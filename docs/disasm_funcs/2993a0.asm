; rva start 0x2993a0 end 0x29964f size 687 fragments 1
1802993a0  push    rbx
1802993a2  push    rbp
1802993a3  push    rsi
1802993a4  push    rdi
1802993a5  push    r14
1802993a7  sub     rsp, 0x30
1802993ab  mov     rbx, r8
1802993ae  mov     r14, rdx
1802993b1  movzx   ebp, byte ptr [r8]
1802993b5  movabs  rax, 0xcbf29ce484222325
1802993bf  xor     rbp, rax
1802993c2  movabs  rcx, 0x100000001b3
1802993cc  imul    rbp, rcx
1802993d0  movzx   eax, byte ptr [r8 + 1]
1802993d5  xor     rbp, rax
1802993d8  imul    rbp, rcx
1802993dc  movzx   eax, byte ptr [r8 + 2]
1802993e1  xor     rbp, rax
1802993e4  imul    rbp, rcx
1802993e8  movzx   eax, byte ptr [r8 + 3]
1802993ed  xor     rbp, rax
1802993f0  imul    rbp, rcx
1802993f4  mov     rdx, qword ptr [rip + 0xa082b5] ; rva 0xca16b0
1802993fb  and     rdx, rbp
1802993fe  mov     r8, qword ptr [rip + 0xa08293] ; rva 0xca1698
180299405  mov     rax, rdx
180299408  add     rax, rax
18029940b  mov     rcx, qword ptr [r8 + rax*8 + 8]
180299410  mov     rsi, qword ptr [rip + 0xa08271] ; rva 0xca1688
180299417  cmp     rcx, rsi
18029941a  je      0x180299457
18029941c  add     rdx, rdx
18029941f  mov     rdx, qword ptr [r8 + rdx*8]
180299423  mov     eax, dword ptr [rbx]
180299425  cmp     eax, dword ptr [rcx + 0x10]
180299428  je      0x18029943e
18029942a  nop     word ptr [rax + rax]
180299430  cmp     rcx, rdx
180299433  je      0x180299454
180299435  mov     rcx, qword ptr [rcx + 8]
180299439  cmp     eax, dword ptr [rcx + 0x10]
18029943c  jne     0x180299430
18029943e  mov     qword ptr [r14], rcx
180299441  mov     byte ptr [r14 + 8], 0
180299446  mov     rax, r14
180299449  add     rsp, 0x30
18029944d  pop     r14
18029944f  pop     rdi
180299450  pop     rsi
180299451  pop     rbp
180299452  pop     rbx
180299453  ret     
180299454  mov     rsi, rcx
180299457  movabs  rax, 0xaaaaaaaaaaaaaaa
180299461  cmp     qword ptr [rip + 0xa08228], rax
180299468  je      0x180299642
18029946e  lea     rax, [rip + 0xa08213] ; rva 0xca1688
180299475  mov     qword ptr [rsp + 0x20], rax
18029947a  mov     qword ptr [rsp + 0x28], 0
180299483  mov     ecx, 0x18
180299488  call    0x1804ecaa0
18029948d  mov     rdi, rax
180299490  mov     qword ptr [rsp + 0x28], rax
180299495  mov     ecx, dword ptr [rbx]
180299497  mov     dword ptr [rax + 0x10], ecx
18029949a  mov     dword ptr [rax + 0x14], 0
1802994a1  mov     rdx, qword ptr [rip + 0xa081e8] ; rva 0xca1690
1802994a8  lea     rcx, [rdx + 1]
1802994ac  xorps   xmm0, xmm0
1802994af  test    rcx, rcx
1802994b2  js      0x1802994bb
1802994b4  cvtsi2ss xmm0, rcx
1802994b9  jmp     0x1802994d0
1802994bb  mov     rax, rcx
1802994be  shr     rax, 1
1802994c1  and     ecx, 1
1802994c4  or      rax, rcx
1802994c7  cvtsi2ss xmm0, rax
1802994cc  addss   xmm0, xmm0
1802994d0  mov     rbx, qword ptr [rip + 0xa081e1] ; rva 0xca16b8
1802994d7  xorps   xmm2, xmm2
1802994da  test    rbx, rbx
1802994dd  js      0x1802994e6
1802994df  cvtsi2ss xmm2, rbx
1802994e4  jmp     0x1802994fe
1802994e6  mov     rcx, rbx
1802994e9  shr     rcx, 1
1802994ec  mov     rax, rbx
1802994ef  and     eax, 1
1802994f2  or      rcx, rax
1802994f5  cvtsi2ss xmm2, rcx
1802994fa  addss   xmm2, xmm2
1802994fe  movaps  xmm1, xmm0
180299501  divss   xmm1, xmm2
180299505  movss   xmm3, dword ptr [rip + 0xa08173] ; rva 0xca1680
18029950d  comiss  xmm1, xmm3
180299510  jbe     0x1802995cd
180299516  divss   xmm0, xmm3
18029951a  call    0x18053ef70
18029951f  xor     ecx, ecx
180299521  movss   xmm1, dword ptr [rip + 0x6137d7] ; rva 0x8acd00
180299529  comiss  xmm0, xmm1
18029952c  jb      0x180299544
18029952e  subss   xmm0, xmm1
180299532  comiss  xmm0, xmm1
180299535  jae     0x180299544
180299537  movabs  rax, 0x8000000000000000
180299541  mov     rcx, rax
180299544  cvttss2si rax, xmm0
180299549  add     rax, rcx
18029954c  mov     ecx, 8
180299551  cmp     rax, rcx
180299554  cmova   rcx, rax
180299558  cmp     rbx, rcx
18029955b  jae     0x180299576
18029955d  cmp     rbx, 0x200
180299564  jae     0x180299573
180299566  lea     rbx, [rbx*8]
18029956e  cmp     rbx, rcx
180299571  jae     0x180299576
180299573  mov     rbx, rcx
180299576  mov     rdx, rbx
180299579  call    0x18029a2d0
18029957e  mov     rdx, qword ptr [rip + 0xa0812b] ; rva 0xca16b0
180299585  and     rdx, rbp
180299588  mov     r8, qword ptr [rip + 0xa08109] ; rva 0xca1698
18029958f  mov     rax, rdx
180299592  add     rax, rax
180299595  mov     rcx, qword ptr [r8 + rax*8 + 8]
18029959a  mov     rsi, qword ptr [rip + 0xa080e7] ; rva 0xca1688
1802995a1  cmp     rcx, rsi
1802995a4  je      0x1802995c6
1802995a6  add     rdx, rdx
1802995a9  mov     r8, qword ptr [r8 + rdx*8]
1802995ad  mov     eax, dword ptr [rdi + 0x10]
1802995b0  cmp     eax, dword ptr [rcx + 0x10]
1802995b3  je      0x1802995c3
1802995b5  cmp     rcx, r8
1802995b8  je      0x180299610
1802995ba  mov     rcx, qword ptr [rcx + 8]
1802995be  cmp     eax, dword ptr [rcx + 0x10]
1802995c1  jne     0x1802995b5
1802995c3  mov     rsi, qword ptr [rcx]
1802995c6  mov     rdx, qword ptr [rip + 0xa080c3] ; rva 0xca1690
1802995cd  mov     r8, qword ptr [rsi + 8]
1802995d1  inc     rdx
1802995d4  mov     qword ptr [rip + 0xa080b5], rdx
1802995db  mov     qword ptr [rdi], rsi
1802995de  mov     qword ptr [rdi + 8], r8
1802995e2  mov     qword ptr [r8], rdi
1802995e5  mov     qword ptr [rsi + 8], rdi
1802995e9  mov     rcx, qword ptr [rip + 0xa080a8] ; rva 0xca1698
1802995f0  mov     rax, qword ptr [rip + 0xa080b9] ; rva 0xca16b0
1802995f7  and     rax, rbp
1802995fa  add     rax, rax
1802995fd  mov     rdx, qword ptr [rcx + rax*8]
180299601  cmp     rdx, qword ptr [rip + 0xa08080] ; rva 0xca1688
180299608  jne     0x180299615
18029960a  mov     qword ptr [rcx + rax*8], rdi
18029960e  jmp     0x180299627
180299610  mov     rsi, rcx
180299613  jmp     0x1802995c6
180299615  cmp     rdx, rsi
180299618  jne     0x180299620
18029961a  mov     qword ptr [rcx + rax*8], rdi
18029961e  jmp     0x18029962c
180299620  cmp     qword ptr [rcx + rax*8 + 8], r8
180299625  jne     0x18029962c
180299627  mov     qword ptr [rcx + rax*8 + 8], rdi
18029962c  mov     qword ptr [r14], rdi
18029962f  mov     byte ptr [r14 + 8], 1
180299634  mov     rax, r14
180299637  add     rsp, 0x30
18029963b  pop     r14
18029963d  pop     rdi
18029963e  pop     rsi
18029963f  pop     rbp
180299640  pop     rbx
180299641  ret     
180299642  lea     rcx, [rip + 0x43a727] ; rva 0x6d3d70
180299649  call    0x1804e4cd0
18029964e  int3    
