; rva start 0x541330 end 0x541356 size 38 fragments 1
180541330  push    rbp
180541332  sub     rsp, 0x20
180541336  mov     rbp, rdx
180541339  mov     eax, dword ptr [rbp + 0x70]
18054133c  and     eax, 1
18054133f  test    eax, eax
180541341  je      0x180541350
180541343  and     dword ptr [rbp + 0x70], 0xfffffffe
180541347  mov     rcx, qword ptr [rbp + 0x60]
18054134b  call    0x1800150c0
180541350  add     rsp, 0x20
180541354  pop     rbp
180541355  ret     
