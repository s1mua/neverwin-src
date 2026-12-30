; rva start 0x545be0 end 0x545c06 size 38 fragments 1
180545be0  push    rbp
180545be2  sub     rsp, 0x20
180545be6  mov     rbp, rdx
180545be9  mov     eax, dword ptr [rbp + 0x20]
180545bec  and     eax, 1
180545bef  test    eax, eax
180545bf1  je      0x180545c00
180545bf3  and     dword ptr [rbp + 0x20], 0xfffffffe
180545bf7  mov     rcx, qword ptr [rbp + 0x40]
180545bfb  call    0x180081660
180545c00  add     rsp, 0x20
180545c04  pop     rbp
180545c05  ret     
