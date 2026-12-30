; rva start 0x518460 end 0x5185c8 size 360 fragments 1
180518460  movss   dword ptr [rsp + 8], xmm0
180518466  push    rbx
180518467  sub     rsp, 0x20
18051846b  xor     ebx, ebx
18051846d  lea     rdx, [rsp + 0x30]
180518472  lea     rcx, [rsp + 0x38]
180518477  mov     word ptr [rsp + 0x38], bx
18051847c  call    0x1805312b0
180518481  movsx   ecx, ax
180518484  test    ecx, ecx
180518486  je      0x1805185bc
18051848c  sub     ecx, 1
18051848f  je      0x1805185bc
180518495  cmp     ecx, 1
180518498  je      0x1805185bc
18051849e  movsx   r8d, word ptr [rsp + 0x38]
1805184a4  mov     eax, 0x55555556
1805184a9  imul    r8d
1805184ac  mov     eax, edx
1805184ae  shr     eax, 0x1f
1805184b1  add     edx, eax
1805184b3  lea     eax, [rdx + rdx*2]
1805184b6  cmp     eax, r8d
1805184b9  je      0x1805184ff
1805184bb  nop     dword ptr [rax + rax]
1805184c0  inc     r8w
1805184c4  mov     eax, 0x55555556
1805184c9  movsx   ecx, r8w
1805184cd  dec     ebx
1805184cf  imul    ecx
1805184d1  mov     eax, edx
1805184d3  shr     eax, 0x1f
1805184d6  add     edx, eax
1805184d8  movsx   eax, r8w
1805184dc  lea     ecx, [rdx + rdx*2]
1805184df  cmp     ecx, eax
1805184e1  jne     0x1805184c0
1805184e3  mov     word ptr [rsp + 0x38], r8w
1805184e9  test    ebx, ebx
1805184eb  jns     0x1805184ff
1805184ed  mov     edx, ebx
1805184ef  lea     rcx, [rsp + 0x30]
1805184f4  call    0x180531160
1805184f9  movzx   r8d, word ptr [rsp + 0x38]
1805184ff  mov     eax, dword ptr [rsp + 0x30]
180518503  movss   xmm5, dword ptr [rip + 0x3959b5] ; rva 0x8adec0
18051850b  movss   xmm3, dword ptr [rsp + 0x30]
180518511  shr     eax, 0x1f
180518514  test    eax, eax
180518516  je      0x180518521
180518518  xorps   xmm3, xmm5
18051851b  movss   dword ptr [rsp + 0x30], xmm3
180518521  movaps  xmm2, xmm3
180518524  movaps  xmm0, xmm3
180518527  mulss   xmm2, dword ptr [rip + 0x5ffcd] ; rva 0x5784fc
18051852f  movaps  xmm4, xmm3
180518532  mulss   xmm4, dword ptr [rip + 0x393eee] ; rva 0x8ac428
18051853a  addss   xmm2, dword ptr [rip + 0x5ffc2] ; rva 0x578504
180518542  addss   xmm0, dword ptr [rip + 0x5ffb6] ; rva 0x578500
18051854a  mulss   xmm2, xmm3
18051854e  mulss   xmm3, dword ptr [rip + 0x393c9e] ; rva 0x8ac1f4
180518556  addss   xmm2, dword ptr [rip + 0x5ff9a] ; rva 0x5784f8
18051855e  divss   xmm2, xmm0
180518562  movaps  xmm0, xmm2
180518565  mulss   xmm0, xmm2
180518569  divss   xmm3, xmm2
18051856d  addss   xmm3, xmm0
180518571  divss   xmm4, xmm3
180518575  addss   xmm4, xmm2
180518579  mulss   xmm4, dword ptr [rip + 0x393c73] ; rva 0x8ac1f4
180518581  movss   dword ptr [rsp + 0x40], xmm4
180518587  test    eax, eax
180518589  je      0x180518594
18051858b  xorps   xmm4, xmm5
18051858e  movss   dword ptr [rsp + 0x40], xmm4
180518594  movsx   ecx, r8w
180518598  mov     eax, 0x55555556
18051859d  imul    ecx
18051859f  lea     rcx, [rsp + 0x40]
1805185a4  mov     eax, edx
1805185a6  shr     eax, 0x1f
1805185a9  add     edx, eax
1805185ab  call    0x180531160
1805185b0  movss   xmm0, dword ptr [rsp + 0x40]
1805185b6  add     rsp, 0x20
1805185ba  pop     rbx
1805185bb  ret     
1805185bc  movss   xmm0, dword ptr [rsp + 0x30]
1805185c2  add     rsp, 0x20
1805185c6  pop     rbx
1805185c7  ret     
