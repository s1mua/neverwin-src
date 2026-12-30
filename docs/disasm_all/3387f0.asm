; rva start 0x3387f0 end 0x338821 size 49
1803387f0  mov     rax, rsp
1803387f3  mov     qword ptr [rax + 0x18], rbp
1803387f7  push    rsi
1803387f8  push    r14
1803387fa  push    r15
1803387fc  sub     rsp, 0x70
180338800  cmp     byte ptr [rsp + 0xb8], 0
180338808  mov     r15d, r9d
18033880b  movaps  xmmword ptr [rax - 0x28], xmm6
18033880f  mov     r14, r8
180338812  movaps  xmmword ptr [rax - 0x38], xmm7
180338816  mov     rbp, rcx
180338819  movss   xmm7, dword ptr [rip + 0x573b2b] ; rva 0x8ac34c
