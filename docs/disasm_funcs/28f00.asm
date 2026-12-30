; rva start 0x28f00 end 0x290c9 size 457 fragments 1
180028f00  push    rbx
180028f02  push    rbp
180028f03  push    rsi
180028f04  push    rdi
180028f05  push    r12
180028f07  push    r13
180028f09  push    r14
180028f0b  push    r15
180028f0d  sub     rsp, 0x58
180028f11  mov     r15, r8
180028f14  mov     rbx, rdx
180028f17  mov     rsi, rcx
180028f1a  mov     rdi, qword ptr [rcx]
180028f1d  mov     rax, qword ptr [rcx + 8]
180028f21  sub     rax, rdi
180028f24  cmp     rax, -0x20
180028f28  je      0x1800290c3
180028f2e  sar     rax, 5
180028f32  lea     r12, [rax + 1]
180028f36  mov     rcx, qword ptr [rcx + 0x10]
180028f3a  sub     rcx, rdi
180028f3d  sar     rcx, 5
180028f41  mov     rdx, rcx
180028f44  shr     rdx, 1
180028f47  movabs  rbp, 0x7ffffffffffffff
180028f51  mov     rax, rbp
180028f54  sub     rax, rdx
180028f57  cmp     rcx, rax
180028f5a  ja      0x180028f76
180028f5c  lea     rax, [rdx + rcx]
180028f60  mov     rcx, r12
180028f63  cmp     rax, r12
180028f66  cmovae  rcx, rax
180028f6a  cmp     rcx, rbp
180028f6d  ja      0x1800290bd
180028f73  mov     rbp, rcx
180028f76  mov     rcx, rbp
180028f79  shl     rcx, 5
180028f7d  call    0x18000fb70
180028f82  mov     r14, rax
180028f85  mov     r13, rbx
180028f88  sub     r13, rdi
180028f8b  and     r13, 0xffffffffffffffe0
180028f8f  add     r13, rax
180028f92  lea     rdi, [r13 + 0x20]
180028f96  mov     qword ptr [rsp + 0x20], rsi
180028f9b  mov     qword ptr [rsp + 0x28], rax
180028fa0  mov     qword ptr [rsp + 0x30], rbp
180028fa5  mov     qword ptr [rsp + 0x38], rdi
180028faa  mov     qword ptr [rsp + 0x40], rdi
180028faf  mov     rdx, r15
180028fb2  mov     rcx, r13
180028fb5  call    0x180024b50
180028fba  mov     r8, qword ptr [rsi + 8]
180028fbe  mov     rax, qword ptr [rsi]
180028fc1  mov     rdx, r14
180028fc4  cmp     rbx, r8
180028fc7  jne     0x180029019
180028fc9  cmp     rax, r8
180028fcc  je      0x180029097
180028fd2  xor     ecx, ecx
180028fd4  nop     dword ptr [rax]
180028fd8  nop     dword ptr [rax + rax]
180028fe0  xorps   xmm0, xmm0
180028fe3  movups  xmmword ptr [rdx], xmm0
180028fe6  mov     qword ptr [rdx + 0x10], rcx
180028fea  mov     qword ptr [rdx + 0x18], rcx
180028fee  movups  xmm0, xmmword ptr [rax]
180028ff1  movups  xmmword ptr [rdx], xmm0
180028ff4  movups  xmm1, xmmword ptr [rax + 0x10]
180028ff8  movups  xmmword ptr [rdx + 0x10], xmm1
180028ffc  mov     qword ptr [rax + 0x10], rcx
180029000  mov     qword ptr [rax + 0x18], 0xf
180029008  mov     byte ptr [rax], cl
18002900a  lea     rdx, [rdx + 0x20]
18002900e  add     rax, 0x20
180029012  cmp     rax, r8
180029015  jne     0x180028fe0
180029017  jmp     0x180029097
180029019  xor     ecx, ecx
18002901b  cmp     rax, rbx
18002901e  je      0x180029057
180029020  xorps   xmm0, xmm0
180029023  movups  xmmword ptr [rdx], xmm0
180029026  mov     qword ptr [rdx + 0x10], rcx
18002902a  mov     qword ptr [rdx + 0x18], rcx
18002902e  movups  xmm0, xmmword ptr [rax]
180029031  movups  xmmword ptr [rdx], xmm0
180029034  movups  xmm1, xmmword ptr [rax + 0x10]
180029038  movups  xmmword ptr [rdx + 0x10], xmm1
18002903c  mov     qword ptr [rax + 0x10], rcx
180029040  mov     qword ptr [rax + 0x18], 0xf
180029048  mov     byte ptr [rax], cl
18002904a  lea     rdx, [rdx + 0x20]
18002904e  add     rax, 0x20
180029052  cmp     rax, rbx
180029055  jne     0x180029020
180029057  mov     rdx, qword ptr [rsi + 8]
18002905b  cmp     rbx, rdx
18002905e  je      0x180029097
180029060  xorps   xmm0, xmm0
180029063  movups  xmmword ptr [rdi], xmm0
180029066  mov     qword ptr [rdi + 0x10], rcx
18002906a  mov     qword ptr [rdi + 0x18], rcx
18002906e  movups  xmm0, xmmword ptr [rbx]
180029071  movups  xmmword ptr [rdi], xmm0
180029074  movups  xmm1, xmmword ptr [rbx + 0x10]
180029078  movups  xmmword ptr [rdi + 0x10], xmm1
18002907c  mov     qword ptr [rbx + 0x10], rcx
180029080  mov     qword ptr [rbx + 0x18], 0xf
180029088  mov     byte ptr [rbx], cl
18002908a  lea     rdi, [rdi + 0x20]
18002908e  add     rbx, 0x20
180029092  cmp     rbx, rdx
180029095  jne     0x180029060
180029097  mov     r9, rbp
18002909a  mov     r8, r12
18002909d  mov     rdx, r14
1800290a0  mov     rcx, rsi
1800290a3  call    0x18002b950
1800290a8  nop     
1800290a9  mov     rax, r13
1800290ac  add     rsp, 0x58
1800290b0  pop     r15
1800290b2  pop     r14
1800290b4  pop     r13
1800290b6  pop     r12
1800290b8  pop     rdi
1800290b9  pop     rsi
1800290ba  pop     rbp
1800290bb  pop     rbx
1800290bc  ret     
1800290bd  call    0x18000d840
1800290c2  int3    
1800290c3  call    0x1800118d0
1800290c8  int3    
