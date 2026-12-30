; rva start 0x418406 end 0x4184af size 169
180418406  lea     r8d, [rdi - 3]
18041840a  nop     word ptr [rax + rax]
180418410  movsxd  rax, edx
180418413  add     edx, 4
180418416  lea     rcx, [rax + rax*2]
18041841a  movss   xmm5, dword ptr [rbx + rcx*4 + 4]
180418420  movss   xmm6, dword ptr [rbx + rcx*4 + 0x10]
180418426  movss   xmm7, dword ptr [rbx + rcx*4 + 0x1c]
18041842c  movss   xmm3, dword ptr [rbx + rcx*4 + 0x28]
180418432  cvttss2si eax, xmm5
180418436  movd    xmm0, eax
18041843a  cvttss2si eax, xmm6
18041843e  cvtdq2ps xmm0, xmm0
180418441  movd    xmm1, eax
180418445  movss   dword ptr [rbx + rcx*4 + 4], xmm0
18041844b  subss   xmm5, xmm0
18041844f  cvttss2si eax, xmm7
180418453  addss   xmm5, xmm8
180418458  movaps  xmm8, xmm3
18041845c  cvtdq2ps xmm1, xmm1
18041845f  movd    xmm2, eax
180418463  movss   dword ptr [rbx + rcx*4 + 0x10], xmm1
180418469  subss   xmm6, xmm1
18041846d  cvtdq2ps xmm2, xmm2
180418470  addss   xmm6, xmm5
180418474  movss   dword ptr [rbx + rcx*4 + 0x1c], xmm2
18041847a  subss   xmm7, xmm2
18041847e  cvttss2si eax, xmm3
180418482  addss   xmm7, xmm6
180418486  movd    xmm4, eax
18041848a  cvtdq2ps xmm4, xmm4
18041848d  movss   dword ptr [rbx + rcx*4 + 0x28], xmm4
180418493  subss   xmm8, xmm4
180418498  addss   xmm8, xmm7
18041849d  cmp     edx, r8d
1804184a0  jl      0x180418410
1804184a6  movaps  xmm7, xmmword ptr [rsp + 0x60]
1804184ab  cmp     edx, edi
1804184ad  jge     0x1804184dc
