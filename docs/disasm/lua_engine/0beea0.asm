; 0beea0-0bf1ed size 845
0beea0  mov     rax, rsp
0beea3  push    rbp
0beea4  push    rbx
0beea5  push    rsi
0beea6  push    rdi
0beea7  lea     rbp, [rax - 0x48]
0beeab  sub     rsp, 0x128
0beeb2  movaps  xmmword ptr [rax - 0x38], xmm6
0beeb6  mov     rbx, r8
0beeb9  movaps  xmmword ptr [rax - 0x48], xmm7
0beebd  mov     edi, 0x18
0beec2  movss   xmm7, dword ptr [rip + 0x7ed32a] ; rva 0x8ac1f4
0beeca  xor     esi, esi
0beecc  movaps  xmmword ptr [rax - 0x58], xmm8
0beed1  xorps   xmm6, xmm6
0beed4  movss   xmm8, dword ptr [rip + 0x7ed46f] ; rva 0x8ac34c
0beedd  movaps  xmmword ptr [rax - 0x68], xmm9
0beee2  movaps  xmm9, xmm0
0beee6  movaps  xmmword ptr [rax - 0x78], xmm10
0beeeb  movss   xmm10, dword ptr [rip + 0x7edca0] ; rva 0x8acb94
0beef4  movaps  xmmword ptr [rax - 0x88], xmm11
0beefc  movaps  xmm11, xmm0
0bef00  movaps  xmmword ptr [rax - 0x98], xmm12
0bef08  movaps  xmm12, xmm1
0bef0c  movaps  xmmword ptr [rax - 0xa8], xmm13
0bef14  movss   xmm13, dword ptr [rip + 0x7eda63] ; rva 0x8ac980
0bef1d  movaps  xmmword ptr [rax - 0xb8], xmm14
0bef25  movss   xmm14, dword ptr [rip + 0x7ed72a] ; rva 0x8ac658
0bef2e  movaps  xmmword ptr [rax - 0xc8], xmm15
0bef36  movss   xmm15, dword ptr [rip + 0x7ed3fd] ; rva 0x8ac33c
0bef3f  mulss   xmm9, xmm7
0bef44  movd    xmm4, edi
0bef48  lea     rax, [rsp + 0x34]
0bef4d  dec     edi
0bef4f  mov     dword ptr [rsp + 0x38], 0x3f800000
0bef57  cvtdq2ps xmm4, xmm4
0bef5a  mov     dword ptr [rsp + 0x30], esi
0bef5e  lea     rcx, [rsp + 0x30]
0bef63  mov     dword ptr [rsp + 0x44], 0x3f800000
0bef6b  mov     dword ptr [rsp + 0x3c], esi
0bef6f  mov     dword ptr [rsp + 0x50], 0x3f7fbe77
0bef77  movd    xmm0, edi
0bef7b  movaps  xmm1, xmm14
0bef7f  cvtdq2ps xmm0, xmm0
0bef82  mov     dword ptr [rsp + 0x48], esi
0bef86  mov     dword ptr [rsp + 0x5c], 0x3f800000
0bef8e  mov     dword ptr [rsp + 0x54], esi
0bef92  mulss   xmm4, xmm9
0bef97  movaps  xmm3, xmm8
0bef9b  mulss   xmm0, xmm9
0befa0  divss   xmm4, xmm13
0befa5  divss   xmm0, xmm13
0befaa  addss   xmm0, xmm9
0befaf  divss   xmm0, xmm11
0befb4  comiss  xmm6, xmm0
0befb7  movss   dword ptr [rsp + 0x34], xmm0
0befbd  cmovbe  rcx, rax
0befc1  lea     rax, [rsp + 0x38]
0befc6  comiss  xmm0, xmm8
0befca  cmovbe  rax, rcx
0befce  lea     rcx, [rsp + 0x3c]
0befd3  movss   xmm2, dword ptr [rax]
0befd7  lea     rax, [rsp + 0x40]
0befdc  movaps  xmm0, xmm2
0befdf  addss   xmm0, xmm2
0befe3  mulss   xmm2, xmm2
0befe7  subss   xmm1, xmm0
0befeb  movaps  xmm0, xmm9
0befef  addss   xmm0, xmm4
0beff3  mulss   xmm1, xmm2
0beff7  divss   xmm0, xmm11
0beffc  subss   xmm3, xmm1
0bf000  comiss  xmm6, xmm0
0bf003  movss   dword ptr [rsp + 0x40], xmm0
0bf009  mulss   xmm3, xmm12
0bf00e  cmovbe  rcx, rax
0bf012  lea     rax, [rsp + 0x44]
0bf017  comiss  xmm0, xmm8
0bf01b  movaps  xmm0, xmm14
0bf01f  movss   dword ptr [rsp + 0x58], xmm3
0bf025  cmovbe  rax, rcx
0bf029  lea     rcx, [rsp + 0x48]
0bf02e  movss   xmm1, dword ptr [rax]
0bf032  lea     rax, [rsp + 0x4c]
0bf037  movaps  xmm2, xmm1
0bf03a  mulss   xmm2, xmm1
0bf03e  addss   xmm1, xmm1
0bf042  subss   xmm0, xmm1
0bf046  movaps  xmm1, xmm8
0bf04a  mulss   xmm0, xmm2
0bf04e  movaps  xmm2, xmm8
0bf052  subss   xmm1, xmm0
0bf056  movaps  xmm0, xmm8
0bf05a  mulss   xmm1, xmm12
0bf05f  comiss  xmm6, xmm1
0bf062  movss   dword ptr [rsp + 0x4c], xmm1
0bf068  cmovbe  rcx, rax
0bf06c  lea     rax, [rsp + 0x50]
0bf071  comiss  xmm1, xmm15
0bf075  movaps  xmm1, xmm8
0bf079  cmovbe  rax, rcx
0bf07d  lea     rcx, [rsp + 0x54]
0bf082  comiss  xmm6, xmm3
0bf085  subss   xmm2, dword ptr [rax]
0bf089  lea     rax, [rsp + 0x58]
0bf08e  cmovbe  rcx, rax
0bf092  lea     rax, [rsp + 0x5c]
0bf097  comiss  xmm3, xmm8
0bf09b  cmovbe  rax, rcx
0bf09f  subss   xmm0, dword ptr [rax]
0bf0a3  divss   xmm0, xmm2
0bf0a7  subss   xmm1, xmm0
0bf0ab  comiss  xmm1, dword ptr [rip + 0x7ecf16] ; rva 0x8abfc8
0bf0b2  movaps  xmm3, xmm4
0bf0b5  shufps  xmm3, xmm3, 0
0bf0b9  jbe     0x1800bf199
0bf0bf  comiss  xmm6, xmm1
0bf0c2  lea     rcx, [rsp + 0x68]
0bf0c7  mov     dword ptr [rsp + 0x70], 0x3f800000
0bf0cf  lea     rax, [rsp + 0x60]
0bf0d4  mov     dword ptr [rsp + 0x60], esi
0bf0d8  movss   dword ptr [rsp + 0x68], xmm1
0bf0de  cmovbe  rax, rcx
0bf0e2  lea     rcx, [rsp + 0x70]
0bf0e7  comiss  xmm1, xmm8
0bf0eb  xorps   xmm1, xmm1
0bf0ee  movsd   xmm1, xmm3
0bf0f2  cmovbe  rcx, rax
0bf0f6  mov     rax, qword ptr [rbx + 0x10]
0bf0fa  movsd   xmm2, qword ptr [rax]
0bf0fe  mov     rax, qword ptr [rbx + 8]
0bf102  addps   xmm2, xmm1
0bf105  xorps   xmm1, xmm1
0bf108  movsd   xmm1, xmm3
0bf10c  movsd   xmm3, qword ptr [rax]
0bf110  mov     rax, qword ptr [rbx]
0bf113  subps   xmm3, xmm1
0bf116  movaps  xmm5, xmm2
0bf119  movsd   qword ptr [rbp + 0x68], xmm2
0bf11e  shufps  xmm5, xmm2, 0x55
0bf122  mov     r10, qword ptr [rax]
0bf125  movsd   qword ptr [rsp + 0x74], xmm3
0bf12b  movaps  xmm0, xmm3
0bf12e  shufps  xmm0, xmm3, 0x55
0bf132  test    r10, r10
0bf135  je      0x1800bf199
0bf137  comiss  xmm3, xmm2
0bf13a  jae     0x1800bf199
0bf13c  comiss  xmm0, xmm5
0bf13f  jae     0x1800bf199
0bf141  movss   xmm0, dword ptr [rcx]
0bf145  mov     rax, qword ptr [rbx + 0x20]
0bf149  mulss   xmm0, xmm10
0bf14e  mov     ecx, dword ptr [rax]
0bf150  and     ecx, 0xffffff
0bf156  addss   xmm0, xmm7
0bf15a  cvttss2si r9, xmm0
0bf15f  shl     r9d, 0x18
0bf163  or      r9d, ecx
0bf166  cmp     r9d, 0x1000000
0bf16d  jb      0x1800bf199
0bf16f  mov     rax, qword ptr [rbx + 0x18]
0bf173  lea     r8, [rbp + 0x68]
0bf177  xorps   xmm0, xmm0
0bf17a  mov     dword ptr [rsp + 0x28], esi
0bf17e  lea     rdx, [rsp + 0x74]
0bf183  mov     rcx, r10
0bf186  addss   xmm4, dword ptr [rax]
0bf18a  maxss   xmm0, xmm4
0bf18e  movss   dword ptr [rsp + 0x20], xmm0
0bf194  call    0x1803fe590 ; -> 0x3fe590
0bf199  cmp     edi, 1
0bf19c  jge     0x1800bef44
0bf1a2  lea     r11, [rsp + 0x128]
0bf1aa  movaps  xmm6, xmmword ptr [r11 - 0x18]
0bf1af  movaps  xmm7, xmmword ptr [r11 - 0x28]
0bf1b4  movaps  xmm8, xmmword ptr [r11 - 0x38]
0bf1b9  movaps  xmm9, xmmword ptr [r11 - 0x48]
0bf1be  movaps  xmm10, xmmword ptr [r11 - 0x58]
0bf1c3  movaps  xmm11, xmmword ptr [r11 - 0x68]
0bf1c8  movaps  xmm12, xmmword ptr [r11 - 0x78]
0bf1cd  movaps  xmm13, xmmword ptr [r11 - 0x88]
0bf1d5  movaps  xmm14, xmmword ptr [r11 - 0x98]
0bf1dd  movaps  xmm15, xmmword ptr [r11 - 0xa8]
0bf1e5  mov     rsp, r11
0bf1e8  pop     rdi
0bf1e9  pop     rsi
0bf1ea  pop     rbx
0bf1eb  pop     rbp
0bf1ec  ret     
