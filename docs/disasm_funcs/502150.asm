; rva start 0x502150 end 0x50224d size 253 fragments 1 leaf
180502150  mov     eax, dword ptr [rip + 0x79dc3e] ; rva 0xc9fd94
180502156  and     eax, 3
180502159  cmp     al, 3
18050215b  je      0x180529ca0
180502161  jmp     0x180502170
180502170  movaps  xmm1, xmm0
180502173  xorps   xmm3, xmm3
180502176  movss   dword ptr [rsp + 8], xmm1
18050217c  mov     eax, dword ptr [rsp + 8]
180502180  shr     eax, 0x14
180502183  and     eax, 0x7ff
180502188  cvtss2sd xmm3, xmm1
18050218c  cmp     eax, 0x430
180502191  jb      0x1805021d9
180502193  movss   dword ptr [rsp + 8], xmm1
180502199  cmp     dword ptr [rsp + 8], 0xff800000
1805021a1  jne     0x1805021a7
1805021a3  xorps   xmm0, xmm0
1805021a6  ret     
1805021a7  cmp     eax, 0x7f8
1805021ac  jb      0x1805021b6
1805021ae  addss   xmm1, xmm1
1805021b2  movaps  xmm0, xmm1
1805021b5  ret     
1805021b6  xorps   xmm0, xmm0
1805021b9  comiss  xmm1, xmm0
1805021bc  jbe     0x1805021c5
1805021be  xor     ecx, ecx
1805021c0  jmp     0x180529e20
1805021c5  movss   xmm0, dword ptr [rip + 0x74b3b] ; rva 0x576d08
1805021cd  comiss  xmm0, xmm1
1805021d0  jb      0x1805021d9
1805021d2  xor     ecx, ecx
1805021d4  jmp     0x180529e70
1805021d9  movaps  xmm2, xmm3
1805021dc  lea     rdx, [rip + 0x7b29d] ; rva 0x57d480
1805021e3  addsd   xmm2, qword ptr [rip + 0x7b395] ; rva 0x57d580
1805021eb  movaps  xmm0, xmm2
1805021ee  movq    rcx, xmm2
1805021f3  subsd   xmm0, qword ptr [rip + 0x7b385] ; rva 0x57d580
1805021fb  mov     rax, rcx
1805021fe  shl     rcx, 0x2f
180502202  and     eax, 0x1f
180502205  subsd   xmm3, xmm0
180502209  add     rcx, qword ptr [rdx + rax*8]
18050220d  movaps  xmm1, xmm3
180502210  movaps  xmm0, xmm3
180502213  mulsd   xmm1, qword ptr [rip + 0x7b36d] ; rva 0x57d588
18050221b  mulsd   xmm0, xmm3
18050221f  mulsd   xmm3, qword ptr [rip + 0x7b371] ; rva 0x57d598
180502227  addsd   xmm1, qword ptr [rip + 0x7b361] ; rva 0x57d590
18050222f  addsd   xmm3, qword ptr [rip + 0x3aa2c9] ; rva 0x8ac500
180502237  mulsd   xmm1, xmm0
18050223b  movq    xmm0, rcx
180502240  addsd   xmm1, xmm3
180502244  mulsd   xmm1, xmm0
180502248  cvtpd2ps xmm0, xmm1
18050224c  ret     
