ASSETS_DIR ?= assets


preview:
	@catwalk latte.webp frappe.webp macchiato.webp mocha.webp -C $(ASSETS_DIR)
