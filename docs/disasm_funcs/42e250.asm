; rva start 0x42e250 end 0x42e475 size 549 fragments 1
18042e250  push    rbp
18042e252  push    rbx
18042e253  push    rsi
18042e254  push    rdi
18042e255  push    r12
18042e257  push    r13
18042e259  push    r14
18042e25b  push    r15
18042e25d  lea     rbp, [rsp - 0xa8]
18042e265  sub     rsp, 0x1a8
18042e26c  movaps  xmmword ptr [rsp + 0x190], xmm6
18042e274  mov     rax, qword ptr [rip + 0x4eb285] ; rva 0x919500
18042e27b  xor     rax, rsp
18042e27e  mov     qword ptr [rbp + 0x80], rax
18042e285  mov     r15d, edx
18042e288  mov     r14, rcx
18042e28b  mov     rax, qword ptr [rcx + 8]
18042e28f  test    rax, rax
18042e292  je      0x18042e44a
18042e298  cmp     qword ptr [rax + 0x20], 0
18042e29d  je      0x18042e44a
18042e2a3  xor     edx, edx
18042e2a5  mov     qword ptr [rsp + 0x40], rdx
18042e2aa  xorps   xmm0, xmm0
18042e2ad  xor     r12d, r12d
18042e2b0  movups  xmmword ptr [rsp + 0x48], xmm0
18042e2b5  mov     qword ptr [rsp + 0x58], r12
18042e2ba  xor     r13d, r13d
18042e2bd  mov     qword ptr [rsp + 0x60], r13
18042e2c2  mov     dword ptr [rsp + 0x68], r13d
18042e2c7  xor     ecx, ecx
18042e2c9  mov     qword ptr [rsp + 0x6c], rcx
18042e2ce  mov     qword ptr [rsp + 0x74], rcx
18042e2d3  xorps   xmm4, xmm4
18042e2d6  movdqa  xmmword ptr [rbp - 0x80], xmm4
18042e2db  xorps   xmm3, xmm3
18042e2de  movdqa  xmmword ptr [rbp - 0x70], xmm3
18042e2e3  xorps   xmm5, xmm5
18042e2e6  movdqa  xmmword ptr [rbp - 0x60], xmm5
18042e2eb  xor     r8d, r8d
18042e2ee  mov     qword ptr [rsp + 0x30], r8
18042e2f3  mov     qword ptr [rbp - 0x50], r8
18042e2f7  mov     dword ptr [rbp - 0x48], r8d
18042e2fb  mov     word ptr [rbp - 0x44], cx
18042e2ff  movss   xmm2, dword ptr [r14 + 0x10]
18042e305  movss   dword ptr [rsp + 0x6c], xmm2
18042e30b  movss   xmm6, dword ptr [r14 + 0x14]
18042e311  movss   dword ptr [rbp - 0x4c], xmm6
18042e316  movzx   esi, byte ptr [r14 + 0x19]
18042e31b  mov     byte ptr [rbp - 0x42], sil
18042e31f  mov     edi, dword ptr [r14 + 0xfec]
18042e326  mov     dword ptr [rbp - 0x40], edi
18042e329  mov     ebx, dword ptr [r14 + 0xff0]
18042e330  mov     dword ptr [rbp - 0x3c], ebx
18042e333  mov     r11d, dword ptr [r14 + 0xff4]
18042e33a  mov     dword ptr [rbp - 0x38], r11d
18042e33e  mov     r10d, dword ptr [r14 + 0xff8]
18042e345  mov     dword ptr [rbp - 0x34], r10d
18042e349  movzx   r9d, byte ptr [r14 + 0x1001]
18042e351  mov     byte ptr [rbp - 0x30], r9b
18042e355  movzx   r8d, byte ptr [r14 + 0x1002]
18042e35d  mov     byte ptr [rbp - 0x2f], r8b
18042e361  mov     qword ptr [rbp - 0x20], rdx
18042e365  movups  xmmword ptr [rbp - 0x18], xmm0
18042e369  mov     qword ptr [rbp - 8], r12
18042e36d  mov     qword ptr [rbp], r13
18042e371  mov     dword ptr [rbp + 8], r13d
18042e375  movss   dword ptr [rbp + 0xc], xmm2
18042e37a  mov     rax, qword ptr [rsp + 0x70]
18042e37f  mov     qword ptr [rbp + 0x10], rax
18042e383  mov     dword ptr [rbp + 0x18], ecx
18042e386  mov     qword ptr [rbp - 0x70], r12
18042e38a  psrldq  xmm4, 8
18042e38f  mov     qword ptr [rbp - 0x78], r12
18042e393  mov     rax, qword ptr [rbp - 0x80]
18042e397  mov     qword ptr [rbp - 0x80], r12
18042e39b  mov     qword ptr [rbp + 0x20], rax
18042e39f  movq    qword ptr [rbp + 0x28], xmm4
18042e3a4  movq    qword ptr [rbp + 0x30], xmm3
18042e3a9  psrldq  xmm5, 8
18042e3ae  mov     qword ptr [rbp - 0x58], r12
18042e3b2  mov     rcx, qword ptr [rbp - 0x60]
18042e3b6  mov     qword ptr [rbp - 0x60], r12
18042e3ba  mov     rax, qword ptr [rbp - 0x68]
18042e3be  mov     qword ptr [rbp - 0x68], r12
18042e3c2  mov     qword ptr [rbp + 0x38], rax
18042e3c6  mov     qword ptr [rbp + 0x40], rcx
18042e3ca  movq    qword ptr [rbp + 0x48], xmm5
18042e3cf  mov     eax, dword ptr [rbp - 0x50]
18042e3d2  mov     dword ptr [rbp + 0x50], eax
18042e3d5  movss   dword ptr [rbp + 0x54], xmm6
18042e3da  mov     rax, qword ptr [rsp + 0x30]
18042e3df  mov     dword ptr [rbp + 0x58], eax
18042e3e2  mov     word ptr [rbp + 0x5c], dx
18042e3e6  mov     byte ptr [rbp + 0x5e], sil
18042e3ea  mov     dword ptr [rbp + 0x60], edi
18042e3ed  mov     dword ptr [rbp + 0x64], ebx
18042e3f0  mov     dword ptr [rbp + 0x68], r11d
18042e3f4  mov     dword ptr [rbp + 0x6c], r10d
18042e3f8  mov     byte ptr [rbp + 0x70], r9b
18042e3fc  mov     byte ptr [rbp + 0x71], r8b
18042e400  lea     rcx, [rbp - 0x68]
18042e404  call    0x180011610
18042e409  lea     rcx, [rbp - 0x80]
18042e40d  call    0x180200b70
18042e412  nop     
18042e413  lea     rax, [r14 + 0x7e0]
18042e41a  mov     r8, qword ptr [r14 + 8]
18042e41e  lea     rcx, [r14 + 0x20]
18042e422  mov     qword ptr [rsp + 0x20], rax
18042e427  mov     r9d, r15d
18042e42a  mov     r8, qword ptr [r8 + 0x20]
18042e42e  lea     rdx, [rbp - 0x20]
18042e432  call    0x18045cc00
18042e437  nop     
18042e438  lea     rcx, [rbp + 0x38]
18042e43c  call    0x180011610
18042e441  lea     rcx, [rbp + 0x20]
18042e445  call    0x180200b70
18042e44a  mov     rcx, qword ptr [rbp + 0x80]
18042e451  xor     rcx, rsp
18042e454  call    0x1804eca80
18042e459  movaps  xmm6, xmmword ptr [rsp + 0x190]
18042e461  add     rsp, 0x1a8
18042e468  pop     r15
18042e46a  pop     r14
18042e46c  pop     r13
18042e46e  pop     r12
18042e470  pop     rdi
18042e471  pop     rsi
18042e472  pop     rbx
18042e473  pop     rbp
18042e474  ret     
