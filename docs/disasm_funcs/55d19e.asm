; rva start 0x55d19e end 0x55d1c7 size 41 fragments 1
18055d19e  push    rbp
18055d1a0  sub     rsp, 0x20
18055d1a4  mov     rbp, rdx
18055d1a7  mov     eax, dword ptr [rbp + 0x34]
18055d1aa  and     eax, 4
18055d1ad  test    eax, eax
18055d1af  je      0x18055d1c1
18055d1b1  and     dword ptr [rbp + 0x34], 0xfffffffb
18055d1b5  lea     rcx, [rbp + 0x360]
18055d1bc  call    0x18000f4a0
18055d1c1  add     rsp, 0x20
18055d1c5  pop     rbp
18055d1c6  ret     
