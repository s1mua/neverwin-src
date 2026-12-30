; rva start 0x55d080 end 0x55d0a6 size 38 fragments 1
18055d080  push    rbp
18055d082  sub     rsp, 0x20
18055d086  mov     rbp, rdx
18055d089  mov     eax, dword ptr [rbp + 0x50]
18055d08c  and     eax, 1
18055d08f  test    eax, eax
18055d091  je      0x18055d0a0
18055d093  and     dword ptr [rbp + 0x50], 0xfffffffe
18055d097  mov     rcx, qword ptr [rbp + 0x58]
18055d09b  call    0x18000f4a0
18055d0a0  add     rsp, 0x20
18055d0a4  pop     rbp
18055d0a5  ret     
