; rva start 0x3eeb0 end 0x3eefe size 78
18003eeb0  mov     rax, rsp
18003eeb3  mov     qword ptr [rax + 0x10], rbx
18003eeb7  push    rdi
18003eeb8  sub     rsp, 0x150
18003eebf  cmp     dword ptr [rcx + 0xc], 1
18003eec3  mov     rbx, rcx
18003eec6  mov     rdi, qword ptr [rcx]
18003eec9  movaps  xmmword ptr [rax - 0x18], xmm6
18003eecd  xorps   xmm6, xmm6
18003eed0  movaps  xmmword ptr [rax - 0x28], xmm7
18003eed4  movaps  xmmword ptr [rax - 0x38], xmm8
18003eed9  movaps  xmmword ptr [rax - 0x48], xmm9
18003eede  movaps  xmmword ptr [rax - 0x58], xmm10
18003eee3  movaps  xmmword ptr [rax - 0x68], xmm11
18003eee8  movss   xmm11, dword ptr [rip + 0x86d45b] ; rva 0x8ac34c
18003eef1  movaps  xmmword ptr [rax - 0x78], xmm12
18003eef6  movaps  xmmword ptr [rax - 0x88], xmm13
