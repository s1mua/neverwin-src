; rva start 0x4c8b30 end 0x4c8d60 size 560 fragments 4
; fragment 0x4c8b30..0x4c8b4b
1804c8b30  push    rbx
1804c8b32  push    rsi
1804c8b33  sub     rsp, 0x28
1804c8b37  cmp     byte ptr [rdx + 6], 0xfe
1804c8b3b  mov     rsi, rdx
1804c8b3e  mov     rbx, rcx
1804c8b41  je      0x1804c8d41
1804c8b47  movzx   ecx, byte ptr [rdx + 4]
; fragment 0x4c8b4b..0x4c8c45
1804c8b4b  mov     qword ptr [rsp + 0x40], rbp
1804c8b50  and     cl, 0x1f
1804c8b53  mov     qword ptr [rsp + 0x48], rdi
1804c8b58  mov     ebp, 0xffe7
1804c8b5d  mov     qword ptr [rsp + 0x50], r14
1804c8b62  mov     r14d, 0x605fd9
1804c8b68  mov     qword ptr [rsp + 0x20], r15
1804c8b6d  lea     eax, [rcx - 0x11]
1804c8b70  cmp     al, 1
1804c8b72  jbe     0x1804c8bbf
1804c8b74  sub     cl, 0xd
1804c8b77  cmp     cl, 1
1804c8b7a  jbe     0x1804c8c21
1804c8b80  movzx   eax, word ptr [rdx + 2]
1804c8b84  mov     ecx, 0x8000
1804c8b89  cmp     ax, cx
1804c8b8c  jae     0x1804c8bbf
1804c8b8e  mov     r8, qword ptr [rbx + 0x90]
1804c8b95  mov     edi, 0x80
1804c8b9a  mov     edx, eax
1804c8b9c  cmp     byte ptr [r8 + rax*8 + 5], 0x1b
1804c8ba2  je      0x1804c8c1b
1804c8ba4  movzx   ecx, byte ptr [r8 + rax*8 + 4]
1804c8baa  mov     eax, r14d
1804c8bad  shr     eax, cl
1804c8baf  test    al, 1
1804c8bb1  je      0x1804c8c1b
1804c8bb3  movsxd  r15, dword ptr [r8 + rdx*8 + 8]
1804c8bb8  cmp     qword ptr [r8 + rdx*8 + 8], r15
1804c8bbd  je      0x1804c8bf8
1804c8bbf  mov     r8d, ebp
1804c8bc2  movzx   ecx, word ptr [rsi + 2]
1804c8bc6  xor     r15d, r15d
1804c8bc9  mov     rax, qword ptr [rbx + 0x90]
1804c8bd0  movzx   edi, byte ptr [rax + rcx*8 + 6]
1804c8bd5  test    dil, dil
1804c8bd8  jns     0x1804c8be6
1804c8bda  mov     edx, ecx
1804c8bdc  mov     rcx, rbx
1804c8bdf  call    0x1804d1420
1804c8be4  mov     edi, eax
1804c8be6  mov     eax, dword ptr [rbx + 0xb0]
1804c8bec  btr     eax, edi
1804c8bef  mov     dword ptr [rbx + 0xb0], eax
1804c8bf5  btr     ebp, edi
1804c8bf8  cmp     byte ptr [rsi + 5], 0x4d
1804c8bfc  mov     r8d, ebp
1804c8bff  movzx   eax, word ptr [rsi]
1804c8c02  jne     0x1804c8c29
1804c8c04  mov     ecx, eax
1804c8c06  mov     rax, qword ptr [rbx + 0x90]
1804c8c0d  lea     rdx, [rax + rcx*8]
1804c8c11  mov     rcx, rbx
1804c8c14  call    0x1804c80f0
1804c8c19  jmp     0x1804c8c33
1804c8c1b  mov     r15d, dword ptr [r8 + rdx*8]
1804c8c1f  jmp     0x1804c8bf8
1804c8c21  mov     r8d, 0xffff0000
1804c8c27  jmp     0x1804c8bc2
1804c8c29  mov     edx, eax
1804c8c2b  mov     rcx, rbx
1804c8c2e  call    0x1804c8830
1804c8c33  movzx   edx, byte ptr [rsi + 4]
1804c8c37  mov     rbp, qword ptr [rsp + 0x40]
1804c8c3c  test    dil, dil
1804c8c3f  js      0x1804c8cce
; fragment 0x4c8c45..0x4c8d41
1804c8c45  and     edx, 0x1f
1804c8c48  lea     eax, [rdx - 0xd]
1804c8c4b  cmp     eax, 5
1804c8c4e  ja      0x1804c8cab
1804c8c50  lea     r8, [rip - 0x4c8c57] ; rva 0x0
1804c8c57  cdqe    
1804c8c59  mov     ecx, dword ptr [r8 + rax*4 + 0x4c8d48]
1804c8c61  add     rcx, r8
1804c8c64  jmp     rcx
1804c8c66  mov     r10d, 0x880000fe
1804c8c6c  bts     edi, 9
1804c8c70  mov     r8d, edi
1804c8c73  mov     edx, r10d
1804c8c76  jmp     0x1804c8d24
1804c8c7b  mov     r10d, 0x896600fd
1804c8c81  mov     r8d, edi
1804c8c84  mov     edx, r10d
1804c8c87  jmp     0x1804c8d24
1804c8c8c  mov     r10d, 0x110ff2fc
1804c8c92  mov     r8d, edi
1804c8c95  mov     edx, r10d
1804c8c98  jmp     0x1804c8d24
1804c8c9d  mov     r10d, 0x110ff3fc
1804c8ca3  mov     r8d, edi
1804c8ca6  mov     edx, r10d
1804c8ca9  jmp     0x1804c8d24
1804c8cab  mov     ecx, edx
1804c8cad  mov     eax, edi
1804c8caf  or      eax, 0x80200
1804c8cb4  shr     r14d, cl
1804c8cb7  test    r14b, 1
1804c8cbb  mov     r10d, 0x890000fe
1804c8cc1  mov     edx, r10d
1804c8cc4  cmove   eax, edi
1804c8cc7  mov     edi, eax
1804c8cc9  mov     r8d, eax
1804c8ccc  jmp     0x1804c8d24
1804c8cce  and     dl, 0x1f
1804c8cd1  sub     dl, 0xf
1804c8cd4  cmp     dl, 1
1804c8cd7  jbe     0x1804c8d0b
1804c8cd9  mov     rax, qword ptr [rbx + 0x80]
1804c8ce0  mov     edx, 0xc70000fe
1804c8ce5  mov     dword ptr [rax - 4], r15d
1804c8ce9  add     qword ptr [rbx + 0x80], -4
1804c8cf1  movzx   ecx, byte ptr [rsi + 4]
1804c8cf5  shr     r14d, cl
1804c8cf8  and     r14b, 1
1804c8cfc  neg     r14b
1804c8cff  sbb     r8d, r8d
1804c8d02  and     r8d, 0x80200
1804c8d09  jmp     0x1804c8d24
1804c8d0b  dec     qword ptr [rbx + 0x80]
1804c8d12  mov     edx, 0xc60000fe
1804c8d17  mov     rax, qword ptr [rbx + 0x80]
1804c8d1e  xor     r8d, r8d
1804c8d21  mov     byte ptr [rax], r15b
1804c8d24  mov     r9d, 0x20
1804c8d2a  mov     rcx, rbx
1804c8d2d  call    0x1804d0390
1804c8d32  mov     r15, qword ptr [rsp + 0x20]
1804c8d37  mov     rdi, qword ptr [rsp + 0x48]
1804c8d3c  mov     r14, qword ptr [rsp + 0x50]
; fragment 0x4c8d41..0x4c8d60
1804c8d41  add     rsp, 0x28
1804c8d45  pop     rsi
1804c8d46  pop     rbx
1804c8d47  ret     
1804c8d48  popfq   
1804c8d49  mov     word ptr [rax + rax - 0x74], cs
1804c8d4d  mov     word ptr [rax + rax + 0x66], cs
1804c8d51  mov     word ptr [rax + rax + 0x66], cs
1804c8d55  mov     word ptr [rax + rax + 0x7b], cs
1804c8d59  mov     word ptr [rax + rax + 0x7b], cs
