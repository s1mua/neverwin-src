; rva start 0x4f8aa0 end 0x4f8e1e size 894 fragments 1
1804f8aa0  mov     rax, rsp
1804f8aa3  mov     qword ptr [rax + 8], rbx
1804f8aa7  mov     qword ptr [rax + 0x10], rbp
1804f8aab  mov     qword ptr [rax + 0x18], rsi
1804f8aaf  mov     qword ptr [rax + 0x20], rdi
1804f8ab3  push    r14
1804f8ab5  sub     rsp, 0x30
1804f8ab9  mov     rax, qword ptr [rcx + 8]
1804f8abd  mov     rbx, rcx
1804f8ac0  mov     rcx, qword ptr [rcx + 0x460]
1804f8ac7  or      ebp, 0xffffffff
1804f8aca  xor     esi, esi
1804f8acc  test    rcx, rcx
1804f8acf  jne     0x1804f8ae1
1804f8ad1  mov     byte ptr [rax + 0x30], 1
1804f8ad5  mov     dword ptr [rax + 0x2c], 0x16
1804f8adc  jmp     0x1804f8e00
1804f8ae1  call    0x180500b08
1804f8ae6  test    al, al
1804f8ae8  je      0x1804f8c32
1804f8aee  cmp     qword ptr [rbx + 0x10], rsi
1804f8af2  jne     0x1804f8b11
1804f8af4  mov     rcx, qword ptr [rbx + 8]
1804f8af8  mov     byte ptr [rcx + 0x30], 1
1804f8afc  mov     dword ptr [rcx + 0x2c], 0x16
1804f8b03  mov     rcx, qword ptr [rbx + 8]
1804f8b07  mov     qword ptr [rsp + 0x28], rcx
1804f8b0c  jmp     0x1804f8e05
1804f8b11  mov     eax, dword ptr [rbx + 0x468]
1804f8b17  inc     eax
1804f8b19  mov     dword ptr [rbx + 0x468], eax
1804f8b1f  cmp     eax, 2
1804f8b22  je      0x1804f8db9
1804f8b28  lea     r14, [rip + 0x7df61] ; rva 0x576a90
1804f8b2f  mov     dword ptr [rbx + 0x48], esi
1804f8b32  mov     byte ptr [rbx + 0x24], sil
1804f8b36  jmp     0x1804f8d83
1804f8b3b  cmp     dword ptr [rbx + 0x20], esi
1804f8b3e  jl      0x1804f8d9b
1804f8b44  lea     eax, [rdx - 0x20]
1804f8b47  cmp     al, 0x5a
1804f8b49  ja      0x1804f8b5d
1804f8b4b  movsx   rax, dl
1804f8b4f  sub     rax, 0x20
1804f8b53  and     eax, 0x7f
1804f8b56  mov     cl, byte ptr [r14 + rax*2 + 1]
1804f8b5b  jmp     0x1804f8b60
1804f8b5d  mov     cl, sil
1804f8b60  movzx   eax, cl
1804f8b63  lea     rcx, [rax + rax*8]
1804f8b67  movzx   eax, byte ptr [rbx + 0x24]
1804f8b6b  add     rcx, rax
1804f8b6e  and     ecx, 0x7f
1804f8b71  movzx   eax, byte ptr [r14 + rcx*2]
1804f8b76  mov     byte ptr [rbx + 0x24], al
1804f8b79  cmp     al, 8
1804f8b7b  jae     0x1804f8ded
1804f8b81  mov     ecx, eax
1804f8b83  test    al, al
1804f8b85  je      0x1804f8cb0
1804f8b8b  sub     ecx, 1
1804f8b8e  je      0x1804f8c99
1804f8b94  sub     ecx, 1
1804f8b97  je      0x1804f8c4f
1804f8b9d  sub     ecx, 1
1804f8ba0  je      0x1804f8bff
1804f8ba2  sub     ecx, 1
1804f8ba5  je      0x1804f8bf7
1804f8ba7  sub     ecx, 1
1804f8baa  je      0x1804f8bca
1804f8bac  sub     ecx, 1
1804f8baf  je      0x1804f8bc0
1804f8bb1  cmp     ecx, 1
1804f8bb4  jne     0x1804f8c32
1804f8bb6  mov     rcx, rbx
1804f8bb9  call    0x1804fbf34
1804f8bbe  jmp     0x1804f8c2a
1804f8bc0  mov     rcx, rbx
1804f8bc3  call    0x1804fb254
1804f8bc8  jmp     0x1804f8c2a
1804f8bca  cmp     dl, 0x2a
1804f8bcd  je      0x1804f8bdd
1804f8bcf  lea     rdx, [rbx + 0x30]
1804f8bd3  mov     rcx, rbx
1804f8bd6  call    0x1804f8980
1804f8bdb  jmp     0x1804f8c2a
1804f8bdd  mov     rcx, qword ptr [rbx + 0x18]
1804f8be1  lea     rax, [rcx + 8]
1804f8be5  mov     qword ptr [rbx + 0x18], rax
1804f8be9  mov     eax, dword ptr [rcx]
1804f8beb  mov     dword ptr [rbx + 0x30], eax
1804f8bee  test    eax, eax
1804f8bf0  jns     0x1804f8c28
1804f8bf2  mov     dword ptr [rbx + 0x30], ebp
1804f8bf5  jmp     0x1804f8c28
1804f8bf7  mov     dword ptr [rbx + 0x30], esi
1804f8bfa  jmp     0x1804f8d83
1804f8bff  cmp     dl, 0x2a
1804f8c02  je      0x1804f8c0a
1804f8c04  lea     rdx, [rbx + 0x2c]
1804f8c08  jmp     0x1804f8bd3
1804f8c0a  mov     rcx, qword ptr [rbx + 0x18]
1804f8c0e  lea     rax, [rcx + 8]
1804f8c12  mov     qword ptr [rbx + 0x18], rax
1804f8c16  mov     eax, dword ptr [rcx]
1804f8c18  mov     dword ptr [rbx + 0x2c], eax
1804f8c1b  test    eax, eax
1804f8c1d  jns     0x1804f8c28
1804f8c1f  or      dword ptr [rbx + 0x28], 4
1804f8c23  neg     eax
1804f8c25  mov     dword ptr [rbx + 0x2c], eax
1804f8c28  mov     al, 1
1804f8c2a  test    al, al
1804f8c2c  jne     0x1804f8d83
1804f8c32  mov     eax, ebp
1804f8c34  mov     rbx, qword ptr [rsp + 0x40]
1804f8c39  mov     rbp, qword ptr [rsp + 0x48]
1804f8c3e  mov     rsi, qword ptr [rsp + 0x50]
1804f8c43  mov     rdi, qword ptr [rsp + 0x58]
1804f8c48  add     rsp, 0x30
1804f8c4c  pop     r14
1804f8c4e  ret     
1804f8c4f  cmp     dl, 0x20
1804f8c52  je      0x1804f8c90
1804f8c54  cmp     dl, 0x23
1804f8c57  je      0x1804f8c87
1804f8c59  cmp     dl, 0x2b
1804f8c5c  je      0x1804f8c7e
1804f8c5e  cmp     dl, 0x2d
1804f8c61  je      0x1804f8c75
1804f8c63  cmp     dl, 0x30
1804f8c66  jne     0x1804f8d83
1804f8c6c  or      dword ptr [rbx + 0x28], 8
1804f8c70  jmp     0x1804f8d83
1804f8c75  or      dword ptr [rbx + 0x28], 4
1804f8c79  jmp     0x1804f8d83
1804f8c7e  or      dword ptr [rbx + 0x28], 1
1804f8c82  jmp     0x1804f8d83
1804f8c87  or      dword ptr [rbx + 0x28], 0x20
1804f8c8b  jmp     0x1804f8d83
1804f8c90  or      dword ptr [rbx + 0x28], 2
1804f8c94  jmp     0x1804f8d83
1804f8c99  mov     qword ptr [rbx + 0x28], rsi
1804f8c9d  mov     byte ptr [rbx + 0x38], sil
1804f8ca1  mov     dword ptr [rbx + 0x30], ebp
1804f8ca4  mov     dword ptr [rbx + 0x34], esi
1804f8ca7  mov     byte ptr [rbx + 0x4c], sil
1804f8cab  jmp     0x1804f8d83
1804f8cb0  mov     rdi, qword ptr [rbx + 8]
1804f8cb4  mov     byte ptr [rbx + 0x4c], sil
1804f8cb8  cmp     byte ptr [rdi + 0x28], sil
1804f8cbc  jne     0x1804f8cc6
1804f8cbe  mov     rcx, rdi
1804f8cc1  call    0x1805002a0
1804f8cc6  movsx   r8, byte ptr [rbx + 0x39]
1804f8ccb  mov     r9, r8
1804f8cce  cmp     r8d, ebp
1804f8cd1  jl      0x1804f8d40
1804f8cd3  mov     rax, qword ptr [rdi + 0x18]
1804f8cd7  mov     rcx, qword ptr [rax]
1804f8cda  mov     eax, 0x8000
1804f8cdf  test    word ptr [rcx + r8*2], ax
1804f8ce4  je      0x1804f8d40
1804f8ce6  mov     rax, qword ptr [rbx + 0x460]
1804f8ced  mov     r8, qword ptr [rbx + 8]
1804f8cf1  mov     edx, dword ptr [rax + 0x14]
1804f8cf4  nop     
1804f8cf5  shr     edx, 0xc
1804f8cf8  test    dl, 1
1804f8cfb  je      0x1804f8d0a
1804f8cfd  mov     rax, qword ptr [rbx + 0x460]
1804f8d04  cmp     qword ptr [rax + 8], rsi
1804f8d08  je      0x1804f8d1d
1804f8d0a  mov     rdx, qword ptr [rbx + 0x460]
1804f8d11  mov     ecx, r9d
1804f8d14  call    0x18050ff4c
1804f8d19  cmp     eax, ebp
1804f8d1b  je      0x1804f8d22
1804f8d1d  inc     dword ptr [rbx + 0x20]
1804f8d20  jmp     0x1804f8d25
1804f8d22  mov     dword ptr [rbx + 0x20], ebp
1804f8d25  mov     rax, qword ptr [rbx + 0x10]
1804f8d29  mov     r8b, byte ptr [rax]
1804f8d2c  inc     rax
1804f8d2f  mov     qword ptr [rbx + 0x10], rax
1804f8d33  mov     byte ptr [rbx + 0x39], r8b
1804f8d37  test    r8b, r8b
1804f8d3a  je      0x1804f8dc1
1804f8d40  mov     rax, qword ptr [rbx + 0x460]
1804f8d47  mov     rdx, qword ptr [rbx + 8]
1804f8d4b  mov     ecx, dword ptr [rax + 0x14]
1804f8d4e  nop     
1804f8d4f  shr     ecx, 0xc
1804f8d52  test    cl, 1
1804f8d55  je      0x1804f8d64
1804f8d57  mov     rax, qword ptr [rbx + 0x460]
1804f8d5e  cmp     qword ptr [rax + 8], rsi
1804f8d62  je      0x1804f8d7b
1804f8d64  movsx   ecx, r8b
1804f8d68  mov     r8, rdx
1804f8d6b  mov     rdx, qword ptr [rbx + 0x460]
1804f8d72  call    0x18050ff4c
1804f8d77  cmp     eax, ebp
1804f8d79  je      0x1804f8d80
1804f8d7b  inc     dword ptr [rbx + 0x20]
1804f8d7e  jmp     0x1804f8d83
1804f8d80  mov     dword ptr [rbx + 0x20], ebp
1804f8d83  mov     rax, qword ptr [rbx + 0x10]
1804f8d87  mov     dl, byte ptr [rax]
1804f8d89  inc     rax
1804f8d8c  mov     qword ptr [rbx + 0x10], rax
1804f8d90  mov     byte ptr [rbx + 0x39], dl
1804f8d93  test    dl, dl
1804f8d95  jne     0x1804f8b3b
1804f8d9b  mov     al, byte ptr [rbx + 0x24]
1804f8d9e  test    al, al
1804f8da0  je      0x1804f8da6
1804f8da2  cmp     al, 7
1804f8da4  jne     0x1804f8ded
1804f8da6  inc     dword ptr [rbx + 0x468]
1804f8dac  cmp     dword ptr [rbx + 0x468], 2
1804f8db3  jne     0x1804f8b2f
1804f8db9  mov     eax, dword ptr [rbx + 0x20]
1804f8dbc  jmp     0x1804f8c34
1804f8dc1  mov     rax, qword ptr [rbx + 8]
1804f8dc5  xor     r9d, r9d
1804f8dc8  xor     r8d, r8d
1804f8dcb  xor     edx, edx
1804f8dcd  xor     ecx, ecx
1804f8dcf  mov     byte ptr [rax + 0x30], 1
1804f8dd3  mov     dword ptr [rax + 0x2c], 0x16
1804f8dda  mov     rax, qword ptr [rbx + 8]
1804f8dde  mov     qword ptr [rsp + 0x28], rax
1804f8de3  mov     qword ptr [rsp + 0x20], rsi
1804f8de8  call    0x180527688
1804f8ded  mov     rax, qword ptr [rbx + 8]
1804f8df1  mov     byte ptr [rax + 0x30], 1
1804f8df5  mov     dword ptr [rax + 0x2c], 0x16
1804f8dfc  mov     rax, qword ptr [rbx + 8]
1804f8e00  mov     qword ptr [rsp + 0x28], rax
1804f8e05  xor     r9d, r9d
1804f8e08  mov     qword ptr [rsp + 0x20], rsi
1804f8e0d  xor     r8d, r8d
1804f8e10  xor     edx, edx
1804f8e12  xor     ecx, ecx
1804f8e14  call    0x180527688
1804f8e19  jmp     0x1804f8c32
