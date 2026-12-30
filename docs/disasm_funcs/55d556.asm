; rva start 0x55d556 end 0x55d57c size 38 fragments 1
18055d556  push    rbp
18055d558  sub     rsp, 0x20
18055d55c  mov     rbp, rdx
18055d55f  mov     eax, dword ptr [rbp + 0x20]
18055d562  and     eax, 4
18055d565  test    eax, eax
18055d567  je      0x18055d576
18055d569  and     dword ptr [rbp + 0x20], 0xfffffffb
18055d56d  lea     rcx, [rbp + 0x30]
18055d571  call    0x18000f4a0
18055d576  add     rsp, 0x20
18055d57a  pop     rbp
18055d57b  ret     
