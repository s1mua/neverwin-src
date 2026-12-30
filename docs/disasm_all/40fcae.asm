; rva start 0x40fcae end 0x40fd92 size 228
18040fcae  test    r14b, r14b
18040fcb1  jne     0x18040fd7f
18040fcb7  mov     rdi, qword ptr [rbx + 0x38]
18040fcbb  movsx   rax, word ptr [rbx + 0x230]
18040fcc3  lea     rsi, [rdi + rax*8]
18040fcc7  cmp     rdi, rsi
18040fcca  ja      0x18040fd7f
18040fcd0  movsx   rax, word ptr [rdi + 4]
18040fcd5  movss   xmm4, dword ptr [rbx + 0x7c]
18040fcda  maxss   xmm4, dword ptr [rbx + 0x134]
18040fce2  movss   xmm2, dword ptr [rbx + 0x80]
18040fcea  minss   xmm2, dword ptr [rbx + 0x13c]
18040fcf2  imul    rcx, rax, 0x78
18040fcf6  comiss  xmm2, xmm4
18040fcf9  mov     rax, qword ptr [rbx + 0x18]
18040fcfd  movss   xmm3, dword ptr [rax + rcx + 0xc]
18040fd03  movss   xmm0, dword ptr [rax + rcx + 8]
18040fd09  movaps  xmm1, xmm3
18040fd0c  minss   xmm1, dword ptr [rbx + 0x118]
18040fd14  maxss   xmm0, dword ptr [rbx + 0x110]
18040fd1c  movss   dword ptr [rbp - 0x45], xmm4
18040fd21  movss   dword ptr [rbp - 0x3d], xmm2
18040fd26  minss   xmm1, dword ptr [rbx + 0x138]
18040fd2e  maxss   xmm0, dword ptr [rbx + 0x130]
18040fd36  minss   xmm1, xmm3
18040fd3a  maxss   xmm0, dword ptr [rax + rcx + 0x24]
18040fd40  movss   dword ptr [rbp - 0x41], xmm1
18040fd45  movss   dword ptr [rbp - 0x49], xmm0
18040fd4a  jbe     0x18040fd72
18040fd4c  mov     r9d, dword ptr [rdi]
18040fd4f  lea     r8, [rbp - 0x41]
18040fd53  mov     rcx, qword ptr [r13 + 0x2c8]
18040fd5a  lea     rdx, [rbp - 0x49]
18040fd5e  mov     dword ptr [rsp + 0x28], 0
18040fd66  movss   dword ptr [rsp + 0x20], xmm8
18040fd6d  call    0x1803fe590
18040fd72  add     rdi, 8
18040fd76  cmp     rdi, rsi
18040fd79  jbe     0x18040fcd0
18040fd7f  movss   xmm6, dword ptr [rip + 0x49c46d] ; rva 0x8ac1f4
18040fd87  movaps  xmm8, xmmword ptr [rsp + 0x70]
18040fd8d  test    r15d, r15d
18040fd90  je      0x18040fe0e
