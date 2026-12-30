; rva start 0x546f88 end 0x546fae size 38 fragments 1
180546f88  push    rbp
180546f8a  sub     rsp, 0x20
180546f8e  mov     rbp, rdx
180546f91  mov     eax, dword ptr [rbp + 0x30]
180546f94  and     eax, 1
180546f97  test    eax, eax
180546f99  je      0x180546fa8
180546f9b  and     dword ptr [rbp + 0x30], 0xfffffffe
180546f9f  mov     rcx, qword ptr [rbp + 0x60]
180546fa3  call    0x18000f4a0
180546fa8  add     rsp, 0x20
180546fac  pop     rbp
180546fad  ret     
