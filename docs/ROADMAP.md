# Dependencies and acceptance

| Work | Prerequisite | Acceptance |
|---|---|---|
| Firmware entry and serial | Reproducible image builder | QEMU serial marker after boot services exit |
| Frames, paging, traps, heap, timer | Verified firmware map and CPU handoff | Boundary tests and guest fault probes |
| Storage, keyboard, PCI, SMP | Paging, traps and allocator | Read known files and verify per-core execution |
| GGUF reader | Host test harness | Bounded reads and malformed-input rejection |
| First transformer and tokenizer | GGUF directory and scalar kernels | Match reference tokens and logits from identical weights |
| Interactive generation | Storage, input, inference | Generate from a live guest prompt |
| SIMD and parallel dispatch | Scalar reference and topology | Numerical agreement and measured throughput |
| Reliability and distribution | End-to-end boot and inference | Fault tests, verified image, hardware validation and release |
| GPU feasibility | Device enumeration and memory management | Document hardware, firmware and compute requirements before implementation |
