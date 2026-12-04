.PHONY: test boot image bench
test:
	mkdir -p build
	rustc --edition=2021 --test gguf.rs -o build/gguf-tests
	build/gguf-tests
boot:
	python3 scripts/harness.py boot
image:
	python3 scripts/harness.py image
bench:
	python3 scripts/harness.py bench
