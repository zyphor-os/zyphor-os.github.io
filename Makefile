add:
	git add Makefile
	git commit -m "chore: modified Makefile"

	# Update Ada Lovelace LTS repository metadata
	git add ada-lovelace-lts/dists/ada-lovelace/InRelease
	git commit -m "repo(ada): update main InRelease"

	git add ada-lovelace-lts/dists/ada-lovelace/Release
	git commit -m "repo(ada): update main Release"

	git add ada-lovelace-lts/dists/ada-lovelace/Release.gpg
	git commit -m "repo(ada): update main Release signature"

	git add ada-lovelace-lts/dists/ada-lovelace/main/binary-amd64/Packages
	git commit -m "repo(ada): update main package index"

	git add ada-lovelace-lts/dists/ada-lovelace/main/binary-amd64/Packages.gz
	git commit -m "repo(ada): update compressed main package index"

	# Update Ada Lovelace LTS packages
	git add ada-lovelace-lts/pool/main/z/zyphor-grub-theme.deb
	git commit -m "pkg(ada): update Zyphor GRUB theme"

	git add ada-lovelace-lts/pool/main/z/zyphor-os-release.deb
	git commit -m "pkg(ada): update Zyphor OS release"

	git add ada-lovelace-lts/pool/main/z/zyphor-whats-new.deb
	git commit -m "pkg(ada): update What's New application"

pret:
	sh prettify ada-lovelace-lts/registry/registry.json

min:
	sh minify ada-lovelace-lts/registry/registry.json

update:
	@echo "\n--- FETCHING ORIGIN REPOSITORY ---\n";
	git fetch origin
	@echo "\n--- UPDATING MAIN ---\n";
	git pull origin main