; rva start 0x457172 end 0x4572ec size 378
180457172  comiss  xmm0, xmm11
180457176  jb      0x1804571ae
180457178  lea     rdx, [rbp + 0x30]
18045717c  mov     dword ptr [rbp + 0x30], 0
180457183  call    0x180512fd0
180457188  comiss  xmm12, xmm0
18045718c  movss   xmm1, dword ptr [rbp + 0x30]
180457191  jbe     0x1804571a8
180457193  addss   xmm0, xmm11
180457198  comiss  xmm0, xmm11
18045719c  jb      0x1804571a3
18045719e  xorps   xmm0, xmm0
1804571a1  jmp     0x1804571a8
1804571a3  addss   xmm1, xmm13
1804571a8  cvttss2si eax, xmm1
1804571ac  add     ebx, eax
1804571ae  mov     eax, dword ptr [r14 + 0x15c]
1804571b5  dec     eax
1804571b7  cmp     ebx, eax
1804571b9  jne     0x1804571d6
1804571bb  ucomiss xmm0, xmm12
1804571bf  jp      0x1804571c3
1804571c1  je      0x1804571d6
1804571c3  ucomiss xmm0, xmm11
1804571c7  jp      0x1804571cb
1804571c9  je      0x1804571d6
1804571cb  movaps  xmm1, xmm0
1804571ce  mov     rcx, rdi
1804571d1  call    0x180456700
1804571d6  cmp     byte ptr [r14 + 0x1e1], 0
1804571de  je      0x1804572ac
1804571e4  test    byte ptr [r14 + 0x68], 1
1804571e9  jne     0x1804572ac
1804571ef  cmp     byte ptr [r14 + 0x70], 2
1804571f4  jne     0x1804572ac
1804571fa  movss   xmm2, dword ptr [rdi + 0x44]
1804571ff  comiss  xmm2, xmm12
180457203  jbe     0x1804572ac
180457209  movss   xmm3, dword ptr [r14 + 0x2e8]
180457212  movaps  xmm1, xmm2
180457215  mulss   xmm3, dword ptr [r14 + 0x7c]
18045721b  movss   xmm0, dword ptr [r14 + 0x20]
180457221  mulss   xmm0, xmm8
180457226  mulss   xmm3, dword ptr [rip + 0x455afa] ; rva 0x8acd28
18045722e  addss   xmm3, xmm0
180457232  addss   xmm1, xmm3
180457236  comiss  xmm12, xmm1
18045723a  jb      0x1804572ac
18045723c  xorps   xmm2, xmmword ptr [rip + 0x456c7d] ; rva 0x8adec0
180457243  divss   xmm2, xmm3
180457247  ucomiss xmm2, xmm12
18045724b  jp      0x18045724f
18045724d  je      0x1804572ac
18045724f  ucomiss xmm2, xmm11
180457253  jp      0x180457257
180457255  je      0x1804572ac
180457257  comiss  xmm12, xmm2
18045725b  mov     ebx, dword ptr [rdi + 0x64]
18045725e  ja      0x180457266
180457260  comiss  xmm2, xmm11
180457264  jb      0x1804572a2
180457266  lea     rdx, [rbp + 0x30]
18045726a  mov     dword ptr [rbp + 0x30], 0
180457271  movaps  xmm0, xmm2
180457274  call    0x180512fd0
180457279  movaps  xmm2, xmm0
18045727c  movss   xmm0, dword ptr [rbp + 0x30]
180457281  comiss  xmm12, xmm2
180457285  jbe     0x18045729c
180457287  addss   xmm2, xmm11
18045728c  comiss  xmm2, xmm11
180457290  jb      0x180457297
180457292  xorps   xmm2, xmm2
180457295  jmp     0x18045729c
180457297  addss   xmm0, xmm13
18045729c  cvttss2si eax, xmm0
1804572a0  add     ebx, eax
1804572a2  mov     edx, ebx
1804572a4  mov     rcx, rdi
1804572a7  call    0x180456830
1804572ac  movd    xmm7, dword ptr [rdi + 0x6c]
1804572b1  movd    xmm6, dword ptr [rdi + 0x64]
1804572b6  movaps  xmm13, xmmword ptr [rsp + 0x70]
1804572bc  mov     rbx, qword ptr [rsp + 0x140]
1804572c4  cvtdq2ps xmm7, xmm7
1804572c7  cvtdq2ps xmm6, xmm6
1804572ca  mulss   xmm7, xmm8
1804572cf  mulss   xmm6, xmm8
1804572d4  movaps  xmm8, xmm7
1804572d8  subss   xmm8, xmm6
1804572dd  ucomiss xmm8, xmm12
1804572e1  movaps  xmm12, xmmword ptr [rsp + 0x80]
1804572ea  jp      0x1804572f2
