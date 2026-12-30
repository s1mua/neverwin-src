; rva start 0x4e0200 end 0x4e085f size 1631 fragments 1
1804e0200  mov     qword ptr [rsp + 0x10], rdx
1804e0205  push    rbx
1804e0206  push    rbp
1804e0207  push    rsi
1804e0208  push    rdi
1804e0209  push    r12
1804e020b  push    r13
1804e020d  push    r14
1804e020f  push    r15
1804e0211  sub     rsp, 0x48
1804e0215  mov     r8, qword ptr [rcx + 0x80]
1804e021c  mov     rbp, rdx
1804e021f  mov     rsi, rcx
1804e0222  xor     r12d, r12d
1804e0225  mov     rax, qword ptr [r8 + 0x10]
1804e0229  mov     r15, qword ptr [rax + 0x188]
1804e0230  mov     qword ptr [r15 + 0x10], r8
1804e0234  mov     ebx, dword ptr [rdx + 0x10]
1804e0237  mov     dword ptr [rsp + 0x90], ebx
1804e023e  nop     
1804e0240  mov     r9, qword ptr [rsi + 0xa0]
1804e0247  mov     r14d, dword ptr [r9 + r12*4]
1804e024b  test    r14d, r14d
1804e024e  je      0x1804e0843
1804e0254  mov     ecx, r14d
1804e0257  and     ecx, 0x1f000000
1804e025d  cmp     ecx, 0xa000000
1804e0263  jne     0x1804e0678
1804e0269  mov     rax, qword ptr [rbp]
1804e026d  mov     edx, r14d
1804e0270  mov     rcx, rsi
1804e0273  lea     r8, [rax + r12*8]
1804e0277  call    0x1804dc0c0
1804e027c  mov     r9, qword ptr [r15]
1804e027f  movzx   r11d, word ptr [rax + 0xa]
1804e0284  lea     rax, [r11 + r11*2]
1804e0288  mov     r8d, dword ptr [r9 + rax*8]
1804e028c  lea     rdx, [r9 + rax*8]
1804e0290  mov     eax, r8d
1804e0293  shr     eax, 0x1c
1804e0296  cmp     al, 8
1804e0298  jne     0x1804e02bb
1804e029a  nop     word ptr [rax + rax]
1804e02a0  movzx   ecx, word ptr [rdx]
1804e02a3  lea     rax, [rcx + rcx*2]
1804e02a7  mov     r8d, dword ptr [r9 + rax*8]
1804e02ab  lea     rdx, [r9 + rax*8]
1804e02af  mov     eax, r8d
1804e02b2  shr     eax, 0x1c
1804e02b5  cmp     al, 8
1804e02b7  je      0x1804e02a0
1804e02b9  jmp     0x1804e02be
1804e02bb  mov     rcx, r11
1804e02be  mov     r10d, r8d
1804e02c1  lea     rax, [rcx + rcx*2]
1804e02c5  shr     r10d, 0x1c
1804e02c9  lea     rdi, [r9 + rax*8]
1804e02cd  cmp     r10d, 5
1804e02d1  jne     0x1804e02d7
1804e02d3  movzx   ecx, r8w
1804e02d7  lea     rdx, [rcx + rcx*2]
1804e02db  mov     ebx, dword ptr [r9 + rdx*8]
1804e02df  cmp     ebx, 0x10000000
1804e02e5  jae     0x1804e0321
1804e02e7  mov     eax, dword ptr [r9 + rdx*8 + 4]
1804e02ec  bt      ebx, 0x1a
1804e02f0  jae     0x1804e030a
1804e02f2  cmp     eax, 8
1804e02f5  jne     0x1804e02fe
1804e02f7  mov     ebx, 0xe
1804e02fc  jmp     0x1804e036d
1804e02fe  cmp     eax, 4
1804e0301  jne     0x1804e0368
1804e0303  mov     ebx, 0xd
1804e0308  jmp     0x1804e036d
1804e030a  bsr     eax, eax
1804e030d  cmp     eax, 3
1804e0310  ja      0x1804e0368
1804e0312  shr     ebx, 0x17
1804e0315  add     eax, eax
1804e0317  and     ebx, 1
1804e031a  or      ebx, eax
1804e031c  add     ebx, 0xf
1804e031f  jmp     0x1804e036d
1804e0321  mov     eax, ebx
1804e0323  shr     eax, 0x1c
1804e0326  cmp     al, 2
1804e0328  jne     0x1804e033f
1804e032a  cmp     dword ptr [r9 + rdx*8 + 4], 8
1804e0330  mov     ebx, 5
1804e0335  mov     eax, 9
1804e033a  cmove   ebx, eax
1804e033d  jmp     0x1804e036d
1804e033f  and     ebx, 0xf4000000
1804e0345  cmp     ebx, 0x34000000
1804e034b  jne     0x1804e0368
1804e034d  mov     eax, dword ptr [r9 + rdx*8 + 4]
1804e0352  cmp     eax, 0x10
1804e0355  jne     0x1804e035e
1804e0357  mov     ebx, 0xe
1804e035c  jmp     0x1804e036d
1804e035e  mov     ebx, 0xd
1804e0363  cmp     eax, 8
1804e0366  je      0x1804e036d
1804e0368  mov     ebx, 0xa
1804e036d  cmp     r10d, 2
1804e0371  jne     0x1804e03e8
1804e0373  movzx   eax, bx
1804e0376  mov     word ptr [rsi + 0xb8], r14w
1804e037e  or      ax, 0x4500
1804e0382  mov     word ptr [rsi + 0xba], 0x15
1804e038b  mov     rcx, rsi
1804e038e  mov     word ptr [rsi + 0xbc], ax
1804e0395  call    0x1804d6ae0
1804e039a  mov     edx, dword ptr [rdi]
1804e039c  mov     r14d, eax
1804e039f  mov     ecx, edx
1804e03a1  and     ecx, 0xf0800000
1804e03a7  cmp     ecx, 0x20800000
1804e03ad  jne     0x1804e04cb
1804e03b3  mov     r8, qword ptr [r15]
1804e03b6  nop     word ptr [rax + rax]
1804e03c0  movzx   ecx, word ptr [rdi]
1804e03c3  lea     rdx, [rcx + rcx*2]
1804e03c7  mov     eax, dword ptr [r8 + rdx*8]
1804e03cb  lea     rdi, [r8 + rdx*8]
1804e03cf  shr     eax, 0x1c
1804e03d2  cmp     al, 8
1804e03d4  je      0x1804e03c0
1804e03d6  mov     rdx, rdi
1804e03d9  mov     rcx, r15
1804e03dc  call    0x1804de010
1804e03e1  mov     ebx, eax
1804e03e3  jmp     0x1804e04c9
1804e03e8  lea     eax, [rbx - 0x15]
1804e03eb  cmp     eax, 1
1804e03ee  jbe     0x1804e0656
1804e03f4  lea     eax, [rbx - 0x13]
1804e03f7  cmp     eax, 1
1804e03fa  jbe     0x1804e0605
1804e0400  cmp     r10d, 6
1804e0404  jne     0x1804e0499
1804e040a  mov     edi, r11d
1804e040d  test    r12d, r12d
1804e0410  je      0x1804e043a
1804e0412  mov     rcx, qword ptr [rsp + 0x30]
1804e0417  movabs  rax, 0x2aaaaaaaaaaaaaab
1804e0421  sub     rcx, r9
1804e0424  imul    rcx
1804e0427  mov     rbx, rdx
1804e042a  sar     rbx, 2
1804e042e  mov     rax, rbx
1804e0431  shr     rax, 0x3f
1804e0435  add     rbx, rax
1804e0438  jmp     0x1804e043c
1804e043a  xor     ebx, ebx
1804e043c  mov     rcx, rsi
1804e043f  mov     dword ptr [rsi + 0xba], 0x45090015
1804e0449  mov     word ptr [rsi + 0xb8], r14w
1804e0451  call    0x1804d6ae0
1804e0456  or      edi, 0x20030000
1804e045c  mov     r8d, 8
1804e0462  mov     edx, edi
1804e0464  mov     rcx, r15
1804e0467  mov     r14d, eax
1804e046a  call    0x1804ab7b0
1804e046f  mov     rdx, qword ptr [r15]
1804e0472  mov     eax, eax
1804e0474  lea     rax, [rax + rax*2]
1804e0478  lea     rdi, [rdx + rax*8]
1804e047c  test    r12d, r12d
1804e047f  je      0x1804e051c
1804e0485  mov     eax, ebx
1804e0487  lea     rcx, [rax + rax*2]
1804e048b  lea     rax, [rdx + rcx*8]
1804e048f  mov     qword ptr [rsp + 0x30], rax
1804e0494  jmp     0x1804e051c
1804e0499  mov     edx, 0x10
1804e049e  mov     rcx, rsi
1804e04a1  call    0x1804a6410
1804e04a6  mov     rcx, rsi
1804e04a9  mov     word ptr [rsi + 0xbc], 0x2909
1804e04b2  mov     word ptr [rsi + 0xb8], r14w
1804e04ba  mov     word ptr [rsi + 0xba], ax
1804e04c1  call    0x1804d6ae0
1804e04c6  mov     r14d, eax
1804e04c9  mov     edx, dword ptr [rdi]
1804e04cb  mov     eax, edx
1804e04cd  shr     eax, 0x1c
1804e04d0  cmp     al, 5
1804e04d2  jne     0x1804e04e2
1804e04d4  movzx   eax, dx
1804e04d7  lea     rcx, [rax + rax*2]
1804e04db  mov     rax, qword ptr [r15]
1804e04de  lea     rdi, [rax + rcx*8]
1804e04e2  cmp     dword ptr [rdi], 0x10000000
1804e04e8  jae     0x1804e051c
1804e04ea  cmp     ebx, 0xa
1804e04ed  jne     0x1804e04f4
1804e04ef  xor     r14d, r14d
1804e04f2  jmp     0x1804e051c
1804e04f4  or      bx, 0x4600
1804e04f9  mov     word ptr [rsi + 0xb8], r14w
1804e0501  xor     eax, eax
1804e0503  mov     word ptr [rsi + 0xbc], bx
1804e050a  mov     word ptr [rsi + 0xba], ax
1804e0511  mov     rcx, rsi
1804e0514  call    0x1804d6ae0
1804e0519  mov     r14d, eax
1804e051c  mov     ebx, dword ptr [rsp + 0x90]
1804e0523  mov     qword ptr [rsp + r12*8 + 0x30], rdi
1804e0528  mov     dword ptr [rsp + r12*4 + 0xa8], r14d
1804e0530  inc     r12d
1804e0533  cmp     r12d, 2
1804e0537  jb      0x1804e0240
1804e053d  cmp     ebx, 5
1804e0540  je      0x1804e0583
1804e0542  cmp     ebx, 8
1804e0545  je      0x1804e0583
1804e0547  mov     r9d, ebx
1804e054a  lea     r8, [rsp + 0x30]
1804e054f  lea     rdx, [rsp + 0xa8]
1804e0557  mov     rcx, rsi
1804e055a  call    0x1804dca20
1804e055f  mov     ecx, eax
1804e0561  test    eax, eax
1804e0563  jne     0x1804e05a6
1804e0565  mov     r9d, ebx
1804e0568  lea     r8, [rsp + 0x30]
1804e056d  lea     rdx, [rsp + 0xa8]
1804e0575  mov     rcx, rsi
1804e0578  call    0x1804dcfb0
1804e057d  mov     ecx, eax
1804e057f  test    eax, eax
1804e0581  jne     0x1804e05a6
1804e0583  mov     r9, r15
1804e0586  mov     qword ptr [rsp + 0x20], rbp
1804e058b  lea     r8, [rsp + 0x30]
1804e0590  mov     rcx, rsi
1804e0593  lea     rdx, [rsp + 0xa8]
1804e059b  call    0x1804dcdd0
1804e05a0  mov     ecx, eax
1804e05a2  test    eax, eax
1804e05a4  je      0x1804e05f4
1804e05a6  mov     rax, qword ptr [rsi + 0xa0]
1804e05ad  mov     dword ptr [rax], ecx
1804e05af  cmp     dword ptr [rsi + 0x174], 2
1804e05b6  jne     0x1804e05f4
1804e05b8  mov     rax, qword ptr [rsi + 0x80]
1804e05bf  mov     rcx, qword ptr [rax + 0x20]
1804e05c3  movzx   eax, byte ptr [rcx - 8]
1804e05c7  and     al, 7
1804e05c9  cmp     al, 2
1804e05cb  jne     0x1804e05f4
1804e05cd  cmp     byte ptr [rsi + 0xb6], 0
1804e05d4  jl      0x1804e05f4
1804e05d6  mov     rcx, qword ptr [rcx - 0x18]
1804e05da  add     rcx, -4
1804e05de  cmp     byte ptr [rcx], 0xb
1804e05e1  ja      0x1804e05f4
1804e05e3  mov     qword ptr [rsi - 0x200], rcx
1804e05ea  mov     dword ptr [rsi + 0x174], 1
1804e05f4  add     rsp, 0x48
1804e05f8  pop     r15
1804e05fa  pop     r14
1804e05fc  pop     r13
1804e05fe  pop     r12
1804e0600  pop     rdi
1804e0601  pop     rsi
1804e0602  pop     rbp
1804e0603  pop     rbx
1804e0604  ret     
1804e0605  or      bx, 0x4500
1804e060a  mov     word ptr [rsi + 0xb8], r14w
1804e0612  mov     rcx, rsi
1804e0615  mov     word ptr [rsi + 0xbc], bx
1804e061c  mov     word ptr [rsi + 0xba], 0x16
1804e0625  call    0x1804d6ae0
1804e062a  mov     ecx, dword ptr [rdi]
1804e062c  mov     r14d, eax
1804e062f  mov     ebx, dword ptr [rsp + 0x90]
1804e0636  mov     eax, ecx
1804e0638  shr     eax, 0x1c
1804e063b  cmp     al, 5
1804e063d  jne     0x1804e0523
1804e0643  movzx   eax, cx
1804e0646  lea     rcx, [rax + rax*2]
1804e064a  mov     rax, qword ptr [r15]
1804e064d  lea     rdi, [rax + rcx*8]
1804e0651  jmp     0x1804e0523
1804e0656  or      bx, 0x4500
1804e065b  mov     word ptr [rsi + 0xb8], r14w
1804e0663  mov     word ptr [rsi + 0xbc], bx
1804e066a  mov     word ptr [rsi + 0xba], 0x17
1804e0673  jmp     0x1804e0511
1804e0678  test    ecx, ecx
1804e067a  jne     0x1804e06aa
1804e067c  lea     eax, [rbx - 4]
1804e067f  cmp     eax, 3
1804e0682  ja      0x1804e0843
1804e0688  xor     r8d, r8d
1804e068b  mov     edx, 0x19
1804e0690  mov     rcx, rsi
1804e0693  call    0x1804a66d0
1804e0698  mov     rdi, qword ptr [r15]
1804e069b  mov     r14d, eax
1804e069e  add     rdi, 0x1c8
1804e06a5  jmp     0x1804e0523
1804e06aa  mov     rdi, qword ptr [r15]
1804e06ad  mov     eax, r14d
1804e06b0  shr     eax, 0x18
1804e06b3  and     eax, 0x1f
1804e06b6  sub     eax, 0xf
1804e06b9  cmp     eax, 4
1804e06bc  ja      0x1804e06ca
1804e06be  add     rdi, 0xd8
1804e06c5  jmp     0x1804e0523
1804e06ca  cmp     ecx, 0x4000000
1804e06d0  jne     0x1804e0820
1804e06d6  mov     rax, qword ptr [rbp]
1804e06da  mov     edx, 1
1804e06df  sub     edx, r12d
1804e06e2  mov     rcx, rsi
1804e06e5  lea     r8, [rax + rdx*8]
1804e06e9  mov     edx, dword ptr [r9 + rdx*4]
1804e06ed  call    0x1804dc0c0
1804e06f2  mov     r9, qword ptr [r15]
1804e06f5  movzx   ecx, word ptr [rax + 0xa]
1804e06f9  lea     rax, [rcx + rcx*2]
1804e06fd  mov     edx, dword ptr [r9 + rax*8]
1804e0701  lea     r8, [r9 + rax*8]
1804e0705  mov     eax, edx
1804e0707  shr     eax, 0x1c
1804e070a  cmp     al, 8
1804e070c  jne     0x1804e0729
1804e070e  nop     
1804e0710  movzx   ecx, word ptr [r8]
1804e0714  lea     rax, [rcx + rcx*2]
1804e0718  mov     edx, dword ptr [r9 + rax*8]
1804e071c  lea     r8, [r9 + rax*8]
1804e0720  mov     eax, edx
1804e0722  shr     eax, 0x1c
1804e0725  cmp     al, 8
1804e0727  je      0x1804e0710
1804e0729  shr     edx, 0x1c
1804e072c  lea     rax, [rcx + rcx*2]
1804e0730  lea     rdi, [r9 + rax*8]
1804e0734  cmp     edx, 5
1804e0737  jne     0x1804e07e6
1804e073d  mov     rax, qword ptr [rbp]
1804e0741  lea     r9, [rsp + 0xa0]
1804e0749  mov     rdx, rdi
1804e074c  mov     qword ptr [rsp + 0x20], 0
1804e0755  mov     rcx, r15
1804e0758  mov     rbp, qword ptr [rax + r12*8]
1804e075c  movabs  rax, 0x7fffffffffff
1804e0766  and     rbp, rax
1804e0769  mov     r8, rbp
1804e076c  call    0x1804ab270
1804e0771  mov     rbx, rax
1804e0774  test    rax, rax
1804e0777  je      0x1804e0851
1804e077d  mov     ecx, dword ptr [rax]
1804e077f  shr     ecx, 0x1c
1804e0782  cmp     cl, 0xb
1804e0785  jne     0x1804e0851
1804e078b  mov     r8d, 4
1804e0791  mov     rdx, rbp
1804e0794  mov     rcx, rsi
1804e0797  call    0x1804a62e0
1804e079c  mov     rcx, rsi
1804e079f  mov     word ptr [rsi + 0xbc], 0x884
1804e07a8  mov     word ptr [rsi + 0xb8], r14w
1804e07b0  mov     word ptr [rsi + 0xba], ax
1804e07b7  call    0x1804d6ae0
1804e07bc  movzx   eax, word ptr [rbx]
1804e07bf  mov     edx, dword ptr [rsp + 0xa0]
1804e07c6  lea     rcx, [rax + rax*2]
1804e07ca  mov     rax, qword ptr [r15]
1804e07cd  lea     rdi, [rax + rcx*8]
1804e07d1  mov     rcx, rsi
1804e07d4  call    0x1804a6370
1804e07d9  mov     rbp, qword ptr [rsp + 0x98]
1804e07e1  jmp     0x1804e0519
1804e07e6  cmp     edx, 2
1804e07e9  jne     0x1804e0843
1804e07eb  mov     edx, 0x18
1804e07f0  mov     rcx, rsi
1804e07f3  call    0x1804a6410
1804e07f8  mov     rcx, rsi
1804e07fb  mov     word ptr [rsi + 0xbc], 0x2909
1804e0804  mov     word ptr [rsi + 0xb8], r14w
1804e080c  mov     word ptr [rsi + 0xba], ax
1804e0813  call    0x1804d6ae0
1804e0818  mov     r14d, eax
1804e081b  jmp     0x1804e0523
1804e0820  cmp     ecx, 0xe000000
1804e0826  je      0x1804e0837
1804e0828  xor     r14d, r14d
1804e082b  add     rdi, 0x1c8
1804e0832  jmp     0x1804e0523
1804e0837  add     rdi, 0x180
1804e083e  jmp     0x1804e0523
1804e0843  mov     edx, 0xb
1804e0848  mov     rcx, rsi
1804e084b  call    0x1804954a0
1804e0850  int3    
1804e0851  mov     edx, 0xb
1804e0856  mov     rcx, rsi
1804e0859  call    0x1804954a0
1804e085e  int3    
