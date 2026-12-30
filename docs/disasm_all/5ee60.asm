; rva start 0x5ee60 end 0x5ee8d size 45
18005ee60  mov     rax, rsp
18005ee63  push    r14
18005ee65  sub     rsp, 0xb0
18005ee6c  movaps  xmmword ptr [rax - 0x28], xmm6
18005ee70  lea     r8, [rip + 0x680c71] ; rva 0x6dfae8
18005ee77  movaps  xmmword ptr [rax - 0x38], xmm7
18005ee7b  mov     r14, rcx
18005ee7e  movaps  xmmword ptr [rax - 0x48], xmm8
18005ee83  movaps  xmmword ptr [rax - 0x58], xmm9
18005ee88  movaps  xmmword ptr [rax - 0x78], xmm11
