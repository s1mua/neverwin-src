; rva start 0x55d71c end 0x55d745 size 41 fragments 1
18055d71c  push    rbp
18055d71e  sub     rsp, 0x20
18055d722  mov     rbp, rdx
18055d725  mov     eax, dword ptr [rbp + 0x44]
18055d728  and     eax, 0x10
18055d72b  test    eax, eax
18055d72d  je      0x18055d73f
18055d72f  and     dword ptr [rbp + 0x44], 0xffffffef
18055d733  lea     rcx, [rbp + 0x668]
18055d73a  call    0x18000f4a0
18055d73f  add     rsp, 0x20
18055d743  pop     rbp
18055d744  ret     
