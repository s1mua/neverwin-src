; rva start 0x55d4c3 end 0x55d4f1 size 46 fragments 1
18055d4c3  push    rbp
18055d4c5  sub     rsp, 0x20
18055d4c9  mov     rbp, rdx
18055d4cc  mov     eax, dword ptr [rbp + 0x68]
18055d4cf  and     eax, 0x80
18055d4d4  test    eax, eax
18055d4d6  je      0x18055d4eb
18055d4d8  and     dword ptr [rbp + 0x68], 0xffffff7f
18055d4df  lea     rcx, [rbp + 0xb0]
18055d4e6  call    0x18000f4a0
18055d4eb  add     rsp, 0x20
18055d4ef  pop     rbp
18055d4f0  ret     
