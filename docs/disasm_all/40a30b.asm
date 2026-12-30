; rva start 0x40a30b end 0x40a3ab size 160
18040a30b  mov     qword ptr [rax - 0x18], rdi
18040a30f  mov     rdi, rdx
18040a312  mov     qword ptr [rax - 0x28], r13
18040a316  mov     qword ptr [rax - 0x30], r14
18040a31a  mov     r14, qword ptr [rsp + 0x108]
18040a322  mov     qword ptr [rax - 0x38], r15
18040a326  movaps  xmmword ptr [rax - 0x58], xmm7
18040a32a  movaps  xmm7, xmm2
18040a32d  movaps  xmmword ptr [rax - 0x68], xmm8
18040a332  movaps  xmmword ptr [rsp + 0x40], xmm10
18040a338  movaps  xmm10, xmm3
18040a33c  movaps  xmmword ptr [rsp + 0x30], xmm11
18040a342  test    r14, r14
18040a345  jne     0x18040a353
18040a347  mov     rcx, rbx
18040a34a  call    0x180540dc0
18040a34f  lea     r14, [rax + rbx]
18040a353  mov     r13, qword ptr [rsp + 0x100]
18040a35b  movaps  xmm1, xmm7
18040a35e  movss   xmm2, dword ptr [rip + 0x4a2a3a] ; rva 0x8acda0
18040a366  test    r13, r13
18040a369  mov     rcx, rdi
18040a36c  cmove   r13, r14
18040a370  call    0x180409a40
18040a375  movss   xmm11, dword ptr [rsp + 0xf0]
18040a37f  xorps   xmm8, xmm8
18040a383  comiss  xmm11, xmm8
18040a387  mov     r15, rax
18040a38a  mov     qword ptr [rsi], 0
18040a391  seta    cl
18040a394  mov     byte ptr [rsp + 0xf0], cl
18040a39b  cmp     rbx, r13
18040a39e  jae     0x18040a573
18040a3a4  mov     edx, dword ptr [rsp + 0x120]
