; rva start 0x2bace0 end 0x2badb1 size 209 fragments 1
1802bace0  sub     rsp, 0x58
1802bace4  mov     rax, qword ptr [rip + 0xe4c46d] ; rva 0x1107158
1802baceb  movaps  xmm4, xmm0
1802bacee  cmp     qword ptr [rip + 0xe4c45b], rax
1802bacf5  je      0x1802badac
1802bacfb  movss   xmm3, dword ptr [rax - 0x28]
1802bad00  xorps   xmm1, xmm1
1802bad03  comiss  xmm3, xmm1
1802bad06  jb      0x1802badac
1802bad0c  movss   xmm1, dword ptr [rip + 0x73c5e0] ; rva 0x9f72f4
1802bad14  lea     r8, [rsp + 0x68]
1802bad19  movss   xmm2, dword ptr [rip + 0x73c5cf] ; rva 0x9f72f0
1802bad21  lea     rdx, [rsp + 0x70]
1802bad26  movss   xmm0, dword ptr [rip + 0x5f1abe] ; rva 0x8ac7ec
1802bad2e  addss   xmm1, xmm2
1802bad32  mov     rcx, qword ptr [rip + 0x9e5d17] ; rva 0xca0a50
1802bad39  subss   xmm2, xmm0
1802bad3d  mov     r9d, dword ptr [rip + 0x6a61a8] ; rva 0x960eec
1802bad44  movss   dword ptr [rsp + 0x6c], xmm4
1802bad4a  movss   dword ptr [rsp + 0x74], xmm3
1802bad50  mov     rax, qword ptr [rcx + 0x14f8]
1802bad57  addss   xmm1, xmm0
1802bad5b  movdqa  xmm0, xmmword ptr [rip + 0x5f304d] ; rva 0x8addb0
1802bad63  movss   dword ptr [rsp + 0x70], xmm2
1802bad69  movups  xmmword ptr [rsp + 0x40], xmm0
1802bad6e  mov     byte ptr [rax + 0xce], 1
1802bad75  lea     rax, [rsp + 0x40]
1802bad7a  mov     rcx, qword ptr [rcx + 0x14f8]
1802bad81  movss   dword ptr [rsp + 0x68], xmm1
1802bad87  movss   xmm1, dword ptr [rip + 0x5f15bd] ; rva 0x8ac34c
1802bad8f  movss   dword ptr [rsp + 0x30], xmm1
1802bad95  mov     rcx, qword ptr [rcx + 0x2c8]
1802bad9c  movss   dword ptr [rsp + 0x28], xmm1
1802bada2  mov     qword ptr [rsp + 0x20], rax
1802bada7  call    0x18036bcb0
1802badac  add     rsp, 0x58
1802badb0  ret     
