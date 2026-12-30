; rva start 0x202590 end 0x2025cc size 60
180202590  sub     rsp, 0x38
180202594  cmp     byte ptr [rip + 0xac2054], 0
18020259b  jne     0x1802025aa
18020259d  cmp     byte ptr [rip + 0xac2049], 0
1802025a4  je      0x180202678
1802025aa  mov     rcx, qword ptr [rip + 0x75f4ff] ; rva 0x961ab0
1802025b1  test    rcx, rcx
1802025b4  je      0x180202678
1802025ba  call    0x18000f3a0
1802025bf  test    rax, rax
1802025c2  je      0x180202678
1802025c8  lea     rcx, [rax + 8]
