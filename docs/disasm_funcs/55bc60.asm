; rva start 0x55bc60 end 0x55bc96 size 54 fragments 1
18055bc60  push    rbp
18055bc62  sub     rsp, 0x20
18055bc66  mov     rbp, rdx
18055bc69  mov     eax, dword ptr [rbp + 0xa8]
18055bc6f  and     eax, 1
18055bc72  test    eax, eax
18055bc74  je      0x18055bc90
18055bc76  and     dword ptr [rbp + 0xa8], 0xfffffffe
18055bc7d  mov     rcx, qword ptr [rbp + 0x90]
18055bc84  add     rcx, 0xb0
18055bc8b  call    0x1800686b0
18055bc90  add     rsp, 0x20
18055bc94  pop     rbp
18055bc95  ret     
