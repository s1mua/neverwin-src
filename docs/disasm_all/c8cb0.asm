; rva start 0xc8cb0 end 0xc8ce6 size 54
1800c8cb0  mov     rax, rsp
1800c8cb3  mov     qword ptr [rax + 0x18], rbx
1800c8cb7  mov     qword ptr [rax + 0x20], rsi
1800c8cbb  push    rdi
1800c8cbc  sub     rsp, 0xc0
1800c8cc3  mov     rsi, qword ptr [rcx + 8]
1800c8cc7  mov     rdi, rdx
1800c8cca  mov     rbx, qword ptr [rcx]
1800c8ccd  movaps  xmmword ptr [rax - 0x18], xmm6
1800c8cd1  xorps   xmm6, xmm6
1800c8cd4  movaps  xmmword ptr [rax - 0x38], xmm8
1800c8cd9  xorps   xmm8, xmm8
1800c8cdd  cmp     rbx, rsi
1800c8ce0  je      0x1800c8dd6
