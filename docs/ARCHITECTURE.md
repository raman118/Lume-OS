# Architecture

UEFI loads an x86-64 PE application from the EFI removable media path. A single image contains firmware entry and freestanding kernel code. Boot services own allocation until a successful ExitBootServices. Kernel diagnostics use the PC serial port after handoff. CPU feature discovery precedes accelerated dispatch.

Model parsing is a separate no_std component with a borrowed byte slice as its trust boundary. The planned inference path connects a read-only model volume, a checked GGUF tensor directory, a scalar reference backend and an interactive console. SIMD and parallel execution depend on agreement with the scalar path.
