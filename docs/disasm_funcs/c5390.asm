; rva start 0xc5390 end 0xc548f size 255 fragments 5
; fragment 0xc5390..0xc53d0
1800c5390  mov     qword ptr [rsp + 8], rsi
1800c5395  push    rdi
1800c5396  sub     rsp, 0x70
1800c539a  cmp     dword ptr [rsp + 0xb0], 0x1000000
1800c53a5  mov     rsi, rdx
1800c53a8  movaps  xmmword ptr [rsp + 0x50], xmm7
1800c53ad  mov     rdi, rcx
1800c53b0  movaps  xmmword ptr [rsp + 0x30], xmm9
1800c53b6  movaps  xmm7, xmm3
1800c53b9  movaps  xmm9, xmm2
1800c53bd  jb      0x1800c5476
1800c53c3  xorps   xmm0, xmm0
1800c53c6  comiss  xmm0, xmm9
1800c53ca  jae     0x1800c5476
; fragment 0xc53d0..0xc53ea
1800c53d0  movaps  xmmword ptr [rsp + 0x40], xmm8
1800c53d6  movss   xmm8, dword ptr [rsp + 0xa8]
1800c53e0  comiss  xmm0, xmm8
1800c53e4  jae     0x1800c5470
; fragment 0xc53ea..0xc5470
1800c53ea  movaps  xmmword ptr [rsp + 0x60], xmm6
1800c53ef  movss   xmm6, dword ptr [rsp + 0xa0]
1800c53f8  comiss  xmm7, xmm6
1800c53fb  jae     0x1800c546b
1800c53fd  movaps  xmm0, xmm6
1800c5400  subss   xmm0, xmm7
1800c5404  divss   xmm0, dword ptr [rip + 0x7e73c4] ; rva 0x8ac7d0
1800c540c  mulss   xmm0, dword ptr [rip + 0x7e769c] ; rva 0x8acab0
1800c5414  call    0x18053ef70
1800c5419  cvttss2si ecx, xmm0
1800c541d  mov     eax, 0xc
1800c5422  mov     rdx, rsi
1800c5425  movaps  xmm3, xmm7
1800c5428  movaps  xmm2, xmm9
1800c542c  cmp     ecx, eax
1800c542e  cmovg   eax, ecx
1800c5431  mov     rcx, rdi
1800c5434  mov     dword ptr [rsp + 0x28], eax
1800c5438  movss   dword ptr [rsp + 0x20], xmm6
1800c543e  call    0x1803fddf0
1800c5443  mov     r9d, dword ptr [rsp + 0xb0]
1800c544b  xor     esi, esi
1800c544d  mov     r8d, dword ptr [rdi + 0x50]
1800c5451  mov     rcx, rdi
1800c5454  mov     rdx, qword ptr [rdi + 0x58]
1800c5458  mov     dword ptr [rsp + 0x28], esi
1800c545c  movss   dword ptr [rsp + 0x20], xmm8
1800c5463  call    0x1803fc600
1800c5468  mov     dword ptr [rdi + 0x50], esi
1800c546b  movaps  xmm6, xmmword ptr [rsp + 0x60]
; fragment 0xc5470..0xc5476
1800c5470  movaps  xmm8, xmmword ptr [rsp + 0x40]
; fragment 0xc5476..0xc548f
1800c5476  mov     rsi, qword ptr [rsp + 0x80]
1800c547e  movaps  xmm7, xmmword ptr [rsp + 0x50]
1800c5483  movaps  xmm9, xmmword ptr [rsp + 0x30]
1800c5489  add     rsp, 0x70
1800c548d  pop     rdi
1800c548e  ret     
