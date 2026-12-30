; rva start 0x203b20 end 0x203b4a size 42
180203b20  mov     rax, rsp
180203b23  push    rbp
180203b24  lea     rbp, [rax - 0x28]
180203b28  sub     rsp, 0x120
180203b2f  cmp     byte ptr [rip + 0xae79ca], 0
180203b36  jne     0x180204277
180203b3c  cmp     qword ptr [rip + 0xf04eac], 0
180203b44  je      0x180204277
