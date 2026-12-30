; rva start 0x225020 end 0x22531b size 763 fragments 1
180225020  push    rbx
180225022  push    rbp
180225023  push    rsi
180225024  push    rdi
180225025  push    r12
180225027  push    r13
180225029  push    r14
18022502b  push    r15
18022502d  sub     rsp, 0x68
180225031  mov     rax, qword ptr [rip + 0x6f44c8] ; rva 0x919500
180225038  xor     rax, rsp
18022503b  mov     qword ptr [rsp + 0x58], rax
180225040  mov     rax, rdx
180225043  movzx   ebx, r9b
180225047  sub     rax, rcx
18022504a  mov     r12, r8
18022504d  sar     rax, 5
180225051  mov     r13, rdx
180225054  mov     rdi, rcx
180225057  cmp     rax, 0x20
18022505b  jle     0x180225187
180225061  nop     dword ptr [rax]
180225065  nop     word ptr [rax + rax]
180225070  mov     rbp, r13
180225073  sub     rbp, rdi
180225076  mov     rsi, rbp
180225079  sar     rsi, 6
18022507d  test    r12, r12
180225080  jle     0x1802251b0
180225086  shl     rsi, 5
18022508a  mov     rcx, rdi
18022508d  lea     r14, [rsi + rdi]
180225091  lea     rsi, [r13 - 0x20]
180225095  mov     qword ptr [rsp + 0x30], r14
18022509a  mov     r15, rsi
18022509d  sub     r15, rdi
1802250a0  sar     r15, 5
1802250a4  cmp     r15, 0x28
1802250a8  jle     0x180225100
1802250aa  inc     r15
1802250ad  sar     r15, 3
1802250b1  mov     r14, r15
1802250b4  shl     r15, 5
1802250b8  shl     r14, 6
1802250bc  lea     rbp, [r15 + rdi]
1802250c0  mov     rdx, rbp
1802250c3  lea     r8, [r14 + rdi]
1802250c7  call    0x180226540
1802250cc  mov     rax, qword ptr [rsp + 0x30]
1802250d1  mov     rcx, rax
1802250d4  mov     rdx, rax
1802250d7  sub     rcx, r15
1802250da  lea     r8, [r15 + rax]
1802250de  call    0x180226540
1802250e3  lea     r8, [r13 - 0x20]
1802250e7  sub     rsi, r15
1802250ea  mov     rcx, r8
1802250ed  mov     rdx, rsi
1802250f0  sub     rcx, r14
1802250f3  call    0x180226540
1802250f8  mov     r14, qword ptr [rsp + 0x30]
1802250fd  mov     rcx, rbp
180225100  mov     r8, rsi
180225103  mov     rdx, r14
180225106  call    0x180226540
18022510b  mov     r9, r13
18022510e  lea     rcx, [rsp + 0x38]
180225113  mov     r8, r14
180225116  mov     rdx, rdi
180225119  call    0x1802262e0
18022511e  mov     rbp, qword ptr [rsp + 0x38]
180225123  mov     rcx, r12
180225126  mov     rsi, qword ptr [rsp + 0x40]
18022512b  mov     rax, rbp
18022512e  sub     rax, rdi
180225131  sar     rcx, 2
180225135  sar     r12, 1
180225138  mov     r8, r13
18022513b  sub     r8, rsi
18022513e  sar     rax, 5
180225142  add     r12, rcx
180225145  sar     r8, 5
180225149  cmp     rax, r8
18022514c  movzx   r9d, bl
180225150  mov     r8, r12
180225153  jge     0x180225165
180225155  mov     rdx, rbp
180225158  mov     rcx, rdi
18022515b  call    0x180225020
180225160  mov     rdi, rsi
180225163  jmp     0x180225173
180225165  mov     rdx, r13
180225168  mov     rcx, rsi
18022516b  call    0x180225020
180225170  mov     r13, rbp
180225173  mov     rax, r13
180225176  sub     rax, rdi
180225179  sar     rax, 5
18022517d  cmp     rax, 0x20
180225181  jg      0x180225070
180225187  mov     rdx, r13
18022518a  mov     rcx, rdi
18022518d  call    0x180225ac0
180225192  mov     rcx, qword ptr [rsp + 0x58]
180225197  xor     rcx, rsp
18022519a  call    0x1804eca80
18022519f  add     rsp, 0x68
1802251a3  pop     r15
1802251a5  pop     r14
1802251a7  pop     r13
1802251a9  pop     r12
1802251ab  pop     rdi
1802251ac  pop     rsi
1802251ad  pop     rbp
1802251ae  pop     rbx
1802251af  ret     
1802251b0  sar     rbp, 5
1802251b4  xor     r14d, r14d
1802251b7  test    rsi, rsi
1802251ba  jle     0x18022524e
1802251c0  mov     rax, rsi
1802251c3  mov     byte ptr [rsp + 0x20], bl
1802251c7  shl     rax, 5
1802251cb  lea     r9, [rsp + 0x38]
1802251d0  dec     rsi
1802251d3  mov     r8, rbp
1802251d6  mov     rdx, rsi
1802251d9  mov     rcx, rdi
1802251dc  movups  xmm0, xmmword ptr [rdi + rax - 0x20]
1802251e1  movups  xmm1, xmmword ptr [rdi + rax - 0x10]
1802251e6  mov     qword ptr [rdi + rax - 0x10], r14
1802251eb  movups  xmmword ptr [rsp + 0x38], xmm0
1802251f0  mov     qword ptr [rdi + rax - 8], 0xf
1802251f9  movups  xmmword ptr [rsp + 0x48], xmm1
1802251fe  mov     byte ptr [rdi + rax - 0x20], r14b
180225203  call    0x1802261d0
180225208  mov     rdx, qword ptr [rsp + 0x50]
18022520d  cmp     rdx, 0xf
180225211  jbe     0x180225245
180225213  mov     rcx, qword ptr [rsp + 0x38]
180225218  inc     rdx
18022521b  cmp     rdx, 0x1000
180225222  jb      0x180225240
180225224  mov     rax, qword ptr [rcx - 8]
180225228  sub     rcx, rax
18022522b  sub     rcx, 8
18022522f  cmp     rcx, 0x1f
180225233  ja      0x180225314
180225239  add     rdx, 0x27
18022523d  mov     rcx, rax
180225240  call    0x1804ece80
180225245  test    rsi, rsi
180225248  jg      0x1802251c0
18022524e  cmp     rbp, 2
180225252  jl      0x180225192
180225258  nop     dword ptr [rax + rax]
180225260  mov     rax, r13
180225263  sub     rax, rdi
180225266  sar     rax, 5
18022526a  cmp     rax, 2
18022526e  jl      0x1802252fb
180225274  movups  xmm0, xmmword ptr [r13 - 0x20]
180225279  lea     rsi, [r13 - 0x20]
18022527d  mov     rdx, rdi
180225280  movups  xmm1, xmmword ptr [rsi + 0x10]
180225284  mov     rcx, rsi
180225287  mov     qword ptr [r13 - 0x10], r14
18022528b  movups  xmmword ptr [rsp + 0x38], xmm0
180225290  mov     qword ptr [r13 - 8], 0xf
180225298  movups  xmmword ptr [rsp + 0x48], xmm1
18022529d  mov     byte ptr [rsi], r14b
1802252a0  call    0x18002ba60
1802252a5  sub     rsi, rdi
1802252a8  mov     byte ptr [rsp + 0x20], bl
1802252ac  sar     rsi, 5
1802252b0  lea     r9, [rsp + 0x38]
1802252b5  mov     r8, rsi
1802252b8  xor     edx, edx
1802252ba  mov     rcx, rdi
1802252bd  call    0x1802261d0
1802252c2  mov     rdx, qword ptr [rsp + 0x50]
1802252c7  cmp     rdx, 0xf
1802252cb  jbe     0x1802252fb
1802252cd  mov     rcx, qword ptr [rsp + 0x38]
1802252d2  inc     rdx
1802252d5  cmp     rdx, 0x1000
1802252dc  jb      0x1802252f6
1802252de  mov     rax, qword ptr [rcx - 8]
1802252e2  sub     rcx, rax
1802252e5  sub     rcx, 8
1802252e9  cmp     rcx, 0x1f
1802252ed  ja      0x180225314
1802252ef  add     rdx, 0x27
1802252f3  mov     rcx, rax
1802252f6  call    0x1804ece80
1802252fb  sub     r13, 0x20
1802252ff  mov     rax, r13
180225302  sub     rax, rdi
180225305  cmp     rax, 0x40
180225309  jge     0x180225260
18022530f  jmp     0x180225192
180225314  mov     ecx, 5
180225319  int     0x29
