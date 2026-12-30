; rva start 0x29340 end 0x2967a size 826 fragments 4
; fragment 0x29340..0x29376
180029340  push    rbx
180029342  push    rsi
180029343  push    rdi
180029344  push    r12
180029346  sub     rsp, 0x28
18002934a  mov     rsi, qword ptr [rcx]
18002934d  mov     r12, r8
180029350  mov     rax, qword ptr [rcx + 8]
180029354  mov     rbx, rdx
180029357  sub     rax, rsi
18002935a  mov     rdi, rcx
18002935d  cmp     rax, -0x40
180029361  je      0x180029674
180029367  mov     rcx, qword ptr [rcx + 0x10]
18002936b  sar     rax, 6
18002936f  sub     rcx, rsi
180029372  sar     rcx, 6
; fragment 0x29376..0x2966e
180029376  mov     qword ptr [rsp + 0x50], rbp
18002937b  mov     rdx, rcx
18002937e  shr     rdx, 1
180029381  lea     rbp, [rax + 1]
180029385  mov     qword ptr [rsp + 0x20], r15
18002938a  movabs  r15, 0x3ffffffffffffff
180029394  mov     rax, r15
180029397  sub     rax, rdx
18002939a  cmp     rcx, rax
18002939d  ja      0x1800293b9
18002939f  lea     rax, [rdx + rcx]
1800293a3  mov     rcx, rbp
1800293a6  cmp     rax, rbp
1800293a9  cmovae  rcx, rax
1800293ad  cmp     rcx, r15
1800293b0  ja      0x18002966e
1800293b6  mov     r15, rcx
1800293b9  shl     r15, 6
1800293bd  mov     rcx, r15
1800293c0  mov     qword ptr [rsp + 0x58], r13
1800293c5  mov     qword ptr [rsp + 0x60], r14
1800293ca  call    0x18000fb70
1800293cf  xor     r8d, r8d
1800293d2  xorps   xmm0, xmm0
1800293d5  mov     r13, rbx
1800293d8  mov     r14, rax
1800293db  sub     r13, rsi
1800293de  mov     rcx, r14
1800293e1  and     r13, 0xffffffffffffffc0
1800293e5  add     r13, rax
1800293e8  movups  xmmword ptr [r13], xmm0
1800293ed  mov     qword ptr [r13 + 0x10], r8
1800293f1  mov     qword ptr [r13 + 0x18], r8
1800293f5  movups  xmm0, xmmword ptr [r12]
1800293fa  movups  xmmword ptr [r13], xmm0
1800293ff  movups  xmm1, xmmword ptr [r12 + 0x10]
180029405  xorps   xmm0, xmm0
180029408  movups  xmmword ptr [r13 + 0x10], xmm1
18002940d  mov     qword ptr [r12 + 0x10], r8
180029412  mov     qword ptr [r12 + 0x18], 0xf
18002941b  mov     byte ptr [r12], r8b
18002941f  movups  xmmword ptr [r13 + 0x20], xmm0
180029424  mov     qword ptr [r13 + 0x30], r8
180029428  mov     qword ptr [r13 + 0x38], r8
18002942c  movups  xmm0, xmmword ptr [r12 + 0x20]
180029432  movups  xmmword ptr [r13 + 0x20], xmm0
180029437  movups  xmm1, xmmword ptr [r12 + 0x30]
18002943d  movups  xmmword ptr [r13 + 0x30], xmm1
180029442  mov     qword ptr [r12 + 0x30], r8
180029447  mov     qword ptr [r12 + 0x38], 0xf
180029450  mov     byte ptr [r12 + 0x20], r8b
180029455  mov     rdx, qword ptr [rdi + 8]
180029459  mov     rax, qword ptr [rdi]
18002945c  cmp     rbx, rdx
18002945f  jne     0x1800294dd
180029461  cmp     rax, rdx
180029464  je      0x1800295c8
18002946a  nop     word ptr [rax + rax]
180029470  xorps   xmm0, xmm0
180029473  movups  xmmword ptr [rcx], xmm0
180029476  mov     qword ptr [rcx + 0x10], r8
18002947a  mov     qword ptr [rcx + 0x18], r8
18002947e  lea     rcx, [rcx + 0x40]
180029482  movups  xmm0, xmmword ptr [rax]
180029485  movups  xmmword ptr [rcx - 0x40], xmm0
180029489  movups  xmm1, xmmword ptr [rax + 0x10]
18002948d  xorps   xmm0, xmm0
180029490  movups  xmmword ptr [rcx - 0x30], xmm1
180029494  mov     qword ptr [rax + 0x10], r8
180029498  mov     qword ptr [rax + 0x18], 0xf
1800294a0  mov     byte ptr [rax], r8b
1800294a3  movups  xmmword ptr [rcx - 0x20], xmm0
1800294a7  mov     qword ptr [rcx - 0x10], r8
1800294ab  mov     qword ptr [rcx - 8], r8
1800294af  movups  xmm0, xmmword ptr [rax + 0x20]
1800294b3  movups  xmmword ptr [rcx - 0x20], xmm0
1800294b7  movups  xmm1, xmmword ptr [rax + 0x30]
1800294bb  movups  xmmword ptr [rcx - 0x10], xmm1
1800294bf  mov     qword ptr [rax + 0x30], r8
1800294c3  mov     qword ptr [rax + 0x38], 0xf
1800294cb  mov     byte ptr [rax + 0x20], r8b
1800294cf  add     rax, 0x40
1800294d3  cmp     rax, rdx
1800294d6  jne     0x180029470
1800294d8  jmp     0x1800295c8
1800294dd  cmp     rax, rbx
1800294e0  je      0x18002954a
1800294e2  xorps   xmm0, xmm0
1800294e5  movups  xmmword ptr [rcx], xmm0
1800294e8  mov     qword ptr [rcx + 0x10], r8
1800294ec  mov     qword ptr [rcx + 0x18], r8
1800294f0  lea     rcx, [rcx + 0x40]
1800294f4  movups  xmm0, xmmword ptr [rax]
1800294f7  movups  xmmword ptr [rcx - 0x40], xmm0
1800294fb  movups  xmm1, xmmword ptr [rax + 0x10]
1800294ff  xorps   xmm0, xmm0
180029502  movups  xmmword ptr [rcx - 0x30], xmm1
180029506  mov     qword ptr [rax + 0x10], r8
18002950a  mov     qword ptr [rax + 0x18], 0xf
180029512  mov     byte ptr [rax], r8b
180029515  movups  xmmword ptr [rcx - 0x20], xmm0
180029519  mov     qword ptr [rcx - 0x10], r8
18002951d  mov     qword ptr [rcx - 8], r8
180029521  movups  xmm0, xmmword ptr [rax + 0x20]
180029525  movups  xmmword ptr [rcx - 0x20], xmm0
180029529  movups  xmm1, xmmword ptr [rax + 0x30]
18002952d  movups  xmmword ptr [rcx - 0x10], xmm1
180029531  mov     qword ptr [rax + 0x30], r8
180029535  mov     qword ptr [rax + 0x38], 0xf
18002953d  mov     byte ptr [rax + 0x20], r8b
180029541  add     rax, 0x40
180029545  cmp     rax, rbx
180029548  jne     0x1800294e2
18002954a  mov     rcx, qword ptr [rdi + 8]
18002954e  lea     rax, [r13 + 0x40]
180029552  cmp     rbx, rcx
180029555  je      0x1800295c8
180029557  nop     word ptr [rax + rax]
180029560  xorps   xmm0, xmm0
180029563  movups  xmmword ptr [rax], xmm0
180029566  mov     qword ptr [rax + 0x10], r8
18002956a  mov     qword ptr [rax + 0x18], r8
18002956e  lea     rax, [rax + 0x40]
180029572  movups  xmm0, xmmword ptr [rbx]
180029575  movups  xmmword ptr [rax - 0x40], xmm0
180029579  movups  xmm1, xmmword ptr [rbx + 0x10]
18002957d  xorps   xmm0, xmm0
180029580  movups  xmmword ptr [rax - 0x30], xmm1
180029584  mov     qword ptr [rbx + 0x10], r8
180029588  mov     qword ptr [rbx + 0x18], 0xf
180029590  mov     byte ptr [rbx], r8b
180029593  movups  xmmword ptr [rax - 0x20], xmm0
180029597  mov     qword ptr [rax - 0x10], r8
18002959b  mov     qword ptr [rax - 8], r8
18002959f  movups  xmm0, xmmword ptr [rbx + 0x20]
1800295a3  movups  xmmword ptr [rax - 0x20], xmm0
1800295a7  movups  xmm1, xmmword ptr [rbx + 0x30]
1800295ab  movups  xmmword ptr [rax - 0x10], xmm1
1800295af  mov     qword ptr [rbx + 0x30], r8
1800295b3  mov     qword ptr [rbx + 0x38], 0xf
1800295bb  mov     byte ptr [rbx + 0x20], r8b
1800295bf  add     rbx, 0x40
1800295c3  cmp     rbx, rcx
1800295c6  jne     0x180029560
1800295c8  mov     rbx, qword ptr [rdi]
1800295cb  test    rbx, rbx
1800295ce  je      0x180029637
1800295d0  mov     rsi, qword ptr [rdi + 8]
1800295d4  cmp     rbx, rsi
1800295d7  je      0x1800295fa
1800295d9  nop     dword ptr [rax]
1800295e0  lea     rcx, [rbx + 0x20]
1800295e4  call    0x18000f890
1800295e9  mov     rcx, rbx
1800295ec  call    0x18000f890
1800295f1  add     rbx, 0x40
1800295f5  cmp     rbx, rsi
1800295f8  jne     0x1800295e0
1800295fa  mov     rax, qword ptr [rdi]
1800295fd  mov     rdx, qword ptr [rdi + 0x10]
180029601  sub     rdx, rax
180029604  and     rdx, 0xffffffffffffffc0
180029608  cmp     rdx, 0x1000
18002960f  jb      0x18002962f
180029611  mov     rcx, qword ptr [rax - 8]
180029615  sub     rax, rcx
180029618  sub     rax, 8
18002961c  cmp     rax, 0x1f
180029620  ja      0x180029628
180029622  or      rdx, 0x27
180029626  jmp     0x180029632
180029628  mov     ecx, 5
18002962d  int     0x29
18002962f  mov     rcx, rax
180029632  call    0x1804ece80
180029637  mov     qword ptr [rdi], r14
18002963a  lea     rcx, [r15 + r14]
18002963e  mov     r15, qword ptr [rsp + 0x20]
180029643  mov     rax, r13
180029646  mov     r13, qword ptr [rsp + 0x58]
18002964b  shl     rbp, 6
18002964f  add     rbp, r14
180029652  mov     r14, qword ptr [rsp + 0x60]
180029657  mov     qword ptr [rdi + 8], rbp
18002965b  mov     rbp, qword ptr [rsp + 0x50]
180029660  mov     qword ptr [rdi + 0x10], rcx
180029664  add     rsp, 0x28
180029668  pop     r12
18002966a  pop     rdi
18002966b  pop     rsi
18002966c  pop     rbx
18002966d  ret     
; fragment 0x2966e..0x29674
18002966e  call    0x18000d840
180029673  int3    
; fragment 0x29674..0x2967a
180029674  call    0x1800118d0
180029679  int3    
