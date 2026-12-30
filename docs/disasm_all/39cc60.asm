; rva start 0x39cc60 end 0x39cca6 size 70
18039cc60  mov     rax, rsp
18039cc63  push    rbx
18039cc64  push    rsi
18039cc65  push    r12
18039cc67  push    r13
18039cc69  sub     rsp, 0xc8
18039cc70  movaps  xmmword ptr [rax - 0x58], xmm8
18039cc75  xor     esi, esi
18039cc77  xor     ebx, ebx
18039cc79  movaps  xmmword ptr [rax - 0x68], xmm9
18039cc7e  xor     r12d, r12d
18039cc81  movaps  xmmword ptr [rax - 0x78], xmm10
18039cc86  movaps  xmm10, xmm1
18039cc8a  movaps  xmm8, xmm3
18039cc8e  movaps  xmm9, xmm2
18039cc92  mov     r13, rcx
18039cc95  mov     qword ptr [rax - 0x80], rsi
18039cc99  mov     dword ptr [rsp + 0x54], ebx
18039cc9d  cmp     dword ptr [rcx + 0x74], ebx
18039cca0  jle     0x18039cfe2
