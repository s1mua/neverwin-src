; rva start 0x26f635 end 0x26f678 size 67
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
