; rva start 0x549cf9 end 0x549d22 size 41 fragments 1
180549cf9  push    rbp
180549cfb  sub     rsp, 0x20
180549cff  mov     rbp, rdx
180549d02  mov     eax, dword ptr [rbp + 0x20]
180549d05  and     eax, 2
180549d08  test    eax, eax
180549d0a  je      0x180549d1c
180549d0c  and     dword ptr [rbp + 0x20], 0xfffffffd
180549d10  lea     rcx, [rbp + 0x118]
180549d17  call    0x1800150c0
180549d1c  add     rsp, 0x20
180549d20  pop     rbp
180549d21  ret     
