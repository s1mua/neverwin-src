; rva start 0x43bbf0 end 0x43bc24 size 52
18043bbf0  sub     rsp, 0x78
18043bbf4  call    0x18043b6a0
18043bbf9  call    0x180266660
18043bbfe  test    rax, rax
18043bc01  je      0x18043bc1d
18043bc03  mov     ecx, dword ptr [rip + 0x8be377] ; rva 0xcf9f80
18043bc09  test    ecx, ecx
18043bc0b  je      0x18043bc1d
18043bc0d  add     rcx, rax
18043bc10  call    0x180011220
18043bc15  test    al, al
18043bc17  jne     0x18043bfa8
18043bc1d  cmp     byte ptr [rip + 0x8956e0], 0
