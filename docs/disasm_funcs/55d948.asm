; rva start 0x55d948 end 0x55d971 size 41 fragments 1
18055d948  push    rbp
18055d94a  sub     rsp, 0x20
18055d94e  mov     rbp, rdx
18055d951  mov     eax, dword ptr [rbp + 0x54]
18055d954  and     eax, 1
18055d957  test    eax, eax
18055d959  je      0x18055d96b
18055d95b  and     dword ptr [rbp + 0x54], 0xfffffffe
18055d95f  lea     rcx, [rbp + 0x720]
18055d966  call    0x18000f4a0
18055d96b  add     rsp, 0x20
18055d96f  pop     rbp
18055d970  ret     
