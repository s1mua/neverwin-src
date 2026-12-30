; rva start 0x547d7d end 0x547da6 size 41 fragments 1
180547d7d  push    rbp
180547d7f  sub     rsp, 0x20
180547d83  mov     rbp, rdx
180547d86  mov     eax, dword ptr [rbp + 0x50]
180547d89  and     eax, 4
180547d8c  test    eax, eax
180547d8e  je      0x180547da0
180547d90  and     dword ptr [rbp + 0x50], 0xfffffffb
180547d94  lea     rcx, [rbp + 0x148]
180547d9b  call    0x18000f4a0
180547da0  add     rsp, 0x20
180547da4  pop     rbp
180547da5  ret     
