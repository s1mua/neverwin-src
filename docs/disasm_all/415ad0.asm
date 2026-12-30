; rva start 0x415ad0 end 0x415b25 size 85
180415ad0  mov     r11, rsp
180415ad3  push    rbp
180415ad4  push    rbx
180415ad5  push    rsi
180415ad6  push    rdi
180415ad7  push    r12
180415ad9  push    r13
180415adb  push    r14
180415add  push    r15
180415adf  lea     rbp, [r11 - 0x5f]
180415ae3  sub     rsp, 0xd8
180415aea  mov     rdi, qword ptr [rip + 0x88af5f] ; rva 0xca0a50
180415af1  mov     r15d, r8d
180415af4  movaps  xmmword ptr [r11 - 0x78], xmm9
180415af9  mov     r13, rdx
180415afc  mov     rsi, rcx
180415aff  mov     rax, qword ptr [rdi + 0x14f8]
180415b06  mov     byte ptr [rax + 0xce], 1
180415b0d  mov     r14, qword ptr [rdi + 0x14f8]
180415b14  cmp     byte ptr [r14 + 0xd1], 0
180415b1c  jne     0x180415e03
180415b22  mov     rdx, rcx
