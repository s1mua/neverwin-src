; rva start 0x2242b0 end 0x224609 size 857 fragments 12
; fragment 0x2242b0..0x224319
1802242b0  push    rbp
1802242b2  push    rsi
1802242b3  push    rdi
1802242b4  push    r14
1802242b6  sub     rsp, 0xe8
1802242bd  mov     rax, qword ptr [rip + 0xa7be44] ; rva 0xca0108
1802242c4  mov     r14, r9
1802242c7  mov     rbp, r8
1802242ca  mov     rdi, rdx
1802242cd  mov     rsi, rcx
1802242d0  test    rax, rax
1802242d3  jne     0x1802242e2
1802242d5  add     rsp, 0xe8
1802242dc  pop     r14
1802242de  pop     rdi
1802242df  pop     rsi
1802242e0  pop     rbp
1802242e1  ret     
1802242e2  test    rdi, rdi
1802242e5  je      0x1802245fa
1802242eb  cmp     byte ptr [rip + 0xac87a6], 0
1802242f2  je      0x1802245fa
1802242f8  cmp     dword ptr [rip + 0xac879d], 0
1802242ff  je      0x1802245fa
180224305  cmp     dword ptr [rip + 0xac8794], 0
18022430c  je      0x1802245fa
180224312  lea     rcx, [rip + 0xac8777] ; rva 0xceca90
; fragment 0x224319..0x224394
180224319  mov     qword ptr [rsp + 0xe0], rbx
180224321  call    qword ptr [rip + 0x346e91] ; rva 0x56b1b8
180224327  movups  xmm0, xmmword ptr [rip + 0x7ce62a] ; rva 0x9f2958
18022432e  mov     rbx, qword ptr [rip + 0x7ce61b] ; rva 0x9f2950
180224335  lea     rcx, [rip + 0xac8754] ; rva 0xceca90
18022433c  movups  xmm1, xmmword ptr [rip + 0x7ce625] ; rva 0x9f2968
180224343  mov     qword ptr [rsp + 0x68], rbx
180224348  movups  xmmword ptr [rsp + 0x70], xmm0
18022434d  movsd   xmm0, qword ptr [rip + 0x7ce623] ; rva 0x9f2978
180224355  movsd   qword ptr [rsp + 0x90], xmm0
18022435e  movups  xmmword ptr [rsp + 0x80], xmm1
180224366  call    qword ptr [rip + 0x346e3c] ; rva 0x56b1a8
18022436c  cmp     rbx, rdi
18022436f  je      0x18022438b
180224371  mov     rax, qword ptr [rip + 0xa7bd90] ; rva 0xca0108
180224378  mov     r9, r14
18022437b  mov     r8, rbp
18022437e  mov     rdx, rdi
180224381  mov     rcx, rsi
180224384  call    rax
180224386  jmp     0x18022452d
18022438b  mov     ecx, dword ptr [rip + 0xac870b] ; rva 0xceca9c
180224391  add     rcx, rdi
; fragment 0x224394..0x224411
180224394  mov     qword ptr [rsp + 0xd0], r13
18022439c  mov     qword ptr [rsp + 0xc8], r15
1802243a4  call    0x180011440
1802243a9  movzx   r15d, ax
1802243ad  mov     ebx, 1
1802243b2  cmp     r15d, 0x32
1802243b6  jne     0x1802243cd
1802243b8  mov     r13d, 2
1802243be  lea     rax, [rsp + 0x7c]
1802243c3  lea     rcx, [rsp + 0x88]
1802243cb  jmp     0x18022440f
1802243cd  cmp     r15d, 0xb
1802243d1  jne     0x1802243e5
1802243d3  mov     r13d, ebx
1802243d6  lea     rax, [rsp + 0x78]
1802243db  lea     rcx, [rsp + 0x84]
1802243e3  jmp     0x18022440f
1802243e5  mov     ecx, 0xfffe
1802243ea  movzx   eax, r15w
1802243ee  and     ax, cx
1802243f1  mov     ecx, 0x3e8
1802243f6  cmp     ax, cx
1802243f9  jne     0x1802245e0
1802243ff  xor     r13d, r13d
180224402  lea     rax, [rsp + 0x74]
180224407  lea     rcx, [rsp + 0x80]
18022440f  mov     eax, dword ptr [rax]
; fragment 0x224411..0x224443
180224411  mov     qword ptr [rsp + 0xd8], r12
180224419  mov     dword ptr [rsp + 0x50], eax
18022441d  test    eax, eax
18022441f  js      0x1802245c6
180224425  mov     r12d, dword ptr [rcx]
180224428  test    r12d, r12d
18022442b  jle     0x1802245c6
180224431  lea     rcx, [rdi + 0x10]
180224435  call    0x18000f3a0
18022443a  test    rax, rax
18022443d  je      0x1802245c6
; fragment 0x224443..0x224515
180224443  movaps  xmmword ptr [rsp + 0xb0], xmm6
18022444b  lea     rcx, [rax + 0x10]
18022444f  movaps  xmmword ptr [rsp + 0xa0], xmm7
180224457  call    0x180011200
18022445c  and     eax, 0x7fff
180224461  mov     dword ptr [rsp + 0x54], eax
180224465  mov     eax, dword ptr [rip + 0xac8635] ; rva 0xcecaa0
18022446b  add     rax, rdi
18022446e  mov     rcx, rax
180224471  mov     qword ptr [rsp + 0x60], rax
180224476  call    0x18000f3d0
18022447b  mov     r8d, dword ptr [rsp + 0x54]
180224480  movaps  xmm1, xmm0
180224483  mulss   xmm1, dword ptr [rip + 0x688625] ; rva 0x8acab0
18022448b  movaps  xmm7, xmm0
18022448e  movss   dword ptr [rsp + 0x5c], xmm7
180224494  addss   xmm1, dword ptr [rip + 0x687d58] ; rva 0x8ac1f4
18022449c  cvttss2si ecx, xmm1
1802244a0  add     ecx, r8d
1802244a3  jns     0x1802244b8
1802244a5  neg     ecx
1802244a7  xor     edx, edx
1802244a9  mov     eax, ecx
1802244ab  div     r12d
1802244ae  sub     ecx, edx
1802244b0  add     ecx, dword ptr [rsp + 0x50]
1802244b4  neg     ecx
1802244b6  jmp     0x1802244c5
1802244b8  mov     eax, ecx
1802244ba  xor     edx, edx
1802244bc  div     r12d
1802244bf  sub     ecx, edx
1802244c1  add     ecx, dword ptr [rsp + 0x50]
1802244c5  sub     ecx, r8d
1802244c8  lea     rdx, [rsp + 0x58]
1802244cd  movd    xmm6, ecx
1802244d1  mov     rcx, qword ptr [rsp + 0x60]
1802244d6  cvtdq2ps xmm6, xmm6
1802244d9  mulss   xmm6, dword ptr [rip + 0x687b2b] ; rva 0x8ac00c
1802244e1  movss   dword ptr [rsp + 0x58], xmm6
1802244e7  call    0x180013280
1802244ec  mov     r9, r14
1802244ef  mov     r8, rbp
1802244f2  mov     rdx, rdi
1802244f5  mov     rcx, rsi
1802244f8  test    al, al
1802244fa  jne     0x180224542
1802244fc  mov     rax, qword ptr [rip + 0xa7bc05] ; rva 0xca0108
180224503  call    rax
180224505  movaps  xmm6, xmmword ptr [rsp + 0xb0]
18022450d  movaps  xmm7, xmmword ptr [rsp + 0xa0]
; fragment 0x224515..0x22451d
180224515  mov     r12, qword ptr [rsp + 0xd8]
; fragment 0x22451d..0x22452d
18022451d  mov     r13, qword ptr [rsp + 0xd0]
180224525  mov     r15, qword ptr [rsp + 0xc8]
; fragment 0x22452d..0x224542
18022452d  mov     rbx, qword ptr [rsp + 0xe0]
180224535  add     rsp, 0xe8
18022453c  pop     r14
18022453e  pop     rdi
18022453f  pop     rsi
180224540  pop     rbp
180224541  ret     
; fragment 0x224542..0x2245c6
180224542  call    qword ptr [rip + 0xa7bbc0] ; rva 0xca0108
180224548  mov     rcx, qword ptr [rsp + 0x60]
18022454d  lea     rdx, [rsp + 0x5c]
180224552  mov     rsi, rax
180224555  call    0x180013280
18022455a  cmp     r15w, word ptr [rip + 0xabdada] ; rva 0xce203c
180224562  je      0x1802245be
180224564  lock xadd dword ptr [rip + 0xac8544], ebx
18022456c  inc     ebx
18022456e  cmp     ebx, 0xc8
180224574  jg      0x1802245be
180224576  mov     eax, dword ptr [rsp + 0x50]
18022457a  lea     rcx, [rip + 0x4e80bf] ; rva 0x70c640
180224581  cvtps2pd xmm0, xmm6
180224584  mov     word ptr [rip + 0xabdab0], r15w
18022458c  mov     r8d, r15d
18022458f  mov     r9d, r13d
180224592  mov     rdx, rdi
180224595  xorps   xmm1, xmm1
180224598  movsd   qword ptr [rsp + 0x40], xmm0
18022459e  cvtss2sd xmm1, xmm7
1802245a2  movsd   qword ptr [rsp + 0x38], xmm1
1802245a8  mov     dword ptr [rsp + 0x30], eax
1802245ac  mov     eax, dword ptr [rsp + 0x54]
1802245b0  mov     dword ptr [rsp + 0x28], r12d
1802245b5  mov     dword ptr [rsp + 0x20], eax
1802245b9  call    0x180221620
1802245be  mov     rax, rsi
1802245c1  jmp     0x180224505
; fragment 0x2245c6..0x2245e0
1802245c6  mov     rax, qword ptr [rip + 0xa7bb3b] ; rva 0xca0108
1802245cd  mov     r9, r14
1802245d0  mov     r8, rbp
1802245d3  mov     rdx, rdi
1802245d6  mov     rcx, rsi
1802245d9  call    rax
1802245db  jmp     0x180224515
; fragment 0x2245e0..0x2245fa
1802245e0  mov     rax, qword ptr [rip + 0xa7bb21] ; rva 0xca0108
1802245e7  mov     r9, r14
1802245ea  mov     r8, rbp
1802245ed  mov     rdx, rdi
1802245f0  mov     rcx, rsi
1802245f3  call    rax
1802245f5  jmp     0x18022451d
; fragment 0x2245fa..0x224609
1802245fa  add     rsp, 0xe8
180224601  pop     r14
180224603  pop     rdi
180224604  pop     rsi
180224605  pop     rbp
180224606  jmp     rax
