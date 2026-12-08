add:
# 
	git add Makefile
	git commit -m "chore: modified Makefile"

	git add ada-lovelace-lts-reforged/ada-lovelace-apps/dists/ada-lovelace-apps/InRelease
	git commit -m "Update Ada Lovelace Apps InRelease metadata"

	git add ada-lovelace-lts-reforged/ada-lovelace-apps/dists/ada-lovelace-apps/Release
	git commit -m "Update Ada Lovelace Apps Release metadata"

	git add ada-lovelace-lts-reforged/ada-lovelace-apps/dists/ada-lovelace-apps/Release.gpg
	git commit -m "Update Ada Lovelace Apps Release signature"

	git add ada-lovelace-lts-reforged/ada-lovelace-apps/dists/ada-lovelace-apps/main/binary-amd64/Packages
	git commit -m "Update Ada Lovelace Apps package index"

	git add ada-lovelace-lts-reforged/ada-lovelace-apps/dists/ada-lovelace-apps/main/binary-amd64/Packages.gz
	git commit -m "Update Ada Lovelace Apps compressed package index"

	git add ada-lovelace-lts-reforged/ada-lovelace/dists/ada-lovelace/InRelease
	git commit -m "Update Ada Lovelace InRelease metadata"

	git add ada-lovelace-lts-reforged/ada-lovelace/dists/ada-lovelace/Release
	git commit -m "Update Ada Lovelace Release metadata"

	git add ada-lovelace-lts-reforged/ada-lovelace/dists/ada-lovelace/Release.gpg
	git commit -m "Update Ada Lovelace Release signature"

	git add ada-lovelace-lts-reforged/ada-lovelace/dists/ada-lovelace/main/binary-amd64/Packages
	git commit -m "Update Ada Lovelace package index"

	git add ada-lovelace-lts-reforged/ada-lovelace/dists/ada-lovelace/main/binary-amd64/Packages.gz
	git commit -m "Update Ada Lovelace compressed package index"

	git add bethany-lts/bethany-apps/dists/bethany-apps/InRelease
	git commit -m "Update Bethany Apps InRelease metadata"

	git add bethany-lts/bethany-apps/dists/bethany-apps/Release
	git commit -m "Update Bethany Apps Release metadata"

	git add bethany-lts/bethany-apps/dists/bethany-apps/Release.gpg
	git commit -m "Update Bethany Apps Release signature"

	git add bethany-lts/bethany-apps/dists/bethany-apps/main/binary-amd64/Packages
	git commit -m "Update Bethany Apps package index"

	git add bethany-lts/bethany-apps/dists/bethany-apps/main/binary-amd64/Packages.gz
	git commit -m "Update Bethany Apps compressed package index"

	git add bethany-lts/bethany/dists/bethany/InRelease
	git commit -m "Update Bethany InRelease metadata"

	git add bethany-lts/bethany/dists/bethany/Release
	git commit -m "Update Bethany Release metadata"

	git add bethany-lts/bethany/dists/bethany/Release.gpg
	git commit -m "Update Bethany Release signature"

	git add bethany-lts/bethany/dists/bethany/main/binary-amd64/Packages
	git commit -m "Update Bethany package index"

	git add bethany-lts/bethany/dists/bethany/main/binary-amd64/Packages.gz
	git commit -m "Update Bethany compressed package index"

pret:
	sh prettify ada-lovelace-lts/registry/registry.json

min:
	sh minify ada-lovelace-lts/registry/registry.json

update:
	@echo "\n--- FETCHING ORIGIN REPOSITORY ---\n";
	git fetch origin
	@echo "\n--- UPDATING MAIN ---\n";
	git pull origin main