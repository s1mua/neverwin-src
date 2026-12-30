; rva start 0x39e60c end 0x39e660 size 84
18039e60c  mov     qword ptr [rsp + 0x50], r15
18039e611  movups  xmmword ptr [rsp + 0x20], xmm0
18039e616  mov     qword ptr [rsp + 0x30], 0
18039e61f  mov     qword ptr [rsp + 0x38], 0
18039e628  call    0x180540dc0
18039e62d  mov     r8, rax
18039e630  lea     rcx, [rsp + 0x20]
18039e635  mov     rdx, rbx
18039e638  call    0x1800133a0
18039e63d  mov     rbx, qword ptr [rip + 0x9033dc] ; rva 0xca1a20
18039e644  mov     r13, qword ptr [rsp + 0x38]
18039e649  mov     rsi, rbx
18039e64c  mov     r15, qword ptr [rsp + 0x30]
18039e651  mov     r14, qword ptr [rsp + 0x20]
18039e656  mov     rdi, qword ptr [rbx + 8]
18039e65a  cmp     byte ptr [rdi + 0x19], 0
18039e65e  jne     0x18039e6b8
