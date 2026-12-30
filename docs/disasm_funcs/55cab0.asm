; rva start 0x55cab0 end 0x55cad6 size 38 fragments 1
18055cab0  push    rbp
18055cab2  sub     rsp, 0x20
18055cab6  mov     rbp, rdx
18055cab9  mov     eax, dword ptr [rbp + 0x50]
18055cabc  and     eax, 1
18055cabf  test    eax, eax
18055cac1  je      0x18055cad0
18055cac3  and     dword ptr [rbp + 0x50], 0xfffffffe
18055cac7  lea     rcx, [rbp + 0x78]
18055cacb  call    0x18000f4a0
18055cad0  add     rsp, 0x20
18055cad4  pop     rbp
18055cad5  ret     
