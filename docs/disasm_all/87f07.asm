; rva start 0x87f07 end 0x888c8 size 2497
180087f07  mov     qword ptr [rsp + 0x370], rsi
180087f0f  movaps  xmmword ptr [rsp + 0x2f0], xmm9
180087f18  movaps  xmmword ptr [rsp + 0x2e0], xmm10
180087f21  movaps  xmmword ptr [rsp + 0x2c0], xmm12
180087f2a  movaps  xmmword ptr [rsp + 0x2b0], xmm13
180087f33  movaps  xmmword ptr [rsp + 0x2a0], xmm14
180087f3c  movaps  xmmword ptr [rsp + 0x290], xmm15
180087f45  cmp     eax, 0x2710
180087f4a  jl      0x180087f51
180087f4c  mov     eax, r12d
180087f4f  jmp     0x180087f53
180087f51  inc     eax
180087f53  cmp     byte ptr [rip + 0xc493aa], r12b
180087f5a  movss   xmm0, dword ptr [rip + 0xc7203e] ; rva 0xcf9fa0
180087f62  movss   xmm1, dword ptr [rip + 0xc7203a] ; rva 0xcf9fa4
180087f6a  movsxd  rsi, dword ptr [r13 + 8]
180087f6e  movss   dword ptr [rbp - 0x10], xmm0
180087f73  movss   xmm0, dword ptr [rip + 0xc7202d] ; rva 0xcf9fa8
180087f7b  movss   dword ptr [rbp - 8], xmm0
180087f80  movss   dword ptr [rbp - 0xc], xmm1
180087f85  mov     dword ptr [rip + 0xc47be5], eax
180087f8b  je      0x180087f96
180087f8d  mov     rcx, qword ptr [rip + 0x1080a6c] ; rva 0x1108a00
180087f94  jmp     0x180087fa3
180087f96  lea     rcx, [rbp - 0x18]
180087f9a  call    0x1803a0b60
180087f9f  mov     rcx, qword ptr [rbp - 0x18]
180087fa3  test    rcx, rcx
180087fa6  je      0x18008805c
180087fac  mov     rdx, qword ptr [rip + 0x8d9a95] ; rva 0x961a48
180087fb3  test    rdx, rdx
180087fb6  je      0x180088012
180087fb8  lea     rax, [rcx - 0x10000]
180087fbf  cmp     rax, r15
180087fc2  ja      0x180088012
180087fc4  lea     edi, [rsi - 1]
180087fc7  test    edi, edi
180087fc9  jle     0x180088012
180087fcb  call    rdx
180087fcd  mov     r9, rax
180087fd0  lea     rcx, [rax - 0x10000]
180087fd7  cmp     rcx, r15
180087fda  ja      0x180088012
180087fdc  mov     ecx, dword ptr [rip + 0x8d9fee] ; rva 0x961fd0
180087fe2  test    ecx, ecx
180087fe4  je      0x180088012
180087fe6  xor     edx, edx
180087fe8  mov     eax, edi
180087fea  div     ecx
180087fec  mov     ecx, dword ptr [rip + 0x8d9fe2] ; rva 0x961fd4
180087ff2  mov     r8d, edx
180087ff5  imul    rcx, r8
180087ff9  add     rcx, r9
180087ffc  lea     rax, [rcx - 0x10000]
180088003  cmp     rax, r15
180088006  ja      0x180088012
180088008  lea     rax, [rsi - 1]
18008800c  cmp     qword ptr [rcx + 8], rax
180088010  je      0x180088015
180088012  mov     rcx, r12
180088015  test    rcx, rcx
180088018  je      0x18008805c
18008801a  mov     rax, qword ptr [rcx + 0x40]
18008801e  mov     qword ptr [rbp - 0x40], r12
180088022  test    rax, rax
180088025  je      0x180088060
180088027  mov     rax, qword ptr [rax + 0x40]
18008802b  mov     qword ptr [rbp - 0x40], r12
18008802f  test    rax, rax
180088032  je      0x180088060
180088034  movss   xmm0, dword ptr [rax + 0x18]
180088039  movss   xmm1, dword ptr [rax + 0x1c]
18008803e  movss   dword ptr [rbp - 0x10], xmm0
180088043  movss   xmm0, dword ptr [rax + 0x20]
180088048  mov     rax, qword ptr [rcx + 0x60]
18008804c  mov     qword ptr [rbp - 0x40], rax
180088050  movss   dword ptr [rbp - 0xc], xmm1
180088055  movss   dword ptr [rbp - 8], xmm0
18008805a  jmp     0x180088060
18008805c  mov     qword ptr [rbp - 0x40], r12
180088060  cmp     byte ptr [rip + 0x8db482], r12b
180088067  mov     byte ptr [rip + 0xc19b71], r12b
18008806e  je      0x180088079
180088070  lea     rcx, [rbp - 0x68]
180088074  call    0x1800836e0
180088079  mov     edi, dword ptr [r13 + 8]
18008807d  add     edi, dword ptr [rip + 0xc47aed] ; rva 0xccfb70
180088083  call    0x180273880
180088088  mov     rax, qword ptr [rip + 0xc73219] ; rva 0xcfb2a8
18008808f  test    rax, rax
180088092  je      0x18008809a
180088094  mov     ecx, edi
180088096  call    rax
180088098  jmp     0x1800880a3
18008809a  or      edi, r14d
18008809d  mov     dword ptr [rip + 0x96b4e1], edi
1800880a3  lea     rdx, [rip + 0x65c9be] ; rva 0x6e4a68
1800880aa  lea     rcx, [rip + 0x65c99f] ; rva 0x6e4a50
1800880b1  call    0x18038eaf0
1800880b6  lea     rdx, [rip + 0x65d553] ; rva 0x6e5610
1800880bd  mov     esi, eax
1800880bf  lea     rcx, [rip + 0x503fca] ; rva 0x58c090
1800880c6  call    0x18038eaf0
1800880cb  movss   xmm10, dword ptr [rip + 0x824ccc] ; rva 0x8acda0
1800880d4  mov     edi, eax
1800880d6  test    esi, esi
1800880d8  je      0x180088191
1800880de  test    eax, eax
1800880e0  je      0x180088191
1800880e6  mov     rdx, qword ptr [rip + 0xc17f6b] ; rva 0xca0058
1800880ed  test    rdx, rdx
1800880f0  je      0x180088191
1800880f6  lea     rcx, [rdx + rsi]
1800880fa  call    0x18000f3a0
1800880ff  lea     rcx, [rax - 0x10000]
180088106  cmp     rcx, r15
180088109  ja      0x180088191
18008810f  lea     rcx, [rax + rdi]
180088113  call    0x180011220
180088118  test    al, al
18008811a  je      0x180088191
18008811c  movss   xmm0, dword ptr [rip + 0x824c80] ; rva 0x8acda4
180088124  movaps  xmm1, xmm10
180088128  mov     byte ptr [rip + 0xc19490], r14b
18008812f  call    0x180273960
180088134  movss   xmm1, dword ptr [rip + 0xc47a38] ; rva 0xccfb74
18008813c  addss   xmm1, xmm0
180088140  movss   xmm0, dword ptr [rip + 0x824cd4] ; rva 0x8ace1c
180088148  comiss  xmm0, xmm1
18008814b  movss   dword ptr [rip + 0xc47a21], xmm1
180088153  jbe     0x180088172
180088155  movss   xmm1, dword ptr [rip + 0x8245f3] ; rva 0x8ac750
18008815d  movss   xmm0, dword ptr [rip + 0x8245ab] ; rva 0x8ac710
180088165  call    0x180273960
18008816a  movss   dword ptr [rip + 0xc47a02], xmm0
180088172  movss   xmm1, dword ptr [rip + 0x824632] ; rva 0x8ac7ac
18008817a  movss   xmm0, dword ptr [rip + 0x824c76] ; rva 0x8acdf8
180088182  call    0x180273960
180088187  movss   dword ptr [rip + 0xc47a71], xmm0
18008818f  jmp     0x180088198
180088191  mov     byte ptr [rip + 0xc19427], r12b
180088198  movss   xmm15, dword ptr [rip + 0xc71dff] ; rva 0xcf9fa0
1800881a1  lea     rdx, [rbp + 0x48]
1800881a5  movss   xmm6, dword ptr [rip + 0xc71df7] ; rva 0xcf9fa4
1800881ad  lea     rcx, [rbp - 0x68]
1800881b1  movss   xmm9, dword ptr [rip + 0x824192] ; rva 0x8ac34c
1800881ba  xorps   xmm0, xmm0
1800881bd  xorps   xmm1, xmm1
1800881c0  movss   dword ptr [rbp - 0x74], xmm15
1800881c6  movss   dword ptr [rbp - 0x70], xmm6
1800881cb  movups  xmmword ptr [rbp + 0x54], xmm0
1800881cf  mov     qword ptr [rbp + 0x48], r12
1800881d3  movups  xmmword ptr [rbp + 0x64], xmm1
1800881d7  mov     dword ptr [rbp + 0x50], r12d
1800881db  mov     dword ptr [rbp + 0x74], r12d
1800881df  mov     dword ptr [rbp + 0x78], 0x3f800000
1800881e6  mov     dword ptr [rbp + 0x7c], 0x437a0000
1800881ed  call    0x1801ec0c0
1800881f2  movzx   eax, byte ptr [rbp + 0x50]
1800881f6  movaps  xmm1, xmm6
1800881f9  and     al, r14b
1800881fc  mov     byte ptr [rip + 0x8da230], al
180088202  call    0x180084400
180088207  mov     eax, dword ptr [rip + 0x8db2b7] ; rva 0x9634c4
18008820d  movaps  xmm13, xmm0
180088211  movzx   r8d, byte ptr [rip + 0xc193a6] ; rva 0xca15bf
180088219  movss   xmm1, dword ptr [rip + 0x8248cb] ; rva 0x8acaec
180088221  movss   xmm2, dword ptr [rip + 0x824c3b] ; rva 0x8ace64
180088229  movss   dword ptr [rbp - 0x48], xmm13
18008822f  cmp     eax, r14d
180088232  jne     0x180088250
180088234  test    r8b, r8b
180088237  je      0x180088242
180088239  movaps  xmm8, xmm1
18008823d  jmp     0x1800882d9
180088242  movss   xmm8, dword ptr [rip + 0x8248a5] ; rva 0x8acaf0
18008824b  jmp     0x18008831c
180088250  cmp     eax, 2
180088253  jne     0x18008825b
180088255  movaps  xmm8, xmm2
180088259  jmp     0x1800882d9
18008825b  cmp     eax, 5
18008825e  jne     0x18008829a
180088260  movss   xmm0, dword ptr [rip + 0x8db260] ; rva 0x9634c8
180088268  lea     rax, [rip + 0x8db259] ; rva 0x9634c8
18008826f  comiss  xmm2, xmm0
180088272  lea     rcx, [rbp + 0x18]
180088276  mov     dword ptr [rbp + 0x1c], 0x42b20000
18008827d  mov     dword ptr [rbp + 0x18], 0xc2b20000
180088284  cmovbe  rcx, rax
180088288  lea     rax, [rbp + 0x1c]
18008828c  comiss  xmm0, xmm1
18008828f  cmovbe  rax, rcx
180088293  movss   xmm8, dword ptr [rax]
180088298  jmp     0x1800882d9
18008829a  cmp     eax, 3
18008829d  jne     0x1800882a5
18008829f  xorps   xmm8, xmm8
1800882a3  jmp     0x1800882d9
1800882a5  cmp     eax, 4
1800882a8  jne     0x1800882d5
1800882aa  mov     ecx, dword ptr [rip + 0xc478c0] ; rva 0xccfb70
1800882b0  mov     eax, 0x55555556
1800882b5  imul    ecx
1800882b7  mov     eax, edx
1800882b9  shr     eax, 0x1f
1800882bc  add     edx, eax
1800882be  lea     eax, [rdx + rdx*2]
1800882c1  sub     ecx, eax
1800882c3  dec     ecx
1800882c5  movd    xmm8, ecx
1800882ca  cvtdq2ps xmm8, xmm8
1800882ce  mulss   xmm8, xmm1
1800882d3  jmp     0x1800882d9
1800882d5  movaps  xmm8, xmm15
1800882d9  test    r8b, r8b
1800882dc  je      0x18008831c
1800882de  addss   xmm8, dword ptr [rip + 0xc4788d] ; rva 0xccfb74
1800882e7  lea     rax, [rbp + 0x24]
1800882eb  mov     dword ptr [rbp + 0x28], 0x42b20000
1800882f2  lea     rcx, [rbp + 0x20]
1800882f6  mov     dword ptr [rbp + 0x20], 0xc2b20000
1800882fd  comiss  xmm2, xmm8
180088301  movss   dword ptr [rbp + 0x24], xmm8
180088307  cmovbe  rcx, rax
18008830b  lea     rax, [rbp + 0x28]
18008830f  comiss  xmm8, xmm1
180088313  cmovbe  rax, rcx
180088317  movss   xmm8, dword ptr [rax]
18008831c  cmp     qword ptr [rip + 0xc0382d], rbx
180088323  movss   xmm12, dword ptr [rip + 0x823d94] ; rva 0x8ac0c0
18008832c  sete    sil
180088330  mov     byte ptr [rbp - 0x7f], sil
180088334  jne     0x1800884b0
18008833a  cmp     byte ptr [rip + 0xc03e13], r12b
180088341  jne     0x18008835a
180088343  mov     edi, r12d
180088346  xorps   xmm6, xmm6
180088349  mov     ecx, r12d
18008834c  xorps   xmm2, xmm2
18008834f  xorps   xmm0, xmm0
180088352  mov     r14d, r12d
180088355  jmp     0x180088492
18008835a  movss   xmm6, dword ptr [rip + 0xc0380e] ; rva 0xc8bb70
180088362  comiss  xmm7, xmm6
180088365  mov     edi, dword ptr [rip + 0xc037f9] ; rva 0xc8bb64
18008836b  ja      0x180088373
18008836d  comiss  xmm6, xmm9
180088371  jb      0x1800883ab
180088373  lea     rdx, [rbp - 0x6c]
180088377  mov     dword ptr [rbp - 0x6c], r12d
18008837b  movaps  xmm0, xmm6
18008837e  call    0x180512fd0
180088383  movaps  xmm6, xmm0
180088386  movss   xmm0, dword ptr [rbp - 0x6c]
18008838b  comiss  xmm7, xmm6
18008838e  jbe     0x1800883a5
180088390  addss   xmm6, xmm9
180088395  comiss  xmm6, xmm9
180088399  jb      0x1800883a0
18008839b  xorps   xmm6, xmm6
18008839e  jmp     0x1800883a5
1800883a0  addss   xmm0, xmm10
1800883a5  cvttss2si eax, xmm0
1800883a9  add     edi, eax
1800883ab  cmp     byte ptr [rip + 0xc039d9], r12b
1800883b2  mov     ecx, r12d
1800883b5  jne     0x1800883c5
1800883b7  xorps   xmm2, xmm2
1800883ba  xorps   xmm0, xmm0
1800883bd  mov     r14d, r12d
1800883c0  jmp     0x180088492
1800883c5  movss   xmm0, dword ptr [rip + 0xc03827] ; rva 0xc8bbf4
1800883cd  comiss  xmm0, xmm7
1800883d0  jbe     0x1800883f7
1800883d2  mulss   xmm0, dword ptr [rip + 0x8246d6] ; rva 0x8acab0
1800883da  call    0x18053ef70
1800883df  cvttss2si ecx, xmm0
1800883e3  mov     eax, ecx
1800883e5  sub     eax, edi
1800883e7  cmp     eax, 2
1800883ea  jge     0x1800883f7
1800883ec  xorps   xmm2, xmm2
1800883ef  xorps   xmm0, xmm0
1800883f2  jmp     0x180088492
1800883f7  cmp     byte ptr [rip + 0xc0398a], r12b
1800883fe  je      0x18008840e
180088400  xorps   xmm2, xmm2
180088403  xorps   xmm0, xmm0
180088406  mov     r14d, r12d
180088409  jmp     0x180088492
18008840e  movss   xmm3, dword ptr [rip + 0xc0397e] ; rva 0xc8bd94
180088416  comiss  xmm7, xmm3
180088419  jb      0x180088426
18008841b  xorps   xmm2, xmm2
18008841e  xorps   xmm0, xmm0
180088421  mov     r14d, r12d
180088424  jmp     0x180088492
180088426  movss   xmm0, dword ptr [rip + 0x823bde] ; rva 0x8ac00c
18008842e  movaps  xmm1, xmm6
180088431  movd    xmm2, edi
180088435  cvtdq2ps xmm2, xmm2
180088438  mulss   xmm1, xmm0
18008843c  mulss   xmm2, xmm0
180088440  addss   xmm2, xmm1
180088444  comiss  xmm2, xmm3
180088447  ja      0x180088451
180088449  xorps   xmm0, xmm0
18008844c  mov     r14d, r12d
18008844f  jmp     0x180088492
180088451  movaps  xmm0, xmm2
180088454  addss   xmm0, xmm12
180088459  subss   xmm0, dword ptr [rip + 0xc03687] ; rva 0xc8bae8
180088461  comiss  xmm0, xmm7
180088464  ja      0x18008846e
180088466  mov     r14d, 2
18008846c  jmp     0x180088492
18008846e  comiss  xmm0, dword ptr [rip + 0x823ca3] ; rva 0x8ac118
180088475  jbe     0x18008847f
180088477  mov     r14d, 3
18008847d  jmp     0x180088492
18008847f  cmp     byte ptr [rip + 0xc03906], r12b
180088486  mov     r14d, r12d
180088489  mov     eax, 4
18008848e  cmovne  r14d, eax
180088492  movss   dword ptr [rbp + 8], xmm6
180088497  mov     eax, r14d
18008849a  movss   dword ptr [rbp + 0x10], xmm2
18008849f  movss   dword ptr [rbp + 0x14], xmm0
1800884a4  mov     dword ptr [rbp], r14d
1800884a8  mov     dword ptr [rbp + 4], edi
1800884ab  mov     dword ptr [rbp + 0xc], ecx
1800884ae  jmp     0x1800884c2
1800884b0  mov     r14d, r12d
1800884b3  mov     qword ptr [rbp], r12
1800884b7  mov     qword ptr [rbp + 8], r12
1800884bb  mov     eax, r12d
1800884be  mov     qword ptr [rbp + 0x10], r12
1800884c2  mov     r15d, dword ptr [r13 + 8]
1800884c6  test    sil, sil
1800884c9  je      0x180088501
1800884cb  cmp     byte ptr [rip + 0xc03c82], r12b
1800884d2  je      0x180088501
1800884d4  cmp     byte ptr [rip + 0xc038b0], r12b
1800884db  je      0x180088501
1800884dd  test    eax, eax
1800884df  jne     0x1800884fb
1800884e1  movss   xmm0, dword ptr [rip + 0xc0370b] ; rva 0xc8bbf4
1800884e9  comiss  xmm0, xmm7
1800884ec  ja      0x1800884fb
1800884ee  movss   xmm0, dword ptr [rip + 0xc0389e] ; rva 0xc8bd94
1800884f6  comiss  xmm0, xmm7
1800884f9  jbe     0x180088501
1800884fb  mov     byte ptr [rbp - 0x79], 1
1800884ff  jmp     0x180088505
180088501  mov     byte ptr [rbp - 0x79], r12b
180088505  cmp     dword ptr [rip + 0x96ace8], r15d
18008850c  mov     rdx, r12
18008850f  cmove   rdx, qword ptr [rip + 0xc71b59] ; rva 0xcfa070
180088517  test    rdx, rdx
18008851a  je      0x180088556
18008851c  movzx   ecx, byte ptr [rdx + 0xbb]
180088523  mov     eax, dword ptr [rdx + 0x84]
180088529  shl     rax, 0x10
18008852d  or      rax, rcx
180088530  movzx   ecx, byte ptr [rdx + 0x81]
180088537  bts     rax, 8
18008853c  shl     rax, 8
180088540  or      rax, rcx
180088543  movzx   ecx, byte ptr [rdx + 0x213]
18008854a  shl     rax, 8
18008854e  or      rax, rcx
180088551  jmp     0x1800886a0
180088556  xor     sil, sil
180088559  cmp     byte ptr [rip + 0xc17adc], sil
180088560  mov     byte ptr [rbp - 0x80], sil
180088564  jne     0x1800885df
180088566  cmp     qword ptr [rip + 0x1080482], 0
18008856e  je      0x1800885df
180088570  lea     rdx, [rip + 0x656491] ; rva 0x6dea08
180088577  mov     byte ptr [rip + 0xc17abe], 1
18008857e  lea     rcx, [rip + 0x64b923] ; rva 0x6d3ea8
180088585  call    0x18038eaf0
18008858a  lea     rdx, [rip + 0x656bbf] ; rva 0x6df150
180088591  mov     dword ptr [rip + 0xc17a99], eax
180088597  lea     rcx, [rip + 0x656b6a] ; rva 0x6df108
18008859e  call    0x18038eaf0
1800885a3  lea     rdx, [rip + 0x65cc1e] ; rva 0x6e51c8
1800885aa  mov     dword ptr [rip + 0xc17aa4], eax
1800885b0  lea     rcx, [rip + 0x64a059] ; rva 0x6d2610
1800885b7  call    0x18038eaf0
1800885bc  lea     rdx, [rip + 0x655e1d] ; rva 0x6de3e0
1800885c3  mov     dword ptr [rip + 0xc17a97], eax
1800885c9  lea     rcx, [rip + 0x64a040] ; rva 0x6d2610
1800885d0  call    0x18038eaf0
1800885d5  mov     edi, eax
1800885d7  mov     dword ptr [rip + 0xc17a67], eax
1800885dd  jmp     0x1800885e5
1800885df  mov     edi, dword ptr [rip + 0xc17a5f] ; rva 0xca0044
1800885e5  test    rbx, rbx
1800885e8  je      0x180088605
1800885ea  mov     eax, dword ptr [rip + 0xc18404] ; rva 0xca09f4
1800885f0  test    eax, eax
1800885f2  je      0x180088605
1800885f4  lea     rcx, [rbx + rax]
1800885f8  call    0x180011220
1800885fd  movzx   ecx, al
180088600  mov     dword ptr [rbp - 0x6c], ecx
180088603  jmp     0x18008860c
180088605  mov     dword ptr [rbp - 0x6c], 0
18008860c  mov     eax, dword ptr [rip + 0xc17a1e] ; rva 0xca0030
180088612  test    eax, eax
180088614  je      0x180088654
180088616  mov     r12d, dword ptr [rip + 0xc17a37] ; rva 0xca0054
18008861d  test    r12d, r12d
180088620  je      0x180088651
180088622  lea     rcx, [rbx + rax]
180088626  call    0x18000f3a0
18008862b  movabs  rdx, 0x7ffffffefffe
180088635  lea     rcx, [rax - 0x10000]
18008863c  cmp     rcx, rdx
18008863f  ja      0x180088651
180088641  lea     rcx, [rax + r12]
180088645  call    0x180011220
18008864a  test    al, al
18008864c  je      0x180088651
18008864e  mov     sil, 1
180088651  xor     r12b, r12b
180088654  mov     eax, dword ptr [rip + 0xc17a06] ; rva 0xca0060
18008865a  test    eax, eax
18008865c  je      0x18008866a
18008865e  lea     rcx, [rbx + rax]
180088662  call    0x180011220
180088667  mov     byte ptr [rbp - 0x80], al
18008866a  test    edi, edi
18008866c  je      0x18008867c
18008866e  mov     ecx, edi
180088670  add     rcx, rbx
180088673  call    0x180011220
180088678  movzx   r12d, al
18008867c  movzx   eax, byte ptr [rbp - 0x80]
180088680  mov     byte ptr [rbp - 0x4f], al
180088683  mov     eax, dword ptr [rbp - 0x6c]
180088686  mov     byte ptr [rbp - 0x50], sil
18008868a  movzx   esi, byte ptr [rbp - 0x7f]
18008868e  mov     byte ptr [rbp - 0x4e], r12b
180088692  xor     r12d, r12d
180088695  mov     dword ptr [rbp - 0x4c], eax
180088698  mov     byte ptr [rbp - 0x4d], 0
18008869c  mov     rax, qword ptr [rbp - 0x50]
1800886a0  movss   xmm14, dword ptr [rip + 0xc718ff] ; rva 0xcf9fa8
1800886a9  movaps  xmm6, xmm13
1800886ad  movss   dword ptr [rbp - 0x5c], xmm6
1800886b2  movaps  xmm9, xmm8
1800886b6  movss   dword ptr [rbp - 0x58], xmm14
1800886bc  movss   dword ptr [rbp - 0x60], xmm8
1800886c2  mov     qword ptr [rbp - 0x18], rax
1800886c6  test    rbx, rbx
1800886c9  je      0x1800886e1
1800886cb  mov     eax, dword ptr [rip + 0xc18327] ; rva 0xca09f8
1800886d1  test    eax, eax
1800886d3  je      0x1800886e1
1800886d5  lea     rcx, [rbx + rax]
1800886d9  call    0x18000f3a0
1800886de  mov     r12, rax
1800886e1  movzx   eax, byte ptr [rip + 0xc718e0] ; rva 0xcf9fc8
1800886e8  or      al, byte ptr [r13 + 0x70]
1800886ec  test    al, 0x20
1800886ee  je      0x18008879d
1800886f4  test    sil, sil
1800886f7  je      0x18008879d
1800886fd  test    r12, r12
180088700  je      0x18008879d
180088706  mov     eax, dword ptr [rip + 0xc18244] ; rva 0xca0950
18008870c  test    eax, eax
18008870e  je      0x18008879d
180088714  mov     edi, dword ptr [rip + 0xc1831a] ; rva 0xca0a34
18008871a  test    edi, edi
18008871c  je      0x18008879d
18008871e  lea     rsi, [r12 + rax]
180088722  mov     qword ptr [rbp - 0x28], 0
18008872a  mov     rdx, rsi
18008872d  mov     dword ptr [rbp - 0x20], 0
180088734  lea     rcx, [rbp + 0x30]
180088738  mov     qword ptr [rbp - 0x38], 0
180088740  mov     dword ptr [rbp - 0x30], 0
180088747  call    0x1800111b0
18008874c  add     rdi, rbx
18008874f  lea     rcx, [rbp + 0x30]
180088753  mov     rdx, rdi
180088756  movsd   xmm0, qword ptr [rax]
18008875a  mov     eax, dword ptr [rax + 8]
18008875d  movsd   qword ptr [rbp - 0x28], xmm0
180088762  mov     dword ptr [rbp - 0x20], eax
180088765  call    0x1800111b0
18008876a  lea     rdx, [rip + 0xc03297] ; rva 0xc8ba08
180088771  mov     rcx, rsi
180088774  movsd   xmm0, qword ptr [rax]
180088778  mov     eax, dword ptr [rax + 8]
18008877b  movsd   qword ptr [rbp - 0x38], xmm0
180088780  mov     dword ptr [rbp - 0x30], eax
180088783  call    0x180023a50
180088788  lea     rdx, [rip + 0xc0329d] ; rva 0xc8ba2c
18008878f  mov     rcx, rdi
180088792  call    0x180023a50
180088797  mov     byte ptr [rbp - 0x80], 1
18008879b  jmp     0x1800887c4
18008879d  mov     byte ptr [rbp - 0x80], 0
1800887a1  mov     qword ptr [rbp - 0x28], 0
1800887a9  mov     dword ptr [rbp - 0x20], 0
1800887b0  mov     qword ptr [rbp - 0x38], 0
1800887b8  mov     dword ptr [rbp - 0x30], 0
1800887bf  test    sil, sil
1800887c2  je      0x1800887d8
1800887c4  mov     edx, dword ptr [rip + 0xc0358a] ; rva 0xc8bd54
1800887ca  lea     rcx, [rbp + 0x30]
1800887ce  call    0x1803a0940
1800887d3  mov     rcx, qword ptr [rax]
1800887d6  jmp     0x18008881a
1800887d8  test    rbx, rbx
1800887db  je      0x180088818
1800887dd  mov     eax, dword ptr [rip + 0xc18229] ; rva 0xca0a0c
1800887e3  test    eax, eax
1800887e5  je      0x180088818
1800887e7  mov     edi, dword ptr [rip + 0xc18223] ; rva 0xca0a10
1800887ed  test    edi, edi
1800887ef  je      0x180088818
1800887f1  lea     rcx, [rbx + rax]
1800887f5  call    0x18000f3a0
1800887fa  test    rax, rax
1800887fd  je      0x180088818
1800887ff  lea     rcx, [rax + rdi]
180088803  call    0x180011200
180088808  mov     edx, eax
18008880a  lea     rcx, [rbp - 0x50]
18008880e  call    0x1803a0940
180088813  mov     rcx, qword ptr [rax]
180088816  jmp     0x18008881a
180088818  xor     ecx, ecx
18008881a  mov     rax, qword ptr [rbp - 0x40]
18008881e  lea     r9, [rbp - 0x18]
180088822  mov     qword ptr [rsp + 0x30], rax
180088827  lea     rdx, [rbp - 0x68]
18008882b  lea     rax, [rbp - 0x60]
18008882f  mov     r8, r13
180088832  mov     qword ptr [rsp + 0x28], rax
180088837  mov     qword ptr [rsp + 0x20], rcx
18008883c  lea     rcx, [rbp + 0x30]
180088840  call    0x180086130
180088845  cmp     byte ptr [rbp - 0x80], 0
180088849  movzx   ecx, byte ptr [rax + 4]
18008884d  movzx   edx, byte ptr [rax + 6]
180088851  movzx   r10d, byte ptr [rax + 7]
180088856  movzx   r8d, byte ptr [rax + 8]
18008885b  movzx   r9d, byte ptr [rax + 0xb]
180088860  mov     esi, dword ptr [rax]
180088862  movzx   r13d, byte ptr [rax + 9]
180088867  mov     rdi, qword ptr [rax + 0x10]
18008886b  mov     byte ptr [rbp - 0x7c], cl
18008886e  movzx   ecx, byte ptr [rax + 5]
180088872  mov     byte ptr [rbp - 0x7e], cl
180088875  movzx   ecx, byte ptr [rax + 0xa]
180088879  mov     byte ptr [rbp - 0x7d], cl
18008887c  mov     byte ptr [rbp - 0x7b], dl
18008887f  mov     byte ptr [rbp - 0x7f], r10b
180088883  mov     byte ptr [rbp - 0x7a], r8b
180088887  mov     byte ptr [rbp - 0x78], r9b
18008888b  je      0x1800888c8
18008888d  mov     ecx, dword ptr [rip + 0xc181a1] ; rva 0xca0a34
180088893  lea     rdx, [rbp - 0x38]
180088897  add     rcx, rbx
18008889a  call    0x180023a50
18008889f  mov     ecx, dword ptr [rip + 0xc180ab] ; rva 0xca0950
1800888a5  lea     rdx, [rbp - 0x28]
1800888a9  add     rcx, r12
1800888ac  call    0x180023a50
1800888b1  movzx   ecx, byte ptr [rbp - 0x7d]
1800888b5  movzx   edx, byte ptr [rbp - 0x7b]
1800888b9  movzx   r8d, byte ptr [rbp - 0x7a]
1800888be  movzx   r9d, byte ptr [rbp - 0x78]
1800888c3  movzx   r10d, byte ptr [rbp - 0x7f]
