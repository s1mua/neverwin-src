; rva start 0x1f3bb0 end 0x1f3ce9 size 313 fragments 1
1801f3bb0  jmp     0x1811c02a0
1801f3bb5  push    rdi
1801f3bb6  sub     rsp, 0xd0
1801f3bbd  mov     rax, qword ptr [rip + 0x72593c] ; rva 0x919500
1801f3bc4  xor     rax, rsp
1801f3bc7  mov     qword ptr [rsp + 0xc0], rax
1801f3bcf  mov     ebx, edx
1801f3bd1  mov     rdi, rcx
1801f3bd4  cmp     byte ptr [rip + 0xad0552], 0
1801f3bdb  jne     0x1801f3be4
1801f3bdd  xor     al, al
1801f3bdf  jmp     0x1801f3cc8
1801f3be4  lea     rdx, [rip + 0x7fbe25] ; rva 0x9efa10
1801f3beb  lea     rcx, [rip + 0x7fc5de] ; rva 0x9f01d0
1801f3bf2  call    0x1801fd810
1801f3bf7  mov     dword ptr [rip + 0x7fc72b], ebx
1801f3bfd  mov     rcx, qword ptr [rip + 0x7fc714] ; rva 0x9f0318
1801f3c04  test    rcx, rcx
1801f3c07  je      0x1801f3c53
1801f3c09  mov     eax, dword ptr [rip + 0xf1e501] ; rva 0x1112110
1801f3c0f  test    eax, eax
1801f3c11  je      0x1801f3c4a
1801f3c13  add     rcx, rax
1801f3c16  lea     rax, [rcx - 0x10000]
1801f3c1d  movabs  rdx, 0x7ffffffefffe
1801f3c27  cmp     rax, rdx
1801f3c2a  ja      0x1801f3c4a
1801f3c2c  call    0x180011200
1801f3c31  lea     ecx, [rax - 1]
1801f3c34  cmp     ecx, -3
1801f3c37  ja      0x1801f3c4a
1801f3c39  mov     edx, eax
1801f3c3b  lea     rcx, [rsp + 0x30]
1801f3c40  call    0x1803a0940
1801f3c45  mov     rcx, qword ptr [rax]
1801f3c48  jmp     0x1801f3c4c
1801f3c4a  xor     ecx, ecx
1801f3c4c  mov     qword ptr [rip + 0x7fc6cd], rcx
1801f3c53  lea     rcx, [rip + 0x7fc576] ; rva 0x9f01d0
1801f3c5a  call    0x1804624c0
1801f3c5f  lea     rcx, [rip + 0x7fc56a] ; rva 0x9f01d0
1801f3c66  call    0x180463020
1801f3c6b  movss   xmm0, dword ptr [rip + 0x7fc4ed] ; rva 0x9f0160
1801f3c73  movss   dword ptr [rip + 0x7fcca5], xmm0
1801f3c7b  mov     r9d, dword ptr [rip + 0xaf76ee] ; rva 0xceb370
1801f3c82  mov     byte ptr [rsp + 0x20], 0
1801f3c87  mov     r8, qword ptr [rip + 0xaf75e2] ; rva 0xceb270
1801f3c8e  mov     rdx, rdi
1801f3c91  lea     rcx, [rsp + 0x40]
1801f3c96  call    0x18045a7d0
1801f3c9b  nop     
1801f3c9c  mov     rdx, rax
1801f3c9f  lea     rcx, [rip + 0x7fc52a] ; rva 0x9f01d0
1801f3ca6  call    0x18045ad20
1801f3cab  nop     
1801f3cac  lea     rcx, [rsp + 0x98]
1801f3cb4  call    0x180011610
1801f3cb9  lea     rcx, [rsp + 0x80]
1801f3cc1  call    0x180200b70
1801f3cc6  mov     al, 1
1801f3cc8  mov     rcx, qword ptr [rsp + 0xc0]
1801f3cd0  xor     rcx, rsp
1801f3cd3  call    0x1804eca80
1801f3cd8  mov     rbx, qword ptr [rsp + 0xe8]
1801f3ce0  add     rsp, 0xd0
1801f3ce7  pop     rdi
1801f3ce8  ret     
