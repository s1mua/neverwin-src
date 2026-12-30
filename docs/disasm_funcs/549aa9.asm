; rva start 0x549aa9 end 0x549acf size 38 fragments 1
180549aa9  push    rbp
180549aab  sub     rsp, 0x20
180549aaf  mov     rbp, rdx
180549ab2  mov     eax, dword ptr [rbp + 0x20]
180549ab5  and     eax, 1
180549ab8  test    eax, eax
180549aba  je      0x180549ac9
180549abc  and     dword ptr [rbp + 0x20], 0xfffffffe
180549ac0  lea     rcx, [rbp + 0x78]
180549ac4  call    0x18000f4a0
180549ac9  add     rsp, 0x20
180549acd  pop     rbp
180549ace  ret     
