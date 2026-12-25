all: test check

NVIM_VENDOR_OPT := $(HOME)/.local/share/nvim/site/pack/vendor/opt

install:
	if [[ ! -d $(NVIM_VENDOR_OPT)/plenary.nvim ]]; then \
		git clone --depth 1 https://github.com/nvim-lua/plenary.nvim $(NVIM_VENDOR_OPT)/plenary.nvim; \
	fi
