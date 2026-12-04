# Decisions

Use the native Rust UEFI target for a single loader/kernel image to minimize tooling and avoid an intermediate bootloader. Use a host-testable GGUF reader so malformed inputs can be exercised without firmware. Keep boot traces and image measurements distinct from inference throughput.
