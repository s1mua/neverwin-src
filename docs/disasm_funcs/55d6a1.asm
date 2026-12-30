; rva start 0x55d6a1 end 0x55d6ca size 41 fragments 1
18055d6a1  push    rbp
18055d6a3  sub     rsp, 0x20
18055d6a7  mov     rbp, rdx
18055d6aa  mov     eax, dword ptr [rbp + 0x44]
18055d6ad  and     eax, 2
18055d6b0  test    eax, eax
18055d6b2  je      0x18055d6c4
18055d6b4  and     dword ptr [rbp + 0x44], 0xfffffffd
18055d6b8  lea     rcx, [rbp + 0x688]
18055d6bf  call    0x18000f4a0
18055d6c4  add     rsp, 0x20
18055d6c8  pop     rbp
18055d6c9  ret     
