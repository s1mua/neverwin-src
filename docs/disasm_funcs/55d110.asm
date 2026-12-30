; rva start 0x55d110 end 0x55d136 size 38 fragments 1
18055d110  push    rbp
18055d112  sub     rsp, 0x20
18055d116  mov     rbp, rdx
18055d119  mov     eax, dword ptr [rbp + 0x20]
18055d11c  and     eax, 1
18055d11f  test    eax, eax
18055d121  je      0x18055d130
18055d123  and     dword ptr [rbp + 0x20], 0xfffffffe
18055d127  mov     rcx, qword ptr [rbp + 0x28]
18055d12b  call    0x18000f4a0
18055d130  add     rsp, 0x20
18055d134  pop     rbp
18055d135  ret     
