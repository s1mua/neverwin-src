; rva start 0x4184af end 0x41861a size 363
1804184af  movsxd  rax, edx
1804184b2  inc     edx
1804184b4  lea     rcx, [rax + rax*2]
1804184b8  movss   xmm1, dword ptr [rbx + rcx*4 + 4]
1804184be  cvttss2si eax, xmm1
1804184c2  movd    xmm0, eax
1804184c6  cvtdq2ps xmm0, xmm0
1804184c9  movss   dword ptr [rbx + rcx*4 + 4], xmm0
1804184cf  subss   xmm1, xmm0
1804184d3  addss   xmm8, xmm1
1804184d8  cmp     edx, edi
1804184da  jl      0x1804184af
1804184dc  comiss  xmm8, xmm9
1804184e0  jbe     0x18041860e
1804184e6  nop     word ptr [rax + rax]
1804184f0  xor     edx, edx
1804184f2  cmp     edi, 4
1804184f5  jl      0x1804185c9
1804184fb  nop     dword ptr [rax + rax]
180418500  comiss  xmm8, xmm9
180418504  jbe     0x18041860e
18041850a  movsxd  rax, edx
18041850d  lea     rcx, [rax + rax*2]
180418511  movss   xmm0, dword ptr [rbx + rcx*4 + 4]
180418517  movss   xmm1, dword ptr [rbx + rcx*4 + 8]
18041851d  subss   xmm1, xmm0
180418521  minss   xmm1, xmm10
180418526  subss   xmm8, xmm1
18041852b  addss   xmm0, xmm1
18041852f  comiss  xmm8, xmm9
180418533  movss   dword ptr [rbx + rcx*4 + 4], xmm0
180418539  jbe     0x18041860e
18041853f  movss   xmm0, dword ptr [rbx + rcx*4 + 0x10]
180418545  movss   xmm1, dword ptr [rbx + rcx*4 + 0x14]
18041854b  subss   xmm1, xmm0
18041854f  minss   xmm1, xmm10
180418554  subss   xmm8, xmm1
180418559  addss   xmm0, xmm1
18041855d  comiss  xmm8, xmm9
180418561  movss   dword ptr [rbx + rcx*4 + 0x10], xmm0
180418567  jbe     0x18041860e
18041856d  movss   xmm0, dword ptr [rbx + rcx*4 + 0x1c]
180418573  movss   xmm1, dword ptr [rbx + rcx*4 + 0x20]
180418579  subss   xmm1, xmm0
18041857d  minss   xmm1, xmm10
180418582  subss   xmm8, xmm1
180418587  addss   xmm0, xmm1
18041858b  comiss  xmm8, xmm9
18041858f  movss   dword ptr [rbx + rcx*4 + 0x1c], xmm0
180418595  jbe     0x18041860e
180418597  movss   xmm1, dword ptr [rbx + rcx*4 + 0x28]
18041859d  lea     eax, [rdi - 3]
1804185a0  movss   xmm0, dword ptr [rbx + rcx*4 + 0x2c]
1804185a6  add     edx, 4
1804185a9  subss   xmm0, xmm1
1804185ad  minss   xmm0, xmm10
1804185b2  addss   xmm1, xmm0
1804185b6  subss   xmm8, xmm0
1804185bb  movss   dword ptr [rbx + rcx*4 + 0x28], xmm1
1804185c1  cmp     edx, eax
1804185c3  jl      0x180418500
1804185c9  cmp     edx, edi
1804185cb  jge     0x180418604
1804185cd  comiss  xmm8, xmm9
1804185d1  jbe     0x18041860e
1804185d3  movsxd  rax, edx
1804185d6  inc     edx
1804185d8  lea     rcx, [rax + rax*2]
1804185dc  movss   xmm1, dword ptr [rbx + rcx*4 + 4]
1804185e2  movss   xmm0, dword ptr [rbx + rcx*4 + 8]
1804185e8  subss   xmm0, xmm1
1804185ec  minss   xmm0, xmm10
1804185f1  addss   xmm1, xmm0
1804185f5  subss   xmm8, xmm0
1804185fa  movss   dword ptr [rbx + rcx*4 + 4], xmm1
180418600  cmp     edx, edi
180418602  jl      0x1804185cd
180418604  comiss  xmm8, xmm9
180418608  ja      0x1804184f0
18041860e  movaps  xmm9, xmmword ptr [rsp + 0x40]
180418614  movaps  xmm10, xmmword ptr [rsp + 0x30]
