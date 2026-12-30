; rva start 0x51f830 end 0x51fae4 size 692 fragments 1
18051f830  sub     rsp, 0xb8
18051f837  movdqa  xmmword ptr [rsp + 0x50], xmm6
18051f83d  movdqa  xmmword ptr [rsp + 0x60], xmm7
18051f843  movq    r8, xmm0
18051f848  movq    r9, xmm1
18051f84d  mov     r11, qword ptr [rip + 0x5c5fc] ; rva 0x57be50
18051f854  and     r8, r11
18051f857  and     r9, r11
18051f85a  mov     r10, qword ptr [rip + 0x5c5af] ; rva 0x57be10
18051f861  cmp     r9, r10
18051f864  jg      0x18051fac0
18051f86a  cmp     r8, r10
18051f86d  jg      0x18051fad0
18051f873  je      0x18051fa60
18051f879  cmp     r9, 0
18051f87d  je      0x18051fab0
18051f883  cmp     r8, r9
18051f886  je      0x18051fa40
18051f88c  movq    r8, xmm0
18051f891  movq    r9, xmm1
18051f896  movapd  xmm4, xmm0
18051f89a  movapd  xmm5, xmm1
18051f89e  movq    xmm3, r11
18051f8a3  pand    xmm4, xmm3
18051f8a7  pand    xmm5, xmm3
18051f8ab  comisd  xmm4, xmm5
18051f8af  jbe     0x18051fad0
18051f8b5  and     r8, r10
18051f8b8  and     r9, r10
18051f8bb  ror     r8, 0x34
18051f8bf  ror     r9, 0x34
18051f8c3  test    r8, r8
18051f8c6  je      0x18051f9f0
18051f8cc  mov     r10, r9
18051f8cf  test    r9, r9
18051f8d2  je      0x18051f9f0
18051f8d8  sub     r8, r9
18051f8db  cmp     r8, 0x34
18051f8df  jge     0x18051f9f0
18051f8e5  cmp     r8, 0x7ff
18051f8ec  je      0x18051fa60
18051f8f2  movapd  xmm2, xmm4
18051f8f6  movapd  xmm3, xmm5
18051f8fa  divsd   xmm2, xmm3
18051f8fe  cvttsd2si r8, xmm2
18051f903  cvtsi2sd xmm2, r8
18051f908  cmp     dword ptr [rip + 0x780485], 0
18051f90f  jne     0x18051f9b5
18051f915  movq    r10, xmm2
18051f91a  and     r10, qword ptr [rip + 0x5c4ef] ; rva 0x57be10
18051f921  ror     r10, 0x34
18051f925  sub     r10, 0x3ff
18051f92c  sub     r9, 0x3ff
18051f933  add     r10, r9
18051f936  cmp     r10, 0x3ff
18051f93d  jge     0x18051f9f0
18051f943  movapd  xmm4, xmmword ptr [rip + 0x5c4d5] ; rva 0x57be20
18051f94b  movapd  xmm1, xmm5
18051f94f  movapd  xmm6, xmm2
18051f953  movapd  xmm7, xmm2
18051f957  mulsd   xmm7, xmm5
18051f95b  andpd   xmm1, xmm4
18051f95f  andpd   xmm2, xmm4
18051f963  subsd   xmm5, xmm1
18051f967  subsd   xmm6, xmm2
18051f96b  movapd  xmm4, xmm1
18051f96f  mulsd   xmm4, xmm2
18051f973  subsd   xmm4, xmm7
18051f977  mulsd   xmm1, xmm6
18051f97b  addsd   xmm4, xmm1
18051f97f  mulsd   xmm2, xmm5
18051f983  addsd   xmm4, xmm2
18051f987  mulsd   xmm6, xmm5
18051f98b  addsd   xmm6, xmm4
18051f98f  movapd  xmm1, xmm0
18051f993  pand    xmm1, xmmword ptr [rip + 0x5c4b5] ; rva 0x57be50
18051f99b  movapd  xmm2, xmm1
18051f99f  subsd   xmm1, xmm7
18051f9a3  subsd   xmm2, xmm1
18051f9a7  subsd   xmm2, xmm7
18051f9ab  subsd   xmm2, xmm6
18051f9af  addsd   xmm2, xmm1
18051f9b3  jmp     0x18051f9c6
18051f9b5  orpd    xmm2, xmmword ptr [rip + 0x5c443] ; rva 0x57be00
18051f9bd  vfmadd231sd xmm4, xmm2, xmm5
18051f9c2  movapd  xmm2, xmm4
18051f9c6  comisd  xmm2, xmmword ptr [rip + 0x5c462] ; rva 0x57be30
18051f9ce  jae     0x18051f9d4
18051f9d0  addsd   xmm2, xmm3
18051f9d4  andpd   xmm0, xmmword ptr [rip + 0x5c424] ; rva 0x57be00
18051f9dc  andpd   xmm2, xmmword ptr [rip + 0x5c46c] ; rva 0x57be50
18051f9e4  orpd    xmm0, xmm2
18051f9e8  jmp     0x18051fad0
18051f9ed  nop     dword ptr [rax]
18051f9f0  movsd   qword ptr [rsp + 0x30], xmm0
18051f9f6  movsd   qword ptr [rsp + 0x40], xmm1
18051f9fc  fld     qword ptr [rsp + 0x40]
18051fa00  fld     qword ptr [rsp + 0x30]
18051fa04  fnclex  
18051fa06  nop     word ptr [rax + rax]
18051fa10  fprem   
18051fa12  fnstsw  ax
18051fa14  and     ax, 0x400
18051fa18  cmp     ax, 0x400
18051fa1c  je      0x18051fa10
18051fa1e  fstp    qword ptr [rsp + 0x30]
18051fa22  fstp    qword ptr [rsp + 0x40]
18051fa26  movsd   xmm0, qword ptr [rsp + 0x30]
18051fa2c  jmp     0x18051fad0
18051fa31  nop     word ptr [rax + rax]
18051fa40  movapd  xmm1, xmm0
18051fa44  pand    xmm1, xmmword ptr [rip + 0x5c3b4] ; rva 0x57be00
18051fa4c  movsd   xmm0, qword ptr [rip + 0x5c3dc] ; rva 0x57be30
18051fa54  por     xmm0, xmm1
18051fa58  jmp     0x18051fad0
18051fa5d  nop     dword ptr [rax]
18051fa60  movapd  xmm1, xmm0
18051fa64  por     xmm1, xmmword ptr [rip + 0x5c3d4] ; rva 0x57be40
18051fa6c  lea     rcx, [rip + 0x5c37d] ; rva 0x57bdf0
18051fa73  mov     edx, 0x16
18051fa78  movq    r8, xmm1
18051fa7d  mov     r9d, 1
18051fa83  mov     dword ptr [rsp + 0x20], 8
18051fa8b  mov     dword ptr [rsp + 0x28], 0x21
18051fa93  mov     dword ptr [rsp + 0x40], 2
18051fa9b  call    0x18052fb30
18051faa0  jmp     0x18051fad0
18051faa2  nop     word ptr [rax + rax]
18051fab0  movapd  xmm1, xmmword ptr [rip + 0x5c3a8] ; rva 0x57be60
18051fab8  jmp     0x18051fa6c
18051faba  nop     word ptr [rax + rax]
18051fac0  movapd  xmm0, xmm1
18051fac4  nop     word ptr [rax + rax]
18051fad0  movdqa  xmm7, xmmword ptr [rsp + 0x60]
18051fad6  movdqa  xmm6, xmmword ptr [rsp + 0x50]
18051fadc  add     rsp, 0xb8
18051fae3  ret     
