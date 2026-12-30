; rva start 0x1f6bea end 0x1f6cea size 256
1801f6bea  mov     qword ptr [rax - 0x20], rsi
1801f6bee  mov     rsi, rdx
1801f6bf1  movaps  xmmword ptr [rax - 0x98], xmm12
1801f6bf9  mov     rax, qword ptr [rcx + 0x40]
1801f6bfd  movaps  xmmword ptr [rsp + 0x70], xmm14
1801f6c03  movaps  xmmword ptr [rsp + 0x60], xmm15
1801f6c09  cmp     rbx, rax
1801f6c0c  je      0x1801f6c53
1801f6c0e  nop     
1801f6c10  cmp     qword ptr [rbx + 8], 0
1801f6c15  jne     0x1801f6c46
1801f6c17  cmp     byte ptr [rbx + 0x40], 0
1801f6c1b  je      0x1801f6c46
1801f6c1d  cmp     byte ptr [rbx + 0x30], 0
1801f6c21  jne     0x1801f6c42
1801f6c23  cmp     byte ptr [rbx + 0x20], 0
1801f6c27  jne     0x1801f6c42
1801f6c29  lea     rdx, [rbx + 0x48]
1801f6c2d  mov     rcx, rbx
1801f6c30  sub     rax, rdx
1801f6c33  mov     r8, rax
1801f6c36  call    0x180540530
1801f6c3b  add     qword ptr [rdi + 0x40], -0x48
1801f6c40  jmp     0x1801f6c4a
1801f6c42  mov     byte ptr [rbx + 0x40], 0
1801f6c46  add     rbx, 0x48
1801f6c4a  mov     rax, qword ptr [rdi + 0x40]
1801f6c4e  cmp     rbx, rax
1801f6c51  jne     0x1801f6c10
1801f6c53  xor     ebp, ebp
1801f6c55  mov     qword ptr [rdi + 0x10], rbp
1801f6c59  mov     dword ptr [rdi + 0xc], ebp
1801f6c5c  movss   xmm10, dword ptr [rsi + 0x4c]
1801f6c62  cmp     byte ptr [rsi + 0x45], bpl
1801f6c66  je      0x1801f6c6c
1801f6c68  mov     bl, 1
1801f6c6a  jmp     0x1801f6c74
1801f6c6c  mov     ebx, dword ptr [rsi + 0x18]
1801f6c6f  shr     ebx, 1
1801f6c71  and     bl, 1
1801f6c74  movss   xmm0, dword ptr [rsi + 0x40]
1801f6c79  movss   xmm1, dword ptr [rsi + 0x80]
1801f6c81  movss   xmm7, dword ptr [rip + 0x6b56c3] ; rva 0x8ac34c
1801f6c89  movss   xmm12, dword ptr [rsi + 0x48]
1801f6c8f  movss   xmm14, dword ptr [rsi + 0xc]
1801f6c95  movss   xmm15, dword ptr [rsi + 0x10]
1801f6c9b  movss   xmm11, dword ptr [rsi + 0x2c]
1801f6ca1  movss   xmm13, dword ptr [rsi + 0x88]
1801f6caa  movss   xmm9, dword ptr [rip + 0x6b5edd] ; rva 0x8acb90
1801f6cb3  movss   dword ptr [rsp + 0x130], xmm0
1801f6cbc  movss   xmm0, dword ptr [rsi + 0x84]
1801f6cc4  movss   dword ptr [rsp + 0x40], xmm0
1801f6cca  movss   xmm0, dword ptr [rsi + 0x20]
1801f6ccf  movss   dword ptr [rsp + 0x148], xmm0
1801f6cd8  movss   dword ptr [rsp + 0x140], xmm1
1801f6ce1  movss   dword ptr [rsp + 0x138], xmm7
