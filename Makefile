add:
# 
	git add Makefile
	git commit -m "chore: modified Makefile"

	git add ada-lovelace-lts-reforged/ada-lovelace-apps/pool/main/z/zyphor-whats-new.deb
	git commit -m "Update Zyphor What's New package for Ada Lovelace"

	git add ada-lovelace-lts-reforged/ada-lovelace/pool/main/z/zyphor-bashrc-config.deb
	git commit -m "Update Zyphor Bashrc Config package for Ada Lovelace"

	git add bethany-lts/bethany-apps/pool/main/z/zyphor-whats-new.deb
	git commit -m "Update Zyphor What's New package for Bethany"

	git add bethany-lts/bethany/pool/main/z/zyphor-bashrc-config.deb
	git commit -m "Update Zyphor Bashrc Config package for Bethany"

pret:
	sh prettify ada-lovelace-lts/registry/registry.json

min:
	sh minify ada-lovelace-lts/registry/registry.json

update:
	@echo "\n--- FETCHING ORIGIN REPOSITORY ---\n";
	git fetch origin
	@echo "\n--- UPDATING MAIN ---\n";
	git pull origin main