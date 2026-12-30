; rva start 0x546b28 end 0x546b4e size 38 fragments 1
180546b28  push    rbp
180546b2a  sub     rsp, 0x20
180546b2e  mov     rbp, rdx
180546b31  mov     eax, dword ptr [rbp + 0x54]
180546b34  and     eax, 1
180546b37  test    eax, eax
180546b39  je      0x180546b48
180546b3b  and     dword ptr [rbp + 0x54], 0xfffffffe
180546b3f  lea     rcx, [rbp + 0x68]
180546b43  call    0x18000f4a0
180546b48  add     rsp, 0x20
180546b4c  pop     rbp
180546b4d  ret     
