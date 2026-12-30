; rva start 0x547fc0 end 0x547fe6 size 38 fragments 1
180547fc0  push    rbp
180547fc2  sub     rsp, 0x20
180547fc6  mov     rbp, rdx
180547fc9  mov     eax, dword ptr [rbp + 0x20]
180547fcc  and     eax, 1
180547fcf  test    eax, eax
180547fd1  je      0x180547fe0
180547fd3  and     dword ptr [rbp + 0x20], 0xfffffffe
180547fd7  lea     rcx, [rbp + 0x70]
180547fdb  call    0x1800150c0
180547fe0  add     rsp, 0x20
180547fe4  pop     rbp
180547fe5  ret     
