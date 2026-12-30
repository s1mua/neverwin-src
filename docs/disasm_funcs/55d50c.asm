; rva start 0x55d50c end 0x55d532 size 38 fragments 1
18055d50c  push    rbp
18055d50e  sub     rsp, 0x20
18055d512  mov     rbp, rdx
18055d515  mov     eax, dword ptr [rbp + 0x20]
18055d518  and     eax, 1
18055d51b  test    eax, eax
18055d51d  je      0x18055d52c
18055d51f  and     dword ptr [rbp + 0x20], 0xfffffffe
18055d523  mov     rcx, qword ptr [rbp + 0x28]
18055d527  call    0x18000f4a0
18055d52c  add     rsp, 0x20
18055d530  pop     rbp
18055d531  ret     
