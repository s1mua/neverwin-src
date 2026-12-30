; rva start 0x1f10e0 end 0x1f1235 size 341 fragments 3
; fragment 0x1f10e0..0x1f1105
1801f10e0  push    rbx
1801f10e2  push    rbp
1801f10e3  push    r12
1801f10e5  push    r14
1801f10e7  sub     rsp, 0x28
1801f10eb  mov     rbp, qword ptr [rsp + 0x70]
1801f10f0  mov     r14, r9
1801f10f3  mov     rbx, r8
1801f10f6  mov     r12, rdx
1801f10f9  mov     r10, rcx
1801f10fc  cmp     r9, rbp
1801f10ff  jge     0x1801f121a
; fragment 0x1f1105..0x1f121a
1801f1105  mov     qword ptr [rsp + 0x50], rsi
1801f110a  mov     qword ptr [rsp + 0x58], rdi
1801f110f  mov     qword ptr [rsp + 0x60], r13
1801f1114  lea     r13, [r9 + r9]
1801f1118  mov     qword ptr [rsp + 0x20], r15
1801f111d  lea     r15, [r9 + r9*8]
1801f1121  nop     dword ptr [rax]
1801f1125  nop     word ptr [rax + rax]
1801f1130  mov     rdx, rbp
1801f1133  lea     rdi, [r10 + r15*8]
1801f1137  sub     rbp, r14
1801f113a  mov     rax, r14
1801f113d  cmp     rbp, r14
1801f1140  mov     rcx, rbp
1801f1143  cmovl   rax, rbp
1801f1147  sub     rbp, rax
1801f114a  mov     rax, r13
1801f114d  cmp     rcx, r14
1801f1150  cmovl   rax, rdx
1801f1154  mov     rdx, rdi
1801f1157  lea     rax, [rax + rax*8]
1801f115b  lea     rsi, [r10 + rax*8]
1801f115f  nop     
1801f1160  movss   xmm0, dword ptr [r10]
1801f1165  lea     rcx, [rbx + 0x48]
1801f1169  comiss  xmm0, dword ptr [rdx]
1801f116c  jbe     0x1801f11a7
1801f116e  movups  xmm0, xmmword ptr [rdx]
1801f1171  movups  xmmword ptr [rbx], xmm0
1801f1174  movups  xmm1, xmmword ptr [rdx + 0x10]
1801f1178  movups  xmmword ptr [rbx + 0x10], xmm1
1801f117c  movups  xmm0, xmmword ptr [rdx + 0x20]
1801f1180  movups  xmmword ptr [rbx + 0x20], xmm0
1801f1184  movups  xmm1, xmmword ptr [rdx + 0x30]
1801f1188  movups  xmmword ptr [rbx + 0x30], xmm1
1801f118c  movsd   xmm0, qword ptr [rdx + 0x40]
1801f1191  add     rdx, 0x48
1801f1195  movsd   qword ptr [rbx + 0x40], xmm0
1801f119a  cmp     rdx, rsi
1801f119d  jne     0x1801f11dd
1801f119f  sub     rdi, r10
1801f11a2  mov     rdx, r10
1801f11a5  jmp     0x1801f11eb
1801f11a7  movups  xmm0, xmmword ptr [r10]
1801f11ab  movups  xmmword ptr [rbx], xmm0
1801f11ae  movups  xmm1, xmmword ptr [r10 + 0x10]
1801f11b3  movups  xmmword ptr [rbx + 0x10], xmm1
1801f11b7  movups  xmm0, xmmword ptr [r10 + 0x20]
1801f11bc  movups  xmmword ptr [rbx + 0x20], xmm0
1801f11c0  movups  xmm1, xmmword ptr [r10 + 0x30]
1801f11c5  movups  xmmword ptr [rbx + 0x30], xmm1
1801f11c9  movsd   xmm0, qword ptr [r10 + 0x40]
1801f11cf  add     r10, 0x48
1801f11d3  movsd   qword ptr [rbx + 0x40], xmm0
1801f11d8  cmp     r10, rdi
1801f11db  je      0x1801f11e5
1801f11dd  mov     rbx, rcx
1801f11e0  jmp     0x1801f1160
1801f11e5  mov     rdi, rsi
1801f11e8  sub     rdi, rdx
1801f11eb  mov     r8, rdi
1801f11ee  call    0x180540530
1801f11f3  add     rbx, 0x48
1801f11f7  mov     r10, rsi
1801f11fa  add     rbx, rdi
1801f11fd  cmp     r14, rbp
1801f1200  jl      0x1801f1130
1801f1206  mov     r15, qword ptr [rsp + 0x20]
1801f120b  mov     r13, qword ptr [rsp + 0x60]
1801f1210  mov     rdi, qword ptr [rsp + 0x58]
1801f1215  mov     rsi, qword ptr [rsp + 0x50]
; fragment 0x1f121a..0x1f1235
1801f121a  sub     r12, r10
1801f121d  mov     rdx, r10
1801f1220  mov     r8, r12
1801f1223  mov     rcx, rbx
1801f1226  add     rsp, 0x28
1801f122a  pop     r14
1801f122c  pop     r12
1801f122e  pop     rbp
1801f122f  pop     rbx
1801f1230  jmp     0x180540530
