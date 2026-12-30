; rva start 0x386cc0 end 0x386cf5 size 53
180386cc0  push    r15
180386cc2  sub     rsp, 0x80
180386cc9  mov     rax, qword ptr [rip + 0x592830] ; rva 0x919500
180386cd0  xor     rax, rsp
180386cd3  mov     qword ptr [rsp + 0x60], rax
180386cd8  cmp     byte ptr [rip + 0x5d6531], 0
180386cdf  mov     r15, rcx
180386ce2  je      0x180386f07
180386ce8  cmp     byte ptr [rip + 0x94a41e], 0
180386cef  je      0x180386f07
