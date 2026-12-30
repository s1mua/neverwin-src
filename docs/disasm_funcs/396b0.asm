; rva start 0x396b0 end 0x3995e size 686 fragments 1
1800396b0  mov     rax, rsp
1800396b3  mov     qword ptr [rax + 8], rbx
1800396b7  push    rdi
1800396b8  sub     rsp, 0x80
1800396bf  movaps  xmmword ptr [rax - 0x18], xmm6
1800396c3  mov     r10, rcx
1800396c6  movaps  xmmword ptr [rax - 0x28], xmm7
1800396ca  xor     ecx, ecx
1800396cc  movaps  xmmword ptr [rax - 0x38], xmm8
1800396d1  mov     edi, edx
1800396d3  movaps  xmmword ptr [rax - 0x48], xmm9
1800396d8  movaps  xmmword ptr [rax - 0x58], xmm10
1800396dd  movaps  xmmword ptr [rax - 0x68], xmm11
1800396e2  movaps  xmmword ptr [rax - 0x78], xmm12
1800396e7  movaps  xmmword ptr [rsp], xmm13
1800396ec  mov     dword ptr [r9], 0
1800396f3  test    edx, edx
1800396f5  jle     0x18003991a
1800396fb  movdqa  xmm11, xmmword ptr [rip + 0x87478c] ; rva 0x8ade90
180039704  movss   xmm13, dword ptr [rip + 0x87360f] ; rva 0x8acd1c
18003970d  movss   xmm12, dword ptr [rip + 0x87288a] ; rva 0x8abfa0
180039716  nop     word ptr [rax + rax]
180039720  lea     r11d, [rcx + 1]
180039724  mov     eax, r11d
180039727  cdq     
180039728  idiv    edi
18003972a  movsxd  rax, edx
18003972d  imul    rdx, rax, 0x1c
180039731  mov     eax, ecx
180039733  imul    rbx, rax, 0x1c
180039737  movss   xmm9, dword ptr [rdx + r10 + 8]
18003973e  comiss  xmm9, xmm13
180039742  movss   xmm8, dword ptr [r10 + rbx + 8]
180039749  setae   cl
18003974c  comiss  xmm8, xmm13
180039750  jb      0x180039828
180039756  movsxd  rax, dword ptr [r9]
180039759  cmp     eax, 0xf
18003975c  jg      0x18003995a
180039762  test    cl, cl
180039764  je      0x180039785
180039766  movups  xmm0, xmmword ptr [rdx + r10]
18003976b  imul    rcx, rax, 0x1c
18003976f  movups  xmmword ptr [rcx + r8], xmm0
180039774  movups  xmm1, xmmword ptr [rdx + r10 + 0xc]
18003977a  movups  xmmword ptr [rcx + r8 + 0xc], xmm1
180039780  jmp     0x18003990b
180039785  movaps  xmm1, xmm8
180039789  subss   xmm1, xmm9
18003978e  movaps  xmm0, xmm1
180039791  andps   xmm0, xmm11
180039795  comiss  xmm0, xmm12
180039799  jbe     0x1800397a6
18003979b  movaps  xmm10, xmm8
18003979f  divss   xmm10, xmm1
1800397a4  jmp     0x1800397aa
1800397a6  xorps   xmm10, xmm10
1800397aa  movsd   xmm3, qword ptr [r10 + rbx]
1800397b0  subss   xmm9, xmm8
1800397b5  movsd   xmm5, qword ptr [r10 + rbx + 0xc]
1800397bc  movaps  xmm2, xmm10
1800397c0  movsd   xmm0, qword ptr [r10 + rbx + 0x14]
1800397c7  movsd   xmm1, qword ptr [rdx + r10]
1800397cd  movsd   xmm7, qword ptr [rdx + r10 + 0xc]
1800397d4  subps   xmm1, xmm3
1800397d7  movsd   xmm6, qword ptr [rdx + r10 + 0x14]
1800397de  subps   xmm7, xmm5
1800397e1  imul    rcx, rax, 0x1c
1800397e5  shufps  xmm2, xmm2, 0
1800397e9  subps   xmm6, xmm0
1800397ec  mulps   xmm1, xmm2
1800397ef  mulss   xmm9, xmm10
1800397f4  mulps   xmm7, xmm2
1800397f7  mulps   xmm6, xmm2
1800397fa  addps   xmm1, xmm3
1800397fd  addss   xmm9, xmm8
180039802  addps   xmm7, xmm5
180039805  movsd   qword ptr [r8 + rcx], xmm1
18003980b  addps   xmm6, xmm0
18003980e  movss   dword ptr [r8 + rcx + 8], xmm9
180039815  movsd   qword ptr [r8 + rcx + 0xc], xmm7
18003981c  movsd   qword ptr [r8 + rcx + 0x14], xmm6
180039823  jmp     0x18003990b
180039828  test    cl, cl
18003982a  je      0x18003990e
180039830  movsxd  rax, dword ptr [r9]
180039833  cmp     eax, 0xf
180039836  jg      0x18003995a
18003983c  movaps  xmm1, xmm8
180039840  subss   xmm1, xmm9
180039845  movaps  xmm0, xmm1
180039848  andps   xmm0, xmm11
18003984c  comiss  xmm0, xmm12
180039850  jbe     0x180039859
180039852  divss   xmm8, xmm1
180039857  jmp     0x18003985d
180039859  xorps   xmm8, xmm8
18003985d  movss   xmm0, dword ptr [r10 + rbx + 0x18]
180039864  movsd   xmm5, qword ptr [r10 + rbx]
18003986a  movsd   xmm4, qword ptr [r10 + rbx + 8]
180039871  movsd   xmm3, qword ptr [r10 + rbx + 0x10]
180039878  movss   xmm2, dword ptr [rdx + r10 + 0x18]
18003987f  movsd   xmm1, qword ptr [rdx + r10]
180039885  subss   xmm2, xmm0
180039889  movsd   xmm7, qword ptr [rdx + r10 + 8]
180039890  subps   xmm1, xmm5
180039893  movsd   xmm6, qword ptr [rdx + r10 + 0x10]
18003989a  subps   xmm7, xmm4
18003989d  imul    rcx, rax, 0x1c
1800398a1  subps   xmm6, xmm3
1800398a4  mulss   xmm2, xmm8
1800398a9  shufps  xmm8, xmm8, 0
1800398ae  mulps   xmm1, xmm8
1800398b2  mulps   xmm7, xmm8
1800398b6  addss   xmm2, xmm0
1800398ba  mulps   xmm6, xmm8
1800398be  addps   xmm1, xmm5
1800398c1  addps   xmm7, xmm4
1800398c4  addps   xmm6, xmm3
1800398c7  movsd   qword ptr [r8 + rcx], xmm1
1800398cd  movsd   qword ptr [r8 + rcx + 8], xmm7
1800398d4  movsd   qword ptr [r8 + rcx + 0x10], xmm6
1800398db  movss   dword ptr [r8 + rcx + 0x18], xmm2
1800398e2  movsxd  rcx, dword ptr [r9]
1800398e5  lea     eax, [rcx + 1]
1800398e8  mov     dword ptr [r9], eax
1800398eb  cmp     eax, 0xf
1800398ee  jg      0x18003995a
1800398f0  movups  xmm0, xmmword ptr [rdx + r10]
1800398f5  imul    rcx, rcx, 0x1c
1800398f9  movups  xmmword ptr [rcx + r8 + 0x1c], xmm0
1800398ff  movups  xmm1, xmmword ptr [rdx + r10 + 0xc]
180039905  movups  xmmword ptr [rcx + r8 + 0x28], xmm1
18003990b  inc     dword ptr [r9]
18003990e  mov     ecx, r11d
180039911  cmp     r11d, edi
180039914  jl      0x180039720
18003991a  cmp     dword ptr [r9], 3
18003991e  setge   al
180039921  movaps  xmm6, xmmword ptr [rsp + 0x70]
180039926  lea     r11, [rsp + 0x80]
18003992e  mov     rbx, qword ptr [r11 + 0x10]
180039932  movaps  xmm8, xmmword ptr [r11 - 0x30]
180039937  movaps  xmm9, xmmword ptr [r11 - 0x40]
18003993c  movaps  xmm10, xmmword ptr [r11 - 0x50]
180039941  movaps  xmm11, xmmword ptr [r11 - 0x60]
180039946  movaps  xmm12, xmmword ptr [r11 - 0x70]
18003994b  movaps  xmm13, xmmword ptr [r11 - 0x80]
180039950  movaps  xmm7, xmmword ptr [rsp + 0x60]
180039955  mov     rsp, r11
180039958  pop     rdi
180039959  ret     
18003995a  xor     al, al
18003995c  jmp     0x180039921
