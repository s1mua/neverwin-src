; rva start 0x396310 end 0x396341 size 49
180396310  mov     r11, rsp
180396313  push    rbx
180396314  push    r12
180396316  sub     rsp, 0x448
18039631d  mov     rax, qword ptr [rip + 0x5831dc] ; rva 0x919500
180396324  xor     rax, rsp
180396327  mov     qword ptr [rsp + 0x420], rax
18039632f  cmp     byte ptr [rdx], 0
180396332  mov     rbx, rdx
180396335  mov     r12, rcx
180396338  je      0x1803964fa
18039633e  cmp     byte ptr [rdx], 0
