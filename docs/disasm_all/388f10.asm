; rva start 0x388f10 end 0x388f3d size 45
180388f10  push    r14
180388f12  sub     rsp, 0x20
180388f16  mov     rdx, qword ptr [rcx]
180388f19  mov     r14, rcx
180388f1c  test    rdx, rdx
180388f1f  je      0x18038900e
180388f25  mov     rax, qword ptr [rip + 0x66e9e4] ; rva 0x9f7910
180388f2c  cmp     qword ptr [rcx + 8], rax
180388f30  jne     0x18038900e
180388f36  mov     rax, qword ptr [rip + 0xd7f923] ; rva 0x1108860
