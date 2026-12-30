; 1d8a04-1d8b87 size 387
1d8a04  mov     qword ptr [rsp + 0x90], rbp
1d8a0c  lea     rax, [rdx - 0xfe34]
1d8a13  movabs  rbp, 0x7ffffffefffe
1d8a1d  movaps  xmmword ptr [rsp + 0x50], xmm6
1d8a22  movaps  xmmword ptr [rsp + 0x40], xmm7
1d8a27  xorps   xmm7, xmm7
1d8a2a  cmp     rax, rbp
1d8a2d  ja      0x1801d8a40
1d8a2f  lea     rcx, [rdx + 0x1cc]
1d8a36  call    0x18000f3d0 ; -> 0xf3d0
1d8a3b  movaps  xmm6, xmm0
1d8a3e  jmp     0x1801d8a43 ; -> 0x1d8a43
1d8a40  xorps   xmm6, xmm6
1d8a43  lea     rax, [rbx - 0xfe30]
1d8a4a  cmp     rax, rbp
1d8a4d  ja      0x1801d8a60
1d8a4f  lea     rcx, [rbx + 0x1d0]
1d8a56  call    0x18000f3d0 ; -> 0xf3d0
1d8a5b  movaps  xmm1, xmm0
1d8a5e  jmp     0x1801d8a63 ; -> 0x1d8a63
1d8a60  xorps   xmm1, xmm1
1d8a63  movaps  xmmword ptr [rsp + 0x30], xmm8
1d8a69  test    esi, esi
1d8a6b  jle     0x1801d8b63
1d8a71  mov     r8, qword ptr [rdi + 0x28]
1d8a75  xor     r9d, r9d
1d8a78  movdqa  xmm3, xmmword ptr [rip + 0x6d5410] ; rva 0x8ade90
1d8a80  movss   xmm5, dword ptr [rip + 0x6d38c4] ; rva 0x8ac34c
1d8a88  movss   xmm8, dword ptr [rip + 0x6d430f] ; rva 0x8acda0
1d8a91  movss   xmm4, dword ptr [rip + 0x6d3aa7] ; rva 0x8ac540
1d8a99  nop     dword ptr [rax]
1d8aa0  mov     rdx, qword ptr [r8 + r9*8 + 8]
1d8aa5  lea     rax, [rdx - 0x10000]
1d8aac  cmp     rax, rbp
1d8aaf  ja      0x1801d8b57
1d8ab5  movss   xmm2, dword ptr [rdx + 0x24]
1d8aba  comiss  xmm7, xmm2
1d8abd  ja      0x1801d8bd6
1d8ac3  comiss  xmm2, xmm5
1d8ac6  ja      0x1801d8bd6
1d8acc  mov     rcx, qword ptr [rdx + 0x18]
1d8ad0  test    rcx, rcx
1d8ad3  je      0x1801d8b34
1d8ad5  lea     rax, [rcx - 1]
1d8ad9  test    rcx, rax
1d8adc  jne     0x1801d8b87
1d8ae2  test    rcx, 0xe1f
1d8ae9  je      0x1801d8b87
1d8aef  cmp     byte ptr [rdx + 0x20], 0
1d8af3  je      0x1801d8afa
1d8af5  movaps  xmm0, xmm5
1d8af8  jmp     0x1801d8afe ; -> 0x1d8afe
1d8afa  movaps  xmm0, xmm8
1d8afe  cmp     rcx, 8
1d8b02  jne     0x1801d8b0a
1d8b04  addss   xmm6, xmm0
1d8b08  jmp     0x1801d8b3e ; -> 0x1d8b3e
1d8b0a  cmp     rcx, 0x10
1d8b0e  jne     0x1801d8b16
1d8b10  subss   xmm6, xmm0
1d8b14  jmp     0x1801d8b3e ; -> 0x1d8b3e
1d8b16  cmp     rcx, 0x200
1d8b1d  jne     0x1801d8b25
1d8b1f  addss   xmm1, xmm0
1d8b23  jmp     0x1801d8b3e ; -> 0x1d8b3e
1d8b25  cmp     rcx, 0x400
1d8b2c  jne     0x1801d8b3e
1d8b2e  subss   xmm1, xmm0
1d8b32  jmp     0x1801d8b3e ; -> 0x1d8b3e
1d8b34  addss   xmm6, dword ptr [rdx + 0x28]
1d8b39  addss   xmm1, dword ptr [rdx + 0x2c]
1d8b3e  movaps  xmm0, xmm6
1d8b41  andps   xmm0, xmm3
1d8b44  comiss  xmm0, xmm4
1d8b47  ja      0x1801d8ba4
1d8b49  movaps  xmm0, xmm1
1d8b4c  movaps  xmm7, xmm2
1d8b4f  andps   xmm0, xmm3
1d8b52  comiss  xmm0, xmm4
1d8b55  ja      0x1801d8ba4
1d8b57  inc     r9d
1d8b5a  cmp     r9d, esi
1d8b5d  jl      0x1801d8aa0
1d8b63  mov     al, 1
1d8b65  movaps  xmm8, xmmword ptr [rsp + 0x30]
1d8b6b  movaps  xmm6, xmmword ptr [rsp + 0x50]
1d8b70  mov     rbp, qword ptr [rsp + 0x90]
1d8b78  movaps  xmm7, xmmword ptr [rsp + 0x40]
1d8b7d  add     rsp, 0x68
1d8b81  pop     r14
1d8b83  pop     rdi
1d8b84  pop     rsi
1d8b85  pop     rbx
1d8b86  ret     
