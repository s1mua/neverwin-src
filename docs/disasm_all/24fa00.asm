; rva start 0x24fa00 end 0x24fae8 size 232
18024fa00  movaps  xmmword ptr [rsp + 0x50], xmm9
18024fa06  add     rdx, r14
18024fa09  movaps  xmmword ptr [rsp + 0x40], xmm10
18024fa0f  movaps  xmmword ptr [rsp + 0x30], xmm11
18024fa15  call    0x1800111b0
18024fa1a  mov     edx, esi
18024fa1c  lea     rcx, [rsp + 0x20]
18024fa21  add     rdx, r14
18024fa24  movss   xmm9, dword ptr [rax]
18024fa29  movss   xmm10, dword ptr [rax + 4]
18024fa2f  movss   xmm11, dword ptr [rax + 8]
18024fa35  call    0x1800111b0
18024fa3a  movd    ecx, xmm9
18024fa3f  mov     rdx, rax
18024fa42  and     ecx, 0x7f800000
18024fa48  cmp     ecx, 0x7f800000
18024fa4e  setne   cl
18024fa51  cmp     cl, 1
18024fa54  jne     0x18024fb1b
18024fa5a  movss   xmm4, dword ptr [rax]
18024fa5e  movd    ecx, xmm4
18024fa62  and     ecx, 0x7f800000
18024fa68  cmp     ecx, 0x7f800000
18024fa6e  setne   al
18024fa71  cmp     al, 1
18024fa73  jne     0x18024fb1b
18024fa79  movss   xmm3, dword ptr [rdx + 4]
18024fa7e  subss   xmm4, xmm9
18024fa83  movss   xmm1, dword ptr [rdx + 8]
18024fa88  subss   xmm3, xmm10
18024fa8d  movss   xmm2, dword ptr [rip + 0x65c75f] ; rva 0x8ac1f4
18024fa95  subss   xmm1, xmm11
18024fa9a  movaps  xmm0, xmm10
18024fa9e  addss   xmm6, xmm9
18024faa3  addss   xmm0, xmm7
18024faa7  mulss   xmm4, xmm2
18024faab  mulss   xmm3, xmm2
18024faaf  mulss   xmm1, xmm2
18024fab3  addss   xmm4, xmm6
18024fab7  addss   xmm3, xmm0
18024fabb  movaps  xmm0, xmm11
18024fabf  addss   xmm0, xmm8
18024fac4  movss   dword ptr [rbx], xmm4
18024fac8  movss   dword ptr [rbx + 4], xmm3
18024facd  addss   xmm1, xmm0
18024fad1  movss   dword ptr [rbx + 8], xmm1
18024fad6  movaps  xmm10, xmmword ptr [rsp + 0x40]
18024fadc  movaps  xmm9, xmmword ptr [rsp + 0x50]
18024fae2  movaps  xmm11, xmmword ptr [rsp + 0x30]
