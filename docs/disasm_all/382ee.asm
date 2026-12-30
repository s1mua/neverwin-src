; rva start 0x382ee end 0x387e7 size 1273
1800382ee  movaps  xmmword ptr [rsp + 0x100], xmm15
1800382f7  nop     word ptr [rax + rax]
180038300  mov     eax, r12d
180038303  imul    rsi, rax, 0x1c
180038307  mov     eax, dword ptr [r9 + rsi + 0xcc8900]
18003830f  test    eax, eax
180038311  je      0x1800387ba
180038317  movss   xmm0, dword ptr [r9 + rsi + 0xcc88fc]
180038321  comiss  xmm0, xmm6
180038324  jbe     0x1800387ba
18003832a  movss   xmm15, dword ptr [r9 + rsi + 0xcc88f8]
180038334  xor     ebx, ebx
180038336  movss   dword ptr [rsp + 0x70], xmm1
18003833c  movaps  xmm9, xmm1
180038340  movss   dword ptr [rsp + 0x74], xmm1
180038346  movaps  xmm10, xmm1
18003834a  movss   dword ptr [rbp - 0x80], xmm4
18003834f  movaps  xmm11, xmm4
180038353  movss   dword ptr [rbp - 0x7c], xmm4
180038358  movaps  xmm12, xmm4
18003835c  mov     dword ptr [rsp + 0x40], r8d
180038361  mov     byte ptr [rbp - 0x40], 0
180038365  divss   xmm15, xmm0
18003836a  movdqa  xmm0, xmmword ptr [rip + 0x875b9e] ; rva 0x8adf10
180038372  movups  xmmword ptr [rbp - 0x50], xmm0
180038376  test    eax, eax
180038378  je      0x1800385b8
18003837e  lea     r14, [rip + 0xc9057f] ; rva 0xcc8904
180038385  nop     word ptr [rax + rax]
180038390  mov     eax, dword ptr [r14 + rsi]
180038394  add     eax, ebx
180038396  mov     eax, dword ptr [r9 + rax*4 + 0xcc50a0]
18003839e  lea     rdx, [rax + rax*2]
1800383a2  mov     eax, r8d
1800383a5  add     rdx, rdx
1800383a8  inc     r8d
1800383ab  mov     dword ptr [rsp + 0x30], r8d
1800383b0  lea     rcx, [rax + rax*2]
1800383b4  movss   xmm8, dword ptr [r9 + rdx*8 + 0xcc54cc]
1800383be  add     rcx, rcx
1800383c1  movups  xmm0, xmmword ptr [r9 + rdx*8 + 0xcc54c0]
1800383ca  maxss   xmm8, xmm6
1800383cf  movss   xmm3, dword ptr [r9 + rdx*8 + 0xcc54c0]
1800383d9  movss   xmm4, dword ptr [r9 + rdx*8 + 0xcc54c4]
1800383e3  movups  xmm1, xmmword ptr [r9 + rdx*8 + 0xcc54d0]
1800383ec  movaps  xmm7, xmm4
1800383ef  movups  xmmword ptr [r9 + rcx*8 + 0xcca5c0], xmm0
1800383f8  movups  xmm0, xmmword ptr [r9 + rdx*8 + 0xcc54e0]
180038401  movups  xmmword ptr [r9 + rcx*8 + 0xcca5d0], xmm1
18003840a  movups  xmmword ptr [r9 + rcx*8 + 0xcca5e0], xmm0
180038413  movaps  xmm0, xmm8
180038417  addss   xmm0, xmm5
18003841b  movaps  xmm5, xmm3
18003841e  subss   xmm5, xmm0
180038422  subss   xmm7, xmm0
180038426  addss   xmm3, xmm0
18003842a  addss   xmm4, xmm0
18003842e  movss   xmm0, dword ptr [r9 + rdx*8 + 0xcc54e4]
180038438  comiss  xmm0, xmm2
18003843b  movss   dword ptr [rsp + 0x68], xmm5
180038441  movss   dword ptr [rsp + 0x6c], xmm7
180038447  movss   dword ptr [rsp + 0x78], xmm3
18003844d  movss   dword ptr [rsp + 0x7c], xmm4
180038453  jbe     0x1800384b9
180038455  movss   xmm1, dword ptr [r9 + rdx*8 + 0xcc54d4]
18003845f  mulss   xmm8, xmm2
180038464  movss   xmm2, dword ptr [r9 + rdx*8 + 0xcc54d0]
18003846e  movaps  xmm0, xmm2
180038471  addss   xmm8, dword ptr [rip + 0x8743be] ; rva 0x8ac838
18003847a  subss   xmm0, xmm8
18003847f  addss   xmm2, xmm8
180038484  minss   xmm5, xmm0
180038488  movaps  xmm0, xmm1
18003848b  subss   xmm0, xmm8
180038490  addss   xmm1, xmm8
180038495  maxss   xmm3, xmm2
180038499  movss   dword ptr [rsp + 0x68], xmm5
18003849f  minss   xmm7, xmm0
1800384a3  maxss   xmm4, xmm1
1800384a7  movss   dword ptr [rsp + 0x78], xmm3
1800384ad  movss   dword ptr [rsp + 0x6c], xmm7
1800384b3  movss   dword ptr [rsp + 0x7c], xmm4
1800384b9  cmp     r13d, 1
1800384bd  jne     0x180038535
1800384bf  comiss  xmm5, xmm9
1800384c3  lea     rcx, [rsp + 0x68]
1800384c8  lea     rax, [rsp + 0x70]
1800384cd  cmovbe  rax, rcx
1800384d1  lea     rcx, [rsp + 0x6c]
1800384d6  comiss  xmm7, xmm10
1800384da  movss   xmm9, dword ptr [rax]
1800384df  lea     rax, [rsp + 0x74]
1800384e4  movss   dword ptr [rsp + 0x70], xmm9
1800384eb  cmovbe  rax, rcx
1800384ef  lea     rcx, [rsp + 0x78]
1800384f4  comiss  xmm11, xmm3
1800384f8  movss   xmm10, dword ptr [rax]
1800384fd  lea     rax, [rbp - 0x80]
180038501  movss   dword ptr [rsp + 0x74], xmm10
180038508  cmovbe  rax, rcx
18003850c  lea     rcx, [rsp + 0x7c]
180038511  comiss  xmm12, xmm4
180038515  movss   xmm11, dword ptr [rax]
18003851a  lea     rax, [rbp - 0x7c]
18003851e  movss   dword ptr [rbp - 0x80], xmm11
180038524  cmovbe  rax, rcx
180038528  movss   xmm12, dword ptr [rax]
18003852d  movss   dword ptr [rbp - 0x7c], xmm12
180038533  jmp     0x18003858a
180038535  lea     rax, [rbp - 0x50]
180038539  movss   dword ptr [rbp - 0x70], xmm3
18003853e  movss   dword ptr [rbp - 0x68], xmm3
180038543  lea     rdx, [rbp - 0x78]
180038547  mov     qword ptr [rsp + 0x28], rax
18003854c  movaps  xmm3, xmm13
180038550  movaps  xmm2, xmm15
180038554  movss   dword ptr [rsp + 0x20], xmm14
18003855b  movss   dword ptr [rbp - 0x78], xmm5
180038560  movss   dword ptr [rbp - 0x74], xmm7
180038565  movss   dword ptr [rbp - 0x6c], xmm7
18003856a  movss   dword ptr [rbp - 0x64], xmm4
18003856f  movss   dword ptr [rbp - 0x60], xmm5
180038574  movss   dword ptr [rbp - 0x5c], xmm4
180038579  call    0x1800365d0
18003857e  mov     r8d, dword ptr [rsp + 0x30]
180038583  lea     r9, [rip - 0x3858a] ; rva 0x0
18003858a  movss   xmm2, dword ptr [rip + 0x873c62] ; rva 0x8ac1f4
180038592  inc     ebx
180038594  movss   xmm5, dword ptr [rsp + 0x54]
18003859a  cmp     ebx, dword ptr [r9 + rsi + 0xcc8900]
1800385a2  jb      0x180038390
1800385a8  movss   xmm7, dword ptr [rbp - 0x58]
1800385ad  movss   xmm8, dword ptr [rbp - 0x54]
1800385b3  mov     r14d, dword ptr [rsp + 0x58]
1800385b8  cmp     r13d, 1
1800385bc  jne     0x180038616
1800385be  lea     rax, [rbp - 0x50]
1800385c2  movss   dword ptr [rbp - 0x78], xmm9
1800385c8  mov     qword ptr [rsp + 0x28], rax
1800385cd  lea     rdx, [rbp - 0x78]
1800385d1  movaps  xmm3, xmm13
1800385d5  movss   dword ptr [rsp + 0x20], xmm14
1800385dc  movaps  xmm2, xmm15
1800385e0  movss   dword ptr [rbp - 0x74], xmm10
1800385e6  movss   dword ptr [rbp - 0x70], xmm11
1800385ec  movss   dword ptr [rbp - 0x6c], xmm10
1800385f2  movss   dword ptr [rbp - 0x68], xmm11
1800385f8  movss   dword ptr [rbp - 0x64], xmm12
1800385fe  movss   dword ptr [rbp - 0x60], xmm9
180038604  movss   dword ptr [rbp - 0x5c], xmm12
18003860a  call    0x1800365d0
18003860f  lea     r9, [rip - 0x38616] ; rva 0x0
180038616  cmp     byte ptr [rbp - 0x40], 0
18003861a  je      0x180038782
180038620  movss   xmm3, dword ptr [rbp - 0x50]
180038625  movss   xmm4, dword ptr [rip + 0x873f13] ; rva 0x8ac540
18003862d  subss   xmm3, xmm4
180038631  comiss  xmm3, xmm7
180038634  jbe     0x18003863b
180038636  movaps  xmm3, xmm7
180038639  jmp     0x18003863f
18003863b  maxss   xmm3, xmm6
18003863f  movss   xmm2, dword ptr [rbp - 0x48]
180038644  subss   xmm2, xmm4
180038648  movss   dword ptr [rbp - 0x30], xmm3
18003864d  comiss  xmm2, xmm8
180038651  jbe     0x180038659
180038653  movaps  xmm2, xmm8
180038657  jmp     0x18003865d
180038659  maxss   xmm2, xmm6
18003865d  movss   xmm1, dword ptr [rbp - 0x4c]
180038662  addss   xmm1, xmm4
180038666  movss   dword ptr [rbp - 0x2c], xmm2
18003866b  comiss  xmm1, xmm7
18003866e  jbe     0x180038675
180038670  movaps  xmm1, xmm7
180038673  jmp     0x180038679
180038675  maxss   xmm1, xmm6
180038679  movss   xmm0, dword ptr [rbp - 0x44]
18003867e  addss   xmm0, xmm4
180038682  movss   dword ptr [rbp - 0x28], xmm1
180038687  comiss  xmm0, xmm8
18003868b  jbe     0x180038693
18003868d  movaps  xmm0, xmm8
180038691  jmp     0x180038697
180038693  maxss   xmm0, xmm6
180038697  comiss  xmm1, xmm3
18003869a  movss   dword ptr [rbp - 0x24], xmm0
18003869f  jbe     0x180038782
1800386a5  comiss  xmm0, xmm2
1800386a8  jbe     0x180038782
1800386ae  comiss  xmm3, dword ptr [rsp + 0x34]
1800386b3  lea     rcx, [rbp - 0x30]
1800386b7  lea     rax, [rsp + 0x48]
1800386bc  cmovbe  rax, rcx
1800386c0  lea     rcx, [rbp - 0x2c]
1800386c4  comiss  xmm2, dword ptr [rsp + 0x4c]
1800386c9  movss   xmm3, dword ptr [rax]
1800386cd  lea     rax, [rsp + 0x4c]
1800386d2  movss   xmm2, dword ptr [rsp + 0x38]
1800386d8  cmovbe  rax, rcx
1800386dc  movss   dword ptr [rsp + 0x48], xmm3
1800386e2  comiss  xmm2, xmm1
1800386e5  lea     rcx, [rbp - 0x28]
1800386e9  movss   xmm1, dword ptr [rsp + 0x3c]
1800386ef  movss   xmm12, dword ptr [rax]
1800386f4  lea     rax, [rsp + 0x38]
1800386f9  cmovbe  rax, rcx
1800386fd  movss   dword ptr [rsp + 0x34], xmm3
180038703  comiss  xmm1, xmm0
180038706  lea     rcx, [rbp - 0x24]
18003870a  movss   xmm11, dword ptr [rax]
18003870f  lea     rax, [rsp + 0x3c]
180038714  movups  xmm0, xmmword ptr [rbp - 0x30]
180038718  cmovbe  rax, rcx
18003871c  mov     ecx, r14d
18003871f  movss   dword ptr [rsp + 0x38], xmm11
180038726  shl     rcx, 5
18003872a  inc     r14d
18003872d  movss   dword ptr [rsp + 0x4c], xmm12
180038734  movss   xmm10, dword ptr [rax]
180038739  mov     eax, dword ptr [rsp + 0x40]
18003873d  mov     dword ptr [r9 + rcx + 0xccd5c0], eax
180038745  mov     eax, dword ptr [r9 + rsi + 0xcc8900]
18003874d  mov     dword ptr [r9 + rcx + 0xccd5c4], eax
180038755  movss   dword ptr [rsp + 0x3c], xmm10
18003875c  movss   dword ptr [r9 + rcx + 0xccd5c8], xmm15
180038766  mov     dword ptr [rsp + 0x58], r14d
18003876b  mov     dword ptr [r9 + rcx + 0xccd5cc], 0
180038777  movups  xmmword ptr [r9 + rcx + 0xccd5d0], xmm0
180038780  jmp     0x18003879d
180038782  movss   xmm10, dword ptr [rsp + 0x3c]
180038789  movss   xmm11, dword ptr [rsp + 0x38]
180038790  movss   xmm12, dword ptr [rsp + 0x4c]
180038797  movss   xmm3, dword ptr [rsp + 0x34]
18003879d  mov     r8d, dword ptr [rsp + 0x30]
1800387a2  movss   xmm4, dword ptr [rip + 0x874706] ; rva 0x8aceb0
1800387aa  movss   xmm1, dword ptr [rip + 0x874556] ; rva 0x8acd08
1800387b2  movss   xmm2, dword ptr [rip + 0x873a3a] ; rva 0x8ac1f4
1800387ba  movss   xmm5, dword ptr [rsp + 0x54]
1800387c0  inc     r12d
1800387c3  cmp     r12d, edi
1800387c6  jb      0x180038300
1800387cc  movaps  xmm15, xmmword ptr [rsp + 0x100]
1800387d5  movss   xmm13, dword ptr [rip + 0x873b6e] ; rva 0x8ac34c
1800387de  test    r14d, r14d
1800387e1  je      0x180038cec
