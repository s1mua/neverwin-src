; rva start 0x36c0d0 end 0x36c73c size 1644 fragments 11
; fragment 0x36c0d0..0x36c11a
18036c0d0  test    rcx, rcx
18036c0d3  je      0x18036c73b
18036c0d9  mov     r11, rsp
18036c0dc  push    rbp
18036c0dd  push    rdi
18036c0de  lea     rbp, [r11 - 0x178]
18036c0e5  sub     rsp, 0x268
18036c0ec  mov     rdi, qword ptr [rbp + 0x1b8]
18036c0f3  mov     eax, r9d
18036c0f6  movaps  xmmword ptr [r11 - 0xb8], xmm14
18036c0fe  movss   xmm14, dword ptr [rbp + 0x1a8]
18036c107  mov     dword ptr [rsp + 0x64], eax
18036c10b  mov     qword ptr [rbp - 0x48], rcx
18036c10f  cmp     eax, 0x1000000
18036c114  jb      0x18036c729
; fragment 0x36c11a..0x36c142
18036c11a  movaps  xmmword ptr [r11 - 0x58], xmm8
18036c11f  xorps   xmm8, xmm8
18036c123  movaps  xmmword ptr [r11 - 0xc8], xmm15
18036c12b  movss   xmm15, dword ptr [rbp + 0x1b0]
18036c134  comiss  xmm15, xmm8
18036c138  jbe     0x18036c717
18036c13e  movss   xmm2, dword ptr [rdx]
; fragment 0x36c142..0x36c155
18036c142  movaps  xmmword ptr [r11 - 0x38], xmm6
18036c147  movss   xmm6, dword ptr [r8]
18036c14c  comiss  xmm2, xmm6
18036c14f  jae     0x18036c70f
; fragment 0x36c155..0x36c18f
18036c155  movaps  xmmword ptr [r11 - 0x78], xmm10
18036c15a  movss   xmm10, dword ptr [rdx + 4]
18036c160  movaps  xmmword ptr [r11 - 0x88], xmm11
18036c168  movss   xmm11, dword ptr [r8 + 4]
18036c16e  comiss  xmm10, xmm11
18036c172  jae     0x18036c6fd
18036c178  cmp     byte ptr [rip + 0x964e59], 0
18036c17f  movaps  xmm1, xmm11
18036c183  mov     rax, qword ptr [rbp + 0x1a0]
18036c18a  subss   xmm1, xmm10
; fragment 0x36c18f..0x36c277
18036c18f  movaps  xmmword ptr [r11 - 0x48], xmm7
18036c194  movaps  xmm0, xmm6
18036c197  subss   xmm0, xmm2
18036c19b  movaps  xmmword ptr [r11 - 0x68], xmm9
18036c1a0  movaps  xmmword ptr [r11 - 0x98], xmm12
18036c1a8  movss   xmm12, dword ptr [rip + 0x54019b] ; rva 0x8ac34c
18036c1b1  movaps  xmmword ptr [r11 - 0xa8], xmm13
18036c1b9  movss   xmm13, dword ptr [rip + 0x540032] ; rva 0x8ac1f4
18036c1c2  minss   xmm1, xmm0
18036c1c6  movups  xmm0, xmmword ptr [rax]
18036c1c9  mulss   xmm1, xmm13
18036c1ce  shufps  xmm1, xmm1, 0
18036c1d2  minps   xmm1, xmm0
18036c1d5  movups  xmmword ptr [rsp + 0x68], xmm1
18036c1da  je      0x18036c1eb
18036c1dc  movss   xmm9, dword ptr [rip + 0x68b25b] ; rva 0x9f7440
18036c1e5  comiss  xmm9, xmm8
18036c1e9  ja      0x18036c1ef
18036c1eb  movaps  xmm9, xmm12
18036c1ef  mulss   xmm2, xmm9
18036c1f4  movaps  xmm0, xmm2
18036c1f7  call    0x18053ef70
18036c1fc  movaps  xmm7, xmm0
18036c1ff  mulss   xmm10, xmm9
18036c204  divss   xmm7, xmm9
18036c209  movaps  xmm0, xmm10
18036c20d  movss   dword ptr [rsp + 0x50], xmm7
18036c213  call    0x18053ef70
18036c218  movaps  xmm10, xmm0
18036c21c  mulss   xmm6, xmm9
18036c221  divss   xmm10, xmm9
18036c226  movaps  xmm0, xmm6
18036c229  movss   dword ptr [rsp + 0x54], xmm10
18036c230  call    0x18053fc00
18036c235  movaps  xmm6, xmm0
18036c238  mulss   xmm11, xmm9
18036c23d  divss   xmm6, xmm9
18036c242  movaps  xmm0, xmm11
18036c246  movss   dword ptr [rsp + 0x48], xmm6
18036c24c  call    0x18053fc00
18036c251  comiss  xmm7, xmm6
18036c254  divss   xmm0, xmm9
18036c259  movss   dword ptr [rsp + 0x4c], xmm0
18036c25f  jae     0x18036c6da
18036c265  comiss  xmm10, xmm0
18036c269  jae     0x18036c6da
18036c26f  movss   xmm0, dword ptr [rdi]
18036c273  ucomiss xmm0, xmm8
; fragment 0x36c277..0x36c6d5
18036c277  mov     qword ptr [rsp + 0x288], rbx
18036c27f  mov     qword ptr [rsp + 0x290], rsi
18036c287  mov     qword ptr [rsp + 0x298], r12
18036c28f  mov     qword ptr [rsp + 0x260], r13
18036c297  mov     qword ptr [rsp + 0x258], r14
18036c29f  mov     qword ptr [rsp + 0x250], r15
18036c2a7  movss   xmm2, dword ptr [rdi + 4]
18036c2ac  jp      0x18036c2bd
18036c2ae  jne     0x18036c2bd
18036c2b0  ucomiss xmm2, xmm8
18036c2b4  jp      0x18036c2bd
18036c2b6  mov     byte ptr [rsp + 0x40], 0
18036c2bb  je      0x18036c2c2
18036c2bd  mov     byte ptr [rsp + 0x40], 1
18036c2c2  movdqa  xmm6, xmmword ptr [rip + 0x541bc6] ; rva 0x8ade90
18036c2ca  movaps  xmm1, xmm15
18036c2ce  mulss   xmm1, xmm13
18036c2d3  andps   xmm0, xmm6
18036c2d6  mov     qword ptr [rbp - 0x18], 0
18036c2de  xor     eax, eax
18036c2e0  andps   xmm2, xmm6
18036c2e3  mov     qword ptr [rbp + 0x60], 0
18036c2eb  mov     qword ptr [rbp - 0x20], 0x3f800000
18036c2f3  addss   xmm0, xmm1
18036c2f7  movss   dword ptr [rsp + 0x60], xmm1
18036c2fd  xorps   xmm1, xmm1
18036c300  movups  xmmword ptr [rbp], xmm1
18036c304  movups  xmmword ptr [rbp + 0x20], xmm1
18036c308  movups  xmmword ptr [rbp + 0x40], xmm1
18036c30c  movdqa  xmm1, xmmword ptr [rip + 0x54121c] ; rva 0x8ad530
18036c314  addss   xmm2, xmm0
18036c318  xorps   xmm0, xmm0
18036c31b  movups  xmmword ptr [rbp - 0x30], xmm1
18036c31f  movss   xmm1, dword ptr [rip + 0x53fd69] ; rva 0x8ac090
18036c327  movups  xmmword ptr [rbp - 0x10], xmm0
18036c32b  movups  xmmword ptr [rbp + 0x10], xmm0
18036c32f  movups  xmmword ptr [rbp + 0x30], xmm0
18036c333  movups  xmmword ptr [rbp + 0x50], xmm0
18036c337  movdqa  xmm0, xmmword ptr [rip + 0x541261] ; rva 0x8ad5a0
18036c33f  movups  xmmword ptr [rbp - 0x40], xmm0
18036c343  nop     dword ptr [rax]
18036c347  nop     word ptr [rax + rax]
18036c350  lea     ecx, [rax + 1]
18036c353  mov     dword ptr [rbp + rax*8 - 0x18], 0x3f800000
18036c35b  movd    xmm0, ecx
18036c35f  cvtdq2ps xmm0, xmm0
18036c362  mulss   xmm0, xmm2
18036c366  mulss   xmm0, xmm1
18036c36a  movss   dword ptr [rbp + rax*8 - 0x14], xmm0
18036c370  mov     eax, ecx
18036c372  cmp     ecx, 0x10
18036c375  jl      0x18036c350
18036c377  movss   dword ptr [rsp + 0x30], xmm2
18036c37d  lea     r9, [rsp + 0x68]
18036c382  movss   dword ptr [rsp + 0x28], xmm8
18036c389  lea     r8, [rsp + 0x48]
18036c38e  lea     rdx, [rsp + 0x50]
18036c393  movss   dword ptr [rsp + 0x20], xmm14
18036c39a  lea     rcx, [rbp + 0x70]
18036c39e  call    0x18036a2d0
18036c3a3  mov     r8d, 0x15
18036c3a9  lea     rdx, [rbp - 0x40]
18036c3ad  lea     rcx, [rsp + 0x78]
18036c3b2  movups  xmm0, xmmword ptr [rax]
18036c3b5  movups  xmm1, xmmword ptr [rax + 0x10]
18036c3b9  movups  xmmword ptr [rsp + 0x78], xmm0
18036c3be  movups  xmm0, xmmword ptr [rax + 0x20]
18036c3c2  movups  xmmword ptr [rbp - 0x78], xmm1
18036c3c6  movsd   xmm1, qword ptr [rax + 0x30]
18036c3cb  movups  xmmword ptr [rbp - 0x68], xmm0
18036c3cf  movsd   qword ptr [rbp - 0x58], xmm1
18036c3d4  call    0x18036ad00
18036c3d9  mov     rax, qword ptr [rip + 0xd9ba30] ; rva 0x1107e10
18036c3e0  lea     rcx, [rip + 0xd9ba11] ; rva 0x1107df8
18036c3e7  mov     r14, qword ptr [rax + 8]
18036c3eb  sub     r14, qword ptr [rax]
18036c3ee  sar     r14, 3
18036c3f2  imul    rdx, r14, 0x15
18036c3f6  call    0x1800d50c0
18036c3fb  movss   xmm14, dword ptr [rip + 0x540254] ; rva 0x8ac658
18036c404  xor     eax, eax
18036c406  movss   xmm15, dword ptr [rsp + 0x7c]
18036c40d  movss   xmm13, dword ptr [rsp + 0x78]
18036c414  mov     dword ptr [rsp + 0x48], eax
18036c418  nop     dword ptr [rax + rax]
18036c420  test    r14, r14
18036c423  je      0x18036c667
18036c429  mov     r15, qword ptr [rip + 0xd9b9e0] ; rva 0x1107e10
18036c430  lea     rsi, [rax + rax*2]
18036c434  add     rsi, rsi
18036c437  lea     r13, [rbp - 0x40]
18036c43b  lea     r13, [r13 + rax*8]
18036c440  xor     ebx, ebx
18036c442  lea     rcx, [rbp - 0x3c]
18036c446  lea     rcx, [rcx + rax*8]
18036c44a  mov     r12, qword ptr [r15 + rsi*8 + 0x18]
18036c44f  imul    rax, r14
18036c453  mov     qword ptr [rbp - 0x50], rcx
18036c457  lea     rax, [rax*4]
18036c45f  mov     qword ptr [rsp + 0x50], rax
18036c464  nop     dword ptr [rax]
18036c468  nop     dword ptr [rax + rax]
18036c470  movss   xmm0, dword ptr [rip + 0x53fb28] ; rva 0x8abfa0
18036c478  maxss   xmm0, dword ptr [r12 + rbx*4]
18036c47e  movss   xmm1, dword ptr [rsp + 0x68]
18036c484  comiss  xmm1, xmm8
18036c488  movaps  xmm2, xmm0
18036c48b  mulss   xmm2, dword ptr [r13]
18036c491  addss   xmm2, dword ptr [rcx]
18036c495  ja      0x18036c4cd
18036c497  movss   xmm1, dword ptr [rsp + 0x6c]
18036c49d  comiss  xmm1, xmm8
18036c4a1  ja      0x18036c4cd
18036c4a3  movss   xmm1, dword ptr [rsp + 0x70]
18036c4a9  comiss  xmm1, xmm8
18036c4ad  ja      0x18036c4cd
18036c4af  movss   xmm1, dword ptr [rsp + 0x74]
18036c4b5  comiss  xmm1, xmm8
18036c4b9  ja      0x18036c4cd
18036c4bb  comiss  xmm2, xmm8
18036c4bf  jb      0x18036c4c7
18036c4c1  movaps  xmm9, xmm12
18036c4c5  jmp     0x18036c508
18036c4c7  xorps   xmm9, xmm9
18036c4cb  jmp     0x18036c508
18036c4cd  movaps  xmm3, xmm0
18036c4d0  addss   xmm0, xmm0
18036c4d4  addss   xmm3, xmm2
18036c4d8  divss   xmm3, xmm0
18036c4dc  comiss  xmm8, xmm3
18036c4e0  jbe     0x18036c4e7
18036c4e2  xorps   xmm1, xmm1
18036c4e5  jmp     0x18036c4ef
18036c4e7  movaps  xmm1, xmm12
18036c4eb  minss   xmm1, xmm3
18036c4ef  movaps  xmm0, xmm1
18036c4f2  movaps  xmm9, xmm14
18036c4f6  addss   xmm0, xmm1
18036c4fa  mulss   xmm1, xmm1
18036c4fe  subss   xmm9, xmm0
18036c503  mulss   xmm9, xmm1
18036c508  cmp     byte ptr [rsp + 0x40], 0
18036c50d  je      0x18036c5f5
18036c513  mov     rax, qword ptr [r15 + rsi*8]
18036c517  movss   xmm11, dword ptr [rax + rbx*8 + 4]
18036c51e  movss   xmm10, dword ptr [rax + rbx*8]
18036c524  xor     eax, eax
18036c526  subss   xmm11, dword ptr [rdi + 4]
18036c52c  subss   xmm10, dword ptr [rdi]
18036c531  comiss  xmm11, xmm15
18036c535  jbe     0x18036c543
18036c537  comiss  xmm10, xmm13
18036c53b  setbe   al
18036c53e  add     eax, 2
18036c541  jmp     0x18036c54a
18036c543  comiss  xmm10, xmm13
18036c547  seta    al
18036c54a  movss   xmm1, dword ptr [rbp - 0x68]
18036c54f  subss   xmm10, xmm13
18036c554  subss   xmm11, xmm15
18036c559  mov     eax, eax
18036c55b  xorps   xmm0, xmm0
18036c55e  movss   xmm7, dword ptr [rbp + rax*4 - 0x78]
18036c564  andps   xmm10, xmm6
18036c568  subss   xmm10, dword ptr [rbp - 0x80]
18036c56e  andps   xmm11, xmm6
18036c572  subss   xmm11, dword ptr [rbp - 0x7c]
18036c578  addss   xmm10, xmm7
18036c57d  addss   xmm11, xmm7
18036c582  maxss   xmm0, xmm10
18036c587  movss   dword ptr [rsp + 0x5c], xmm10
18036c58e  movss   dword ptr [rsp + 0x58], xmm11
18036c595  call    0x18051afb0
18036c59a  movss   xmm1, dword ptr [rbp - 0x68]
18036c59f  movaps  xmm6, xmm0
18036c5a2  xorps   xmm0, xmm0
18036c5a5  maxss   xmm0, xmm11
18036c5aa  call    0x18051afb0
18036c5af  movaps  xmm1, xmm12
18036c5b3  addss   xmm6, xmm0
18036c5b7  divss   xmm1, dword ptr [rbp - 0x68]
18036c5bc  movaps  xmm0, xmm6
18036c5bf  call    0x18051afb0
18036c5c4  movdqa  xmm6, xmmword ptr [rip + 0x5418c4] ; rva 0x8ade90
18036c5cc  lea     rax, [rsp + 0x58]
18036c5d1  comiss  xmm11, xmm10
18036c5d5  lea     rcx, [rsp + 0x5c]
18036c5da  xorps   xmm1, xmm1
18036c5dd  movaps  xmm2, xmm0
18036c5e0  cmovbe  rax, rcx
18036c5e4  minss   xmm1, dword ptr [rax]
18036c5e8  mov     rax, qword ptr [rsp + 0x50]
18036c5ed  addss   xmm2, xmm1
18036c5f1  subss   xmm2, xmm7
18036c5f5  movss   xmm0, dword ptr [rsp + 0x60]
18036c5fb  addss   xmm0, xmm2
18036c5ff  divss   xmm0, dword ptr [rbp + 0x1b0]
18036c607  comiss  xmm8, xmm0
18036c60b  jbe     0x18036c612
18036c60d  xorps   xmm2, xmm2
18036c610  jmp     0x18036c61a
18036c612  movaps  xmm2, xmm12
18036c616  minss   xmm2, xmm0
18036c61a  lea     rcx, [rax + rbx*4]
18036c61e  movaps  xmm0, xmm2
18036c621  mov     rax, qword ptr [rip + 0xd9b7d0] ; rva 0x1107df8
18036c628  addss   xmm0, xmm2
18036c62c  movaps  xmm1, xmm14
18036c630  mulss   xmm2, xmm2
18036c634  inc     rbx
18036c637  subss   xmm1, xmm0
18036c63b  movaps  xmm0, xmm12
18036c63f  mulss   xmm1, xmm2
18036c643  subss   xmm0, xmm1
18036c647  mulss   xmm0, xmm9
18036c64c  movss   dword ptr [rcx + rax], xmm0
18036c651  mov     rcx, qword ptr [rbp - 0x50]
18036c655  mov     rax, qword ptr [rsp + 0x50]
18036c65a  cmp     rbx, r14
18036c65d  jb      0x18036c470
18036c663  mov     eax, dword ptr [rsp + 0x48]
18036c667  inc     eax
18036c669  mov     dword ptr [rsp + 0x48], eax
18036c66d  cmp     eax, 0x15
18036c670  jl      0x18036c420
18036c676  mov     r9d, dword ptr [rsp + 0x64]
18036c67b  lea     rax, [rsp + 0x78]
18036c680  mov     rcx, qword ptr [rbp - 0x48]
18036c684  xorps   xmm0, xmm0
18036c687  mov     r15, qword ptr [rsp + 0x250]
18036c68f  xorps   xmm1, xmm1
18036c692  mov     r14, qword ptr [rsp + 0x258]
18036c69a  xor     r8d, r8d
18036c69d  mov     r13, qword ptr [rsp + 0x260]
18036c6a5  mov     edx, 0x15
18036c6aa  mov     r12, qword ptr [rsp + 0x298]
18036c6b2  mov     rsi, qword ptr [rsp + 0x290]
18036c6ba  mov     rbx, qword ptr [rsp + 0x288]
18036c6c2  movups  xmmword ptr [rsp + 0x7c], xmm0
18036c6c7  mov     qword ptr [rsp + 0x20], rax
18036c6cc  movups  xmmword ptr [rbp - 0x74], xmm1
18036c6d0  mov     byte ptr [rsp + 0x78], 0
; fragment 0x36c6d5..0x36c6fd
18036c6d5  call    0x18036ae70
18036c6da  movaps  xmm13, xmmword ptr [rsp + 0x1d0]
18036c6e3  movaps  xmm12, xmmword ptr [rsp + 0x1e0]
18036c6ec  movaps  xmm9, xmmword ptr [rsp + 0x210]
18036c6f5  movaps  xmm7, xmmword ptr [rsp + 0x230]
; fragment 0x36c6fd..0x36c70f
18036c6fd  movaps  xmm10, xmmword ptr [rsp + 0x200]
18036c706  movaps  xmm11, xmmword ptr [rsp + 0x1f0]
; fragment 0x36c70f..0x36c717
18036c70f  movaps  xmm6, xmmword ptr [rsp + 0x240]
; fragment 0x36c717..0x36c729
18036c717  movaps  xmm8, xmmword ptr [rsp + 0x220]
18036c720  movaps  xmm15, xmmword ptr [rsp + 0x1b0]
; fragment 0x36c729..0x36c73c
18036c729  movaps  xmm14, xmmword ptr [rsp + 0x1c0]
18036c732  add     rsp, 0x268
18036c739  pop     rdi
18036c73a  pop     rbp
18036c73b  ret     
