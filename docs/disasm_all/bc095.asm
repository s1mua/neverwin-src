; rva start 0xbc095 end 0xbc8d2 size 2109
1800bc095  mov     qword ptr [rsp + 0x280], r12
1800bc09d  movaps  xmmword ptr [rsp + 0x240], xmm8
1800bc0a6  movaps  xmmword ptr [rsp + 0x1e0], xmm14
1800bc0af  mov     qword ptr [rsp + 0x38], r13
1800bc0b4  movaps  xmmword ptr [rsp + 0x1d0], xmm15
1800bc0bd  movss   xmm15, dword ptr [rdi]
1800bc0c2  movaps  xmm14, xmm15
1800bc0c6  mov     qword ptr [rsp + 0x30], r13
1800bc0cb  mulss   xmm14, dword ptr [rip + 0x7f085c] ; rva 0x8ac930
1800bc0d4  mov     qword ptr [rsp + 0x28], rax
1800bc0d9  movss   dword ptr [rsp + 0x20], xmm9
1800bc0e0  movaps  xmm2, xmm14
1800bc0e4  movss   dword ptr [rsp + 0x70], xmm14
1800bc0eb  call    0x18040a2f0
1800bc0f0  movaps  xmm3, xmm15
1800bc0f4  mov     byte ptr [rsp + 0x20], r13b
1800bc0f9  lea     r8, [rip + 0x62c0a0] ; rva 0x6e81a0
1800bc100  lea     rdx, [rip + 0x62eb29] ; rva 0x6eac30
1800bc107  lea     rcx, [rbp + 0x70]
1800bc10b  call    0x1800baf50
1800bc110  mov     r12d, dword ptr [rip + 0x8a0e05] ; rva 0x95cf1c
1800bc117  movaps  xmm7, xmm15
1800bc11b  mulss   xmm7, dword ptr [rip + 0x7f062d] ; rva 0x8ac750
1800bc123  movsd   xmm2, qword ptr [rax + 0x20]
1800bc128  movsd   qword ptr [rbp + 0x68], xmm2
1800bc12d  addss   xmm7, xmm7
1800bc131  movups  xmm0, xmmword ptr [rax]
1800bc134  movups  xmm1, xmmword ptr [rax + 0x10]
1800bc138  movups  xmmword ptr [rbp + 0x48], xmm0
1800bc13c  movaps  xmm0, xmm15
1800bc140  mulss   xmm0, dword ptr [rip + 0x7f06fc] ; rva 0x8ac844
1800bc148  movups  xmmword ptr [rbp + 0x58], xmm1
1800bc14c  addss   xmm0, xmm0
1800bc150  movaps  xmm1, xmm15
1800bc154  mulss   xmm1, dword ptr [rip + 0x7f0708] ; rva 0x8ac864
1800bc15c  movss   dword ptr [rsp + 0x7c], xmm1
1800bc162  addss   xmm7, xmm0
1800bc166  addss   xmm7, xmm15
1800bc16b  addss   xmm7, xmm2
1800bc16f  addss   xmm7, dword ptr [rbp - 0x78]
1800bc174  cmp     r12d, 1
1800bc178  jne     0x1800bc17f
1800bc17a  movaps  xmm0, xmm1
1800bc17d  jmp     0x1800bc18b
1800bc17f  movss   xmm0, dword ptr [rsi]
1800bc183  subss   xmm0, xmm1
1800bc187  subss   xmm0, xmm7
1800bc18b  call    0x18053fc00
1800bc190  movaps  xmm8, xmm0
1800bc194  movss   xmm0, dword ptr [rsi + 4]
1800bc199  subss   xmm0, dword ptr [rip + 0xc1422f] ; rva 0xcd03d0
1800bc1a1  mulss   xmm0, dword ptr [rip + 0x7f004b] ; rva 0x8ac1f4
1800bc1a9  call    0x18053fc00
1800bc1ae  movss   dword ptr [rsp + 0x78], xmm0
1800bc1b4  test    bl, bl
1800bc1b6  je      0x1800bc1be
1800bc1b8  movaps  xmm2, xmm13
1800bc1bc  jmp     0x1800bc1c1
1800bc1be  xorps   xmm2, xmm2
1800bc1c1  cmp     byte ptr [rip + 0x92db00], r13b
1800bc1c8  jne     0x1800bc1ee
1800bc1ca  movss   dword ptr [rip + 0x92dae2], xmm2
1800bc1d2  movss   dword ptr [rip + 0x92dade], xmm2
1800bc1da  movsd   qword ptr [rip + 0x92dade], xmm6
1800bc1e2  mov     byte ptr [rip + 0x92dadf], 1
1800bc1e9  jmp     0x1800bc29e
1800bc1ee  movss   xmm0, dword ptr [rip + 0x92dac2] ; rva 0x9e9cb8
1800bc1f6  ucomiss xmm0, xmm2
1800bc1f9  jp      0x1800bc20f
1800bc1fb  jne     0x1800bc20f
1800bc1fd  movsd   xmm0, qword ptr [rip + 0x92dabb] ; rva 0x9e9cc0
1800bc205  movss   xmm3, dword ptr [rip + 0x92daa7] ; rva 0x9e9cb4
1800bc20d  jmp     0x1800bc232
1800bc20f  movss   xmm3, dword ptr [rip + 0x92da99] ; rva 0x9e9cb0
1800bc217  movaps  xmm0, xmm6
1800bc21a  movss   dword ptr [rip + 0x92da92], xmm3
1800bc222  movss   dword ptr [rip + 0x92da8e], xmm2
1800bc22a  movsd   qword ptr [rip + 0x92da8e], xmm6
1800bc232  subsd   xmm6, xmm0
1800bc236  mov     dword ptr [rbp - 0x50], 0x3f800000
1800bc23d  movaps  xmm1, xmm13
1800bc241  mov     dword ptr [rbp - 0x5c], r13d
1800bc245  lea     rax, [rbp - 0x58]
1800bc249  lea     rcx, [rbp - 0x5c]
1800bc24d  divsd   xmm6, xmm10
1800bc252  cvtpd2ps xmm0, xmm6
1800bc256  comiss  xmm9, xmm0
1800bc25a  movss   dword ptr [rbp - 0x58], xmm0
1800bc25f  cmovbe  rcx, rax
1800bc263  lea     rax, [rbp - 0x50]
1800bc267  comiss  xmm0, xmm13
1800bc26b  cmovbe  rax, rcx
1800bc26f  subss   xmm1, dword ptr [rax]
1800bc273  movaps  xmm0, xmm1
1800bc276  mulss   xmm0, xmm1
1800bc27a  mulss   xmm0, xmm1
1800bc27e  movaps  xmm1, xmm13
1800bc282  subss   xmm1, xmm0
1800bc286  movaps  xmm0, xmm2
1800bc289  subss   xmm0, xmm3
1800bc28d  movaps  xmm2, xmm1
1800bc290  mulss   xmm2, xmm0
1800bc294  movss   xmm0, dword ptr [rsp + 0x78]
1800bc29a  addss   xmm2, xmm3
1800bc29e  comiss  xmm2, xmm9
1800bc2a2  movss   dword ptr [rip + 0x92da06], xmm2
1800bc2aa  jbe     0x1800bc2fd
1800bc2ac  mulss   xmm2, xmm11
1800bc2b1  lea     rax, [rbp + 0x48]
1800bc2b5  lea     rdx, [rbp - 0x80]
1800bc2b9  mov     rcx, r14
1800bc2bc  movaps  xmm3, xmm14
1800bc2c0  movss   dword ptr [rbp - 0x80], xmm8
1800bc2c6  movss   dword ptr [rbp - 0x7c], xmm0
1800bc2cb  movss   dword ptr [rsp + 0x48], xmm2
1800bc2d1  movaps  xmm2, xmm7
1800bc2d4  movss   dword ptr [rsp + 0x40], xmm15
1800bc2db  mov     qword ptr [rsp + 0x38], rax
1800bc2e0  lea     rax, [rip + 0x62e939] ; rva 0x6eac20
1800bc2e7  mov     qword ptr [rsp + 0x30], rax
1800bc2ec  mov     qword ptr [rsp + 0x28], r15
1800bc2f1  movss   dword ptr [rsp + 0x20], xmm14
1800bc2f8  call    0x1800bb0c0
1800bc2fd  movss   xmm1, dword ptr [rip + 0x7efcdf] ; rva 0x8abfe4
1800bc305  xorps   xmm0, xmm0
1800bc308  mov     ecx, dword ptr [rip + 0x8a4c66] ; rva 0x960f74
1800bc30e  movzx   eax, cl
1800bc311  cvtsi2ss xmm0, rax
1800bc316  mov     eax, ecx
1800bc318  shr     eax, 8
1800bc31b  movzx   eax, al
1800bc31e  mulss   xmm0, xmm1
1800bc322  movss   dword ptr [rbp + 0x98], xmm0
1800bc32a  xorps   xmm0, xmm0
1800bc32d  cvtsi2ss xmm0, rax
1800bc332  mov     eax, ecx
1800bc334  shr     ecx, 0x18
1800bc337  shr     eax, 0x10
1800bc33a  movzx   eax, al
1800bc33d  mulss   xmm0, xmm1
1800bc341  movss   dword ptr [rbp + 0x9c], xmm0
1800bc349  xorps   xmm0, xmm0
1800bc34c  cvtsi2ss xmm0, rax
1800bc351  mov     eax, ecx
1800bc353  mov     ecx, dword ptr [rip + 0x8a4bff] ; rva 0x960f58
1800bc359  mulss   xmm0, xmm1
1800bc35d  movss   dword ptr [rbp + 0xa0], xmm0
1800bc365  xorps   xmm0, xmm0
1800bc368  cvtsi2ss xmm0, rax
1800bc36d  movzx   eax, cl
1800bc370  mulss   xmm0, xmm1
1800bc374  movss   dword ptr [rbp + 0xa4], xmm0
1800bc37c  xorps   xmm0, xmm0
1800bc37f  cvtsi2ss xmm0, rax
1800bc384  mov     eax, ecx
1800bc386  shr     eax, 8
1800bc389  movzx   eax, al
1800bc38c  mulss   xmm0, xmm1
1800bc390  movss   dword ptr [rbp + 0xa8], xmm0
1800bc398  xorps   xmm0, xmm0
1800bc39b  cvtsi2ss xmm0, rax
1800bc3a0  mov     eax, ecx
1800bc3a2  shr     ecx, 0x18
1800bc3a5  shr     eax, 0x10
1800bc3a8  movzx   eax, al
1800bc3ab  mulss   xmm0, xmm1
1800bc3af  movss   dword ptr [rbp + 0xac], xmm0
1800bc3b7  xorps   xmm0, xmm0
1800bc3ba  cvtsi2ss xmm0, rax
1800bc3bf  mov     eax, ecx
1800bc3c1  mov     ecx, dword ptr [rip + 0x8a4b09] ; rva 0x960ed0
1800bc3c7  mulss   xmm0, xmm1
1800bc3cb  movss   dword ptr [rbp + 0xb0], xmm0
1800bc3d3  xorps   xmm0, xmm0
1800bc3d6  cvtsi2ss xmm0, rax
1800bc3db  movzx   eax, cl
1800bc3de  mulss   xmm0, xmm1
1800bc3e2  movss   dword ptr [rbp + 0xb4], xmm0
1800bc3ea  xorps   xmm0, xmm0
1800bc3ed  cvtsi2ss xmm0, rax
1800bc3f2  mov     eax, ecx
1800bc3f4  shr     eax, 8
1800bc3f7  movzx   eax, al
1800bc3fa  mulss   xmm0, xmm1
1800bc3fe  movss   dword ptr [rbp + 0xb8], xmm0
1800bc406  xorps   xmm0, xmm0
1800bc409  cvtsi2ss xmm0, rax
1800bc40e  mov     eax, ecx
1800bc410  shr     eax, 0x10
1800bc413  movzx   eax, al
1800bc416  shr     ecx, 0x18
1800bc419  mulss   xmm0, xmm1
1800bc41d  movss   dword ptr [rbp + 0xbc], xmm0
1800bc425  xorps   xmm0, xmm0
1800bc428  cvtsi2ss xmm0, rax
1800bc42d  mov     eax, ecx
1800bc42f  mulss   xmm0, xmm1
1800bc433  movss   dword ptr [rbp + 0xc0], xmm0
1800bc43b  xorps   xmm0, xmm0
1800bc43e  cvtsi2ss xmm0, rax
1800bc443  mulss   xmm0, xmm1
1800bc447  movaps  xmm1, xmm15
1800bc44b  mulss   xmm1, dword ptr [rip + 0x7f0359] ; rva 0x8ac7ac
1800bc453  movss   dword ptr [rbp + 0xc4], xmm0
1800bc45b  mov     rbx, qword ptr [rip + 0xc13f76] ; rva 0xcd03d8
1800bc462  movaps  xmm0, xmm15
1800bc466  mulss   xmm0, dword ptr [rip + 0x7f03ca] ; rva 0x8ac838
1800bc46e  mov     rsi, qword ptr [rip + 0xc13f6b] ; rva 0xcd03e0
1800bc475  movss   dword ptr [rbp - 0x34], xmm1
1800bc47a  movss   dword ptr [rbp - 0x4c], xmm0
1800bc47f  movaps  xmm10, xmm0
1800bc483  addss   xmm10, xmm14
1800bc488  addss   xmm10, dword ptr [rsp + 0x78]
1800bc48f  addss   xmm10, xmm1
1800bc494  cmp     rbx, rsi
1800bc497  je      0x1800bc89f
1800bc49d  movaps  xmm13, xmm0
1800bc4a1  movaps  xmm6, xmm1
1800bc4a4  movaps  xmm0, xmm15
1800bc4a8  addss   xmm6, xmm14
1800bc4ad  mulss   xmm0, xmm12
1800bc4b2  movaps  xmm4, xmm8
1800bc4b6  addss   xmm4, xmm7
1800bc4ba  movaps  xmm5, xmm15
1800bc4be  mulss   xmm5, dword ptr [rip + 0x7eff62] ; rva 0x8ac428
1800bc4c6  movaps  xmm7, xmm15
1800bc4ca  mulss   xmm7, dword ptr [rip + 0x7f03de] ; rva 0x8ac8b0
1800bc4d2  addss   xmm13, xmm6
1800bc4d7  movaps  xmm3, xmm0
1800bc4da  movss   dword ptr [rbp - 0x80], xmm0
1800bc4df  addss   xmm3, xmm8
1800bc4e4  movss   dword ptr [rbp - 0x48], xmm6
1800bc4e9  movss   dword ptr [rsp + 0x68], xmm4
1800bc4ef  movss   dword ptr [rsp + 0x60], xmm13
1800bc4f6  movaps  xmm0, xmm13
1800bc4fa  movss   dword ptr [rsp + 0x74], xmm7
1800bc500  movss   dword ptr [rsp + 0x6c], xmm5
1800bc506  movss   dword ptr [rsp + 0x64], xmm3
1800bc50c  nop     dword ptr [rax]
1800bc510  movss   xmm13, dword ptr [rbx + 0x38]
1800bc516  movaps  xmm8, xmm13
1800bc51a  mulss   xmm8, xmm11
1800bc51f  comiss  xmm8, dword ptr [rip + 0x7efaa1] ; rva 0x8abfc8
1800bc527  jbe     0x1800bc888
1800bc52d  cmp     qword ptr [rbx + 0x18], r13
1800bc531  jne     0x1800bc539
1800bc533  xorps   xmm15, xmm15
1800bc537  jmp     0x1800bc5a7
1800bc539  cmp     qword ptr [rbx + 0x20], 0xf
1800bc53e  lea     rax, [rbx + 8]
1800bc542  jbe     0x1800bc547
1800bc544  mov     rax, qword ptr [rax]
1800bc547  movss   xmm3, dword ptr [rip + 0x7f07b9] ; rva 0x8acd08
1800bc54f  lea     rcx, [rbp + 0x10]
1800bc553  mov     dword ptr [rsp + 0x50], r13d
1800bc558  movaps  xmm2, xmm14
1800bc55c  mov     qword ptr [rsp + 0x40], r13
1800bc561  mov     rdx, r15
1800bc564  mov     qword ptr [rsp + 0x38], r13
1800bc569  mov     qword ptr [rsp + 0x30], r13
1800bc56e  mov     qword ptr [rsp + 0x28], rax
1800bc573  movss   dword ptr [rsp + 0x20], xmm9
1800bc57a  call    0x18040a2f0
1800bc57f  movss   xmm0, dword ptr [rbp + 0x10]
1800bc584  addss   xmm0, dword ptr [rip + 0x7efd64] ; rva 0x8ac2f0
1800bc58c  call    0x18053fc00
1800bc591  movss   xmm3, dword ptr [rsp + 0x64]
1800bc597  movaps  xmm15, xmm0
1800bc59b  movss   xmm4, dword ptr [rsp + 0x68]
1800bc5a1  movss   xmm5, dword ptr [rsp + 0x6c]
1800bc5a7  movss   xmm1, dword ptr [rip + 0x7efd9d] ; rva 0x8ac34c
1800bc5af  movaps  xmm2, xmm15
1800bc5b3  addss   xmm2, xmm6
1800bc5b7  subss   xmm1, xmm13
1800bc5bc  addss   xmm2, xmm7
1800bc5c0  mulss   xmm1, dword ptr [rbp - 0x4c]
1800bc5c5  cmp     r12d, 1
1800bc5c9  jne     0x1800bc5d0
1800bc5cb  movaps  xmm7, xmm3
1800bc5ce  jmp     0x1800bc5d7
1800bc5d0  movaps  xmm7, xmm4
1800bc5d3  subss   xmm7, xmm2
1800bc5d7  subss   xmm7, xmm1
1800bc5db  movss   dword ptr [rbp - 0x1c], xmm10
1800bc5e1  movaps  xmm12, xmm10
1800bc5e5  lea     rcx, [rbp + 0x98]
1800bc5ec  addss   xmm12, xmm6
1800bc5f1  movaps  xmm1, xmm8
1800bc5f5  movss   xmm6, dword ptr [rip + 0x7f0267] ; rva 0x8ac864
1800bc5fd  divss   xmm6, dword ptr [rdi]
1800bc601  movaps  xmm14, xmm7
1800bc605  addss   xmm7, xmm2
1800bc609  subss   xmm14, xmm5
1800bc60e  movss   dword ptr [rbp + 0xc], xmm12
1800bc614  movss   dword ptr [rbp + 8], xmm7
1800bc619  movss   dword ptr [rbp - 0x20], xmm14
1800bc61f  call    0x180089560
1800bc624  movaps  xmm1, xmm8
1800bc628  lea     rcx, [rbp + 0xa8]
1800bc62f  mulss   xmm1, dword ptr [rip + 0x7efc45] ; rva 0x8ac27c
1800bc637  mov     r10d, eax
1800bc63a  call    0x180089560
1800bc63f  movss   xmm3, dword ptr [rsp + 0x7c]
1800bc645  lea     r8, [rbp + 8]
1800bc649  movss   dword ptr [rsp + 0x40], xmm6
1800bc64f  lea     rdx, [rbp - 0x20]
1800bc653  movss   xmm6, dword ptr [rdi]
1800bc657  mov     rcx, r14
1800bc65a  mov     dword ptr [rsp + 0x38], r10d
1800bc65f  mov     dword ptr [rsp + 0x30], eax
1800bc663  movss   dword ptr [rsp + 0x28], xmm8
1800bc66a  movss   dword ptr [rsp + 0x20], xmm6
1800bc670  call    0x1800be550
1800bc675  mov     eax, dword ptr [rbx + 0x30]
1800bc678  cmp     eax, 2
1800bc67b  jne     0x1800bc686
1800bc67d  lea     rcx, [rip + 0x50db84] ; rva 0x5ca208
1800bc684  jmp     0x1800bc69b
1800bc686  cmp     eax, 3
1800bc689  lea     rcx, [rip + 0x50db88] ; rva 0x5ca218
1800bc690  lea     rax, [rip + 0x50db61] ; rva 0x5ca1f8
1800bc697  cmovne  rcx, rax
1800bc69b  movaps  xmm1, xmm8
1800bc69f  mulss   xmm1, dword ptr [rip + 0x7efc11] ; rva 0x8ac2b8
1800bc6a7  call    0x180089560
1800bc6ac  movss   dword ptr [rsp + 0x28], xmm6
1800bc6b2  movaps  xmm3, xmm12
1800bc6b6  movaps  xmm2, xmm10
1800bc6ba  mov     dword ptr [rsp + 0x20], eax
1800bc6be  movaps  xmm1, xmm14
1800bc6c2  mov     rcx, r14
1800bc6c5  call    0x1800be8a0
1800bc6ca  movss   xmm6, dword ptr [rbp - 0x48]
1800bc6cf  mov     rcx, qword ptr [rbx + 0x28]
1800bc6d3  subss   xmm7, xmm6
1800bc6d7  movss   dword ptr [rbp + 4], xmm10
1800bc6dd  movss   dword ptr [rbp], xmm7
1800bc6e2  test    rcx, rcx
1800bc6e5  je      0x1800bc7ad
1800bc6eb  call    0x1800dd940
1800bc6f0  test    rax, rax
1800bc6f3  je      0x1800bc7ad
1800bc6f9  mov     qword ptr [rbp + 0x28], rax
1800bc6fd  lea     rcx, [rbp - 0x44]
1800bc701  comiss  xmm9, xmm8
1800bc705  lea     rax, [rbp - 0x40]
1800bc709  mov     dword ptr [rbp - 0x38], 0x3f800000
1800bc710  mov     dword ptr [rbp - 0x44], r13d
1800bc714  lea     r9, [rbp - 8]
1800bc718  lea     r8, [rbp]
1800bc71c  mov     dword ptr [rbp - 0x18], 0x3f800000
1800bc723  lea     rdx, [rbp + 0x20]
1800bc727  mov     dword ptr [rbp - 0x14], 0x3f800000
1800bc72e  mov     qword ptr [rbp - 0x10], r13
1800bc732  mov     qword ptr [rbp + 0x20], r13
1800bc736  movaps  xmm0, xmm6
1800bc739  movss   dword ptr [rbp - 0x40], xmm8
1800bc73f  addss   xmm0, xmm7
1800bc743  movss   dword ptr [rbp - 4], xmm12
1800bc749  cmovbe  rcx, rax
1800bc74d  lea     rax, [rbp - 0x38]
1800bc751  comiss  xmm8, dword ptr [rip + 0x7efbf3] ; rva 0x8ac34c
1800bc759  movss   dword ptr [rbp - 8], xmm0
1800bc75e  cmovbe  rax, rcx
1800bc762  mov     rcx, r14
1800bc765  movss   xmm0, dword ptr [rax]
1800bc769  mulss   xmm0, dword ptr [rip + 0x7f0423] ; rva 0x8acb94
1800bc771  addss   xmm0, dword ptr [rip + 0x7efa7b] ; rva 0x8ac1f4
1800bc779  cvttss2si rax, xmm0
1800bc77e  movss   xmm0, dword ptr [rsp + 0x7c]
1800bc784  shl     eax, 0x18
1800bc787  or      eax, 0xffffff
1800bc78c  movss   dword ptr [rsp + 0x38], xmm0
1800bc792  mov     dword ptr [rsp + 0x30], eax
1800bc796  lea     rax, [rbp - 0x18]
1800bc79a  mov     qword ptr [rsp + 0x28], rax
1800bc79f  lea     rax, [rbp - 0x10]
1800bc7a3  mov     qword ptr [rsp + 0x20], rax
1800bc7a8  call    0x1803febc0
1800bc7ad  cmp     qword ptr [rbx + 0x18], r13
1800bc7b1  je      0x1800bc863
1800bc7b7  cmp     qword ptr [rbx + 0x20], 0xf
1800bc7bc  lea     r10, [rbx + 8]
1800bc7c0  jbe     0x1800bc7c5
1800bc7c2  mov     r10, qword ptr [r10]
1800bc7c5  movaps  xmm1, xmm8
1800bc7c9  lea     rcx, [rbp + 0xb8]
1800bc7d0  call    0x180089560
1800bc7d5  movss   xmm0, dword ptr [rbp - 0x80]
1800bc7da  mov     r11d, eax
1800bc7dd  movss   xmm14, dword ptr [rsp + 0x70]
1800bc7e4  addss   xmm0, xmm10
1800bc7e9  subss   xmm7, dword ptr [rbp - 0x34]
1800bc7ee  movss   dword ptr [rbp - 0x74], xmm0
1800bc7f3  subss   xmm7, xmm15
1800bc7f8  movss   dword ptr [rbp - 0x78], xmm7
1800bc7fd  test    eax, 0xff000000
1800bc802  je      0x1800bc86a
1800bc804  test    r10, r10
1800bc807  je      0x1800bc86a
1800bc809  cmp     byte ptr [r10], r13b
1800bc80c  je      0x1800bc86a
1800bc80e  ucomiss xmm14, xmm9
1800bc812  jp      0x1800bc821
1800bc814  jne     0x1800bc821
1800bc816  mov     rax, qword ptr [r14 + 0x38]
1800bc81a  movss   xmm2, dword ptr [rax + 0x20]
1800bc81f  jmp     0x1800bc825
1800bc821  movaps  xmm2, xmm14
1800bc825  movups  xmm0, xmmword ptr [r14 + 0x60]
1800bc82a  mov     dword ptr [rsp + 0x48], r13d
1800bc82f  lea     rax, [rbp + 0x38]
1800bc833  movss   dword ptr [rsp + 0x40], xmm9
1800bc83a  lea     r9, [rbp - 0x78]
1800bc83e  mov     qword ptr [rsp + 0x38], r13
1800bc843  mov     rdx, r14
1800bc846  mov     qword ptr [rsp + 0x30], r10
1800bc84b  mov     rcx, r15
1800bc84e  mov     qword ptr [rsp + 0x28], rax
1800bc853  mov     dword ptr [rsp + 0x20], r11d
1800bc858  movups  xmmword ptr [rbp + 0x38], xmm0
1800bc85c  call    0x18040a900
1800bc861  jmp     0x1800bc86a
1800bc863  movss   xmm14, dword ptr [rsp + 0x70]
1800bc86a  movss   xmm0, dword ptr [rsp + 0x60]
1800bc870  movss   xmm3, dword ptr [rsp + 0x64]
1800bc876  movss   xmm4, dword ptr [rsp + 0x68]
1800bc87c  movss   xmm7, dword ptr [rsp + 0x74]
1800bc882  movss   xmm5, dword ptr [rsp + 0x6c]
1800bc888  mulss   xmm13, xmm0
1800bc88d  add     rbx, 0x58
1800bc891  addss   xmm10, xmm13
1800bc896  cmp     rbx, rsi
1800bc899  jne     0x1800bc510
1800bc89f  subss   xmm10, dword ptr [rsp + 0x78]
1800bc8a6  movaps  xmm15, xmmword ptr [rsp + 0x1d0]
1800bc8af  movaps  xmm14, xmmword ptr [rsp + 0x1e0]
1800bc8b8  movaps  xmm8, xmmword ptr [rsp + 0x240]
1800bc8c1  mov     r12, qword ptr [rsp + 0x280]
1800bc8c9  movss   dword ptr [rip + 0xc13afe], xmm10
