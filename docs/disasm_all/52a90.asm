; rva start 0x52a90 end 0x52aed size 93
180052a90  mov     rax, rsp
180052a93  mov     qword ptr [rax + 0x18], rbx
180052a97  mov     qword ptr [rax + 0x20], rsi
180052a9b  push    rbp
180052a9c  push    rdi
180052a9d  push    r13
180052a9f  push    r14
180052aa1  push    r15
180052aa3  lea     rbp, [rax - 0x47]
180052aa7  sub     rsp, 0xb0
180052aae  mov     r13d, dword ptr [rbp + 0x6f]
180052ab2  mov     rbx, rdx
180052ab5  mov     r14, qword ptr [rbp + 0x7f]
180052ab9  mov     r15d, r13d
180052abc  mov     rdi, qword ptr [rbp + 0x77]
180052ac0  and     r15d, 0xff000000
180052ac7  cmp     byte ptr [rdx + 0x10], 0
180052acb  mov     rsi, rcx
180052ace  movaps  xmmword ptr [rax - 0x38], xmm6
180052ad2  xorps   xmm6, xmm6
180052ad5  movaps  xmmword ptr [rax - 0x58], xmm8
180052ada  movaps  xmm8, xmm3
180052ade  movaps  xmmword ptr [rax - 0x68], xmm9
180052ae3  movaps  xmm9, xmm2
180052ae7  je      0x180052d7f
