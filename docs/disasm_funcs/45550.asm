; rva start 0x45550 end 0x45a6c size 1308 fragments 5
; fragment 0x45550..0x45629
180045550  mov     rax, rsp
180045553  mov     qword ptr [rax + 0x10], rsi
180045557  mov     qword ptr [rax + 0x18], rdi
18004555b  push    rbp
18004555c  lea     rbp, [rax - 0x5f]
180045560  sub     rsp, 0x100
180045567  movaps  xmmword ptr [rax - 0x18], xmm6
18004556b  mov     rdi, rdx
18004556e  movaps  xmmword ptr [rax - 0x28], xmm7
180045572  movaps  xmm6, xmm3
180045575  movaps  xmmword ptr [rax - 0x38], xmm8
18004557a  movaps  xmm7, xmm2
18004557d  mov     rax, qword ptr [rip + 0x91d844] ; rva 0x962dc8
180045584  mov     rsi, rcx
180045587  test    rax, rax
18004558a  jne     0x1800455d0
18004558c  cmp     byte ptr [rip + 0x91d83e], al
180045592  jne     0x1800455d0
180045594  mov     rcx, qword ptr [rip + 0x91d825] ; rva 0x962dc0
18004559b  call    0x180264b70
1800455a0  test    rax, rax
1800455a3  mov     qword ptr [rip + 0x91d81e], rax
1800455aa  sete    byte ptr [rip + 0x91d81f] ; rva 0x962dd0
1800455b1  test    rax, rax
1800455b4  jne     0x1800455d0
1800455b6  mov     rdx, qword ptr [rip + 0x91d803] ; rva 0x962dc0
1800455bd  lea     rcx, [rip + 0x6992a4] ; rva 0x6de868
1800455c4  call    0x1802b2560
1800455c9  mov     rax, qword ptr [rip + 0x91d7f8] ; rva 0x962dc8
1800455d0  xorps   xmm8, xmm8
1800455d4  test    rax, rax
1800455d7  je      0x180045606
1800455d9  mov     rcx, rax
1800455dc  call    0x180264d70
1800455e1  mov     dword ptr [rsp + 0x24], eax
1800455e5  movss   xmm0, dword ptr [rsp + 0x24]
1800455eb  movd    eax, xmm0
1800455ef  and     eax, 0x7f800000
1800455f4  cmp     eax, 0x7f800000
1800455f9  setne   al
1800455fc  cmp     al, 1
1800455fe  jne     0x180045606
180045600  comiss  xmm0, xmm8
180045604  ja      0x18004561b
180045606  movzx   ecx, byte ptr [rip + 0x917913] ; rva 0x95cf20
18004560d  movzx   edx, byte ptr [rip + 0x917921] ; rva 0x95cf35
180045614  movzx   eax, cl
180045617  or      al, dl
180045619  jne     0x180045623
18004561b  movaps  xmm0, xmm7
18004561e  jmp     0x180045a48
180045623  movss   dword ptr [rsp + 0x20], xmm6
; fragment 0x45629..0x457d7
180045629  movaps  xmmword ptr [rsp + 0xb0], xmm10
180045632  test    cl, cl
180045634  je      0x180045641
180045636  movd    xmm6, dword ptr [rip + 0x9178e6] ; rva 0x95cf24
18004563e  cvtdq2ps xmm6, xmm6
180045641  movss   xmm10, dword ptr [rip + 0x866d02] ; rva 0x8ac34c
18004564a  movaps  xmmword ptr [rsp + 0xc0], xmm9
180045653  movaps  xmmword ptr [rsp + 0xa0], xmm11
18004565c  movss   dword ptr [rsp + 0x24], xmm6
180045662  test    dl, dl
180045664  je      0x180045694
180045666  movss   xmm0, dword ptr [rip + 0x866992] ; rva 0x8ac000
18004566e  movd    xmm9, dword ptr [rip + 0x9178c1] ; rva 0x95cf38
180045677  movd    xmm11, dword ptr [rip + 0x9178bc] ; rva 0x95cf3c
180045680  cvtdq2ps xmm9, xmm9
180045684  cvtdq2ps xmm11, xmm11
180045688  mulss   xmm9, xmm0
18004568d  mulss   xmm11, xmm0
180045692  jmp     0x18004569c
180045694  movaps  xmm9, xmm10
180045698  movaps  xmm11, xmm10
18004569c  test    cl, cl
18004569e  jne     0x1800456a3
1800456a0  movaps  xmm6, xmm7
1800456a3  mov     qword ptr [rsp + 0x110], rbx
1800456ab  test    rdi, rdi
1800456ae  je      0x180045a22
1800456b4  mov     ecx, dword ptr [rip + 0xc8a21e] ; rva 0xccf8d8
1800456ba  add     rcx, 8
1800456be  add     rcx, rdi
1800456c1  call    0x18000f3a0
1800456c6  mov     rbx, rax
1800456c9  test    rax, rax
1800456cc  je      0x180045a22
1800456d2  mov     eax, dword ptr [rip + 0xc8a254] ; rva 0xccf92c
1800456d8  test    eax, eax
1800456da  je      0x18004579d
1800456e0  mov     ecx, dword ptr [rip + 0xc8a24a] ; rva 0xccf930
1800456e6  add     rcx, rdi
1800456e9  add     rcx, rax
1800456ec  call    0x180011220
1800456f1  test    al, al
1800456f3  je      0x18004579d
1800456f9  mov     ecx, dword ptr [rip + 0xc8a239] ; rva 0xccf938
1800456ff  add     rcx, rdi
180045702  call    0x180011200
180045707  cmp     eax, 2
18004570a  jl      0x180045710
18004570c  movaps  xmm9, xmm11
180045710  mov     ecx, dword ptr [rip + 0xc8a24a] ; rva 0xccf960
180045716  add     rcx, rbx
180045719  call    0x18000f3d0
18004571e  movss   xmm2, dword ptr [rsp + 0x24]
180045724  movaps  xmm1, xmm0
180045727  movss   xmm3, dword ptr [rsp + 0x20]
18004572d  subss   xmm0, xmm2
180045731  ucomiss xmm3, xmm1
180045734  mulss   xmm0, xmm9
180045739  addss   xmm0, xmm2
18004573d  jp      0x180045752
18004573f  jne     0x180045752
180045741  comiss  xmm7, xmm1
180045744  jae     0x180045a25
18004574a  movaps  xmm0, xmm2
18004574d  jmp     0x180045a25
180045752  subss   xmm7, xmm3
180045756  subss   xmm1, xmm3
18004575a  divss   xmm7, xmm1
18004575e  ucomiss xmm7, xmm7
180045761  movss   dword ptr [rbp - 0x79], xmm7
180045766  jp      0x18004578b
180045768  comiss  xmm7, xmm8
18004576c  lea     rax, [rbp - 0x79]
180045770  mov     dword ptr [rsp + 0x28], 0
180045778  lea     rcx, [rsp + 0x28]
18004577d  cmovbe  rax, rcx
180045781  movss   xmm8, dword ptr [rax]
180045786  minss   xmm8, xmm10
18004578b  subss   xmm0, xmm2
18004578f  mulss   xmm0, xmm8
180045794  addss   xmm0, xmm2
180045798  jmp     0x180045a25
18004579d  mov     ecx, dword ptr [rip + 0xc8a1ad] ; rva 0xccf950
1800457a3  add     rcx, rbx
1800457a6  call    0x180011200
1800457ab  cmp     eax, 5
1800457ae  jne     0x180045a22
1800457b4  mov     ecx, dword ptr [rip + 0xc8a19a] ; rva 0xccf954
1800457ba  add     rcx, rbx
1800457bd  call    0x180011200
1800457c2  mov     dword ptr [rsp + 0x28], eax
1800457c6  test    eax, eax
1800457c8  jle     0x180045a22
1800457ce  mov     ecx, dword ptr [rip + 0xc8a184] ; rva 0xccf958
1800457d4  add     rcx, rbx
; fragment 0x457d7..0x459a8
1800457d7  movaps  xmmword ptr [rsp + 0x90], xmm12
1800457e0  call    0x180011200
1800457e5  mov     ecx, dword ptr [rip + 0xc8a171] ; rva 0xccf95c
1800457eb  add     rcx, rbx
1800457ee  movd    xmm0, eax
1800457f2  cvtdq2ps xmm0, xmm0
1800457f5  movss   dword ptr [rbp - 0x79], xmm0
1800457fa  call    0x180011200
1800457ff  movss   xmm1, dword ptr [rsp + 0x24]
180045805  movss   xmm0, dword ptr [rbp - 0x79]
18004580a  mov     ecx, dword ptr [rip + 0xc8a094] ; rva 0xccf8a4
180045810  subss   xmm0, xmm1
180045814  movd    xmm2, eax
180045818  add     rcx, rsi
18004581b  cvtdq2ps xmm2, xmm2
18004581e  mulss   xmm0, xmm9
180045823  movss   dword ptr [rbp - 0x71], xmm2
180045828  subss   xmm2, xmm1
18004582c  addss   xmm0, xmm1
180045830  mulss   xmm2, xmm11
180045835  movss   dword ptr [rbp - 0x69], xmm0
18004583a  addss   xmm2, xmm1
18004583e  movss   dword ptr [rbp - 0x6d], xmm2
180045843  call    0x180011200
180045848  test    eax, eax
18004584a  je      0x180045859
18004584c  mov     eax, eax
18004584e  xorps   xmm9, xmm9
180045852  cvtsi2ss xmm9, rax
180045857  jmp     0x180045860
180045859  movss   xmm9, dword ptr [rsp + 0x20]
180045860  mov     ecx, dword ptr [rip + 0xc8a042] ; rva 0xccf8a8
180045866  add     rcx, rsi
180045869  call    0x180011200
18004586e  mov     ecx, dword ptr [rip + 0xc8a040] ; rva 0xccf8b4
180045874  xorps   xmm11, xmm11
180045878  mov     eax, eax
18004587a  add     rcx, rsi
18004587d  cvtsi2ss xmm11, rax
180045882  call    0x18000f3d0
180045887  mov     rax, qword ptr [rip + 0x91d45a] ; rva 0x962ce8
18004588e  movaps  xmm12, xmm0
180045892  test    rax, rax
180045895  jne     0x1800458e0
180045897  cmp     byte ptr [rip + 0x91d453], al
18004589d  jne     0x1800458db
18004589f  mov     rcx, qword ptr [rip + 0x91d43a] ; rva 0x962ce0
1800458a6  call    0x180264b70
1800458ab  test    rax, rax
1800458ae  mov     qword ptr [rip + 0x91d433], rax
1800458b5  sete    byte ptr [rip + 0x91d434] ; rva 0x962cf0
1800458bc  test    rax, rax
1800458bf  jne     0x1800458e0
1800458c1  mov     rdx, qword ptr [rip + 0x91d418] ; rva 0x962ce0
1800458c8  lea     rcx, [rip + 0x698f99] ; rva 0x6de868
1800458cf  call    0x1802b2560
1800458d4  mov     rax, qword ptr [rip + 0x91d40d] ; rva 0x962ce8
1800458db  test    rax, rax
1800458de  je      0x18004595e
1800458e0  mov     rcx, rax
1800458e3  call    0x180264d70
1800458e8  test    al, al
1800458ea  je      0x18004595e
1800458ec  comiss  xmm12, xmm8
1800458f0  jbe     0x18004595e
1800458f2  ucomiss xmm12, dword ptr [rsp + 0x20]
1800458f8  jp      0x1800458fc
1800458fa  je      0x18004595e
1800458fc  mov     ecx, dword ptr [rip + 0xc8a062] ; rva 0xccf964
180045902  add     rcx, rbx
180045905  call    0x180011220
18004590a  test    al, al
18004590c  je      0x18004595e
18004590e  cmp     dword ptr [rsp + 0x28], 2
180045913  jl      0x18004595e
180045915  mov     ecx, dword ptr [rip + 0xc8a021] ; rva 0xccf93c
18004591b  add     rcx, rdi
18004591e  call    0x18000f3d0
180045923  mov     rcx, rsi
180045926  movaps  xmm6, xmm0
180045929  call    0x180044090
18004592e  subss   xmm0, xmm6
180045932  subss   xmm0, dword ptr [rip + 0x86681a] ; rva 0x8ac154
18004593a  divss   xmm0, dword ptr [rip + 0x86677e] ; rva 0x8ac0c0
180045942  comiss  xmm8, xmm0
180045946  ja      0x180045953
180045948  minss   xmm0, xmm10
18004594d  comiss  xmm10, xmm0
180045951  jbe     0x18004595e
180045953  movss   xmm9, dword ptr [rsp + 0x20]
18004595a  movaps  xmm11, xmm12
18004595e  ucomiss xmm11, xmm9
180045962  lea     rax, [rsp + 0x28]
180045967  mov     qword ptr [rbp - 0x51], rax
18004596b  lea     rax, [rbp - 0x79]
18004596f  mov     qword ptr [rbp - 0x49], rax
180045973  lea     rax, [rbp - 0x71]
180045977  mov     qword ptr [rbp - 0x41], rax
18004597b  lea     rax, [rbp - 0x6d]
18004597f  mov     qword ptr [rbp - 0x39], rax
180045983  lea     rax, [rbp - 0x69]
180045987  mov     qword ptr [rbp - 0x31], rax
18004598b  lea     rax, [rsp + 0x20]
180045990  mov     qword ptr [rbp - 0x29], rax
180045994  lea     rax, [rsp + 0x24]
180045999  movaps  xmm12, xmmword ptr [rsp + 0x90]
1800459a2  mov     qword ptr [rbp - 0x21], rax
1800459a6  jp      0x1800459b9
; fragment 0x459a8..0x45a48
1800459a8  jne     0x1800459b9
1800459aa  movaps  xmm1, xmm9
1800459ae  lea     rcx, [rbp - 0x51]
1800459b2  call    0x180045a70
1800459b7  jmp     0x180045a25
1800459b9  movaps  xmm0, xmm9
1800459bd  subss   xmm7, xmm11
1800459c2  subss   xmm0, xmm11
1800459c7  divss   xmm7, xmm0
1800459cb  ucomiss xmm7, xmm7
1800459ce  movss   dword ptr [rbp - 0x61], xmm7
1800459d3  jp      0x1800459f6
1800459d5  comiss  xmm7, xmm8
1800459d9  lea     rax, [rbp - 0x61]
1800459dd  mov     dword ptr [rbp - 0x59], 0
1800459e4  lea     rcx, [rbp - 0x59]
1800459e8  cmovbe  rax, rcx
1800459ec  movss   xmm8, dword ptr [rax]
1800459f1  minss   xmm8, xmm10
1800459f6  movaps  xmm1, xmm11
1800459fa  lea     rcx, [rbp - 0x51]
1800459fe  call    0x180045a70
180045a03  movaps  xmm1, xmm9
180045a07  lea     rcx, [rbp - 0x51]
180045a0b  movaps  xmm3, xmm0
180045a0e  call    0x180045a70
180045a13  subss   xmm0, xmm3
180045a17  mulss   xmm0, xmm8
180045a1c  addss   xmm0, xmm3
180045a20  jmp     0x180045a25
180045a22  movaps  xmm0, xmm6
180045a25  mov     rbx, qword ptr [rsp + 0x110]
180045a2d  movaps  xmm9, xmmword ptr [rsp + 0xc0]
180045a36  movaps  xmm11, xmmword ptr [rsp + 0xa0]
180045a3f  movaps  xmm10, xmmword ptr [rsp + 0xb0]
; fragment 0x45a48..0x45a6c
180045a48  lea     r11, [rsp + 0x100]
180045a50  mov     rsi, qword ptr [r11 + 0x18]
180045a54  mov     rdi, qword ptr [r11 + 0x20]
180045a58  movaps  xmm6, xmmword ptr [r11 - 0x10]
180045a5d  movaps  xmm7, xmmword ptr [r11 - 0x20]
180045a62  movaps  xmm8, xmmword ptr [r11 - 0x30]
180045a67  mov     rsp, r11
180045a6a  pop     rbp
180045a6b  ret     
