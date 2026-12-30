; rva start 0x542450 end 0x542476 size 38 fragments 1
180542450  push    rbp
180542452  sub     rsp, 0x20
180542456  mov     rbp, rdx
180542459  mov     eax, dword ptr [rbp + 0x20]
18054245c  and     eax, 1
18054245f  test    eax, eax
180542461  je      0x180542470
180542463  and     dword ptr [rbp + 0x20], 0xfffffffe
180542467  mov     rcx, qword ptr [rbp + 0x40]
18054246b  call    0x18000f4a0
180542470  add     rsp, 0x20
180542474  pop     rbp
180542475  ret     
