; rva start 0x3287f0 end 0x328821 size 49
1803287f0  mov     rax, rsp
1803287f3  mov     qword ptr [rax + 0x10], rdx
1803287f7  push    rbp
1803287f8  push    rbx
1803287f9  push    r12
1803287fb  push    r13
1803287fd  push    r14
1803287ff  lea     rbp, [rax - 0x4f]
180328803  sub     rsp, 0xd0
18032880a  movaps  xmmword ptr [rax - 0x48], xmm6
18032880e  mov     r13, r8
180328811  movaps  xmmword ptr [rax - 0x58], xmm7
180328815  movaps  xmmword ptr [rsp + 0x70], xmm11
18032881b  movaps  xmmword ptr [rsp + 0x60], xmm12
