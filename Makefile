ASSETS_DIR ?= assets


.PHONY: preview

preview:
	@catwalk latte.webp frappe.webp macchiato.webp mocha.webp -C "$(ASSETS_DIR)"
