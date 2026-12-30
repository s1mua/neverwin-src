; rva start 0x552cf8 end 0x552d1e size 38 fragments 1
180552cf8  push    rbp
180552cfa  sub     rsp, 0x20
180552cfe  mov     rbp, rdx
180552d01  mov     eax, dword ptr [rbp + 0x20]
180552d04  and     eax, 1
180552d07  test    eax, eax
180552d09  je      0x180552d18
180552d0b  and     dword ptr [rbp + 0x20], 0xfffffffe
180552d0f  lea     rcx, [rbp + 0x68]
180552d13  call    0x18000f4a0
180552d18  add     rsp, 0x20
180552d1c  pop     rbp
180552d1d  ret     
