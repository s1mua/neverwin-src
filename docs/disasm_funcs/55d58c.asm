; rva start 0x55d58c end 0x55d5b5 size 41 fragments 1
18055d58c  push    rbp
18055d58e  sub     rsp, 0x20
18055d592  mov     rbp, rdx
18055d595  mov     eax, dword ptr [rbp + 0x20]
18055d598  and     eax, 1
18055d59b  test    eax, eax
18055d59d  je      0x18055d5af
18055d59f  and     dword ptr [rbp + 0x20], 0xfffffffe
18055d5a3  lea     rcx, [rbp + 0x88]
18055d5aa  call    0x18000f4a0
18055d5af  add     rsp, 0x20
18055d5b3  pop     rbp
18055d5b4  ret     
