; rva start 0x3b8020 end 0x3b8164 size 324 fragments 3
; fragment 0x3b8020..0x3b8045
1803b8020  push    rbx
1803b8022  push    rbp
1803b8023  push    r12
1803b8025  push    r14
1803b8027  sub     rsp, 0x28
1803b802b  mov     rbp, qword ptr [rsp + 0x70]
1803b8030  mov     r14, r9
1803b8033  mov     rbx, r8
1803b8036  mov     r12, rdx
1803b8039  mov     r10, rcx
1803b803c  cmp     r9, rbp
1803b803f  jge     0x1803b8149
; fragment 0x3b8045..0x3b8149
1803b8045  mov     qword ptr [rsp + 0x50], rsi
1803b804a  mov     qword ptr [rsp + 0x58], rdi
1803b804f  mov     qword ptr [rsp + 0x60], r13
1803b8054  lea     r13, [r9 + r9]
1803b8058  mov     qword ptr [rsp + 0x20], r15
1803b805d  lea     r15, [r9 + r9*2]
1803b8061  add     r15, r15
1803b8064  nop     dword ptr [rax]
1803b8068  nop     dword ptr [rax + rax]
1803b8070  mov     rdx, rbp
1803b8073  lea     rdi, [r10 + r15*8]
1803b8077  sub     rbp, r14
1803b807a  mov     rax, r14
1803b807d  cmp     rbp, r14
1803b8080  mov     rcx, rbp
1803b8083  cmovl   rax, rbp
1803b8087  sub     rbp, rax
1803b808a  mov     rax, r13
1803b808d  cmp     rcx, r14
1803b8090  cmovl   rax, rdx
1803b8094  mov     rdx, rdi
1803b8097  lea     rsi, [rax + rax*2]
1803b809b  shl     rsi, 4
1803b809f  add     rsi, r10
1803b80a2  nop     dword ptr [rax]
1803b80a6  nop     word ptr [rax + rax]
1803b80b0  mov     rax, qword ptr [r10]
1803b80b3  mov     rcx, qword ptr [rdx]
1803b80b6  movss   xmm0, dword ptr [rax + 0x28]
1803b80bb  comiss  xmm0, dword ptr [rcx + 0x28]
1803b80bf  jbe     0x1803b80e8
1803b80c1  movups  xmm0, xmmword ptr [rdx]
1803b80c4  movups  xmmword ptr [rbx], xmm0
1803b80c7  movups  xmm1, xmmword ptr [rdx + 0x10]
1803b80cb  movups  xmmword ptr [rbx + 0x10], xmm1
1803b80cf  movups  xmm0, xmmword ptr [rdx + 0x20]
1803b80d3  add     rdx, 0x30
1803b80d7  movups  xmmword ptr [rbx + 0x20], xmm0
1803b80db  cmp     rdx, rsi
1803b80de  jne     0x1803b810a
1803b80e0  sub     rdi, r10
1803b80e3  mov     rdx, r10
1803b80e6  jmp     0x1803b8116
1803b80e8  movups  xmm0, xmmword ptr [r10]
1803b80ec  movups  xmmword ptr [rbx], xmm0
1803b80ef  movups  xmm1, xmmword ptr [r10 + 0x10]
1803b80f4  movups  xmmword ptr [rbx + 0x10], xmm1
1803b80f8  movups  xmm0, xmmword ptr [r10 + 0x20]
1803b80fd  add     r10, 0x30
1803b8101  movups  xmmword ptr [rbx + 0x20], xmm0
1803b8105  cmp     r10, rdi
1803b8108  je      0x1803b8110
1803b810a  add     rbx, 0x30
1803b810e  jmp     0x1803b80b0
1803b8110  mov     rdi, rsi
1803b8113  sub     rdi, rdx
1803b8116  mov     r8, rdi
1803b8119  lea     rcx, [rbx + 0x30]
1803b811d  call    0x180540530
1803b8122  add     rbx, 0x30
1803b8126  mov     r10, rsi
1803b8129  add     rbx, rdi
1803b812c  cmp     r14, rbp
1803b812f  jl      0x1803b8070
1803b8135  mov     r15, qword ptr [rsp + 0x20]
1803b813a  mov     r13, qword ptr [rsp + 0x60]
1803b813f  mov     rdi, qword ptr [rsp + 0x58]
1803b8144  mov     rsi, qword ptr [rsp + 0x50]
; fragment 0x3b8149..0x3b8164
1803b8149  sub     r12, r10
1803b814c  mov     rdx, r10
1803b814f  mov     r8, r12
1803b8152  mov     rcx, rbx
1803b8155  add     rsp, 0x28
1803b8159  pop     r14
1803b815b  pop     r12
1803b815d  pop     rbp
1803b815e  pop     rbx
1803b815f  jmp     0x180540530
