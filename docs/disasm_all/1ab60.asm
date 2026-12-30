; rva start 0x1ab60 end 0x1aba0 size 64
18001ab60  mov     r11, rsp
18001ab63  mov     qword ptr [r11 + 0x10], rbx
18001ab67  mov     qword ptr [r11 + 0x18], rsi
18001ab6b  push    rbp
18001ab6c  push    rdi
18001ab6d  push    r12
18001ab6f  push    r14
18001ab71  push    r15
18001ab73  lea     rbp, [r11 - 0x5f]
18001ab77  sub     rsp, 0xd0
18001ab7e  movaps  xmmword ptr [r11 - 0x38], xmm6
18001ab83  movaps  xmmword ptr [r11 - 0x48], xmm7
18001ab88  mov     rax, qword ptr [rip + 0x8fe971] ; rva 0x919500
18001ab8f  xor     rax, rsp
18001ab92  mov     qword ptr [rbp - 0x11], rax
18001ab96  cmp     dword ptr [rip + 0xca92b7], 0
18001ab9d  mov     rsi, rcx
