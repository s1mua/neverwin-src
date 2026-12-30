; rva start 0x55fed0 end 0x55fef6 size 38 fragments 1
18055fed0  push    rbp
18055fed2  sub     rsp, 0x20
18055fed6  mov     rbp, rdx
18055fed9  mov     eax, dword ptr [rbp + 0x28]
18055fedc  and     eax, 1
18055fedf  test    eax, eax
18055fee1  je      0x18055fef0
18055fee3  and     dword ptr [rbp + 0x28], 0xfffffffe
18055fee7  mov     rcx, qword ptr [rbp + 0x78]
18055feeb  call    0x180349490
18055fef0  add     rsp, 0x20
18055fef4  pop     rbp
18055fef5  ret     
