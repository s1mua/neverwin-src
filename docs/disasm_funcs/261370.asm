; rva start 0x261370 end 0x261428 size 184 fragments 1 leaf
180261370  movaps  xmm2, xmm0
180261373  ucomiss xmm2, xmm2
180261376  setp    al
180261379  cmp     al, 1
18026137b  jne     0x180261383
18026137d  mov     eax, 0x80000000
180261382  ret     
180261383  movss   xmm1, dword ptr [rip + 0x64b905] ; rva 0x8acc90
18026138b  xorps   xmm3, xmm3
18026138e  comiss  xmm2, xmm1
180261391  jbe     0x1802613c0
180261393  movaps  xmm2, xmm1
180261396  cvttss2si eax, xmm2
18026139a  test    eax, eax
18026139c  jns     0x1802613a3
18026139e  add     eax, 0x3ff
1802613a3  sar     eax, 0xa
1802613a6  add     eax, 0x10
1802613a9  cmp     eax, 0x20
1802613ac  jge     0x1802613e6
1802613ae  xor     ecx, ecx
1802613b0  test    eax, eax
1802613b2  cmovg   ecx, eax
1802613b5  shl     ecx, 0xa
1802613b8  sub     ecx, 0x4000
1802613be  jmp     0x1802613eb
1802613c0  maxss   xmm2, dword ptr [rip + 0x64bacc] ; rva 0x8ace94
1802613c8  comiss  xmm3, xmm2
1802613cb  jbe     0x180261396
1802613cd  movaps  xmm0, xmm2
1802613d0  addss   xmm0, xmm1
1802613d4  cvttss2si eax, xmm0
1802613d8  test    eax, eax
1802613da  jns     0x1802613e1
1802613dc  add     eax, 0x3ff
1802613e1  sar     eax, 0xa
1802613e4  jmp     0x1802613a9
1802613e6  mov     ecx, 0x3c00
1802613eb  movss   xmm1, dword ptr [rip + 0x64b84d] ; rva 0x8acc40
1802613f3  movd    xmm0, ecx
1802613f7  cvtdq2ps xmm0, xmm0
1802613fa  subss   xmm2, xmm0
1802613fe  comiss  xmm2, xmm1
180261401  ja      0x18026140a
180261403  movaps  xmm1, xmm2
180261406  maxss   xmm1, xmm3
18026140a  cvtss2sd xmm1, xmm1
18026140e  shl     ecx, 5
180261411  mulsd   xmm1, qword ptr [rip + 0x64b247] ; rva 0x8ac660
180261419  addsd   xmm1, qword ptr [rip + 0x64b087] ; rva 0x8ac4a8
180261421  cvttsd2si eax, xmm1
180261425  add     eax, ecx
180261427  ret     
