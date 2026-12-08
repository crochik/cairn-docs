#!/usr/bin/env bash
# Builds the Cairn website into the repository's docs/site/, which GitHub
# Pages serves at https://cairn.crochik.com/site/ beside the web app (docs/)
# and Cairn Code (docs/code/). tool/build_web.sh leaves docs/site alone.
#
#   site/build.sh                                # address from hugo.toml
#   BASE_URL=https://crochik.com/apps/cairn/ site/build.sh
#   site/build.sh serve                          # preview with live reload
#
# Uses Hugo extended 0.150.0 (the version crochik.com builds with),
# downloading it into .hugo-bin/ when it is not on PATH. docs/ is wiped and
# rebuilt, so anything that must be served belongs in static/ or notes/images/.
# The site-wide CNAME and .nojekyll are the web app build's, in docs/.
set -euo pipefail
HUGO_VERSION="0.150.0"
cd "$(dirname "$0")"

hugo_bin="$(command -v hugo || true)"
if [[ -z "$hugo_bin" ]] || ! "$hugo_bin" version | grep -q "v${HUGO_VERSION}.*+extended"; then
  hugo_bin="$PWD/.hugo-bin/hugo"
  if [[ ! -x "$hugo_bin" ]]; then
    case "$(uname -s)-$(uname -m)" in
      Linux-x86_64)  asset="linux-amd64.tar.gz" ;;
      Linux-aarch64) asset="linux-arm64.tar.gz" ;;
      Darwin-*)      asset="darwin-universal.tar.gz" ;;
      *) echo "build.sh: install Hugo extended v${HUGO_VERSION}" >&2; exit 1 ;;
    esac
    mkdir -p .hugo-bin
    curl -fsSL "https://github.com/gohugoio/hugo/releases/download/v${HUGO_VERSION}/hugo_extended_${HUGO_VERSION}_${asset}" \
      | tar -xz -C .hugo-bin hugo
  fi
fi

if [[ "${1:-}" == "serve" ]]; then
  exec "$hugo_bin" server --disableFastRender
fi

# In crochik/cairn the site is published from the repository's docs/site. In
# the public copy (crochik/cairn-docs) it is built into public/ instead.
if [[ -f ../tool/build_web.sh ]]; then dest=../docs/site; else dest=public; fi
args=(--gc --minify --cleanDestinationDir --destination "$dest")
if [[ -n "${BASE_URL:-}" ]]; then
  args+=(--baseURL "$BASE_URL")
fi
"$hugo_bin" "${args[@]}"
