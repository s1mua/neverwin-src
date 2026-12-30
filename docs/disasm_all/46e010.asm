; rva start 0x46e010 end 0x46e07e size 110
18046e010  mov     rax, rsp
18046e013  push    rbx
18046e014  push    rsi
18046e015  push    rdi
18046e016  push    r14
18046e018  sub     rsp, 0xe8
18046e01f  cmp     qword ptr [rip + 0x4f3f49], 0
18046e027  mov     rdi, r9
18046e02a  movaps  xmmword ptr [rax - 0x38], xmm6
18046e02e  mov     rbx, r8
18046e031  movaps  xmmword ptr [rax - 0x48], xmm7
18046e035  mov     r14, rdx
18046e038  movaps  xmmword ptr [rax - 0x58], xmm8
18046e03d  mov     rsi, rcx
18046e040  je      0x18046e330
18046e046  cmp     qword ptr [rip + 0x4f3f2a], 0
18046e04e  je      0x18046e330
18046e054  cmp     qword ptr [rip + 0x4f3f24], 0
18046e05c  je      0x18046e330
18046e062  cmp     qword ptr [rip + 0x4f3ed6], 0
18046e06a  je      0x18046e330
18046e070  cmp     qword ptr [rip + 0x4f3ed8], 0
18046e078  je      0x18046e330
