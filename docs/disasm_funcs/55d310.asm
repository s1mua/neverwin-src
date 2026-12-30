; rva start 0x55d310 end 0x55d339 size 41 fragments 1
18055d310  push    rbp
18055d312  sub     rsp, 0x20
18055d316  mov     rbp, rdx
18055d319  mov     eax, dword ptr [rbp + 0x68]
18055d31c  and     eax, 2
18055d31f  test    eax, eax
18055d321  je      0x18055d333
18055d323  and     dword ptr [rbp + 0x68], 0xfffffffd
18055d327  lea     rcx, [rbp + 0xb0]
18055d32e  call    0x18000f4a0
18055d333  add     rsp, 0x20
18055d337  pop     rbp
18055d338  ret     
