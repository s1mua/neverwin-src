; rva start 0x44e0a0 end 0x44e49d size 1021 fragments 10
; fragment 0x44e0a0..0x44e0fb
18044e0a0  mov     rax, rsp
18044e0a3  push    rbx
18044e0a4  push    rsi
18044e0a5  push    rdi
18044e0a6  sub     rsp, 0xc0
18044e0ad  mov     rdi, qword ptr [rcx]
18044e0b0  mov     rsi, rdx
18044e0b3  movaps  xmmword ptr [rax - 0x38], xmm6
18044e0b7  mov     rbx, rcx
18044e0ba  movaps  xmmword ptr [rax - 0x48], xmm7
18044e0be  movaps  xmm6, xmm2
18044e0c1  xorps   xmm7, xmm7
18044e0c4  movaps  xmmword ptr [rsp + 0x30], xmm15
18044e0ca  movss   xmm0, dword ptr [rdi + 0x124]
18044e0d2  movaps  xmm15, xmm3
18044e0d6  ucomiss xmm0, xmm7
18044e0d9  jp      0x18044e47c
18044e0df  jne     0x18044e47c
18044e0e5  movss   xmm3, dword ptr [rcx + 0x44]
18044e0ea  movss   xmm1, dword ptr [rcx + 0x3c]
18044e0ef  movaps  xmm0, xmm3
18044e0f2  mulss   xmm0, dword ptr [rdx + 8]
18044e0f7  mulss   xmm1, dword ptr [rdx]
; fragment 0x44e0fb..0x44e135
18044e0fb  movaps  xmmword ptr [rax - 0x78], xmm10
18044e100  movss   xmm10, dword ptr [rcx + 0x40]
18044e106  mulss   xmm10, dword ptr [rdx + 4]
18044e10c  movaps  xmmword ptr [rsp + 0x50], xmm11
18044e112  movaps  xmm11, xmm2
18044e116  movss   dword ptr [rsp + 0x20], xmm3
18044e11c  addss   xmm10, xmm0
18044e121  addss   xmm10, xmm1
18044e126  subss   xmm11, xmm10
18044e12b  comiss  xmm11, xmm7
18044e12f  jbe     0x18044e470
; fragment 0x44e135..0x44e1b6
18044e135  mov     qword ptr [rax + 0x10], rbp
18044e139  mov     qword ptr [rax + 0x18], r12
18044e13d  mov     qword ptr [rax + 0x20], r13
18044e141  mov     r13, qword ptr [rdi + 0x178]
18044e148  movaps  xmmword ptr [rax - 0x68], xmm9
18044e14d  movaps  xmmword ptr [rsp + 0x40], xmm13
18044e153  test    r13b, 4
18044e157  jne     0x18044e16d
18044e159  cmp     byte ptr [rdi + 0x201], 0
18044e160  jne     0x18044e16d
18044e162  mov     ebp, dword ptr [rdi + 0x68]
18044e165  shr     ebp, 1
18044e167  and     bpl, 1
18044e16b  jmp     0x18044e170
18044e16d  mov     bpl, 1
18044e170  movss   xmm0, dword ptr [rdi + 0x78]
18044e175  ucomiss xmm0, xmm7
18044e178  movss   xmm9, dword ptr [rip + 0x45e1cb] ; rva 0x8ac34c
18044e181  jp      0x18044e185
18044e183  je      0x18044e1a3
18044e185  mulss   xmm0, dword ptr [rip + 0x45e583] ; rva 0x8ac710
18044e18d  mov     byte ptr [rsp + 0xe0], 1
18044e195  addss   xmm0, xmm9
18044e19a  cvttss2si eax, xmm0
18044e19e  cmp     eax, 2
18044e1a1  jge     0x18044e1ab
18044e1a3  mov     byte ptr [rsp + 0xe0], 0
18044e1ab  maxss   xmm6, dword ptr [rip + 0x45e9dd] ; rva 0x8acb90
18044e1b3  xor     r12b, r12b
; fragment 0x44e1b6..0x44e1e8
18044e1b6  mov     qword ptr [rsp + 0xb0], r15
18044e1be  movaps  xmm13, xmm9
18044e1c2  movaps  xmmword ptr [rsp + 0x80], xmm8
18044e1cb  cmp     byte ptr [rdi + 0x349], r12b
18044e1d2  je      0x18044e2c7
18044e1d8  mov     r15, qword ptr [rdi + 0x7b0]
18044e1df  test    r15, r15
18044e1e2  je      0x18044e2c7
; fragment 0x44e1e8..0x44e29c
18044e1e8  mov     qword ptr [rsp + 0xb8], r14
18044e1f0  mov     r14, qword ptr [rdi + 0x7a8]
18044e1f7  test    r14, r14
18044e1fa  jne     0x18044e200
18044e1fc  xor     eax, eax
18044e1fe  jmp     0x18044e20e
18044e200  mov     ecx, dword ptr [rip + 0x8391fa] ; rva 0xc87400
18044e206  add     rcx, r14
18044e209  call    0x180011200
18044e20e  mov     edx, dword ptr [rip + 0x8391fc] ; rva 0xc87410
18044e214  test    edx, edx
18044e216  je      0x18044e237
18044e218  xor     ecx, ecx
18044e21a  cmp     eax, 2
18044e21d  cmovb   ecx, eax
18044e220  shl     ecx, 2
18044e223  movsxd  rcx, ecx
18044e226  add     rcx, r15
18044e229  add     rcx, rdx
18044e22c  call    0x18000f3d0
18044e231  movaps  xmm8, xmm0
18044e235  jmp     0x18044e23b
18044e237  xorps   xmm8, xmm8
18044e23b  test    r14, r14
18044e23e  je      0x18044e281
18044e240  mov     ecx, dword ptr [rip + 0x8391be] ; rva 0xc87404
18044e246  add     rcx, r14
18044e249  call    0x180011200
18044e24e  test    eax, eax
18044e250  jle     0x18044e281
18044e252  mov     ecx, dword ptr [rip + 0x8391bc] ; rva 0xc87414
18044e258  add     rcx, r15
18044e25b  call    0x180011200
18044e260  cmp     eax, 2
18044e263  jl      0x18044e281
18044e265  movss   xmm0, dword ptr [rip + 0x45e89f] ; rva 0x8acb0c
18044e26d  movaps  xmm1, xmm8
18044e271  mulss   xmm1, dword ptr [rip + 0x45df87] ; rva 0x8ac200
18044e279  comiss  xmm0, xmm1
18044e27c  jbe     0x18044e281
18044e27e  mov     r12b, 1
18044e281  mov     r14, qword ptr [rsp + 0xb8]
18044e289  divss   xmm8, dword ptr [rip + 0x45e8fe] ; rva 0x8acb90
18044e292  minss   xmm8, xmm9
18044e297  test    bpl, bpl
18044e29a  je      0x18044e2a2
; fragment 0x44e29c..0x44e2e1
18044e29c  movaps  xmm1, xmm9
18044e2a0  jmp     0x18044e2a6
18044e2a2  movaps  xmm1, xmm8
18044e2a6  bt      r13, 0x10
18044e2ab  jae     0x18044e2b1
18044e2ad  movaps  xmm1, xmm9
18044e2b1  test    r12b, r12b
18044e2b4  je      0x18044e2ba
18044e2b6  movaps  xmm1, xmm8
18044e2ba  movss   xmm3, dword ptr [rsp + 0x20]
18044e2c0  mulss   xmm8, xmm6
18044e2c5  jmp     0x18044e2cf
18044e2c7  movaps  xmm8, xmm6
18044e2cb  movaps  xmm1, xmm9
18044e2cf  cmp     byte ptr [rsp + 0xe0], 0
18044e2d7  mov     r15, qword ptr [rsp + 0xb0]
18044e2df  je      0x18044e2ea
; fragment 0x44e2e1..0x44e2f7
18044e2e1  movss   xmm13, dword ptr [rdi + 0x2f4]
18044e2ea  test    bpl, bpl
18044e2ed  mov     rbp, qword ptr [rsp + 0xe8]
18044e2f5  je      0x18044e308
; fragment 0x44e2f7..0x44e3bb
18044e2f7  movss   xmm0, dword ptr [rip + 0x45de6d] ; rva 0x8ac16c
18044e2ff  minss   xmm0, xmm1
18044e303  movaps  xmm1, xmm0
18044e306  jmp     0x18044e385
18044e308  bt      r13, 0x10
18044e30d  jae     0x18044e380
18044e30f  cmp     byte ptr [rdi + 0x139], 0
18044e316  movaps  xmm2, xmm1
18044e319  mulss   xmm8, xmm13
18044e31e  jne     0x18044e328
18044e320  mulss   xmm2, dword ptr [rip + 0x45ded8] ; rva 0x8ac200
18044e328  xorps   xmm0, xmm0
18044e32b  maxss   xmm0, xmm10
18044e330  test    r12b, r12b
18044e333  jne     0x18044e338
18044e335  movaps  xmm1, xmm2
18044e338  mulss   xmm8, dword ptr [rip + 0x45debf] ; rva 0x8ac200
18044e341  movss   xmm2, dword ptr [rip + 0x45e407] ; rva 0x8ac750
18044e349  subss   xmm8, xmm2
18044e34e  subss   xmm0, xmm8
18044e353  comiss  xmm0, xmm7
18044e356  jbe     0x18044e385
18044e358  divss   xmm0, xmm2
18044e35c  movaps  xmm2, xmm9
18044e360  subss   xmm2, xmm0
18044e364  comiss  xmm7, xmm2
18044e367  jbe     0x18044e374
18044e369  xorps   xmm9, xmm9
18044e36d  mulss   xmm15, xmm9
18044e372  jmp     0x18044e385
18044e374  minss   xmm9, xmm2
18044e379  mulss   xmm15, xmm9
18044e37e  jmp     0x18044e385
18044e380  mulss   xmm1, xmm13
18044e385  movss   xmm2, dword ptr [rdi + 0x160]
18044e38d  comiss  xmm2, xmm7
18044e390  mov     r13, qword ptr [rsp + 0xf8]
18044e398  mov     r12, qword ptr [rsp + 0xf0]
18044e3a0  movaps  xmm13, xmmword ptr [rsp + 0x40]
18044e3a6  movaps  xmm9, xmmword ptr [rsp + 0x70]
18044e3ac  movaps  xmm8, xmmword ptr [rsp + 0x80]
18044e3b5  jbe     0x18044e43f
; fragment 0x44e3bb..0x44e47c
18044e3bb  movss   xmm0, dword ptr [rbx + 0x60]
18044e3c0  mulss   xmm6, xmm1
18044e3c4  divss   xmm0, xmm2
18044e3c8  mulss   xmm6, xmm15
18044e3cd  mulss   xmm6, dword ptr [rdi + 0x1f0]
18044e3d5  subss   xmm6, xmm0
18044e3d9  comiss  xmm6, xmm7
18044e3dc  jbe     0x18044e43f
18044e3de  movaps  xmm0, xmm6
18044e3e1  mulss   xmm0, xmm2
18044e3e5  comiss  xmm0, xmm11
18044e3e9  jbe     0x18044e3f3
18044e3eb  movaps  xmm6, xmm11
18044e3ef  divss   xmm6, xmm2
18044e3f3  movaps  xmm1, xmm6
18044e3f6  movaps  xmm7, xmm11
18044e3fa  minss   xmm7, xmm0
18044e3fe  movaps  xmm0, xmm6
18044e401  mulss   xmm0, dword ptr [rsi]
18044e405  addss   xmm0, dword ptr [rbx + 0xb0]
18044e40d  movss   dword ptr [rbx + 0xb0], xmm0
18044e415  mulss   xmm1, dword ptr [rsi + 4]
18044e41a  addss   xmm1, dword ptr [rbx + 0xb4]
18044e422  movss   dword ptr [rbx + 0xb4], xmm1
18044e42a  mulss   xmm6, dword ptr [rsi + 8]
18044e42f  addss   xmm6, dword ptr [rbx + 0xb8]
18044e437  movss   dword ptr [rbx + 0xb8], xmm6
18044e43f  movaps  xmm0, xmm7
18044e442  movaps  xmm1, xmm7
18044e445  mulss   xmm0, dword ptr [rsi]
18044e449  addss   xmm0, dword ptr [rbx + 0x3c]
18044e44e  movss   dword ptr [rbx + 0x3c], xmm0
18044e453  mulss   xmm1, dword ptr [rsi + 4]
18044e458  addss   xmm1, dword ptr [rbx + 0x40]
18044e45d  movss   dword ptr [rbx + 0x40], xmm1
18044e462  mulss   xmm7, dword ptr [rsi + 8]
18044e467  addss   xmm7, xmm3
18044e46b  movss   dword ptr [rbx + 0x44], xmm7
18044e470  movaps  xmm10, xmmword ptr [rsp + 0x60]
18044e476  movaps  xmm11, xmmword ptr [rsp + 0x50]
; fragment 0x44e47c..0x44e49d
18044e47c  movaps  xmm6, xmmword ptr [rsp + 0xa0]
18044e484  movaps  xmm7, xmmword ptr [rsp + 0x90]
18044e48c  movaps  xmm15, xmmword ptr [rsp + 0x30]
18044e492  add     rsp, 0xc0
18044e499  pop     rdi
18044e49a  pop     rsi
18044e49b  pop     rbx
18044e49c  ret     
