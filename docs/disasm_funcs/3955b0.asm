; rva start 0x3955b0 end 0x395818 size 616 fragments 5
; fragment 0x3955b0..0x3955e2
1803955b0  push    rbp
1803955b2  push    rsi
1803955b3  push    r15
1803955b5  sub     rsp, 0xd0
1803955bc  mov     rax, qword ptr [rip + 0x583f3d] ; rva 0x919500
1803955c3  xor     rax, rsp
1803955c6  mov     qword ptr [rsp + 0x60], rax
1803955cb  movzx   eax, byte ptr [rdx]
1803955ce  mov     rbp, r8
1803955d1  mov     rsi, rdx
1803955d4  mov     r15, rcx
1803955d7  cmp     al, 0x6e
1803955d9  jne     0x1803955e2
1803955db  xor     eax, eax
1803955dd  jmp     0x1803957ff
; fragment 0x3955e2..0x395600
1803955e2  mov     qword ptr [rsp + 0xc0], r14
1803955ea  xor     r14d, r14d
1803955ed  movaps  xmmword ptr [rsp + 0xa0], xmm7
1803955f5  xorps   xmm7, xmm7
1803955f8  test    al, al
1803955fa  je      0x180395798
; fragment 0x395600..0x395798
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
; fragment 0x395798..0x3957ff
180395798  xor     edx, edx
18039579a  cmp     r14d, 4
18039579e  jl      0x1803957c6
1803957a0  lea     ecx, [r14 - 3]
1803957a4  movsxd  rax, edx
1803957a7  add     edx, 4
1803957aa  addss   xmm7, dword ptr [rbp + rax*4]
1803957b0  addss   xmm7, dword ptr [rbp + rax*4 + 4]
1803957b6  addss   xmm7, dword ptr [rbp + rax*4 + 8]
1803957bc  addss   xmm7, dword ptr [rbp + rax*4 + 0xc]
1803957c2  cmp     edx, ecx
1803957c4  jl      0x1803957a4
1803957c6  cmp     edx, r14d
1803957c9  jge     0x1803957db
1803957cb  movsxd  rcx, edx
1803957ce  inc     edx
1803957d0  addss   xmm7, dword ptr [rbp + rcx*4]
1803957d6  cmp     edx, r14d
1803957d9  jl      0x1803957cb
1803957db  movss   xmm0, dword ptr [rip + 0x5167a9] ; rva 0x8abf8c
1803957e3  xor     ecx, ecx
1803957e5  comiss  xmm0, xmm7
1803957e8  movaps  xmm7, xmmword ptr [rsp + 0xa0]
1803957f0  cmovae  r14d, ecx
1803957f4  mov     eax, r14d
1803957f7  mov     r14, qword ptr [rsp + 0xc0]
; fragment 0x3957ff..0x395818
1803957ff  mov     rcx, qword ptr [rsp + 0x60]
180395804  xor     rcx, rsp
180395807  call    0x1804eca80
18039580c  add     rsp, 0xd0
180395813  pop     r15
180395815  pop     rsi
180395816  pop     rbp
180395817  ret     
