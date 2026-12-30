; rva start 0x560334 end 0x56035d size 41 fragments 1
180560334  push    rbp
180560336  sub     rsp, 0x20
18056033a  mov     rbp, rdx
18056033d  mov     eax, dword ptr [rbp + 0x48]
180560340  and     eax, 1
180560343  test    eax, eax
180560345  je      0x180560357
180560347  and     dword ptr [rbp + 0x48], 0xfffffffe
18056034b  lea     rcx, [rbp + 0x90]
180560352  call    0x18000f4a0
180560357  add     rsp, 0x20
18056035b  pop     rbp
18056035c  ret     
