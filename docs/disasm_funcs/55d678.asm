; rva start 0x55d678 end 0x55d6a1 size 41 fragments 1
18055d678  push    rbp
18055d67a  sub     rsp, 0x20
18055d67e  mov     rbp, rdx
18055d681  mov     eax, dword ptr [rbp + 0x44]
18055d684  and     eax, 1
18055d687  test    eax, eax
18055d689  je      0x18055d69b
18055d68b  and     dword ptr [rbp + 0x44], 0xfffffffe
18055d68f  lea     rcx, [rbp + 0x408]
18055d696  call    0x18000f4a0
18055d69b  add     rsp, 0x20
18055d69f  pop     rbp
18055d6a0  ret     
