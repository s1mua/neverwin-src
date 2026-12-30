; rva start 0x547a0a end 0x547a33 size 41 fragments 1
180547a0a  push    rbp
180547a0c  sub     rsp, 0x20
180547a10  mov     rbp, rdx
180547a13  mov     eax, dword ptr [rbp + 0x30]
180547a16  and     eax, 8
180547a19  test    eax, eax
180547a1b  je      0x180547a2d
180547a1d  and     dword ptr [rbp + 0x30], 0xfffffff7
180547a21  lea     rcx, [rbp + 0x188]
180547a28  call    0x18000f4a0
180547a2d  add     rsp, 0x20
180547a31  pop     rbp
180547a32  ret     
