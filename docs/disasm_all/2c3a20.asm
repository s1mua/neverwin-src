; rva start 0x2c3a20 end 0x2c3b1a size 250
1802c3a20  mov     rax, rsp
1802c3a23  mov     qword ptr [rax + 0x20], rbx
1802c3a27  movss   dword ptr [rax + 0x18], xmm2
1802c3a2c  push    rbp
1802c3a2d  push    rdi
1802c3a2e  push    r14
1802c3a30  lea     rbp, [rax - 0x5f]
1802c3a34  sub     rsp, 0xd0
1802c3a3b  movaps  xmmword ptr [rax - 0x28], xmm6
1802c3a3f  mov     r14, r9
1802c3a42  movaps  xmmword ptr [rax - 0x38], xmm7
1802c3a46  mov     rbx, rdx
1802c3a49  movaps  xmmword ptr [rax - 0x48], xmm8
1802c3a4e  mov     rdi, rcx
1802c3a51  movaps  xmmword ptr [rax - 0x58], xmm9
1802c3a56  movaps  xmmword ptr [rax - 0x68], xmm10
1802c3a5b  mov     rax, qword ptr [r9]
1802c3a5e  cmp     rax, qword ptr [r9 + 8]
1802c3a62  je      0x1802c3a68
1802c3a64  mov     qword ptr [r9 + 8], rax
1802c3a68  movss   xmm8, dword ptr [rcx + 4]
1802c3a6e  lea     rax, [rbp - 0x69]
1802c3a72  movss   xmm6, dword ptr [rcx]
1802c3a76  lea     rcx, [rbp + 0x77]
1802c3a7a  movss   xmm10, dword ptr [rdx + 4]
1802c3a80  movss   xmm9, dword ptr [rdx]
1802c3a85  movaps  xmm1, xmm10
1802c3a89  movaps  xmm0, xmm9
1802c3a8d  subss   xmm1, xmm8
1802c3a92  subss   xmm0, xmm6
1802c3a96  minss   xmm1, xmm0
1802c3a9a  xorps   xmm0, xmm0
1802c3a9d  mulss   xmm1, dword ptr [rip + 0x5e874f] ; rva 0x8ac1f4
1802c3aa5  comiss  xmm2, xmm1
1802c3aa8  movss   dword ptr [rbp - 0x69], xmm1
1802c3aad  cmovbe  rax, rcx
1802c3ab1  movss   xmm7, dword ptr [rax]
1802c3ab5  maxss   xmm7, xmm0
1802c3ab9  comiss  xmm0, xmm7
1802c3abc  jb      0x1802c3b17
1802c3abe  mov     rdx, rdi
1802c3ac1  mov     rcx, r14
1802c3ac4  call    0x18008b8c0
1802c3ac9  movss   xmm0, dword ptr [rbx]
1802c3acd  lea     rdx, [rbp + 0x67]
1802c3ad1  movss   xmm1, dword ptr [rdi + 4]
1802c3ad6  mov     rcx, r14
1802c3ad9  movss   dword ptr [rbp + 0x67], xmm0
1802c3ade  movss   dword ptr [rbp + 0x6b], xmm1
1802c3ae3  call    0x18008b8c0
1802c3ae8  mov     rdx, rbx
1802c3aeb  mov     rcx, r14
1802c3aee  call    0x18008b8c0
1802c3af3  movss   xmm0, dword ptr [rdi]
1802c3af7  lea     rdx, [rbp + 0x67]
1802c3afb  movss   xmm1, dword ptr [rbx + 4]
1802c3b00  mov     rcx, r14
1802c3b03  movss   dword ptr [rbp + 0x67], xmm0
1802c3b08  movss   dword ptr [rbp + 0x6b], xmm1
1802c3b0d  call    0x18008b8c0
1802c3b12  jmp     0x1802c3c4d
1802c3b17  movaps  xmm0, xmm7
