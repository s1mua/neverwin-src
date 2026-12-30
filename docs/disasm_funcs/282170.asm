; rva start 0x282170 end 0x2823f1 size 641 fragments 1
180282170  mov     qword ptr [rsp + 8], rcx
180282175  push    rbx
180282176  push    rbp
180282177  push    rsi
180282178  push    rdi
180282179  push    r12
18028217b  push    r13
18028217d  push    r14
18028217f  push    r15
180282181  sub     rsp, 0x48
180282185  mov     rbp, r9
180282188  mov     rbx, r8
18028218b  mov     r14, rdx
18028218e  mov     r10, qword ptr [r8 + 0x10]
180282192  cmp     qword ptr [r8 + 0x18], 0xf
180282197  jbe     0x18028219c
180282199  mov     r8, qword ptr [r8]
18028219c  movabs  rdi, 0xcbf29ce484222325
1802821a6  xor     ecx, ecx
1802821a8  test    r10, r10
1802821ab  je      0x1802821d4
1802821ad  movabs  rdx, 0x100000001b3
1802821b7  nop     word ptr [rax + rax]
1802821c0  movzx   eax, byte ptr [rcx + r8]
1802821c5  xor     rdi, rax
1802821c8  imul    rdi, rdx
1802821cc  inc     rcx
1802821cf  cmp     rcx, r10
1802821d2  jb      0x1802821c0
1802821d4  mov     r9, rdi
1802821d7  mov     r8, rbx
1802821da  lea     rdx, [rsp + 0x30]
1802821df  lea     rcx, [rip + 0xa1f10a] ; rva 0xca12f0
1802821e6  call    0x1800268a0
1802821eb  mov     rax, qword ptr [rsp + 0x38]
1802821f0  test    rax, rax
1802821f3  je      0x180282202
1802821f5  mov     qword ptr [r14], rax
1802821f8  mov     byte ptr [r14 + 8], 0
1802821fd  jmp     0x1802823d0
180282202  movabs  rax, 0x333333333333333
18028220c  cmp     qword ptr [rip + 0xa1f0ed], rax
180282213  je      0x1802823e4
180282219  lea     rax, [rip + 0xa1f0d8] ; rva 0xca12f8
180282220  mov     qword ptr [rsp + 0x20], rax
180282225  mov     qword ptr [rsp + 0x28], 0
18028222e  mov     ecx, 0x50
180282233  call    0x1804ecaa0
180282238  mov     rsi, rax
18028223b  mov     qword ptr [rsp + 0x28], rax
180282240  lea     r15, [rax + 0x10]
180282244  mov     qword ptr [rsp + 0x90], r15
18028224c  mov     rdx, rbx
18028224f  mov     rcx, r15
180282252  call    0x180024b50
180282257  nop     
180282258  lea     rcx, [rsi + 0x30]
18028225c  mov     rdx, rbp
18028225f  call    0x180024b50
180282264  nop     
180282265  mov     rdx, qword ptr [rip + 0xa1f094] ; rva 0xca1300
18028226c  lea     rcx, [rdx + 1]
180282270  xorps   xmm0, xmm0
180282273  test    rcx, rcx
180282276  js      0x18028227f
180282278  cvtsi2ss xmm0, rcx
18028227d  jmp     0x180282294
18028227f  mov     rax, rcx
180282282  shr     rax, 1
180282285  and     ecx, 1
180282288  or      rax, rcx
18028228b  cvtsi2ss xmm0, rax
180282290  addss   xmm0, xmm0
180282294  mov     rcx, qword ptr [rip + 0xa1f08d] ; rva 0xca1328
18028229b  xorps   xmm1, xmm1
18028229e  test    rcx, rcx
1802822a1  js      0x1802822aa
1802822a3  cvtsi2ss xmm1, rcx
1802822a8  jmp     0x1802822bf
1802822aa  mov     rax, rcx
1802822ad  shr     rax, 1
1802822b0  and     ecx, 1
1802822b3  or      rax, rcx
1802822b6  cvtsi2ss xmm1, rax
1802822bb  addss   xmm1, xmm1
1802822bf  divss   xmm0, xmm1
1802822c3  comiss  xmm0, dword ptr [rip + 0xa1f026] ; rva 0xca12f0
1802822ca  jbe     0x180282369
1802822d0  lea     rcx, [rip + 0xa1f019] ; rva 0xca12f0
1802822d7  call    0x1800280b0
1802822dc  mov     rdx, qword ptr [rip + 0xa1f03d] ; rva 0xca1320
1802822e3  and     rdx, rdi
1802822e6  mov     rax, rdx
1802822e9  add     rax, rax
1802822ec  mov     r8, qword ptr [rip + 0xa1f015] ; rva 0xca1308
1802822f3  mov     rbx, qword ptr [r8 + rax*8 + 8]
1802822f8  mov     rcx, qword ptr [rip + 0xa1eff9] ; rva 0xca12f8
1802822ff  cmp     rbx, rcx
180282302  je      0x180282360
180282304  add     rdx, rdx
180282307  mov     r12, qword ptr [r8 + rdx*8]
18028230b  mov     r13, qword ptr [rsi + 0x28]
18028230f  mov     rbp, qword ptr [rsi + 0x20]
180282313  lea     rdx, [rbx + 0x10]
180282317  cmp     qword ptr [rbx + 0x28], 0xf
18028231c  jbe     0x180282321
18028231e  mov     rdx, qword ptr [rdx]
180282321  cmp     r13, 0xf
180282325  jbe     0x18028232c
180282327  mov     rcx, qword ptr [r15]
18028232a  jmp     0x18028232f
18028232c  mov     rcx, r15
18028232f  cmp     rbp, qword ptr [rbx + 0x20]
180282333  jne     0x180282346
180282335  test    rbp, rbp
180282338  je      0x180282351
18028233a  mov     r8, rbp
18028233d  call    0x180540bc0
180282342  test    eax, eax
180282344  je      0x180282351
180282346  cmp     rbx, r12
180282349  je      0x18028235d
18028234b  mov     rbx, qword ptr [rbx + 8]
18028234f  jmp     0x180282313
180282351  mov     rcx, qword ptr [rbx]
180282354  mov     rdx, qword ptr [rip + 0xa1efa5] ; rva 0xca1300
18028235b  jmp     0x18028236e
18028235d  mov     rcx, rbx
180282360  mov     rdx, qword ptr [rip + 0xa1ef99] ; rva 0xca1300
180282367  jmp     0x18028236e
180282369  mov     rcx, qword ptr [rsp + 0x30]
18028236e  mov     r8, qword ptr [rcx + 8]
180282372  inc     rdx
180282375  mov     qword ptr [rip + 0xa1ef84], rdx
18028237c  mov     qword ptr [rsi], rcx
18028237f  mov     qword ptr [rsi + 8], r8
180282383  mov     qword ptr [r8], rsi
180282386  mov     qword ptr [rcx + 8], rsi
18028238a  mov     rdx, qword ptr [rip + 0xa1ef77] ; rva 0xca1308
180282391  mov     rax, qword ptr [rip + 0xa1ef88] ; rva 0xca1320
180282398  and     rax, rdi
18028239b  add     rax, rax
18028239e  mov     r9, qword ptr [rdx + rax*8]
1802823a2  cmp     r9, qword ptr [rip + 0xa1ef4f] ; rva 0xca12f8
1802823a9  jne     0x1802823b1
1802823ab  mov     qword ptr [rdx + rax*8], rsi
1802823af  jmp     0x1802823c3
1802823b1  cmp     r9, rcx
1802823b4  jne     0x1802823bc
1802823b6  mov     qword ptr [rdx + rax*8], rsi
1802823ba  jmp     0x1802823c8
1802823bc  cmp     qword ptr [rdx + rax*8 + 8], r8
1802823c1  jne     0x1802823c8
1802823c3  mov     qword ptr [rdx + rax*8 + 8], rsi
1802823c8  mov     qword ptr [r14], rsi
1802823cb  mov     byte ptr [r14 + 8], 1
1802823d0  mov     rax, r14
1802823d3  add     rsp, 0x48
1802823d7  pop     r15
1802823d9  pop     r14
1802823db  pop     r13
1802823dd  pop     r12
1802823df  pop     rdi
1802823e0  pop     rsi
1802823e1  pop     rbp
1802823e2  pop     rbx
1802823e3  ret     
1802823e4  lea     rcx, [rip + 0x451985] ; rva 0x6d3d70
1802823eb  call    0x1804e4cd0
1802823f0  int3    
