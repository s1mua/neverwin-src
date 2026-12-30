; rva start 0x55d6ca end 0x55d6f3 size 41 fragments 1
18055d6ca  push    rbp
18055d6cc  sub     rsp, 0x20
18055d6d0  mov     rbp, rdx
18055d6d3  mov     eax, dword ptr [rbp + 0x44]
18055d6d6  and     eax, 4
18055d6d9  test    eax, eax
18055d6db  je      0x18055d6ed
18055d6dd  and     dword ptr [rbp + 0x44], 0xfffffffb
18055d6e1  lea     rcx, [rbp + 0x4a8]
18055d6e8  call    0x18000f4a0
18055d6ed  add     rsp, 0x20
18055d6f1  pop     rbp
18055d6f2  ret     
