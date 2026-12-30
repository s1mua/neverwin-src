; rva start 0x26f610 end 0x26f705 size 245 fragments 6
; fragment 0x26f610..0x26f635
18026f610  sub     rsp, 0x38
18026f614  call    0x18026f480
18026f619  test    al, al
18026f61b  je      0x18026f6f7
18026f621  cmp     byte ptr [rip + 0x6b17f1], 0
18026f628  je      0x18026f6fc
18026f62e  mov     rax, qword ptr [rip + 0xa8b6eb] ; rva 0xcfad20
; fragment 0x26f635..0x26f678
18026f635  mov     qword ptr [rsp + 0x50], rbx
18026f63a  mov     qword ptr [rsp + 0x28], rsi
18026f63f  mov     qword ptr [rsp + 0x30], rbp
18026f644  mov     byte ptr [rip + 0xa8b6e1], 1
18026f64b  test    rax, rax
18026f64e  je      0x18026f65d
18026f650  lea     rcx, [rip + 0x479a11] ; rva 0x6e9068
18026f657  call    rax
18026f659  mov     ebp, eax
18026f65b  jmp     0x18026f662
18026f65d  mov     ebp, 0xffffffff
18026f662  call    qword ptr [rip + 0xa8b6a0] ; rva 0xcfad08
18026f668  mov     ebx, dword ptr [rip + 0xa8b6ba] ; rva 0xcfad28
18026f66e  mov     esi, eax
18026f670  mov     dword ptr [rsp + 0x40], ebx
18026f674  cmp     ebx, eax
18026f676  jge     0x18026f6de
; fragment 0x26f678..0x26f6de
18026f678  mov     qword ptr [rsp + 0x20], rdi
18026f67d  nop     dword ptr [rax]
18026f680  mov     rdx, qword ptr [rip + 0xa8b689] ; rva 0xcfad10
18026f687  mov     ecx, ebx
18026f689  call    rdx
18026f68b  mov     ecx, eax
18026f68d  lea     r8, [rsp + 0x48]
18026f692  sar     ecx, 1
18026f694  lea     rdx, [rsp + 0x40]
18026f699  and     ecx, 1
18026f69c  mov     edi, eax
18026f69e  mov     dword ptr [rsp + 0x48], ecx
18026f6a2  lea     rcx, [rip + 0xa8b687] ; rva 0xcfad30
18026f6a9  call    0x180271030
18026f6ae  mov     ebx, dword ptr [rsp + 0x40]
18026f6b2  test    dil, 2
18026f6b6  jne     0x18026f6c9
18026f6b8  cmp     ebx, ebp
18026f6ba  je      0x18026f6c9
18026f6bc  or      edi, 2
18026f6bf  mov     ecx, ebx
18026f6c1  mov     edx, edi
18026f6c3  call    qword ptr [rip + 0xa8b64f] ; rva 0xcfad18
18026f6c9  inc     ebx
18026f6cb  mov     dword ptr [rsp + 0x40], ebx
18026f6cf  cmp     ebx, esi
18026f6d1  jl      0x18026f680
18026f6d3  mov     rdi, qword ptr [rsp + 0x20]
18026f6d8  mov     ebx, dword ptr [rip + 0xa8b64a] ; rva 0xcfad28
; fragment 0x26f6de..0x26f6ec
18026f6de  mov     rbp, qword ptr [rsp + 0x30]
18026f6e3  cmp     esi, ebx
18026f6e5  mov     rbx, qword ptr [rsp + 0x50]
18026f6ea  jle     0x18026f6f2
; fragment 0x26f6ec..0x26f6f7
18026f6ec  mov     dword ptr [rip + 0xa8b636], esi
18026f6f2  mov     rsi, qword ptr [rsp + 0x28]
; fragment 0x26f6f7..0x26f705
18026f6f7  add     rsp, 0x38
18026f6fb  ret     
18026f6fc  add     rsp, 0x38
18026f700  jmp     0x18026f570
