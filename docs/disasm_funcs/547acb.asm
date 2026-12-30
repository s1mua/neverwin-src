; rva start 0x547acb end 0x547af9 size 46 fragments 1
180547acb  push    rbp
180547acd  sub     rsp, 0x20
180547ad1  mov     rbp, rdx
180547ad4  mov     eax, dword ptr [rbp + 0x30]
180547ad7  and     eax, 0x100
180547adc  test    eax, eax
180547ade  je      0x180547af3
180547ae0  and     dword ptr [rbp + 0x30], 0xfffffeff
180547ae7  lea     rcx, [rbp + 0x188]
180547aee  call    0x18000f4a0
180547af3  add     rsp, 0x20
180547af7  pop     rbp
180547af8  ret     
