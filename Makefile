add:
# 
	git add Makefile
	git commit -m "chore: modified Makefile"

	# Ada Lovelace LTS - Repository metadata
	git add ada-lovelace-lts/dists/ada-lovelace/InRelease
	git commit -m "repo(ada): update InRelease metadata"

	git add ada-lovelace-lts/dists/ada-lovelace/Release
	git commit -m "repo(ada): update Release metadata"

	git add ada-lovelace-lts/dists/ada-lovelace/Release.gpg
	git commit -m "repo(ada): update Release signature"

	git add ada-lovelace-lts/dists/ada-lovelace/main/binary-amd64/Packages
	git commit -m "repo(ada): update package index"

	git add ada-lovelace-lts/dists/ada-lovelace/main/binary-amd64/Packages.gz
	git commit -m "repo(ada): update compressed package index"

	# Ada Lovelace LTS - Packages
	git add ada-lovelace-lts/pool/main/z/zyphor-grub-theme.deb
	git commit -m "pkg(ada): update grub theme package"

	git add ada-lovelace-lts/pool/main/z/zyphor-os-release.deb
	git commit -m "pkg(ada): update os release package"

	git add ada-lovelace-lts/pool/main/z/zyphor-whats-new.deb
	git commit -m "pkg(ada): update whats-new package"

pret:
	sh prettify ada-lovelace-lts/registry/registry.json

min:
	sh minify ada-lovelace-lts/registry/registry.json

update:
	@echo "\n--- FETCHING ORIGIN REPOSITORY ---\n";
	git fetch origin
	@echo "\n--- UPDATING MAIN ---\n";
	git pull origin main