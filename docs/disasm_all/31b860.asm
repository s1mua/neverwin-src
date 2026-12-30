; rva start 0x31b860 end 0x31b8b7 size 87
18031b860  mov     r11, rsp
18031b863  mov     qword ptr [r11 + 8], rbx
18031b867  push    rbp
18031b868  push    rsi
18031b869  push    rdi
18031b86a  push    r14
18031b86c  push    r15
18031b86e  lea     rbp, [r11 - 0x5f]
18031b872  sub     rsp, 0xe0
18031b879  mov     rdx, qword ptr [rip + 0x9851d0] ; rva 0xca0a50
18031b880  mov     rsi, rcx
18031b883  movaps  xmmword ptr [r11 - 0x48], xmm7
18031b888  movaps  xmmword ptr [r11 - 0x58], xmm8
18031b88d  movaps  xmm8, xmm1
18031b891  mov     rax, qword ptr [rdx + 0x14f8]
18031b898  mov     byte ptr [rax + 0xce], 1
18031b89f  mov     r14, qword ptr [rdx + 0x14f8]
18031b8a6  cmp     byte ptr [r14 + 0xd1], 0
18031b8ae  jne     0x18031baff
18031b8b4  mov     rdx, rcx
