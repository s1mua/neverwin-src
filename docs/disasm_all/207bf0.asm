; rva start 0x207bf0 end 0x207c29 size 57
180207bf0  push    rbp
180207bf2  push    rdi
180207bf3  mov     rbp, rsp
180207bf6  sub     rsp, 0x68
180207bfa  cmp     byte ptr [rip + 0x719483], 0
180207c01  mov     rdi, rcx
180207c04  je      0x180207ebd
180207c0a  lea     rdx, [rip + 0x4d8feb] ; rva 0x6e0bfc
180207c11  call    0x180273cc0
180207c16  xorps   xmm1, xmm1
180207c19  comiss  xmm0, xmm1
180207c1c  ja      0x180207ebd
180207c22  cmp     byte ptr [rip + 0xac96db], 0
