; rva start 0x55f380 end 0x55f3a6 size 38 fragments 1
18055f380  push    rbp
18055f382  sub     rsp, 0x20
18055f386  mov     rbp, rdx
18055f389  mov     eax, dword ptr [rbp + 0x48]
18055f38c  and     eax, 1
18055f38f  test    eax, eax
18055f391  je      0x18055f3a0
18055f393  and     dword ptr [rbp + 0x48], 0xfffffffe
18055f397  lea     rcx, [rbp + 0x50]
18055f39b  call    0x18000f4a0
18055f3a0  add     rsp, 0x20
18055f3a4  pop     rbp
18055f3a5  ret     
