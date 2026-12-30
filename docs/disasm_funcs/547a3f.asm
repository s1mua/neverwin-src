; rva start 0x547a3f end 0x547a68 size 41 fragments 1
180547a3f  push    rbp
180547a41  sub     rsp, 0x20
180547a45  mov     rbp, rdx
180547a48  mov     eax, dword ptr [rbp + 0x30]
180547a4b  and     eax, 0x20
180547a4e  test    eax, eax
180547a50  je      0x180547a62
180547a52  and     dword ptr [rbp + 0x30], 0xffffffdf
180547a56  lea     rcx, [rbp + 0x188]
180547a5d  call    0x18000f4a0
180547a62  add     rsp, 0x20
180547a66  pop     rbp
180547a67  ret     
