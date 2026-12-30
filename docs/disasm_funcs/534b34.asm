; rva start 0x534b34 end 0x534caf size 379 fragments 1
180534b34  push    rbp
180534b36  push    r14
180534b38  push    r15
180534b3a  sub     rsp, 0x70
180534b3e  lea     rbp, [rsp + 0x40]
180534b43  mov     qword ptr [rbp + 0x50], rbx
180534b47  mov     qword ptr [rbp + 0x58], rsi
180534b4b  mov     qword ptr [rbp + 0x60], rdi
180534b4f  mov     qword ptr [rbp + 0x68], r12
180534b53  mov     rax, qword ptr [rip + 0x3e49a6] ; rva 0x919500
180534b5a  xor     rax, rbp
180534b5d  mov     qword ptr [rbp + 0x28], rax
180534b61  mov     r14, rdx
180534b64  mov     r15, r9
180534b67  mov     rdx, rcx
180534b6a  mov     esi, r8d
180534b6d  lea     rcx, [rbp + 8]
180534b71  call    0x18050a5c4
180534b76  mov     rax, qword ptr [rbp + 0x10]
180534b7a  xor     r9d, r9d
180534b7d  xor     r8d, r8d
180534b80  mov     edx, esi
180534b82  mov     rcx, r14
180534b85  mov     r12d, dword ptr [rax + 0xc]
180534b89  call    0x18052c8e4
180534b8e  movsxd  rdi, eax
180534b91  test    eax, eax
180534b93  jne     0x180534b9c
180534b95  xor     edi, edi
180534b97  jmp     0x180534c76
180534b9c  mov     rax, rdi
180534b9f  add     rax, rax
180534ba2  lea     rcx, [rax + 0x10]
180534ba6  cmp     rax, rcx
180534ba9  sbb     rdx, rdx
180534bac  and     rdx, rcx
180534baf  je      0x180534c5c
180534bb5  cmp     rdx, 0x400
180534bbc  ja      0x180534bef
180534bbe  lea     rax, [rdx + 0xf]
180534bc2  cmp     rax, rdx
180534bc5  ja      0x180534bd1
180534bc7  movabs  rax, 0xffffffffffffff0
180534bd1  and     rax, 0xfffffffffffffff0
180534bd5  call    0x1804edb60
180534bda  sub     rsp, rax
180534bdd  lea     rbx, [rsp + 0x40]
180534be2  test    rbx, rbx
180534be5  je      0x180534c5e
180534be7  mov     dword ptr [rbx], 0xcccc
180534bed  jmp     0x180534c05
180534bef  mov     rcx, rdx
180534bf2  call    0x180527810
180534bf7  mov     rbx, rax
180534bfa  test    rax, rax
180534bfd  je      0x180534c09
180534bff  mov     dword ptr [rax], 0xdddd
180534c05  add     rbx, 0x10
180534c09  test    rbx, rbx
180534c0c  je      0x180534c5e
180534c0e  mov     r9d, edi
180534c11  mov     r8, rbx
180534c14  mov     edx, esi
180534c16  mov     rcx, r14
180534c19  call    0x18052c8e4
180534c1e  test    eax, eax
180534c20  je      0x180534c5e
180534c22  mov     r8d, dword ptr [rbp + 0x70]
180534c26  mov     ecx, r12d
180534c29  mov     eax, r8d
180534c2c  neg     eax
180534c2e  sbb     rdx, rdx
180534c31  and     qword ptr [rsp + 0x38], 0
180534c37  and     qword ptr [rsp + 0x30], 0
180534c3d  and     rdx, r15
180534c40  mov     dword ptr [rsp + 0x28], r8d
180534c45  or      r9d, 0xffffffff
180534c49  mov     qword ptr [rsp + 0x20], rdx
180534c4e  mov     r8, rbx
180534c51  xor     edx, edx
180534c53  call    0x18052eef0
180534c58  mov     edi, eax
180534c5a  jmp     0x180534c65
180534c5c  xor     ebx, ebx
180534c5e  xor     edi, edi
180534c60  test    rbx, rbx
180534c63  je      0x180534c76
180534c65  lea     rcx, [rbx - 0x10]
180534c69  cmp     dword ptr [rcx], 0xdddd
180534c6f  jne     0x180534c76
180534c71  call    0x1805277b0
180534c76  cmp     byte ptr [rbp + 0x20], 0
180534c7a  je      0x180534c87
180534c7c  mov     rax, qword ptr [rbp + 8]
180534c80  and     dword ptr [rax + 0x3a8], 0xfffffffd
180534c87  mov     eax, edi
180534c89  mov     rcx, qword ptr [rbp + 0x28]
180534c8d  xor     rcx, rbp
180534c90  call    0x1804eca80
180534c95  mov     rbx, qword ptr [rbp + 0x50]
180534c99  mov     rsi, qword ptr [rbp + 0x58]
180534c9d  mov     rdi, qword ptr [rbp + 0x60]
180534ca1  mov     r12, qword ptr [rbp + 0x68]
180534ca5  lea     rsp, [rbp + 0x30]
180534ca9  pop     r15
180534cab  pop     r14
180534cad  pop     rbp
180534cae  ret     
