; rva start 0x55effc end 0x55f022 size 38 fragments 1
18055effc  push    rbp
18055effe  sub     rsp, 0x20
18055f002  mov     rbp, rdx
18055f005  mov     eax, dword ptr [rbp + 0x38]
18055f008  and     eax, 2
18055f00b  test    eax, eax
18055f00d  je      0x18055f01c
18055f00f  and     dword ptr [rbp + 0x38], 0xfffffffd
18055f013  mov     rcx, qword ptr [rbp + 0x40]
18055f017  call    0x18000f4a0
18055f01c  add     rsp, 0x20
18055f020  pop     rbp
18055f021  ret     
