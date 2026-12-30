; rva start 0x547bb5 end 0x547be3 size 46 fragments 1
180547bb5  push    rbp
180547bb7  sub     rsp, 0x20
180547bbb  mov     rbp, rdx
180547bbe  mov     eax, dword ptr [rbp + 0x30]
180547bc1  and     eax, 0x800
180547bc6  test    eax, eax
180547bc8  je      0x180547bdd
180547bca  and     dword ptr [rbp + 0x30], 0xfffff7ff
180547bd1  lea     rcx, [rbp + 0x188]
180547bd8  call    0x18000f4a0
180547bdd  add     rsp, 0x20
180547be1  pop     rbp
180547be2  ret     
