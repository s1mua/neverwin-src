; rva start 0x559d20 end 0x559d46 size 38 fragments 1
180559d20  push    rbp
180559d22  sub     rsp, 0x20
180559d26  mov     rbp, rdx
180559d29  mov     eax, dword ptr [rbp + 0x20]
180559d2c  and     eax, 1
180559d2f  test    eax, eax
180559d31  je      0x180559d40
180559d33  and     dword ptr [rbp + 0x20], 0xfffffffe
180559d37  mov     rcx, qword ptr [rbp + 0x60]
180559d3b  call    0x1801d2140
180559d40  add     rsp, 0x20
180559d44  pop     rbp
180559d45  ret     
