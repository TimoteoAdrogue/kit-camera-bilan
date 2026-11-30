#!/bin/sh
# index.html is the Claude Artifact source (no <head>); docs/index.html is the GitHub Pages copy.
mkdir -p docs
{ printf '<!doctype html>\n<html lang="fr">\n<head>\n<meta charset="utf-8">\n<meta name="viewport" content="width=device-width, initial-scale=1, viewport-fit=cover">\n<meta name="robots" content="noindex, nofollow">\n'; cat index.html; } > docs/index.html
