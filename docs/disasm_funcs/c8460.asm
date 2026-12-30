; rva start 0xc8460 end 0xc88ee size 1166 fragments 1
1800c8460  mov     qword ptr [rsp + 0x10], rbx
1800c8465  push    rbp
1800c8466  push    rsi
1800c8467  push    rdi
1800c8468  push    r14
1800c846a  push    r15
1800c846c  mov     rbp, rsp
1800c846f  sub     rsp, 0x70
1800c8473  movaps  xmmword ptr [rsp + 0x60], xmm6
1800c8478  movaps  xmmword ptr [rsp + 0x50], xmm7
1800c847d  movaps  xmmword ptr [rsp + 0x40], xmm8
1800c8483  movaps  xmm6, xmm1
1800c8486  mov     rdi, rcx
1800c8489  mov     rdx, qword ptr [rip + 0xbd8928] ; rva 0xca0db8
1800c8490  mov     r8, qword ptr [rip + 0xbd8929] ; rva 0xca0dc0
1800c8497  lea     eax, [r8 + rdx]
1800c849b  mov     rcx, qword ptr [rip + 0xbd890e] ; rva 0xca0db0
1800c84a2  test    al, 1
1800c84a4  jne     0x1800c84cc
1800c84a6  lea     rax, [r8 + 2]
1800c84aa  shr     rax, 1
1800c84ad  cmp     rcx, rax
1800c84b0  ja      0x1800c84cc
1800c84b2  call    0x1800cdbd0
1800c84b7  mov     r8, qword ptr [rip + 0xbd8902] ; rva 0xca0dc0
1800c84be  mov     rdx, qword ptr [rip + 0xbd88f3] ; rva 0xca0db8
1800c84c5  mov     rcx, qword ptr [rip + 0xbd88e4] ; rva 0xca0db0
1800c84cc  lea     rax, [rcx*2 - 1]
1800c84d4  and     rdx, rax
1800c84d7  mov     qword ptr [rip + 0xbd88da], rdx
1800c84de  lea     r14, [rdx + r8]
1800c84e2  mov     rsi, r14
1800c84e5  shr     rsi, 1
1800c84e8  lea     rax, [rcx - 1]
1800c84ec  mov     rbx, rsi
1800c84ef  and     rbx, rax
1800c84f2  mov     rdx, qword ptr [rip + 0xbd88af] ; rva 0xca0da8
1800c84f9  cmp     qword ptr [rdx + rbx*8], 0
1800c84fe  jne     0x1800c8523
1800c8500  mov     ecx, 0x10
1800c8505  call    0x1804ecaa0
1800c850a  mov     rcx, qword ptr [rip + 0xbd8897] ; rva 0xca0da8
1800c8511  mov     qword ptr [rcx + rbx*8], rax
1800c8515  mov     rcx, qword ptr [rip + 0xbd8894] ; rva 0xca0db0
1800c851c  mov     rdx, qword ptr [rip + 0xbd8885] ; rva 0xca0da8
1800c8523  lea     rax, [rcx - 1]
1800c8527  and     rax, rsi
1800c852a  and     r14d, 1
1800c852e  mov     rax, qword ptr [rdx + rax*8]
1800c8532  movsd   qword ptr [rax + r14*8], xmm6
1800c8538  xor     r14d, r14d
1800c853b  mov     rbx, qword ptr [rip + 0xbd886e] ; rva 0xca0db0
1800c8542  mov     r11, qword ptr [rip + 0xbd885f] ; rva 0xca0da8
1800c8549  movsd   xmm7, qword ptr [rip + 0x7e3faf] ; rva 0x8ac500
1800c8551  mov     r8, qword ptr [rip + 0xbd8868] ; rva 0xca0dc0
1800c8558  add     r8, 1
1800c855c  mov     qword ptr [rip + 0xbd885d], r8
1800c8563  je      0x1800c85bb
1800c8565  subsd   xmm6, xmm7
1800c8569  nop     dword ptr [rax]
1800c8570  mov     r9, qword ptr [rip + 0xbd8841] ; rva 0xca0db8
1800c8577  mov     rdx, r9
1800c857a  shr     rdx, 1
1800c857d  lea     rax, [rbx - 1]
1800c8581  and     rdx, rax
1800c8584  mov     rcx, r9
1800c8587  and     ecx, 1
1800c858a  mov     rax, qword ptr [r11 + rdx*8]
1800c858e  comisd  xmm6, xmmword ptr [rax + rcx*8]
1800c8593  jbe     0x1800c85bb
1800c8595  sub     r8, 1
1800c8599  mov     qword ptr [rip + 0xbd8820], r8
1800c85a0  jne     0x1800c85ab
1800c85a2  mov     qword ptr [rip + 0xbd880f], r14
1800c85a9  jmp     0x1800c85b6
1800c85ab  lea     rax, [r9 + 1]
1800c85af  mov     qword ptr [rip + 0xbd8802], rax
1800c85b6  test    r8, r8
1800c85b9  jne     0x1800c8570
1800c85bb  cmp     r8, 2
1800c85bf  jae     0x1800c85d4
1800c85c1  mov     qword ptr [rdi], r14
1800c85c4  mov     qword ptr [rdi + 8], r14
1800c85c8  mov     dword ptr [rdi + 0x10], 0x3f800000
1800c85cf  jmp     0x1800c88c1
1800c85d4  xorps   xmm0, xmm0
1800c85d7  movdqu  xmmword ptr [rbp - 0x50], xmm0
1800c85dc  mov     qword ptr [rbp - 0x40], r14
1800c85e0  test    r8, r8
1800c85e3  je      0x1800c8698
1800c85e9  movabs  rax, 0x1fffffffffffffff
1800c85f3  cmp     r8, rax
1800c85f6  ja      0x1800c88e8
1800c85fc  lea     rsi, [r8*8]
1800c8604  mov     rcx, rsi
1800c8607  call    0x18000fb70
1800c860c  mov     rbx, rax
1800c860f  mov     rdx, qword ptr [rbp - 0x50]
1800c8613  mov     r8, qword ptr [rbp - 0x48]
1800c8617  sub     r8, rdx
1800c861a  mov     rcx, rax
1800c861d  call    0x180540530
1800c8622  mov     rdx, qword ptr [rbp - 0x50]
1800c8626  test    rdx, rdx
1800c8629  je      0x1800c8673
1800c862b  mov     rcx, qword ptr [rbp - 0x40]
1800c862f  sub     rcx, rdx
1800c8632  sar     rcx, 3
1800c8636  lea     rcx, [rcx*8]
1800c863e  cmp     rcx, 0x1000
1800c8645  jb      0x1800c8665
1800c8647  mov     rax, qword ptr [rdx - 8]
1800c864b  sub     rdx, rax
1800c864e  sub     rdx, 8
1800c8652  cmp     rdx, 0x1f
1800c8656  ja      0x1800c865e
1800c8658  add     rcx, 0x27
1800c865c  jmp     0x1800c8668
1800c865e  mov     ecx, 5
1800c8663  int     0x29
1800c8665  mov     rax, rdx
1800c8668  mov     rdx, rcx
1800c866b  mov     rcx, rax
1800c866e  call    0x1804ece80
1800c8673  mov     qword ptr [rbp - 0x50], rbx
1800c8677  mov     qword ptr [rbp - 0x48], rbx
1800c867b  lea     rax, [rsi + rbx]
1800c867f  mov     qword ptr [rbp - 0x40], rax
1800c8683  mov     r8, qword ptr [rip + 0xbd8736] ; rva 0xca0dc0
1800c868a  mov     rbx, qword ptr [rip + 0xbd871f] ; rva 0xca0db0
1800c8691  mov     r11, qword ptr [rip + 0xbd8710] ; rva 0xca0da8
1800c8698  mov     esi, 1
1800c869d  cmp     r8, rsi
1800c86a0  jbe     0x1800c872d
1800c86a6  movsd   xmm6, qword ptr [rip + 0x7e3ad2] ; rva 0x8ac180
1800c86ae  nop     
1800c86b0  movsd   qword ptr [rbp + 0x30], xmm6
1800c86b5  mov     r10, qword ptr [rip + 0xbd86fc] ; rva 0xca0db8
1800c86bc  add     r10, rsi
1800c86bf  lea     r8, [rbx - 1]
1800c86c3  lea     rax, [r10 - 1]
1800c86c7  mov     r9, rax
1800c86ca  and     r9d, 1
1800c86ce  shr     rax, 1
1800c86d1  and     rax, r8
1800c86d4  mov     rdx, qword ptr [r11 + rax*8]
1800c86d8  mov     rcx, r10
1800c86db  and     ecx, 1
1800c86de  shr     r10, 1
1800c86e1  and     r10, r8
1800c86e4  mov     rax, qword ptr [r11 + r10*8]
1800c86e8  movsd   xmm0, qword ptr [rax + rcx*8]
1800c86ed  subsd   xmm0, qword ptr [rdx + r9*8]
1800c86f3  movsd   qword ptr [rbp + 0x40], xmm0
1800c86f8  lea     rdx, [rbp + 0x30]
1800c86fc  lea     rax, [rbp + 0x40]
1800c8700  comisd  xmm6, xmm0
1800c8704  cmovbe  rdx, rax
1800c8708  lea     rcx, [rbp - 0x50]
1800c870c  call    0x1800cd6b0
1800c8711  inc     rsi
1800c8714  cmp     rsi, qword ptr [rip + 0xbd86a5] ; rva 0xca0dc0
1800c871b  jae     0x1800c872d
1800c871d  mov     rbx, qword ptr [rip + 0xbd868c] ; rva 0xca0db0
1800c8724  mov     r11, qword ptr [rip + 0xbd867d] ; rva 0xca0da8
1800c872b  jmp     0x1800c86b0
1800c872d  mov     rdx, qword ptr [rbp - 0x48]
1800c8731  mov     rcx, qword ptr [rbp - 0x50]
1800c8735  mov     rbx, rdx
1800c8738  sub     rbx, rcx
1800c873b  sar     rbx, 3
1800c873f  movzx   r9d, byte ptr [rbp + 0x30]
1800c8744  mov     r8, rbx
1800c8747  call    0x1800ccfb0
1800c874c  cmp     rbx, 0x64
1800c8750  jb      0x1800c8774
1800c8752  movabs  rax, 0x47ae147ae147ae15
1800c875c  mul     rbx
1800c875f  mov     rax, rbx
1800c8762  sub     rax, rdx
1800c8765  shr     rax, 1
1800c8768  add     rax, rdx
1800c876b  shr     rax, 6
1800c876f  dec     rax
1800c8772  jmp     0x1800c8777
1800c8774  mov     rax, r14
1800c8777  mov     rdx, qword ptr [rbp - 0x50]
1800c877b  movsd   xmm8, qword ptr [rdx + rax*8]
1800c8781  movaps  xmm0, xmm7
1800c8784  mov     rax, qword ptr [rbp - 0x48]
1800c8788  divsd   xmm0, qword ptr [rax - 8]
1800c878d  movsd   xmm6, qword ptr [rip + 0x7e3d13] ; rva 0x8ac4a8
1800c8795  addsd   xmm0, xmm6
1800c8799  cvttsd2si r14d, xmm0
1800c879e  movaps  xmm0, xmm7
1800c87a1  divsd   xmm0, qword ptr [rdx]
1800c87a5  addsd   xmm0, xmm6
1800c87a9  cvttsd2si r15d, xmm0
1800c87ae  movss   xmm2, dword ptr [rip + 0x7e3b96] ; rva 0x8ac34c
1800c87b6  mov     dword ptr [rbp + 0x48], 0x3f800000
1800c87bd  xorps   xmm3, xmm3
1800c87c0  mov     dword ptr [rbp + 0x30], 0
1800c87c7  mov     eax, r14d
1800c87ca  sub     eax, r15d
1800c87cd  movd    xmm1, eax
1800c87d1  cvtdq2ps xmm1, xmm1
1800c87d4  mulss   xmm1, dword ptr [rip + 0x7e3964] ; rva 0x8ac140
1800c87dc  xorps   xmm0, xmm0
1800c87df  test    rbx, rbx
1800c87e2  js      0x1800c87eb
1800c87e4  cvtsi2ss xmm0, rbx
1800c87e9  jmp     0x1800c8803
1800c87eb  mov     rcx, rbx
1800c87ee  shr     rcx, 1
1800c87f1  mov     rax, rbx
1800c87f4  and     eax, 1
1800c87f7  or      rcx, rax
1800c87fa  cvtsi2ss xmm0, rcx
1800c87ff  addss   xmm0, xmm0
1800c8803  divss   xmm1, xmm0
1800c8807  movaps  xmm0, xmm2
1800c880a  subss   xmm0, xmm1
1800c880e  movss   dword ptr [rbp + 0x40], xmm0
1800c8813  lea     rax, [rbp + 0x30]
1800c8817  lea     rcx, [rbp + 0x40]
1800c881b  comiss  xmm3, xmm0
1800c881e  cmovbe  rax, rcx
1800c8822  lea     rsi, [rbp + 0x48]
1800c8826  comiss  xmm0, xmm2
1800c8829  cmovbe  rsi, rax
1800c882d  test    rdx, rdx
1800c8830  je      0x1800c8876
1800c8832  mov     rax, qword ptr [rbp - 0x40]
1800c8836  sub     rax, rdx
1800c8839  sar     rax, 3
1800c883d  lea     rax, [rax*8]
1800c8845  cmp     rax, 0x1000
1800c884b  jb      0x1800c886b
1800c884d  mov     rcx, qword ptr [rdx - 8]
1800c8851  sub     rdx, rcx
1800c8854  sub     rdx, 8
1800c8858  cmp     rdx, 0x1f
1800c885c  ja      0x1800c8864
1800c885e  add     rax, 0x27
1800c8862  jmp     0x1800c886e
1800c8864  mov     ecx, 5
1800c8869  int     0x29
1800c886b  mov     rcx, rdx
1800c886e  mov     rdx, rax
1800c8871  call    0x1804ece80
1800c8876  xorps   xmm0, xmm0
1800c8879  test    rbx, rbx
1800c887c  js      0x1800c8885
1800c887e  cvtsi2sd xmm0, rbx
1800c8883  jmp     0x1800c889a
1800c8885  mov     rax, rbx
1800c8888  shr     rax, 1
1800c888b  and     ebx, 1
1800c888e  or      rax, rbx
1800c8891  cvtsi2sd xmm0, rax
1800c8896  addsd   xmm0, xmm0
1800c889a  addsd   xmm0, xmm6
1800c889e  cvttsd2si eax, xmm0
1800c88a2  mov     dword ptr [rdi], eax
1800c88a4  divsd   xmm7, xmm8
1800c88a9  addsd   xmm7, xmm6
1800c88ad  cvttsd2si eax, xmm7
1800c88b1  mov     dword ptr [rdi + 4], eax
1800c88b4  mov     dword ptr [rdi + 8], r15d
1800c88b8  mov     dword ptr [rdi + 0xc], r14d
1800c88bc  mov     eax, dword ptr [rsi]
1800c88be  mov     dword ptr [rdi + 0x10], eax
1800c88c1  mov     rax, rdi
1800c88c4  mov     rbx, qword ptr [rsp + 0xa8]
1800c88cc  movaps  xmm6, xmmword ptr [rsp + 0x60]
1800c88d1  movaps  xmm7, xmmword ptr [rsp + 0x50]
1800c88d6  movaps  xmm8, xmmword ptr [rsp + 0x40]
1800c88dc  add     rsp, 0x70
1800c88e0  pop     r15
1800c88e2  pop     r14
1800c88e4  pop     rdi
1800c88e5  pop     rsi
1800c88e6  pop     rbp
1800c88e7  ret     
1800c88e8  call    0x1800118d0
1800c88ed  nop     
