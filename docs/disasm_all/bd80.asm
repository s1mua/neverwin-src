; rva start 0xbd80 end 0xbddb size 91
18000bd80  mov     qword ptr [rsp + 0x20], rbx
18000bd85  push    rsi
18000bd86  sub     rsp, 0x170
18000bd8d  mov     rax, qword ptr [rip + 0x90d76c] ; rva 0x919500
18000bd94  xor     rax, rsp
18000bd97  mov     qword ptr [rsp + 0x160], rax
18000bd9f  mov     rsi, rdx
18000bda2  mov     rbx, rcx
18000bda5  test    rcx, rcx
18000bda8  je      0x18000bf89
18000bdae  test    rdx, rdx
18000bdb1  je      0x18000bf89
18000bdb7  cmp     qword ptr [rip + 0xc95dea], rcx
18000bdbe  jne     0x18000bdce
18000bdc0  cmp     qword ptr [rip + 0xc95de8], 0
18000bdc8  jne     0x18000bf79
18000bdce  cmp     byte ptr [rip + 0xc94f03], 0
18000bdd5  jne     0x18000bf89
