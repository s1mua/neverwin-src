; rva start 0x4201d0 end 0x42023b size 107
1804201d0  mov     r11, rsp
1804201d3  mov     qword ptr [r11 + 0x18], rbx
1804201d7  mov     byte ptr [rsp + 0x10], dl
1804201db  mov     qword ptr [r11 + 8], rcx
1804201df  push    rbp
1804201e0  push    rsi
1804201e1  push    rdi
1804201e2  push    r12
1804201e4  push    r13
1804201e6  push    r14
1804201e8  push    r15
1804201ea  lea     rbp, [r11 - 0x68]
1804201ee  sub     rsp, 0x130
1804201f5  mov     rbx, qword ptr [rip + 0x880854] ; rva 0xca0a50
1804201fc  mov     r15, r9
1804201ff  movaps  xmmword ptr [r11 - 0x88], xmm10
180420207  mov     r14d, r8d
18042020a  movaps  xmmword ptr [r11 - 0x98], xmm11
180420212  mov     r12, rcx
180420215  mov     byte ptr [rsp + 0x60], dl
180420219  mov     rax, qword ptr [rbx + 0x14f8]
180420220  mov     byte ptr [rax + 0xce], 1
180420227  mov     rsi, qword ptr [rbx + 0x14f8]
18042022e  cmp     byte ptr [rsi + 0xd1], 0
180420235  jne     0x180420a0d
