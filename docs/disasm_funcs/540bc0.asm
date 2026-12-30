; rva start 0x540bc0 end 0x540c87 size 199 fragments 1
180540bc0  sub     rdx, rcx
180540bc3  cmp     r8, 8
180540bc7  jb      0x180540beb
180540bc9  test    cl, 7
180540bcc  je      0x180540be2
180540bce  nop     
180540bd0  mov     al, byte ptr [rcx]
180540bd2  cmp     al, byte ptr [rcx + rdx]
180540bd5  jne     0x180540c03
180540bd7  inc     rcx
180540bda  dec     r8
180540bdd  test    cl, 7
180540be0  jne     0x180540bd0
180540be2  mov     r9, r8
180540be5  shr     r9, 3
180540be9  jne     0x180540c0a
180540beb  test    r8, r8
180540bee  je      0x180540bff
180540bf0  mov     al, byte ptr [rcx]
180540bf2  cmp     al, byte ptr [rcx + rdx]
180540bf5  jne     0x180540c03
180540bf7  inc     rcx
180540bfa  dec     r8
180540bfd  jne     0x180540bf0
180540bff  xor     rax, rax
180540c02  ret     
180540c03  sbb     eax, eax
180540c05  sbb     eax, -1
180540c08  ret     
180540c09  nop     
180540c0a  shr     r9, 2
180540c0e  je      0x180540c47
180540c10  mov     rax, qword ptr [rcx]
180540c13  cmp     rax, qword ptr [rcx + rdx]
180540c17  jne     0x180540c74
180540c19  mov     rax, qword ptr [rcx + 8]
180540c1d  cmp     rax, qword ptr [rcx + rdx + 8]
180540c22  jne     0x180540c70
180540c24  mov     rax, qword ptr [rcx + 0x10]
180540c28  cmp     rax, qword ptr [rcx + rdx + 0x10]
180540c2d  jne     0x180540c6c
180540c2f  mov     rax, qword ptr [rcx + 0x18]
180540c33  cmp     rax, qword ptr [rcx + rdx + 0x18]
180540c38  jne     0x180540c68
180540c3a  add     rcx, 0x20
180540c3e  dec     r9
180540c41  jne     0x180540c10
180540c43  and     r8, 0x1f
180540c47  mov     r9, r8
180540c4a  shr     r9, 3
180540c4e  je      0x180540beb
180540c50  mov     rax, qword ptr [rcx]
180540c53  cmp     rax, qword ptr [rcx + rdx]
180540c57  jne     0x180540c74
180540c59  add     rcx, 8
180540c5d  dec     r9
180540c60  jne     0x180540c50
180540c62  and     r8, 7
180540c66  jmp     0x180540beb
180540c68  add     rcx, 8
180540c6c  add     rcx, 8
180540c70  add     rcx, 8
180540c74  mov     rcx, qword ptr [rdx + rcx]
180540c78  bswap   rax
180540c7b  bswap   rcx
180540c7e  cmp     rax, rcx
180540c81  sbb     eax, eax
180540c83  sbb     eax, -1
180540c86  ret     
