; rva start 0x4094aa end 0x409659 size 431
1804094aa  movsxd  rax, dword ptr [rdi + 0x30]
1804094ae  movups  xmm0, xmmword ptr [r9]
1804094b2  imul    rcx, rax, 0x2c
1804094b6  imul    rsi, r15, 0x2c
1804094ba  mov     rax, qword ptr [rdi + 0x38]
1804094be  movups  xmmword ptr [rcx + rax], xmm0
1804094c2  movups  xmm1, xmmword ptr [r9 + 0x10]
1804094c7  movups  xmmword ptr [rcx + rax + 0x10], xmm1
1804094cc  movups  xmm0, xmmword ptr [r9 + 0x1c]
1804094d1  movups  xmmword ptr [rcx + rax + 0x1c], xmm0
1804094d6  inc     dword ptr [rdi + 0x30]
1804094d9  add     rsi, qword ptr [rdi + 0x38]
1804094dd  mov     ecx, dword ptr [rsi + 0x28]
1804094e0  cmp     ecx, -1
1804094e3  je      0x18040959a
1804094e9  mov     rdx, qword ptr [r13 + 0x2b0]
1804094f0  and     ecx, 0x7ffff
1804094f6  mov     r8, qword ptr [rdx + 0x68]
1804094fa  mov     rax, qword ptr [rdx + 0x78]
1804094fe  mov     ecx, dword ptr [rax + rcx*4]
180409501  shl     ecx, 0xc
180409504  movsxd  r9, ecx
180409507  sar     r9, 0xc
18040950b  movzx   eax, word ptr [r8 + r9*8]
180409510  movd    xmm0, eax
180409514  cvtdq2ps xmm0, xmm0
180409517  mulss   xmm0, dword ptr [r13 + 0x54]
18040951d  movss   dword ptr [rsi + 0x18], xmm0
180409522  movzx   eax, word ptr [r8 + r9*8 + 2]
180409528  movd    xmm1, eax
18040952c  cvtdq2ps xmm1, xmm1
18040952f  mulss   xmm1, dword ptr [r13 + 0x58]
180409535  movss   dword ptr [rsi + 0x1c], xmm1
18040953a  movzx   eax, word ptr [r8 + r9*8]
18040953f  movzx   ecx, word ptr [r8 + r9*8 + 4]
180409545  add     ecx, eax
180409547  movd    xmm0, ecx
18040954b  cvtdq2ps xmm0, xmm0
18040954e  mulss   xmm0, dword ptr [r13 + 0x54]
180409554  movss   dword ptr [rsi + 0x20], xmm0
180409559  movzx   eax, word ptr [r8 + r9*8 + 2]
18040955f  movzx   ecx, word ptr [r8 + r9*8 + 6]
180409565  add     ecx, eax
180409567  movd    xmm0, ecx
18040956b  cvtdq2ps xmm0, xmm0
18040956e  mulss   xmm0, dword ptr [r13 + 0x58]
180409574  movss   dword ptr [rsi + 0x24], xmm0
180409579  mov     ecx, dword ptr [rdi + 0x4c]
18040957c  movzx   edx, word ptr [r8 + r9*8 + 6]
180409582  movzx   eax, word ptr [r8 + r9*8 + 4]
180409588  imul    edx, eax
18040958b  add     edx, ecx
18040958d  xor     edx, ecx
18040958f  and     edx, 0x3ffffff
180409595  xor     edx, ecx
180409597  mov     dword ptr [rdi + 0x4c], edx
18040959a  test    rbp, rbp
18040959d  je      0x18040964f
1804095a3  mov     rax, qword ptr [rdi + 0x58]
1804095a7  xorps   xmm0, xmm0
1804095aa  mov     rcx, qword ptr [rax + 0x28]
1804095ae  mov     rax, qword ptr [rcx]
1804095b1  movss   xmm1, dword ptr [rax + 0x3c]
1804095b6  ucomiss xmm1, xmm0
1804095b9  jp      0x1804095c7
1804095bb  jne     0x1804095c7
1804095bd  movss   xmm0, dword ptr [rip + 0x4a2d87] ; rva 0x8ac34c
1804095c5  jmp     0x1804095d0
1804095c7  movss   xmm0, dword ptr [rdi + 0x14]
1804095cc  divss   xmm0, xmm1
1804095d0  movss   xmm3, dword ptr [rsi + 4]
1804095d5  movaps  xmm1, xmm0
1804095d8  mulss   xmm1, dword ptr [rbp + 0x58]
1804095dd  comiss  xmm1, xmm3
1804095e0  ja      0x1804095ee
1804095e2  movaps  xmm1, xmm0
1804095e5  mulss   xmm1, dword ptr [rbp + 0x5c]
1804095ea  minss   xmm1, xmm3
1804095ee  ucomiss xmm1, xmm3
1804095f1  movss   xmm4, dword ptr [rip + 0x4a2bfb] ; rva 0x8ac1f4
1804095f9  jp      0x1804095fd
1804095fb  je      0x180409630
1804095fd  cmp     byte ptr [rbp + 0x36], 0
180409601  movaps  xmm2, xmm1
180409604  subss   xmm2, xmm3
180409608  mulss   xmm2, xmm4
18040960c  je      0x180409619
18040960e  cvttss2si eax, xmm2
180409612  movd    xmm2, eax
180409616  cvtdq2ps xmm2, xmm2
180409619  movaps  xmm0, xmm2
18040961c  addss   xmm0, dword ptr [rsi + 8]
180409621  addss   xmm2, dword ptr [rsi + 0x10]
180409626  movss   dword ptr [rsi + 8], xmm0
18040962b  movss   dword ptr [rsi + 0x10], xmm2
180409630  cmp     byte ptr [rbp + 0x36], 0
180409634  je      0x180409645
180409636  addss   xmm1, xmm4
18040963a  cvttss2si eax, xmm1
18040963e  movd    xmm1, eax
180409642  cvtdq2ps xmm1, xmm1
180409645  addss   xmm1, dword ptr [rbp + 0x60]
18040964a  movss   dword ptr [rsi + 4], xmm1
18040964f  test    byte ptr [rsi], 1
180409652  mov     rbp, qword ptr [rsp + 0x50]
180409657  je      0x180409666
