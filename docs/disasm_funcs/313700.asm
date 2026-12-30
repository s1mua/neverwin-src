; rva start 0x313700 end 0x313ace size 974 fragments 1
180313700  mov     rax, rsp
180313703  push    rbp
180313704  push    rbx
180313705  push    rsi
180313706  push    rdi
180313707  push    r12
180313709  push    r13
18031370b  push    r14
18031370d  push    r15
18031370f  lea     rbp, [rax - 0xc8]
180313716  sub     rsp, 0x188
18031371d  movaps  xmmword ptr [rax - 0x58], xmm6
180313721  movaps  xmmword ptr [rax - 0x68], xmm7
180313725  mov     rax, qword ptr [rip + 0x605dd4] ; rva 0x919500
18031372c  xor     rax, rsp
18031372f  mov     qword ptr [rbp + 0x50], rax
180313733  mov     r13, r9
180313736  mov     esi, r8d
180313739  mov     rdi, rdx
18031373c  mov     rbx, rcx
18031373f  mov     r15, qword ptr [rbp + 0xf8]
180313746  movzx   r12d, byte ptr [rip + 0x9bccc0] ; rva 0xcd040e
18031374e  mov     byte ptr [rip + 0x9bccb9], 0
180313755  mov     r8, qword ptr [rdx + 0x10]
180313759  test    r8, r8
18031375c  je      0x180313a9e
180313762  test    rcx, rcx
180313765  je      0x180313a9e
18031376b  mov     rax, rcx
18031376e  cmp     rcx, -1
180313772  jae     0x180313a9e
180313778  movzx   ecx, byte ptr [rax]
18031377b  test    cl, cl
18031377d  je      0x180313792
18031377f  cmp     cl, 0x23
180313782  jne     0x180313789
180313784  cmp     byte ptr [rax + 1], cl
180313787  je      0x180313792
180313789  inc     rax
18031378c  cmp     rax, -1
180313790  jb      0x180313778
180313792  cmp     rax, rbx
180313795  je      0x180313a9e
18031379b  xor     eax, eax
18031379d  cmp     byte ptr [rip + 0x9bd769], al
1803137a3  jne     0x180313803
1803137a5  cmp     qword ptr [rdx + 0x18], 0xf
1803137aa  jbe     0x1803137af
1803137ac  mov     rdx, qword ptr [rdx]
1803137af  movabs  r9, 0xcbf29ce484222325
1803137b9  mov     rcx, rax
1803137bc  test    r8, r8
1803137bf  je      0x1803137e3
1803137c1  movabs  r10, 0x100000001b3
1803137cb  nop     dword ptr [rax + rax]
1803137d0  movzx   eax, byte ptr [rdx + rcx]
1803137d4  xor     r9, rax
1803137d7  imul    r9, r10
1803137db  inc     rcx
1803137de  cmp     rcx, r8
1803137e1  jb      0x1803137d0
1803137e3  mov     r8, rdi
1803137e6  lea     rdx, [rbp + 0x30]
1803137ea  lea     rcx, [rip + 0x98e10f] ; rva 0xca1900
1803137f1  call    0x1800268a0
1803137f6  cmp     qword ptr [rax + 8], 0
1803137fb  jne     0x180313a9e
180313801  xor     eax, eax
180313803  movss   xmm6, dword ptr [rip + 0xdf39dd] ; rva 0x11071e8
18031380b  movss   xmm7, dword ptr [rip + 0xdf3d5d] ; rva 0x1107570
180313813  movzx   r14d, byte ptr [rip + 0x9bcbf1] ; rva 0xcd040c
18031381b  mov     byte ptr [rip + 0x9bcbea], 1
180313822  xorps   xmm0, xmm0
180313825  movdqa  xmmword ptr [rsp + 0x20], xmm0
18031382b  xorps   xmm1, xmm1
18031382e  movdqa  xmmword ptr [rsp + 0x30], xmm1
180313834  movdqa  xmmword ptr [rsp + 0x40], xmm0
18031383a  mov     qword ptr [rsp + 0x50], 0
180313843  mov     dword ptr [rsp + 0x58], 0
18031384b  movups  xmmword ptr [rsp + 0x60], xmm1
180313850  movdqa  xmm2, xmmword ptr [rip + 0x599bb8] ; rva 0x8ad410
180313858  movdqa  xmmword ptr [rsp + 0x70], xmm2
18031385e  mov     byte ptr [rsp + 0x60], 0
180313863  mov     byte ptr [rbp - 0x80], 0
180313867  mov     qword ptr [rbp - 0x78], rax
18031386b  movdqa  xmmword ptr [rbp - 0x70], xmm0
180313870  movups  xmmword ptr [rbp - 0x60], xmm1
180313874  movdqa  xmmword ptr [rbp - 0x50], xmm2
180313879  mov     byte ptr [rbp - 0x60], 0
18031387d  movups  xmmword ptr [rbp - 0x40], xmm0
180313881  movdqa  xmmword ptr [rbp - 0x30], xmm2
180313886  mov     byte ptr [rbp - 0x40], 0
18031388a  mov     qword ptr [rbp - 0x20], rax
18031388e  mov     qword ptr [rbp - 0x18], rax
180313892  movdqa  xmmword ptr [rbp - 0x10], xmm0
180313897  movups  xmmword ptr [rbp], xmm1
18031389b  movdqa  xmmword ptr [rbp + 0x10], xmm2
1803138a0  mov     byte ptr [rbp], 0
1803138a4  mov     word ptr [rbp + 0x20], 0
1803138aa  lea     rcx, [rsp + 0x20]
1803138af  call    0x180312e80
1803138b4  test    al, al
1803138b6  je      0x180313a4c
1803138bc  mov     rdx, rbx
1803138bf  lea     rcx, [rbp + 0x30]
1803138c3  call    0x1802b3fe0
1803138c8  nop     
1803138c9  mov     rdx, qword ptr [rsp + 0x28]
1803138ce  cmp     rdx, qword ptr [rsp + 0x30]
1803138d3  je      0x180313909
1803138d5  xorps   xmm0, xmm0
1803138d8  movups  xmmword ptr [rdx], xmm0
1803138db  xor     ecx, ecx
1803138dd  mov     qword ptr [rdx + 0x10], rcx
1803138e1  mov     qword ptr [rdx + 0x18], rcx
1803138e5  movups  xmm0, xmmword ptr [rax]
1803138e8  movups  xmmword ptr [rdx], xmm0
1803138eb  movups  xmm1, xmmword ptr [rax + 0x10]
1803138ef  movups  xmmword ptr [rdx + 0x10], xmm1
1803138f3  mov     qword ptr [rax + 0x10], rcx
1803138f7  mov     qword ptr [rax + 0x18], 0xf
1803138ff  mov     byte ptr [rax], cl
180313901  add     qword ptr [rsp + 0x28], 0x20
180313907  jmp     0x180313917
180313909  mov     r8, rax
18031390c  lea     rcx, [rsp + 0x20]
180313911  call    0x18009bb20
180313916  nop     
180313917  lea     rcx, [rbp + 0x30]
18031391b  call    0x18000f890
180313920  mov     byte ptr [rip + 0x9bcae5], r14b
180313927  mov     rax, qword ptr [rsp + 0x40]
18031392c  cmp     rax, qword ptr [rsp + 0x48]
180313931  je      0x180313946
180313933  mov     rdx, rdi
180313936  mov     rcx, rax
180313939  call    0x180024b50
18031393e  add     qword ptr [rsp + 0x40], 0x20
180313944  jmp     0x180313956
180313946  mov     r8, rdi
180313949  mov     rdx, rax
18031394c  lea     rcx, [rsp + 0x38]
180313951  call    0x180028f00
180313956  mov     dword ptr [rsp + 0x50], esi
18031395a  test    r12b, r12b
18031395d  je      0x18031396b
18031395f  movss   dword ptr [rsp + 0x54], xmm6
180313965  movss   dword ptr [rsp + 0x58], xmm7
18031396b  lea     rbx, [rip + 0x277cd1] ; rva 0x58b643
180313972  test    r13, r13
180313975  cmovne  rbx, r13
180313979  mov     rcx, rbx
18031397c  call    0x180540dc0
180313981  mov     r8, rax
180313984  mov     rdx, rbx
180313987  lea     rcx, [rsp + 0x60]
18031398c  call    0x180029840
180313991  movzx   eax, byte ptr [rbp + 0xf0]
180313998  mov     byte ptr [rbp - 0x80], al
18031399b  mov     byte ptr [rip + 0x9bca6a], 1
1803139a2  xor     r12d, r12d
1803139a5  mov     ebx, r12d
1803139a8  mov     esi, dword ptr [rbp + 0x100]
1803139ae  test    esi, esi
1803139b0  jle     0x180313a36
1803139b6  nop     word ptr [rax + rax]
1803139c0  mov     eax, ebx
1803139c2  mov     rcx, qword ptr [r15 + rax*8]
1803139c6  lea     rdx, [rip + 0x277c76] ; rva 0x58b643
1803139cd  test    rcx, rcx
1803139d0  cmovne  rdx, rcx
1803139d4  lea     rcx, [rbp + 0x30]
1803139d8  call    0x1802b3fe0
1803139dd  nop     
1803139de  mov     rdx, qword ptr [rbp - 0x70]
1803139e2  cmp     rdx, qword ptr [rbp - 0x68]
1803139e6  je      0x180313a1a
1803139e8  xorps   xmm0, xmm0
1803139eb  movups  xmmword ptr [rdx], xmm0
1803139ee  mov     qword ptr [rdx + 0x10], r12
1803139f2  mov     qword ptr [rdx + 0x18], r12
1803139f6  movups  xmm0, xmmword ptr [rax]
1803139f9  movups  xmmword ptr [rdx], xmm0
1803139fc  movups  xmm1, xmmword ptr [rax + 0x10]
180313a00  movups  xmmword ptr [rdx + 0x10], xmm1
180313a04  mov     qword ptr [rax + 0x10], r12
180313a08  mov     qword ptr [rax + 0x18], 0xf
180313a10  mov     byte ptr [rax], 0
180313a13  add     qword ptr [rbp - 0x70], 0x20
180313a18  jmp     0x180313a27
180313a1a  mov     r8, rax
180313a1d  lea     rcx, [rbp - 0x78]
180313a21  call    0x18009bb20
180313a26  nop     
180313a27  lea     rcx, [rbp + 0x30]
180313a2b  call    0x18000f890
180313a30  inc     ebx
180313a32  cmp     ebx, esi
180313a34  jl      0x1803139c0
180313a36  mov     byte ptr [rip + 0x9bc9cf], r14b
180313a3d  lea     rdx, [rsp + 0x20]
180313a42  mov     rcx, rdi
180313a45  call    0x1803133e0
180313a4a  jmp     0x180313a53
180313a4c  mov     byte ptr [rip + 0x9bc9b9], r14b
180313a53  lea     rcx, [rbp]
180313a57  call    0x18000f890
180313a5c  lea     rcx, [rbp - 0x18]
180313a60  call    0x180068f30
180313a65  lea     rcx, [rbp - 0x40]
180313a69  call    0x18000f890
180313a6e  lea     rcx, [rbp - 0x60]
180313a72  call    0x18000f890
180313a77  lea     rcx, [rbp - 0x78]
180313a7b  call    0x1800288b0
180313a80  lea     rcx, [rsp + 0x60]
180313a85  call    0x18000f890
180313a8a  lea     rcx, [rsp + 0x38]
180313a8f  call    0x1800288b0
180313a94  lea     rcx, [rsp + 0x20]
180313a99  call    0x1800288b0
180313a9e  mov     rcx, qword ptr [rbp + 0x50]
180313aa2  xor     rcx, rsp
180313aa5  call    0x1804eca80
180313aaa  movaps  xmm6, xmmword ptr [rsp + 0x170]
180313ab2  movaps  xmm7, xmmword ptr [rsp + 0x160]
180313aba  add     rsp, 0x188
180313ac1  pop     r15
180313ac3  pop     r14
180313ac5  pop     r13
180313ac7  pop     r12
180313ac9  pop     rdi
180313aca  pop     rsi
180313acb  pop     rbx
180313acc  pop     rbp
180313acd  ret     
