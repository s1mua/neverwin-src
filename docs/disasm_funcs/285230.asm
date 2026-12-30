; rva start 0x285230 end 0x285511 size 737 fragments 1
180285230  push    rbx
180285232  push    rbp
180285233  push    rsi
180285234  push    rdi
180285235  push    r12
180285237  push    r13
180285239  push    r14
18028523b  push    r15
18028523d  sub     rsp, 0x38
180285241  mov     rdi, r8
180285244  mov     r14, rdx
180285247  mov     rbp, rcx
18028524a  movzx   r15d, byte ptr [r8]
18028524e  movabs  rax, 0xcbf29ce484222325
180285258  xor     r15, rax
18028525b  movabs  rcx, 0x100000001b3
180285265  imul    r15, rcx
180285269  movzx   eax, byte ptr [r8 + 1]
18028526e  xor     r15, rax
180285271  imul    r15, rcx
180285275  movzx   eax, byte ptr [r8 + 2]
18028527a  xor     r15, rax
18028527d  imul    r15, rcx
180285281  movzx   eax, byte ptr [r8 + 3]
180285286  xor     r15, rax
180285289  imul    r15, rcx
18028528d  mov     rdx, r15
180285290  and     rdx, qword ptr [rbp + 0x30]
180285294  mov     r8, qword ptr [rbp + 0x18]
180285298  mov     rax, rdx
18028529b  add     rax, rax
18028529e  mov     rcx, qword ptr [r8 + rax*8 + 8]
1802852a3  lea     r12, [rbp + 8]
1802852a7  mov     rsi, qword ptr [r12]
1802852ab  cmp     rcx, rsi
1802852ae  je      0x1802852ed
1802852b0  add     rdx, rdx
1802852b3  mov     rdx, qword ptr [r8 + rdx*8]
1802852b7  mov     eax, dword ptr [rdi]
1802852b9  cmp     eax, dword ptr [rcx + 0x10]
1802852bc  je      0x1802852ce
1802852be  nop     
1802852c0  cmp     rcx, rdx
1802852c3  je      0x1802852ea
1802852c5  mov     rcx, qword ptr [rcx + 8]
1802852c9  cmp     eax, dword ptr [rcx + 0x10]
1802852cc  jne     0x1802852c0
1802852ce  mov     qword ptr [r14], rcx
1802852d1  mov     byte ptr [r14 + 8], 0
1802852d6  mov     rax, r14
1802852d9  add     rsp, 0x38
1802852dd  pop     r15
1802852df  pop     r14
1802852e1  pop     r13
1802852e3  pop     r12
1802852e5  pop     rdi
1802852e6  pop     rsi
1802852e7  pop     rbp
1802852e8  pop     rbx
1802852e9  ret     
1802852ea  mov     rsi, rcx
1802852ed  movabs  rax, 0x1745d1745d1745d
1802852f7  cmp     qword ptr [rbp + 0x10], rax
1802852fb  je      0x180285504
180285301  mov     qword ptr [rsp + 0x20], r12
180285306  xor     r13d, r13d
180285309  mov     qword ptr [rsp + 0x28], r13
18028530e  mov     ecx, 0xb0
180285313  call    0x1804ecaa0
180285318  mov     rbx, rax
18028531b  mov     qword ptr [rsp + 0x28], rax
180285320  mov     ecx, dword ptr [rdi]
180285322  mov     dword ptr [rax + 0x10], ecx
180285325  xor     eax, eax
180285327  mov     qword ptr [rbx + 0x18], rax
18028532b  mov     qword ptr [rbx + 0x80], rax
180285332  mov     qword ptr [rbx + 0xa8], rax
180285339  xorps   xmm0, xmm0
18028533c  movups  xmmword ptr [rbx + 0x20], xmm0
180285340  mov     qword ptr [rbx + 0x30], r13
180285344  mov     qword ptr [rbx + 0x38], 0xf
18028534c  mov     byte ptr [rbx + 0x20], al
18028534f  movups  xmmword ptr [rbx + 0x40], xmm0
180285353  mov     qword ptr [rbx + 0x50], r13
180285357  mov     qword ptr [rbx + 0x58], 0xf
18028535f  mov     byte ptr [rbx + 0x40], al
180285362  movups  xmmword ptr [rbx + 0x60], xmm0
180285366  mov     qword ptr [rbx + 0x70], r13
18028536a  mov     qword ptr [rbx + 0x78], 0xf
180285372  mov     byte ptr [rbx + 0x60], al
180285375  movups  xmmword ptr [rbx + 0x88], xmm0
18028537c  mov     qword ptr [rbx + 0x98], r13
180285383  mov     qword ptr [rbx + 0xa0], 0xf
18028538e  mov     byte ptr [rbx + 0x88], al
180285394  mov     rcx, qword ptr [rbp + 0x10]
180285398  add     rcx, 1
18028539c  xorps   xmm0, xmm0
18028539f  js      0x1802853a8
1802853a1  cvtsi2ss xmm0, rcx
1802853a6  jmp     0x1802853bd
1802853a8  mov     rax, rcx
1802853ab  shr     rax, 1
1802853ae  and     ecx, 1
1802853b1  or      rax, rcx
1802853b4  cvtsi2ss xmm0, rax
1802853b9  addss   xmm0, xmm0
1802853bd  mov     rdi, qword ptr [rbp + 0x38]
1802853c1  movss   xmm3, dword ptr [rbp]
1802853c6  xorps   xmm2, xmm2
1802853c9  test    rdi, rdi
1802853cc  js      0x1802853d5
1802853ce  cvtsi2ss xmm2, rdi
1802853d3  jmp     0x1802853ed
1802853d5  mov     rcx, rdi
1802853d8  shr     rcx, 1
1802853db  mov     rax, rdi
1802853de  and     eax, 1
1802853e1  or      rcx, rax
1802853e4  cvtsi2ss xmm2, rcx
1802853e9  addss   xmm2, xmm2
1802853ed  movaps  xmm1, xmm0
1802853f0  divss   xmm1, xmm2
1802853f4  comiss  xmm1, xmm3
1802853f7  jbe     0x1802854a7
1802853fd  divss   xmm0, xmm3
180285401  call    0x18053ef70
180285406  xor     ecx, ecx
180285408  movss   xmm1, dword ptr [rip + 0x6278f0] ; rva 0x8acd00
180285410  comiss  xmm0, xmm1
180285413  jb      0x18028542b
180285415  subss   xmm0, xmm1
180285419  comiss  xmm0, xmm1
18028541c  jae     0x18028542b
18028541e  movabs  rax, 0x8000000000000000
180285428  mov     rcx, rax
18028542b  cvttss2si rax, xmm0
180285430  add     rax, rcx
180285433  mov     ecx, 8
180285438  cmp     rax, rcx
18028543b  cmova   rcx, rax
18028543f  cmp     rdi, rcx
180285442  jae     0x18028545d
180285444  cmp     rdi, 0x200
18028544b  jae     0x18028545a
18028544d  lea     rdi, [rdi*8]
180285455  cmp     rdi, rcx
180285458  jae     0x18028545d
18028545a  mov     rdi, rcx
18028545d  mov     rdx, rdi
180285460  mov     rcx, rbp
180285463  call    0x1801d5c70
180285468  mov     rdx, r15
18028546b  and     rdx, qword ptr [rbp + 0x30]
18028546f  mov     r8, qword ptr [rbp + 0x18]
180285473  mov     rax, rdx
180285476  add     rax, rax
180285479  mov     rcx, qword ptr [r8 + rax*8 + 8]
18028547e  mov     rsi, qword ptr [r12]
180285482  cmp     rcx, rsi
180285485  je      0x1802854a7
180285487  add     rdx, rdx
18028548a  mov     r8, qword ptr [r8 + rdx*8]
18028548e  mov     eax, dword ptr [rbx + 0x10]
180285491  cmp     eax, dword ptr [rcx + 0x10]
180285494  je      0x1802854a4
180285496  cmp     rcx, r8
180285499  je      0x1802854db
18028549b  mov     rcx, qword ptr [rcx + 8]
18028549f  cmp     eax, dword ptr [rcx + 0x10]
1802854a2  jne     0x180285496
1802854a4  mov     rsi, qword ptr [rcx]
1802854a7  mov     rdx, qword ptr [rsi + 8]
1802854ab  inc     qword ptr [rbp + 0x10]
1802854af  mov     qword ptr [rbx], rsi
1802854b2  mov     qword ptr [rbx + 8], rdx
1802854b6  mov     qword ptr [rdx], rbx
1802854b9  mov     qword ptr [rsi + 8], rbx
1802854bd  mov     rcx, qword ptr [rbp + 0x18]
1802854c1  mov     rax, qword ptr [rbp + 0x30]
1802854c5  and     rax, r15
1802854c8  add     rax, rax
1802854cb  mov     r8, qword ptr [rcx + rax*8]
1802854cf  cmp     r8, qword ptr [r12]
1802854d3  jne     0x1802854e0
1802854d5  mov     qword ptr [rcx + rax*8], rbx
1802854d9  jmp     0x1802854f2
1802854db  mov     rsi, rcx
1802854de  jmp     0x1802854a7
1802854e0  cmp     r8, rsi
1802854e3  jne     0x1802854eb
1802854e5  mov     qword ptr [rcx + rax*8], rbx
1802854e9  jmp     0x1802854f7
1802854eb  cmp     qword ptr [rcx + rax*8 + 8], rdx
1802854f0  jne     0x1802854f7
1802854f2  mov     qword ptr [rcx + rax*8 + 8], rbx
1802854f7  mov     qword ptr [r14], rbx
1802854fa  mov     byte ptr [r14 + 8], 1
1802854ff  jmp     0x1802852d6
180285504  lea     rcx, [rip + 0x44e865] ; rva 0x6d3d70
18028550b  call    0x1804e4cd0
180285510  int3    
