; rva start 0x563ce0 end 0x563d06 size 38 fragments 1
180563ce0  push    rbp
180563ce2  sub     rsp, 0x20
180563ce6  mov     rbp, rdx
180563ce9  mov     eax, dword ptr [rbp + 0x20]
180563cec  and     eax, 4
180563cef  test    eax, eax
180563cf1  je      0x180563d00
180563cf3  and     dword ptr [rbp + 0x20], 0xfffffffb
180563cf7  lea     rcx, [rbp + 0x30]
180563cfb  call    0x1804eb8c0
180563d00  add     rsp, 0x20
180563d04  pop     rbp
180563d05  ret     
