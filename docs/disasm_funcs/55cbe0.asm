; rva start 0x55cbe0 end 0x55cc06 size 38 fragments 1
18055cbe0  push    rbp
18055cbe2  sub     rsp, 0x20
18055cbe6  mov     rbp, rdx
18055cbe9  mov     eax, dword ptr [rbp + 0x20]
18055cbec  and     eax, 1
18055cbef  test    eax, eax
18055cbf1  je      0x18055cc00
18055cbf3  and     dword ptr [rbp + 0x20], 0xfffffffe
18055cbf7  mov     rcx, qword ptr [rbp + 0x40]
18055cbfb  call    0x1802c4e20
18055cc00  add     rsp, 0x20
18055cc04  pop     rbp
18055cc05  ret     
