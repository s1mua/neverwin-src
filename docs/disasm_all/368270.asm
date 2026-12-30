; rva start 0x368270 end 0x3682c6 size 86
180368270  mov     r11, rsp
180368273  mov     qword ptr [r11 + 0x20], rbx
180368277  push    rdi
180368278  push    r12
18036827a  push    r13
18036827c  push    r14
18036827e  push    r15
180368280  sub     rsp, 0x110
180368287  movaps  xmmword ptr [r11 - 0x38], xmm6
18036828c  movaps  xmmword ptr [r11 - 0x58], xmm8
180368291  movaps  xmmword ptr [r11 - 0x68], xmm9
180368296  mov     rax, qword ptr [rip + 0x5b1263] ; rva 0x919500
18036829d  xor     rax, rsp
1803682a0  mov     qword ptr [rsp + 0xc0], rax
1803682a8  mov     rax, qword ptr [rip + 0x9387a1] ; rva 0xca0a50
1803682af  xor     r13d, r13d
1803682b2  mov     rdi, qword ptr [rip + 0xd9fa97] ; rva 0x1107d50
1803682b9  mov     r14, rcx
1803682bc  mov     rcx, qword ptr [rip + 0xd9fa95] ; rva 0x1107d58
1803682c3  mov     r12, rdx
