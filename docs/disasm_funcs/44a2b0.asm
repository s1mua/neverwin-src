; rva start 0x44a2b0 end 0x44a4de size 558 fragments 1
18044a2b0  push    rbx
18044a2b2  push    rdi
18044a2b3  push    r14
18044a2b5  push    r15
18044a2b7  sub     rsp, 0x58
18044a2bb  mov     rbx, qword ptr [rcx]
18044a2be  mov     r14, rdx
18044a2c1  mov     r15, rcx
18044a2c4  test    rdx, rdx
18044a2c7  je      0x18044a2cf
18044a2c9  mov     rdi, qword ptr [rdx + 8]
18044a2cd  jmp     0x18044a2d1
18044a2cf  xor     edi, edi
18044a2d1  mov     ecx, dword ptr [rbx + 0x6c]
18044a2d4  mov     qword ptr [rsp + 0x88], rbp
18044a2dc  mov     qword ptr [rsp + 0x90], rsi
18044a2e4  mov     qword ptr [rsp + 0x98], r12
18044a2ec  mov     qword ptr [rsp + 0x50], r13
18044a2f1  movaps  xmmword ptr [rsp + 0x40], xmm6
18044a2f6  movaps  xmmword ptr [rsp + 0x30], xmm7
18044a2fb  cmp     ecx, -1
18044a2fe  jne     0x18044a326
18044a300  movss   xmm6, dword ptr [rbx + 0x18]
18044a305  lea     rsi, [rbx + 0x18]
18044a309  movss   xmm7, dword ptr [rbx + 0x1c]
18044a30e  lea     rbp, [rbx + 0x1c]
18044a312  movss   xmm2, dword ptr [rbx + 0x20]
18044a317  lea     rcx, [rbx + 0x20]
18044a31b  movaps  xmm0, xmm6
18044a31e  movaps  xmm1, xmm7
18044a321  jmp     0x18044a3ef
18044a326  call    0x1804320a0
18044a32b  movss   xmm6, dword ptr [rbx + 0x18]
18044a330  lea     rsi, [rbx + 0x18]
18044a334  movss   xmm7, dword ptr [rbx + 0x1c]
18044a339  lea     rbp, [rbx + 0x1c]
18044a33d  test    rax, rax
18044a340  je      0x18044a3d7
18044a346  test    rdi, rdi
18044a349  jne     0x18044a3d7
18044a34f  mov     ecx, dword ptr [rip + 0x83d08b] ; rva 0xc873e0
18044a355  test    ecx, ecx
18044a357  je      0x18044a37b
18044a359  lea     rdx, [rax + rcx]
18044a35d  lea     rcx, [rsp + 0x20]
18044a362  call    0x1800111b0
18044a367  movss   xmm0, dword ptr [rsp + 0x28]
18044a36d  movss   xmm2, dword ptr [rsp + 0x24]
18044a373  movss   xmm1, dword ptr [rsp + 0x20]
18044a379  jmp     0x18044a384
18044a37b  xorps   xmm0, xmm0
18044a37e  xorps   xmm1, xmm1
18044a381  xorps   xmm2, xmm2
18044a384  addss   xmm1, xmm6
18044a388  movss   dword ptr [rbx + 0x20], xmm0
18044a38d  addss   xmm2, xmm7
18044a391  movss   dword ptr [rsi], xmm1
18044a395  movss   dword ptr [rbp], xmm2
18044a39a  and     dword ptr [rbx + 0x68], 0xfffffffe
18044a39e  mov     dword ptr [rbx + 0x6c], 0xffffffff
18044a3a5  movaps  xmm7, xmmword ptr [rsp + 0x30]
18044a3aa  movaps  xmm6, xmmword ptr [rsp + 0x40]
18044a3af  mov     r13, qword ptr [rsp + 0x50]
18044a3b4  mov     r12, qword ptr [rsp + 0x98]
18044a3bc  mov     rsi, qword ptr [rsp + 0x90]
18044a3c4  mov     rbp, qword ptr [rsp + 0x88]
18044a3cc  add     rsp, 0x58
18044a3d0  pop     r15
18044a3d2  pop     r14
18044a3d4  pop     rdi
18044a3d5  pop     rbx
18044a3d6  ret     
18044a3d7  movss   xmm2, dword ptr [rbx + 0x20]
18044a3dc  lea     rcx, [rbx + 0x20]
18044a3e0  movaps  xmm0, xmm6
18044a3e3  movaps  xmm1, xmm7
18044a3e6  test    rax, rax
18044a3e9  jne     0x18044a46f
18044a3ef  mov     qword ptr [rsp + 0x80], rcx
18044a3f7  mov     r12, rsi
18044a3fa  mov     r13, rbp
18044a3fd  test    rdi, rdi
18044a400  je      0x18044a46f
18044a402  mov     eax, dword ptr [rip + 0x83cfd8] ; rva 0xc873e0
18044a408  test    eax, eax
18044a40a  je      0x18044a42e
18044a40c  lea     rdx, [rdi + rax]
18044a410  lea     rcx, [rsp + 0x20]
18044a415  call    0x1800111b0
18044a41a  movss   xmm0, dword ptr [rsp + 0x28]
18044a420  movss   xmm2, dword ptr [rsp + 0x24]
18044a426  movss   xmm1, dword ptr [rsp + 0x20]
18044a42c  jmp     0x18044a437
18044a42e  xorps   xmm0, xmm0
18044a431  xorps   xmm1, xmm1
18044a434  xorps   xmm2, xmm2
18044a437  mov     rax, qword ptr [r15]
18044a43a  subss   xmm6, xmm1
18044a43e  subss   xmm7, xmm2
18044a442  mov     byte ptr [rax + 0x288], 1
18044a449  mov     eax, dword ptr [rbx + 0x15c]
18044a44f  mov     dword ptr [rbx + 0x284], eax
18044a455  mov     rax, qword ptr [rsp + 0x80]
18044a45d  movss   dword ptr [r12], xmm6
18044a463  movss   dword ptr [r13], xmm7
18044a469  movss   dword ptr [rax], xmm0
18044a46d  jmp     0x18044a485
18044a46f  movss   dword ptr [rsi], xmm0
18044a473  movss   dword ptr [rbp], xmm1
18044a478  movss   dword ptr [rcx], xmm2
18044a47c  test    rdi, rdi
18044a47f  je      0x18044a39a
18044a485  mov     rcx, rdi
18044a488  call    0x180432130
18044a48d  or      dword ptr [rbx + 0x68], 1
18044a491  mov     dword ptr [rbx + 0x6c], eax
18044a494  mov     rcx, qword ptr [r14]
18044a497  mov     qword ptr [rbx + 0x1f8], rcx
18044a49e  add     rcx, 0x28
18044a4a2  call    0x18000f3d0
18044a4a7  mulss   xmm0, dword ptr [rip + 0x461f25] ; rva 0x8ac3d4
18044a4af  xor     ecx, ecx
18044a4b1  movzx   eax, byte ptr [rbx + 0x70]
18044a4b5  sub     al, 7
18044a4b7  mov     dword ptr [rbx + 0x124], ecx
18044a4bd  minss   xmm0, dword ptr [rip + 0x461e87] ; rva 0x8ac34c
18044a4c5  movss   dword ptr [rbx + 0x1f0], xmm0
18044a4cd  cmp     al, 2
18044a4cf  jb      0x18044a3a5
18044a4d5  mov     dword ptr [r15 + 0x44], ecx
18044a4d9  jmp     0x18044a3a5
