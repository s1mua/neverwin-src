; rva start 0x561ff0 end 0x562019 size 41 fragments 1
180561ff0  push    rbp
180561ff2  sub     rsp, 0x20
180561ff6  mov     rbp, rdx
180561ff9  mov     eax, dword ptr [rbp + 0x30]
180561ffc  and     eax, 1
180561fff  test    eax, eax
180562001  je      0x180562013
180562003  and     dword ptr [rbp + 0x30], 0xfffffffe
180562007  lea     rcx, [rbp + 0x1b0]
18056200e  call    0x1800150c0
180562013  add     rsp, 0x20
180562017  pop     rbp
180562018  ret     
