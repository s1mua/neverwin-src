; rva start 0x560c19 end 0x560c42 size 41 fragments 1
180560c19  push    rbp
180560c1b  sub     rsp, 0x20
180560c1f  mov     rbp, rdx
180560c22  mov     eax, dword ptr [rbp + 0x30]
180560c25  and     eax, 4
180560c28  test    eax, eax
180560c2a  je      0x180560c3c
180560c2c  and     dword ptr [rbp + 0x30], 0xfffffffb
180560c30  lea     rcx, [rbp + 0x2c0]
180560c37  call    0x18000f4a0
180560c3c  add     rsp, 0x20
180560c40  pop     rbp
180560c41  ret     
