; rva start 0x691f0 end 0x6937a size 394 fragments 1
1800691f0  push    rbx
1800691f2  push    rbp
1800691f3  push    rsi
1800691f4  push    rdi
1800691f5  push    r12
1800691f7  push    r13
1800691f9  push    r14
1800691fb  push    r15
1800691fd  sub     rsp, 0x28
180069201  mov     rsi, r9
180069204  mov     rdi, r8
180069207  mov     rbx, rcx
18006920a  xorps   xmm0, xmm0
18006920d  movups  xmmword ptr [rcx], xmm0
180069210  xor     r8d, r8d
180069213  mov     qword ptr [rcx + 0x10], r8
180069217  mov     qword ptr [rcx + 0x18], r8
18006921b  mov     r14, qword ptr [rdi + 0x10]
18006921f  mov     r15, qword ptr [r9 + 0x10]
180069223  mov     rdx, qword ptr [rdi + 0x18]
180069227  mov     rcx, qword ptr [r9 + 0x18]
18006922b  lea     r13, [r14 + r15]
18006922f  mov     rax, rdx
180069232  sub     rax, r14
180069235  cmp     r15, rax
180069238  ja      0x18006928e
18006923a  cmp     rcx, rdx
18006923d  ja      0x18006928e
18006923f  movups  xmm0, xmmword ptr [rdi]
180069242  movups  xmmword ptr [rbx], xmm0
180069245  movups  xmm1, xmmword ptr [rdi + 0x10]
180069249  movups  xmmword ptr [rbx + 0x10], xmm1
18006924d  mov     byte ptr [rdi], r8b
180069250  mov     qword ptr [rdi + 0x10], r8
180069254  mov     qword ptr [rdi + 0x18], 0xf
18006925c  cmp     qword ptr [rbx + 0x18], 0xf
180069261  jbe     0x180069268
180069263  mov     rax, qword ptr [rbx]
180069266  jmp     0x18006926b
180069268  mov     rax, rbx
18006926b  cmp     qword ptr [r9 + 0x18], 0xf
180069270  jbe     0x180069275
180069272  mov     rsi, qword ptr [r9]
180069275  lea     r8, [r15 + 1]
180069279  lea     rcx, [r14 + rax]
18006927d  mov     rdx, rsi
180069280  call    0x180540530
180069285  mov     qword ptr [rbx + 0x10], r13
180069289  jmp     0x180069360
18006928e  sub     rcx, r15
180069291  cmp     r14, rcx
180069294  ja      0x1800692e7
180069296  movups  xmm0, xmmword ptr [r9]
18006929a  movups  xmmword ptr [rbx], xmm0
18006929d  movups  xmm1, xmmword ptr [r9 + 0x10]
1800692a2  movups  xmmword ptr [rbx + 0x10], xmm1
1800692a6  mov     byte ptr [r9], 0
1800692aa  mov     qword ptr [r9 + 0x10], r8
1800692ae  mov     qword ptr [r9 + 0x18], 0xf
1800692b6  mov     rsi, qword ptr [rbx]
1800692b9  lea     r8, [r15 + 1]
1800692bd  lea     rcx, [r14 + rsi]
1800692c1  mov     rdx, rsi
1800692c4  call    0x180540530
1800692c9  cmp     qword ptr [rdi + 0x18], 0xf
1800692ce  jbe     0x1800692d3
1800692d0  mov     rdi, qword ptr [rdi]
1800692d3  mov     r8, r14
1800692d6  mov     rdx, rdi
1800692d9  mov     rcx, rsi
1800692dc  call    0x180540530
1800692e1  mov     qword ptr [rbx + 0x10], r13
1800692e5  jmp     0x180069360
1800692e7  movabs  rbp, 0x7fffffffffffffff
1800692f1  mov     rax, rbp
1800692f4  sub     rax, r14
1800692f7  cmp     rax, r15
1800692fa  jb      0x180069374
1800692fc  mov     rax, r13
1800692ff  or      rax, 0xf
180069303  cmp     rax, rbp
180069306  ja      0x180069317
180069308  mov     rbp, rax
18006930b  mov     ecx, 0x16
180069310  cmp     rax, rcx
180069313  cmovb   rbp, rcx
180069317  lea     rcx, [rbp + 1]
18006931b  call    0x18000fb70
180069320  mov     r12, rax
180069323  mov     qword ptr [rbx], rax
180069326  mov     qword ptr [rbx + 0x10], r13
18006932a  mov     qword ptr [rbx + 0x18], rbp
18006932e  cmp     qword ptr [rdi + 0x18], 0xf
180069333  jbe     0x180069338
180069335  mov     rdi, qword ptr [rdi]
180069338  mov     r8, r14
18006933b  mov     rdx, rdi
18006933e  mov     rcx, r12
180069341  call    0x180540530
180069346  cmp     qword ptr [rsi + 0x18], 0xf
18006934b  jbe     0x180069350
18006934d  mov     rsi, qword ptr [rsi]
180069350  lea     r8, [r15 + 1]
180069354  lea     rcx, [r14 + r12]
180069358  mov     rdx, rsi
18006935b  call    0x180540530
180069360  mov     rax, rbx
180069363  add     rsp, 0x28
180069367  pop     r15
180069369  pop     r14
18006936b  pop     r13
18006936d  pop     r12
18006936f  pop     rdi
180069370  pop     rsi
180069371  pop     rbp
180069372  pop     rbx
180069373  ret     
180069374  call    0x180011990
180069379  int3    
