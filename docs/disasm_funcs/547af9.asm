; rva start 0x547af9 end 0x547b27 size 46 fragments 1
180547af9  push    rbp
180547afb  sub     rsp, 0x20
180547aff  mov     rbp, rdx
180547b02  mov     eax, dword ptr [rbp + 0x30]
180547b05  and     eax, 0x200
180547b0a  test    eax, eax
180547b0c  je      0x180547b21
180547b0e  and     dword ptr [rbp + 0x30], 0xfffffdff
180547b15  lea     rcx, [rbp + 0x168]
180547b1c  call    0x18000f4a0
180547b21  add     rsp, 0x20
180547b25  pop     rbp
180547b26  ret     
