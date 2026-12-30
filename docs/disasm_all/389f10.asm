; rva start 0x389f10 end 0x389f3b size 43
180389f10  mov     rax, rsp
180389f13  mov     qword ptr [rax + 0x10], rdx
180389f17  push    rbp
180389f18  push    rbx
180389f19  push    rsi
180389f1a  push    rdi
180389f1b  push    r14
180389f1d  lea     rbp, [rax - 0x5f]
180389f21  sub     rsp, 0xe0
180389f28  movaps  xmmword ptr [rax - 0x78], xmm9
180389f2d  mov     r9, rdx
180389f30  movaps  xmmword ptr [rax - 0x88], xmm10
180389f38  mov     rbx, rcx
