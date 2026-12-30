; rva start 0x4562c0 end 0x456579 size 697
1804562c0  movss   xmm8, dword ptr [rbx + 0x1ec]
1804562c9  comiss  xmm8, xmm7
1804562cd  jbe     0x180456532
1804562d3  movss   xmm6, dword ptr [r15 + 0x70]
1804562d9  comiss  xmm7, xmm6
1804562dc  mov     esi, dword ptr [r15 + 0x64]
1804562e0  ja      0x1804562e8
1804562e2  comiss  xmm6, xmm9
1804562e6  jb      0x180456323
1804562e8  lea     rdx, [rsp + 0x40]
1804562ed  mov     dword ptr [rsp + 0x40], r12d
1804562f2  movaps  xmm0, xmm6
1804562f5  call    0x180512fd0
1804562fa  movaps  xmm6, xmm0
1804562fd  movss   xmm0, dword ptr [rsp + 0x40]
180456303  comiss  xmm7, xmm6
180456306  jbe     0x18045631d
180456308  addss   xmm6, xmm9
18045630d  comiss  xmm6, xmm9
180456311  jb      0x180456318
180456313  xorps   xmm6, xmm6
180456316  jmp     0x18045631d
180456318  addss   xmm0, xmm11
18045631d  cvttss2si eax, xmm0
180456321  add     esi, eax
180456323  movss   xmm1, dword ptr [rip + 0x455ce1] ; rva 0x8ac00c
18045632b  movaps  xmm0, xmm8
18045632f  call    0x180519fe0
180456334  subss   xmm8, xmm0
180456339  mulss   xmm0, xmm12
18045633e  comiss  xmm7, xmm0
180456341  mulss   xmm8, xmm12
180456346  addss   xmm8, xmm13
18045634b  cvttss2si edi, xmm8
180456350  ja      0x180456358
180456352  comiss  xmm0, xmm9
180456356  jb      0x18045638d
180456358  lea     rdx, [rsp + 0x40]
18045635d  mov     dword ptr [rsp + 0x40], r12d
180456362  call    0x180512fd0
180456367  comiss  xmm7, xmm0
18045636a  movss   xmm1, dword ptr [rsp + 0x40]
180456370  jbe     0x180456387
180456372  addss   xmm0, xmm9
180456377  comiss  xmm0, xmm9
18045637b  jb      0x180456382
18045637d  xorps   xmm0, xmm0
180456380  jmp     0x180456387
180456382  addss   xmm1, xmm11
180456387  cvttss2si eax, xmm1
18045638b  add     edi, eax
18045638d  cmp     esi, edi
18045638f  jl      0x180456532
180456395  jne     0x1804563a0
180456397  comiss  xmm6, xmm0
18045639a  jb      0x180456532
1804563a0  movss   xmm6, dword ptr [rbx + 0x168]
1804563a8  comiss  xmm7, xmm6
1804563ab  mov     edi, dword ptr [rbx + 0x15c]
1804563b1  mov     byte ptr [rbx + 0xdc], 1
1804563b8  ja      0x1804563c0
1804563ba  comiss  xmm6, xmm9
1804563be  jb      0x1804563fb
1804563c0  lea     rdx, [rsp + 0x40]
1804563c5  mov     dword ptr [rsp + 0x40], r12d
1804563ca  movaps  xmm0, xmm6
1804563cd  call    0x180512fd0
1804563d2  movaps  xmm6, xmm0
1804563d5  movss   xmm0, dword ptr [rsp + 0x40]
1804563db  comiss  xmm7, xmm6
1804563de  jbe     0x1804563f5
1804563e0  addss   xmm6, xmm9
1804563e5  comiss  xmm6, xmm9
1804563e9  jb      0x1804563f0
1804563eb  xorps   xmm6, xmm6
1804563ee  jmp     0x1804563f5
1804563f0  addss   xmm0, xmm11
1804563f5  cvttss2si eax, xmm0
1804563f9  add     edi, eax
1804563fb  movss   xmm1, dword ptr [rbx + 0xb0]
180456403  lea     rax, [rsp + 0x50]
180456408  mov     ecx, dword ptr [rbx + 0xac]
18045640e  lea     r9, [rbx + 0xc0]
180456415  mov     qword ptr [rsp + 0x38], rax
18045641a  lea     r8, [rbx + 0xb4]
180456421  mov     byte ptr [rsp + 0x30], 1
180456426  movss   dword ptr [rsp + 0x28], xmm6
18045642c  mov     dword ptr [rsp + 0x20], edi
180456430  call    0x180450e80
180456435  mov     ecx, dword ptr [rbx + 0xcc]
18045643b  lea     rax, [rsp + 0x60]
180456440  mov     qword ptr [rsp + 0x38], rax
180456445  lea     r8, [rbx + 0xd0]
18045644c  mov     byte ptr [rsp + 0x30], 1
180456451  lea     r9, [rsp + 0x44]
180456456  movss   dword ptr [rsp + 0x28], xmm6
18045645c  xorps   xmm1, xmm1
18045645f  mov     dword ptr [rsp + 0x20], edi
180456463  mov     qword ptr [rsp + 0x44], r12
180456468  mov     dword ptr [rsp + 0x4c], r12d
18045646d  call    0x180450e80
180456472  movss   xmm0, dword ptr [rsp + 0x50]
180456478  addss   xmm0, dword ptr [rsp + 0x60]
18045647e  movss   xmm2, dword ptr [rsp + 0x64]
180456484  addss   xmm2, dword ptr [rsp + 0x54]
18045648a  movss   xmm1, dword ptr [rsp + 0x68]
180456490  addss   xmm1, dword ptr [rsp + 0x58]
180456496  addss   xmm0, dword ptr [rbx + 0x50]
18045649b  addss   xmm2, dword ptr [rbx + 0x54]
1804564a0  addss   xmm1, dword ptr [rbx + 0x58]
1804564a5  movss   dword ptr [rbx + 0xe4], xmm0
1804564ad  movss   dword ptr [rbx + 0xe8], xmm2
1804564b5  movss   dword ptr [rbx + 0xec], xmm1
1804564bd  movss   xmm4, dword ptr [rbx + 8]
1804564c2  movsd   xmm3, qword ptr [rbx]
1804564c6  movaps  xmm2, xmm4
1804564c9  movsd   xmm0, qword ptr [rbx + 0x24]
1804564ce  addss   xmm2, dword ptr [rbx + 0x2c]
1804564d3  addps   xmm0, xmm3
1804564d6  movsd   qword ptr [rbx + 0xf0], xmm0
1804564de  movss   dword ptr [rbx + 0xf8], xmm2
1804564e6  cmp     byte ptr [rbx + 0x200], r12b
1804564ed  je      0x1804564f9
1804564ef  movss   xmm1, dword ptr [rip + 0x4564bd] ; rva 0x8ac9b4
1804564f7  jmp     0x180456501
1804564f9  movss   xmm1, dword ptr [rip + 0x456533] ; rva 0x8aca34
180456501  movsd   qword ptr [rbx + 0xfc], xmm3
180456509  addss   xmm1, xmm4
18045650d  movss   dword ptr [rbx + 0x104], xmm1
180456515  movsd   xmm0, qword ptr [rbx + 0xc]
18045651a  mov     eax, dword ptr [rbx + 0x14]
18045651d  movsd   qword ptr [rbx + 0x108], xmm0
180456525  mov     dword ptr [rbx + 0x110], eax
18045652b  mov     dword ptr [rbx + 0x1ec], r12d
180456532  mov     rcx, qword ptr [rsp + 0x70]
180456537  xor     rcx, rsp
18045653a  call    0x1804eca80
18045653f  lea     r11, [rsp + 0x110]
180456547  mov     rbx, qword ptr [r11 + 0x40]
18045654b  movaps  xmm6, xmmword ptr [r11 - 0x10]
180456550  movaps  xmm7, xmmword ptr [r11 - 0x20]
180456555  movaps  xmm8, xmmword ptr [r11 - 0x30]
18045655a  movaps  xmm9, xmmword ptr [r11 - 0x40]
18045655f  movaps  xmm11, xmmword ptr [r11 - 0x60]
180456564  movaps  xmm12, xmmword ptr [r11 - 0x70]
180456569  movaps  xmm13, xmmword ptr [r11 - 0x80]
18045656e  mov     rsp, r11
180456571  pop     r15
180456573  pop     r12
180456575  pop     rdi
180456576  pop     rsi
180456577  pop     rbp
180456578  ret     
