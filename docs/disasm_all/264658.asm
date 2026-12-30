; rva start 0x264658 end 0x2648c0 size 616
180264658  movaps  xmmword ptr [rsp + 0x80], xmm6
180264660  movaps  xmmword ptr [rsp + 0x70], xmm7
180264665  movaps  xmmword ptr [rsp + 0x60], xmm8
18026466b  movaps  xmmword ptr [rsp + 0x50], xmm9
180264671  movaps  xmmword ptr [rsp + 0x40], xmm10
180264677  mov     qword ptr [rsp + 0xa8], rsi
18026467f  test    eax, eax
180264681  je      0x180264726
180264687  lea     rcx, [rbx + rax]
18026468b  call    0x180011220
180264690  test    al, al
180264692  je      0x180264726
180264698  test    rbx, rbx
18026469b  je      0x180264721
1802646a1  mov     eax, dword ptr [rip + 0xa3c365] ; rva 0xca0a0c
1802646a7  test    eax, eax
1802646a9  je      0x180264721
1802646ab  cmp     dword ptr [rip + 0xa3c35f], edi
1802646b1  je      0x180264721
1802646b3  lea     rcx, [rbx + rax]
1802646b7  call    0x18000f3a0
1802646bc  test    rax, rax
1802646bf  je      0x180264721
1802646c1  mov     ecx, dword ptr [rip + 0xa3c349] ; rva 0xca0a10
1802646c7  add     rcx, rax
1802646ca  call    0x180011200
1802646cf  mov     edx, eax
1802646d1  lea     rcx, [rbp + 0x67]
1802646d5  call    0x1803a0940
1802646da  mov     rdx, qword ptr [rax]
1802646dd  test    rdx, rdx
1802646e0  je      0x180264721
1802646e2  mov     eax, dword ptr [rip + 0x6fd2d0] ; rva 0x9619b8
1802646e8  test    eax, eax
1802646ea  je      0x180264721
1802646ec  lea     rcx, [rdx + rax]
1802646f0  mov     dword ptr [rbp + 0x77], 2
1802646f7  mov     dword ptr [rbp + 0x67], r14d
1802646fb  call    0x180011200
180264700  cmp     eax, r14d
180264703  mov     dword ptr [rbp + 0x6f], eax
180264706  lea     rcx, [rbp + 0x6f]
18026470a  lea     rdx, [rbp + 0x67]
18026470e  cmovge  rdx, rcx
180264712  cmp     eax, 2
180264715  lea     rcx, [rbp + 0x77]
180264719  cmovle  rcx, rdx
18026471d  mov     esi, dword ptr [rcx]
18026471f  jmp     0x180264728
180264721  mov     esi, r14d
180264724  jmp     0x180264728
180264726  mov     esi, edi
180264728  movzx   eax, byte ptr [rip + 0xa3cbc0] ; rva 0xca12ef
18026472f  test    al, al
180264731  je      0x18026473d
180264733  test    esi, esi
180264735  jle     0x18026473d
180264737  movzx   eax, r14b
18026473b  jmp     0x18026473f
18026473d  xor     al, al
18026473f  xchg    byte ptr [rip + 0xa6b241], al
180264745  mov     edx, dword ptr [rip + 0x6fd8a5] ; rva 0x961ff0
18026474b  lea     rcx, [rbp - 0x49]
18026474f  add     rdx, r15
180264752  call    0x1800111b0
180264757  lea     rdx, [rbp - 0x49]
18026475b  lea     rcx, [rbp + 0x7f]
18026475f  movss   xmm8, dword ptr [rax]
180264764  movss   xmm9, dword ptr [rax + 4]
18026476a  movss   xmm10, dword ptr [rax + 8]
180264770  call    0x1803a0780
180264775  mov     eax, dword ptr [rip + 0xa3c2b9] ; rva 0xca0a34
18026477b  xorps   xmm7, xmm7
18026477e  test    eax, eax
180264780  je      0x18026479f
180264782  lea     rdx, [rbx + rax]
180264786  lea     rcx, [rbp - 0x39]
18026478a  call    0x1800111b0
18026478f  movss   xmm1, dword ptr [rax]
180264793  movss   xmm3, dword ptr [rax + 4]
180264798  movss   xmm2, dword ptr [rax + 8]
18026479d  jmp     0x1802647a8
18026479f  xorps   xmm1, xmm1
1802647a2  xorps   xmm3, xmm3
1802647a5  xorps   xmm2, xmm2
1802647a8  movd    eax, xmm2
1802647ac  and     eax, 0x7f800000
1802647b1  cmp     eax, 0x7f800000
1802647b6  setne   al
1802647b9  cmp     al, r14b
1802647bc  jne     0x1802647ed
1802647be  comiss  xmm2, dword ptr [rip + 0x647b87] ; rva 0x8ac34c
1802647c5  jbe     0x1802647ed
1802647c7  movss   xmm0, dword ptr [rip + 0x648339] ; rva 0x8acb08
1802647cf  comiss  xmm0, xmm2
1802647d2  jbe     0x1802647ed
1802647d4  movss   xmm0, dword ptr [rbp - 0x49]
1802647d9  addss   xmm2, dword ptr [rbp - 0x41]
1802647de  addss   xmm0, xmm1
1802647e2  movss   xmm1, dword ptr [rbp - 0x45]
1802647e7  addss   xmm1, xmm3
1802647eb  jmp     0x180264807
1802647ed  movss   xmm0, dword ptr [rbp - 0x41]
1802647f2  addss   xmm0, dword ptr [rip + 0x6482b6] ; rva 0x8acab0
1802647fa  movss   xmm1, dword ptr [rbp - 0x45]
1802647ff  movaps  xmm2, xmm0
180264802  movss   xmm0, dword ptr [rbp - 0x49]
180264807  movaps  xmm3, xmm8
18026480b  subss   xmm3, xmm0
18026480f  movaps  xmm0, xmm9
180264813  subss   xmm0, xmm1
180264817  movaps  xmm1, xmm10
18026481b  subss   xmm1, xmm2
18026481f  mulss   xmm3, xmm3
180264823  mulss   xmm0, xmm0
180264827  mulss   xmm1, xmm1
18026482b  addss   xmm3, xmm0
18026482f  xorps   xmm0, xmm0
180264832  addss   xmm3, xmm1
180264836  ucomiss xmm0, xmm3
180264839  ja      0x180264844
18026483b  xorps   xmm6, xmm6
18026483e  sqrtss  xmm6, xmm3
180264842  jmp     0x18026484f
180264844  movaps  xmm0, xmm3
180264847  call    0x18051af10
18026484c  movaps  xmm6, xmm0
18026484f  movaps  xmm0, xmm6
180264852  call    0x18053e9e0
180264857  movsx   ecx, ax
18026485a  test    ecx, ecx
18026485c  jg      0x180264872
18026485e  comiss  xmm6, dword ptr [rip + 0x647fff] ; rva 0x8ac864
180264865  jbe     0x180264872
180264867  mov     eax, r14d
18026486a  xchg    byte ptr [rip + 0xa6b114], al
180264870  jmp     0x180264880
180264872  xchg    byte ptr [rip + 0xa6b10b], dil
180264879  test    ecx, ecx
18026487b  jle     0x180264880
18026487d  xorps   xmm6, xmm6
180264880  movd    eax, xmm6
180264884  lea     rcx, [rbp - 0x39]
180264888  xchg    dword ptr [rip + 0xa956c2], eax
18026488e  mov     edx, dword ptr [rip + 0x6fd760] ; rva 0x961ff4
180264894  add     rdx, r15
180264897  call    0x1800111b0
18026489c  movaps  xmm6, xmmword ptr [rsp + 0x80]
1802648a4  movss   xmm3, dword ptr [rax]
1802648a8  movd    ecx, xmm3
1802648ac  and     ecx, 0x7f800000
1802648b2  cmp     ecx, 0x7f800000
1802648b8  setne   cl
1802648bb  cmp     cl, r14b
1802648be  jne     0x18026490d
