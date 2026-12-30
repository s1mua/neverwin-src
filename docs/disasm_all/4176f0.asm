; rva start 0x4176f0 end 0x417735 size 69
1804176f0  mov     r11, rsp
1804176f3  push    rbp
1804176f4  push    rdi
1804176f5  push    r15
1804176f7  lea     rbp, [r11 - 0x5f]
1804176fb  sub     rsp, 0xc0
180417702  mov     rdi, qword ptr [rip + 0x889347] ; rva 0xca0a50
180417709  movaps  xmmword ptr [r11 - 0x68], xmm8
18041770e  movaps  xmm8, xmm1
180417712  mov     rax, qword ptr [rdi + 0x14f8]
180417719  mov     byte ptr [rax + 0xce], 1
180417720  mov     r15, qword ptr [rdi + 0x14f8]
180417727  cmp     byte ptr [r15 + 0xd1], 0
18041772f  jne     0x1804178fc
