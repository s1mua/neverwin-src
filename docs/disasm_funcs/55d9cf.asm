; rva start 0x55d9cf end 0x55d9f8 size 41 fragments 1
18055d9cf  push    rbp
18055d9d1  sub     rsp, 0x20
18055d9d5  mov     rbp, rdx
18055d9d8  mov     eax, dword ptr [rbp + 0x54]
18055d9db  and     eax, 8
18055d9de  test    eax, eax
18055d9e0  je      0x18055d9f2
18055d9e2  and     dword ptr [rbp + 0x54], 0xfffffff7
18055d9e6  lea     rcx, [rbp + 0x4c0]
18055d9ed  call    0x18000f4a0
18055d9f2  add     rsp, 0x20
18055d9f6  pop     rbp
18055d9f7  ret     
