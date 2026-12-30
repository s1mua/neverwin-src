; rva start 0x53de4c end 0x53df0a size 190 fragments 1
18053de4c  mov     rax, rsp
18053de4f  mov     qword ptr [rax + 8], rbx
18053de53  mov     qword ptr [rax + 0x10], rbp
18053de57  mov     qword ptr [rax + 0x18], rsi
18053de5b  push    rdi
18053de5c  sub     rsp, 0x40
18053de60  and     qword ptr [rax - 0x28], 0
18053de65  mov     rdi, r8
18053de68  mov     r9, r8
18053de6b  mov     esi, edx
18053de6d  mov     r8d, edx
18053de70  mov     rbp, rcx
18053de73  mov     rdx, rcx
18053de76  mov     rcx, qword ptr [rip + 0x3dc2bb] ; rva 0x91a138
18053de7d  call    qword ptr [rip + 0x2d5ed] ; rva 0x56b470
18053de83  mov     ebx, eax
18053de85  test    eax, eax
18053de87  jne     0x18053def3
18053de89  call    qword ptr [rip + 0x2d371] ; rva 0x56b200
18053de8f  cmp     eax, 6
18053de92  jne     0x18053def3
18053de94  mov     rcx, qword ptr [rip + 0x3dc29d] ; rva 0x91a138
18053de9b  cmp     rcx, -3
18053de9f  ja      0x18053dea7
18053dea1  call    qword ptr [rip + 0x2d361] ; rva 0x56b208
18053dea7  and     qword ptr [rsp + 0x30], 0
18053dead  lea     rcx, [rip + 0x4c5f4] ; rva 0x58a4a8
18053deb4  and     dword ptr [rsp + 0x28], 0
18053deb9  mov     r8d, 3
18053debf  xor     r9d, r9d
18053dec2  mov     dword ptr [rsp + 0x20], r8d
18053dec7  mov     edx, 0x40000000
18053decc  call    qword ptr [rip + 0x2d276] ; rva 0x56b148
18053ded2  and     qword ptr [rsp + 0x20], 0
18053ded8  mov     r9, rdi
18053dedb  mov     rcx, rax
18053dede  mov     qword ptr [rip + 0x3dc253], rax
18053dee5  mov     r8d, esi
18053dee8  mov     rdx, rbp
18053deeb  call    qword ptr [rip + 0x2d57f] ; rva 0x56b470
18053def1  mov     ebx, eax
18053def3  mov     rbp, qword ptr [rsp + 0x58]
18053def8  mov     eax, ebx
18053defa  mov     rbx, qword ptr [rsp + 0x50]
18053deff  mov     rsi, qword ptr [rsp + 0x60]
18053df04  add     rsp, 0x40
18053df08  pop     rdi
18053df09  ret     
