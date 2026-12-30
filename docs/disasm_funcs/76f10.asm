; rva start 0x76f10 end 0x77174 size 612 fragments 1
180076f10  mov     qword ptr [rsp + 8], rcx
180076f15  push    rbx
180076f16  push    rbp
180076f17  push    rsi
180076f18  push    rdi
180076f19  push    r12
180076f1b  push    r13
180076f1d  push    r14
180076f1f  push    r15
180076f21  sub     rsp, 0x58
180076f25  mov     r15, r8
180076f28  mov     rdi, rdx
180076f2b  mov     rbp, qword ptr [rip + 0xc58b76] ; rva 0xccfaa8
180076f32  mov     rax, qword ptr [rip + 0xc58b77] ; rva 0xccfab0
180076f39  sub     rax, rbp
180076f3c  sar     rax, 4
180076f40  movabs  r13, 0xaaaaaaaaaaaaaaab
180076f4a  imul    rax, r13
180076f4e  movabs  rbx, 0x555555555555555
180076f58  cmp     rax, rbx
180076f5b  je      0x18007716e
180076f61  lea     r14, [rax + 1]
180076f65  mov     rcx, qword ptr [rip + 0xc58b4c] ; rva 0xccfab8
180076f6c  sub     rcx, rbp
180076f6f  sar     rcx, 4
180076f73  imul    rcx, r13
180076f77  mov     rdx, rcx
180076f7a  shr     rdx, 1
180076f7d  mov     rax, rbx
180076f80  sub     rax, rdx
180076f83  cmp     rcx, rax
180076f86  ja      0x180076fa2
180076f88  lea     rax, [rdx + rcx]
180076f8c  mov     rcx, r14
180076f8f  cmp     rax, r14
180076f92  cmovae  rcx, rax
180076f96  cmp     rcx, rbx
180076f99  ja      0x180077168
180076f9f  mov     rbx, rcx
180076fa2  lea     r12, [rbx + rbx*2]
180076fa6  shl     r12, 4
180076faa  mov     rcx, r12
180076fad  call    0x18000fb70
180076fb2  mov     rsi, rax
180076fb5  mov     rcx, rdi
180076fb8  sub     rcx, rbp
180076fbb  movabs  rax, 0x2aaaaaaaaaaaaaab
180076fc5  imul    rcx
180076fc8  sar     rdx, 3
180076fcc  mov     rcx, rdx
180076fcf  shr     rcx, 0x3f
180076fd3  add     rdx, rcx
180076fd6  lea     rbp, [rdx + rdx*2]
180076fda  shl     rbp, 4
180076fde  add     rbp, rsi
180076fe1  lea     r10, [rbp + 0x30]
180076fe5  lea     r9, [rip + 0xc58abc] ; rva 0xccfaa8
180076fec  mov     qword ptr [rsp + 0x20], r9
180076ff1  mov     qword ptr [rsp + 0x28], rsi
180076ff6  mov     qword ptr [rsp + 0x30], rbx
180076ffb  mov     qword ptr [rsp + 0x38], r10
180077000  mov     qword ptr [rsp + 0x40], r10
180077005  mov     qword ptr [rsp + 0xa0], rbp
18007700d  xorps   xmm0, xmm0
180077010  movups  xmmword ptr [rbp], xmm0
180077014  xor     r11d, r11d
180077017  mov     qword ptr [rbp + 0x10], r11
18007701b  mov     qword ptr [rbp + 0x18], r11
18007701f  movups  xmm0, xmmword ptr [r15]
180077023  movups  xmmword ptr [rbp], xmm0
180077027  movups  xmm1, xmmword ptr [r15 + 0x10]
18007702c  movups  xmmword ptr [rbp + 0x10], xmm1
180077030  mov     qword ptr [r15 + 0x10], r11
180077034  mov     qword ptr [r15 + 0x18], 0xf
18007703c  mov     byte ptr [r15], r11b
18007703f  movzx   eax, byte ptr [r15 + 0x20]
180077044  mov     byte ptr [rbp + 0x20], al
180077047  movzx   eax, byte ptr [r15 + 0x21]
18007704c  mov     byte ptr [rbp + 0x21], al
18007704f  mov     rax, qword ptr [r15 + 0x28]
180077053  mov     qword ptr [rbp + 0x28], rax
180077057  mov     qword ptr [rsp + 0x38], rbp
18007705c  mov     rdx, qword ptr [rip + 0xc58a4d] ; rva 0xccfab0
180077063  cmp     rdi, rdx
180077066  jne     0x180077074
180077068  mov     rdi, qword ptr [rip + 0xc58a39] ; rva 0xccfaa8
18007706f  mov     r10, rsi
180077072  jmp     0x180077092
180077074  mov     r8, rsi
180077077  mov     rdx, rdi
18007707a  mov     rcx, qword ptr [rip + 0xc58a27] ; rva 0xccfaa8
180077081  call    0x1800778c0
180077086  mov     qword ptr [rsp + 0x38], rsi
18007708b  mov     rdx, qword ptr [rip + 0xc58a1e] ; rva 0xccfab0
180077092  mov     r8, r10
180077095  mov     rcx, rdi
180077098  call    0x1800778c0
18007709d  mov     qword ptr [rsp + 0x28], r11
1800770a2  mov     rbx, qword ptr [rip + 0xc589ff] ; rva 0xccfaa8
1800770a9  test    rbx, rbx
1800770ac  je      0x180077130
1800770b2  mov     rdi, qword ptr [rip + 0xc589f7] ; rva 0xccfab0
1800770b9  mov     qword ptr [rsp + 0xa0], rbx
1800770c1  cmp     rbx, rdi
1800770c4  je      0x1800770e7
1800770c6  mov     rcx, rbx
1800770c9  call    0x18000f890
1800770ce  nop     
1800770cf  add     rbx, 0x30
1800770d3  mov     qword ptr [rsp + 0xa0], rbx
1800770db  cmp     rbx, rdi
1800770de  jne     0x1800770c6
1800770e0  mov     rbx, qword ptr [rip + 0xc589c1] ; rva 0xccfaa8
1800770e7  mov     rax, qword ptr [rip + 0xc589ca] ; rva 0xccfab8
1800770ee  sub     rax, rbx
1800770f1  sar     rax, 4
1800770f5  imul    rax, r13
1800770f9  lea     rdx, [rax + rax*2]
1800770fd  shl     rdx, 4
180077101  cmp     rdx, 0x1000
180077108  jb      0x180077128
18007710a  mov     rcx, qword ptr [rbx - 8]
18007710e  sub     rbx, rcx
180077111  sub     rbx, 8
180077115  cmp     rbx, 0x1f
180077119  ja      0x180077121
18007711b  add     rdx, 0x27
18007711f  jmp     0x18007712b
180077121  mov     ecx, 5
180077126  int     0x29
180077128  mov     rcx, rbx
18007712b  call    0x1804ece80
180077130  mov     qword ptr [rip + 0xc58971], rsi
180077137  lea     rcx, [r14 + r14*2]
18007713b  shl     rcx, 4
18007713f  add     rcx, rsi
180077142  mov     qword ptr [rip + 0xc58967], rcx
180077149  lea     rcx, [r12 + rsi]
18007714d  mov     qword ptr [rip + 0xc58964], rcx
180077154  mov     rax, rbp
180077157  add     rsp, 0x58
18007715b  pop     r15
18007715d  pop     r14
18007715f  pop     r13
180077161  pop     r12
180077163  pop     rdi
180077164  pop     rsi
180077165  pop     rbp
180077166  pop     rbx
180077167  ret     
180077168  call    0x18000d840
18007716d  int3    
18007716e  call    0x18000fb10
180077173  int3    
