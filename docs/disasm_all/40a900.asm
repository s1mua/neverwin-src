; rva start 0x40a900 end 0x40a952 size 82
18040a900  mov     rax, rsp
18040a903  mov     qword ptr [rax + 0x20], r9
18040a907  movss   dword ptr [rax + 0x18], xmm2
18040a90c  mov     qword ptr [rax + 0x10], rdx
18040a910  mov     qword ptr [rax + 8], rcx
18040a914  push    rbp
18040a915  push    r12
18040a917  push    r14
18040a919  sub     rsp, 0x130
18040a920  mov     r12, qword ptr [rsp + 0x178]
18040a928  mov     rbp, rdx
18040a92b  movaps  xmmword ptr [rax - 0x88], xmm9
18040a933  mov     r14, rcx
18040a936  movaps  xmmword ptr [rsp + 0x70], xmm14
18040a93c  movaps  xmm9, xmm2
18040a940  movss   xmm14, dword ptr [r9 + 4]
18040a946  comiss  xmm14, dword ptr [r12 + 0xc]
18040a94c  ja      0x18040b0d7
