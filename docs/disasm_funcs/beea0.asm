; rva start 0xbeea0 end 0xbf1ed size 845 fragments 1
1800beea0  mov     rax, rsp
1800beea3  push    rbp
1800beea4  push    rbx
1800beea5  push    rsi
1800beea6  push    rdi
1800beea7  lea     rbp, [rax - 0x48]
1800beeab  sub     rsp, 0x128
1800beeb2  movaps  xmmword ptr [rax - 0x38], xmm6
1800beeb6  mov     rbx, r8
1800beeb9  movaps  xmmword ptr [rax - 0x48], xmm7
1800beebd  mov     edi, 0x18
1800beec2  movss   xmm7, dword ptr [rip + 0x7ed32a] ; rva 0x8ac1f4
1800beeca  xor     esi, esi
1800beecc  movaps  xmmword ptr [rax - 0x58], xmm8
1800beed1  xorps   xmm6, xmm6
1800beed4  movss   xmm8, dword ptr [rip + 0x7ed46f] ; rva 0x8ac34c
1800beedd  movaps  xmmword ptr [rax - 0x68], xmm9
1800beee2  movaps  xmm9, xmm0
1800beee6  movaps  xmmword ptr [rax - 0x78], xmm10
1800beeeb  movss   xmm10, dword ptr [rip + 0x7edca0] ; rva 0x8acb94
1800beef4  movaps  xmmword ptr [rax - 0x88], xmm11
1800beefc  movaps  xmm11, xmm0
1800bef00  movaps  xmmword ptr [rax - 0x98], xmm12
1800bef08  movaps  xmm12, xmm1
1800bef0c  movaps  xmmword ptr [rax - 0xa8], xmm13
1800bef14  movss   xmm13, dword ptr [rip + 0x7eda63] ; rva 0x8ac980
1800bef1d  movaps  xmmword ptr [rax - 0xb8], xmm14
1800bef25  movss   xmm14, dword ptr [rip + 0x7ed72a] ; rva 0x8ac658
1800bef2e  movaps  xmmword ptr [rax - 0xc8], xmm15
1800bef36  movss   xmm15, dword ptr [rip + 0x7ed3fd] ; rva 0x8ac33c
1800bef3f  mulss   xmm9, xmm7
1800bef44  movd    xmm4, edi
1800bef48  lea     rax, [rsp + 0x34]
1800bef4d  dec     edi
1800bef4f  mov     dword ptr [rsp + 0x38], 0x3f800000
1800bef57  cvtdq2ps xmm4, xmm4
1800bef5a  mov     dword ptr [rsp + 0x30], esi
1800bef5e  lea     rcx, [rsp + 0x30]
1800bef63  mov     dword ptr [rsp + 0x44], 0x3f800000
1800bef6b  mov     dword ptr [rsp + 0x3c], esi
1800bef6f  mov     dword ptr [rsp + 0x50], 0x3f7fbe77
1800bef77  movd    xmm0, edi
1800bef7b  movaps  xmm1, xmm14
1800bef7f  cvtdq2ps xmm0, xmm0
1800bef82  mov     dword ptr [rsp + 0x48], esi
1800bef86  mov     dword ptr [rsp + 0x5c], 0x3f800000
1800bef8e  mov     dword ptr [rsp + 0x54], esi
1800bef92  mulss   xmm4, xmm9
1800bef97  movaps  xmm3, xmm8
1800bef9b  mulss   xmm0, xmm9
1800befa0  divss   xmm4, xmm13
1800befa5  divss   xmm0, xmm13
1800befaa  addss   xmm0, xmm9
1800befaf  divss   xmm0, xmm11
1800befb4  comiss  xmm6, xmm0
1800befb7  movss   dword ptr [rsp + 0x34], xmm0
1800befbd  cmovbe  rcx, rax
1800befc1  lea     rax, [rsp + 0x38]
1800befc6  comiss  xmm0, xmm8
1800befca  cmovbe  rax, rcx
1800befce  lea     rcx, [rsp + 0x3c]
1800befd3  movss   xmm2, dword ptr [rax]
1800befd7  lea     rax, [rsp + 0x40]
1800befdc  movaps  xmm0, xmm2
1800befdf  addss   xmm0, xmm2
1800befe3  mulss   xmm2, xmm2
1800befe7  subss   xmm1, xmm0
1800befeb  movaps  xmm0, xmm9
1800befef  addss   xmm0, xmm4
1800beff3  mulss   xmm1, xmm2
1800beff7  divss   xmm0, xmm11
1800beffc  subss   xmm3, xmm1
1800bf000  comiss  xmm6, xmm0
1800bf003  movss   dword ptr [rsp + 0x40], xmm0
1800bf009  mulss   xmm3, xmm12
1800bf00e  cmovbe  rcx, rax
1800bf012  lea     rax, [rsp + 0x44]
1800bf017  comiss  xmm0, xmm8
1800bf01b  movaps  xmm0, xmm14
1800bf01f  movss   dword ptr [rsp + 0x58], xmm3
1800bf025  cmovbe  rax, rcx
1800bf029  lea     rcx, [rsp + 0x48]
1800bf02e  movss   xmm1, dword ptr [rax]
1800bf032  lea     rax, [rsp + 0x4c]
1800bf037  movaps  xmm2, xmm1
1800bf03a  mulss   xmm2, xmm1
1800bf03e  addss   xmm1, xmm1
1800bf042  subss   xmm0, xmm1
1800bf046  movaps  xmm1, xmm8
1800bf04a  mulss   xmm0, xmm2
1800bf04e  movaps  xmm2, xmm8
1800bf052  subss   xmm1, xmm0
1800bf056  movaps  xmm0, xmm8
1800bf05a  mulss   xmm1, xmm12
1800bf05f  comiss  xmm6, xmm1
1800bf062  movss   dword ptr [rsp + 0x4c], xmm1
1800bf068  cmovbe  rcx, rax
1800bf06c  lea     rax, [rsp + 0x50]
1800bf071  comiss  xmm1, xmm15
1800bf075  movaps  xmm1, xmm8
1800bf079  cmovbe  rax, rcx
1800bf07d  lea     rcx, [rsp + 0x54]
1800bf082  comiss  xmm6, xmm3
1800bf085  subss   xmm2, dword ptr [rax]
1800bf089  lea     rax, [rsp + 0x58]
1800bf08e  cmovbe  rcx, rax
1800bf092  lea     rax, [rsp + 0x5c]
1800bf097  comiss  xmm3, xmm8
1800bf09b  cmovbe  rax, rcx
1800bf09f  subss   xmm0, dword ptr [rax]
1800bf0a3  divss   xmm0, xmm2
1800bf0a7  subss   xmm1, xmm0
1800bf0ab  comiss  xmm1, dword ptr [rip + 0x7ecf16] ; rva 0x8abfc8
1800bf0b2  movaps  xmm3, xmm4
1800bf0b5  shufps  xmm3, xmm3, 0
1800bf0b9  jbe     0x1800bf199
1800bf0bf  comiss  xmm6, xmm1
1800bf0c2  lea     rcx, [rsp + 0x68]
1800bf0c7  mov     dword ptr [rsp + 0x70], 0x3f800000
1800bf0cf  lea     rax, [rsp + 0x60]
1800bf0d4  mov     dword ptr [rsp + 0x60], esi
1800bf0d8  movss   dword ptr [rsp + 0x68], xmm1
1800bf0de  cmovbe  rax, rcx
1800bf0e2  lea     rcx, [rsp + 0x70]
1800bf0e7  comiss  xmm1, xmm8
1800bf0eb  xorps   xmm1, xmm1
1800bf0ee  movsd   xmm1, xmm3
1800bf0f2  cmovbe  rcx, rax
1800bf0f6  mov     rax, qword ptr [rbx + 0x10]
1800bf0fa  movsd   xmm2, qword ptr [rax]
1800bf0fe  mov     rax, qword ptr [rbx + 8]
1800bf102  addps   xmm2, xmm1
1800bf105  xorps   xmm1, xmm1
1800bf108  movsd   xmm1, xmm3
1800bf10c  movsd   xmm3, qword ptr [rax]
1800bf110  mov     rax, qword ptr [rbx]
1800bf113  subps   xmm3, xmm1
1800bf116  movaps  xmm5, xmm2
1800bf119  movsd   qword ptr [rbp + 0x68], xmm2
1800bf11e  shufps  xmm5, xmm2, 0x55
1800bf122  mov     r10, qword ptr [rax]
1800bf125  movsd   qword ptr [rsp + 0x74], xmm3
1800bf12b  movaps  xmm0, xmm3
1800bf12e  shufps  xmm0, xmm3, 0x55
1800bf132  test    r10, r10
1800bf135  je      0x1800bf199
1800bf137  comiss  xmm3, xmm2
1800bf13a  jae     0x1800bf199
1800bf13c  comiss  xmm0, xmm5
1800bf13f  jae     0x1800bf199
1800bf141  movss   xmm0, dword ptr [rcx]
1800bf145  mov     rax, qword ptr [rbx + 0x20]
1800bf149  mulss   xmm0, xmm10
1800bf14e  mov     ecx, dword ptr [rax]
1800bf150  and     ecx, 0xffffff
1800bf156  addss   xmm0, xmm7
1800bf15a  cvttss2si r9, xmm0
1800bf15f  shl     r9d, 0x18
1800bf163  or      r9d, ecx
1800bf166  cmp     r9d, 0x1000000
1800bf16d  jb      0x1800bf199
1800bf16f  mov     rax, qword ptr [rbx + 0x18]
1800bf173  lea     r8, [rbp + 0x68]
1800bf177  xorps   xmm0, xmm0
1800bf17a  mov     dword ptr [rsp + 0x28], esi
1800bf17e  lea     rdx, [rsp + 0x74]
1800bf183  mov     rcx, r10
1800bf186  addss   xmm4, dword ptr [rax]
1800bf18a  maxss   xmm0, xmm4
1800bf18e  movss   dword ptr [rsp + 0x20], xmm0
1800bf194  call    0x1803fe590
1800bf199  cmp     edi, 1
1800bf19c  jge     0x1800bef44
1800bf1a2  lea     r11, [rsp + 0x128]
1800bf1aa  movaps  xmm6, xmmword ptr [r11 - 0x18]
1800bf1af  movaps  xmm7, xmmword ptr [r11 - 0x28]
1800bf1b4  movaps  xmm8, xmmword ptr [r11 - 0x38]
1800bf1b9  movaps  xmm9, xmmword ptr [r11 - 0x48]
1800bf1be  movaps  xmm10, xmmword ptr [r11 - 0x58]
1800bf1c3  movaps  xmm11, xmmword ptr [r11 - 0x68]
1800bf1c8  movaps  xmm12, xmmword ptr [r11 - 0x78]
1800bf1cd  movaps  xmm13, xmmword ptr [r11 - 0x88]
1800bf1d5  movaps  xmm14, xmmword ptr [r11 - 0x98]
1800bf1dd  movaps  xmm15, xmmword ptr [r11 - 0xa8]
1800bf1e5  mov     rsp, r11
1800bf1e8  pop     rdi
1800bf1e9  pop     rsi
1800bf1ea  pop     rbx
1800bf1eb  pop     rbp
1800bf1ec  ret     
