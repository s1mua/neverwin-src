; rva start 0x395600 end 0x395798 size 408
180395600  mov     qword ptr [rsp + 0x108], rbx
180395608  mov     qword ptr [rsp + 0xc8], rdi
180395610  movaps  xmmword ptr [rsp + 0x80], xmm9
180395619  movss   xmm9, dword ptr [rip + 0x516f1e] ; rva 0x8ac540
180395622  movaps  xmmword ptr [rsp + 0x70], xmm10
180395628  movdqa  xmm10, xmmword ptr [rip + 0x51885f] ; rva 0x8ade90
180395631  movaps  xmmword ptr [rsp + 0xb0], xmm6
180395639  movaps  xmmword ptr [rsp + 0x90], xmm8
180395642  xor     ebx, ebx
180395644  mov     rdi, rsi
180395647  mov     byte ptr [rsp + 0x20], bl
18039564b  cmp     byte ptr [rsi], bl
18039564d  je      0x1803956b2
18039564f  nop     
180395650  movsx   edx, byte ptr [rdi]
180395653  lea     rcx, [rip + 0x509686] ; rva 0x89ece0
18039565a  call    0x1804ef420
18039565f  test    rax, rax
180395662  jne     0x18039566b
180395664  movzx   eax, byte ptr [rdi]
180395667  cmp     al, 0x2c
180395669  jne     0x180395674
18039566b  inc     rdi
18039566e  cmp     byte ptr [rdi], bl
180395670  jne     0x180395650
180395672  jmp     0x1803956b2
180395674  test    al, al
180395676  je      0x1803956b2
180395678  nop     dword ptr [rax + rax]
180395680  movsx   edx, byte ptr [rdi]
180395683  lea     rcx, [rip + 0x509656] ; rva 0x89ece0
18039568a  call    0x1804ef420
18039568f  test    rax, rax
180395692  jne     0x1803956b2
180395694  movzx   ecx, byte ptr [rdi]
180395697  cmp     cl, 0x2c
18039569a  je      0x1803956b2
18039569c  cmp     ebx, 0x3f
18039569f  jge     0x1803956aa
1803956a1  movsxd  rax, ebx
1803956a4  inc     ebx
1803956a6  mov     byte ptr [rsp + rax + 0x20], cl
1803956aa  inc     rdi
1803956ad  cmp     byte ptr [rdi], 0
1803956b0  jne     0x180395680
1803956b2  movsxd  rax, ebx
1803956b5  mov     byte ptr [rsp + rax + 0x20], 0
1803956ba  cmp     byte ptr [rsp + 0x20], 0
1803956bf  je      0x180395768
1803956c5  mov     rsi, rdi
1803956c8  cmp     r14d, 8
1803956cc  jge     0x18039575f
1803956d2  movss   xmm6, dword ptr [r15 + 0x9c48]
1803956db  lea     rcx, [rsp + 0x20]
1803956e0  movss   xmm8, dword ptr [r15 + 0x9c4c]
1803956e9  call    0x180394d80
1803956ee  mulss   xmm8, xmm8
1803956f3  xorps   xmm0, xmm0
1803956f6  mov     rbx, rax
1803956f9  mulss   xmm6, xmm6
1803956fd  addss   xmm8, xmm6
180395702  ucomiss xmm0, xmm8
180395706  ja      0x180395712
180395708  xorps   xmm6, xmm6
18039570b  sqrtss  xmm6, xmm8
180395710  jmp     0x18039571e
180395712  movaps  xmm0, xmm8
180395716  call    0x18051af10
18039571b  movaps  xmm6, xmm0
18039571e  xorps   xmm0, xmm0
180395721  ucomiss xmm0, xmm9
180395725  ja      0x180395731
180395727  xorps   xmm0, xmm0
18039572a  sqrtss  xmm0, xmm9
18039572f  jmp     0x18039573a
180395731  movaps  xmm0, xmm9
180395735  call    0x18051af10
18039573a  divss   xmm6, xmm0
18039573e  mov     rdx, rbx
180395741  mov     rcx, r15
180395744  xorps   xmm2, xmm2
180395747  movaps  xmm3, xmm6
18039574a  call    0x180393980
18039574f  movsxd  rax, r14d
180395752  andps   xmm0, xmm10
180395756  inc     r14d
180395759  movss   dword ptr [rbp + rax*4], xmm0
18039575f  cmp     byte ptr [rdi], 0
180395762  jne     0x180395642
180395768  movaps  xmm8, xmmword ptr [rsp + 0x90]
180395771  movaps  xmm6, xmmword ptr [rsp + 0xb0]
180395779  movaps  xmm9, xmmword ptr [rsp + 0x80]
180395782  mov     rdi, qword ptr [rsp + 0xc8]
18039578a  mov     rbx, qword ptr [rsp + 0x108]
180395792  movaps  xmm10, xmmword ptr [rsp + 0x70]
