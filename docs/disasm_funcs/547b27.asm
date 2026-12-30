; rva start 0x547b27 end 0x547b55 size 46 fragments 1
180547b27  push    rbp
180547b29  sub     rsp, 0x20
180547b2d  mov     rbp, rdx
180547b30  mov     eax, dword ptr [rbp + 0x30]
180547b33  and     eax, 0x400
180547b38  test    eax, eax
180547b3a  je      0x180547b4f
180547b3c  and     dword ptr [rbp + 0x30], 0xfffffbff
180547b43  lea     rcx, [rbp + 0x108]
180547b4a  call    0x18000f4a0
180547b4f  add     rsp, 0x20
180547b53  pop     rbp
180547b54  ret     
