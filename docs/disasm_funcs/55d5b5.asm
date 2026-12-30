; rva start 0x55d5b5 end 0x55d5db size 38 fragments 1
18055d5b5  push    rbp
18055d5b7  sub     rsp, 0x20
18055d5bb  mov     rbp, rdx
18055d5be  mov     eax, dword ptr [rbp + 0x20]
18055d5c1  and     eax, 2
18055d5c4  test    eax, eax
18055d5c6  je      0x18055d5d5
18055d5c8  and     dword ptr [rbp + 0x20], 0xfffffffd
18055d5cc  lea     rcx, [rbp + 0x68]
18055d5d0  call    0x18000f4a0
18055d5d5  add     rsp, 0x20
18055d5d9  pop     rbp
18055d5da  ret     
