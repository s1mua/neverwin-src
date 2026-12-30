; 0bc095-0bc8d2 size 2109
0bc095  mov     qword ptr [rsp + 0x280], r12
0bc09d  movaps  xmmword ptr [rsp + 0x240], xmm8
0bc0a6  movaps  xmmword ptr [rsp + 0x1e0], xmm14
0bc0af  mov     qword ptr [rsp + 0x38], r13
0bc0b4  movaps  xmmword ptr [rsp + 0x1d0], xmm15
0bc0bd  movss   xmm15, dword ptr [rdi]
0bc0c2  movaps  xmm14, xmm15
0bc0c6  mov     qword ptr [rsp + 0x30], r13
0bc0cb  mulss   xmm14, dword ptr [rip + 0x7f085c] ; rva 0x8ac930
0bc0d4  mov     qword ptr [rsp + 0x28], rax
0bc0d9  movss   dword ptr [rsp + 0x20], xmm9
0bc0e0  movaps  xmm2, xmm14
0bc0e4  movss   dword ptr [rsp + 0x70], xmm14
0bc0eb  call    0x18040a2f0 ; -> 0x40a2f0
0bc0f0  movaps  xmm3, xmm15
0bc0f4  mov     byte ptr [rsp + 0x20], r13b
0bc0f9  lea     r8, [rip + 0x62c0a0] ; "<svg xmlns="http://www.w3.org/2000/svg" viewBox="
0bc100  lea     rdx, [rip + 0x62eb29] ; "widget_spectators"
0bc107  lea     rcx, [rbp + 0x70]
0bc10b  call    0x1800baf50 ; -> 0xbaf50
0bc110  mov     r12d, dword ptr [rip + 0x8a0e05] ; rva 0x95cf1c
0bc117  movaps  xmm7, xmm15
0bc11b  mulss   xmm7, dword ptr [rip + 0x7f062d] ; rva 0x8ac750
0bc123  movsd   xmm2, qword ptr [rax + 0x20]
0bc128  movsd   qword ptr [rbp + 0x68], xmm2
0bc12d  addss   xmm7, xmm7
0bc131  movups  xmm0, xmmword ptr [rax]
0bc134  movups  xmm1, xmmword ptr [rax + 0x10]
0bc138  movups  xmmword ptr [rbp + 0x48], xmm0
0bc13c  movaps  xmm0, xmm15
0bc140  mulss   xmm0, dword ptr [rip + 0x7f06fc] ; rva 0x8ac844
0bc148  movups  xmmword ptr [rbp + 0x58], xmm1
0bc14c  addss   xmm0, xmm0
0bc150  movaps  xmm1, xmm15
0bc154  mulss   xmm1, dword ptr [rip + 0x7f0708] ; rva 0x8ac864
0bc15c  movss   dword ptr [rsp + 0x7c], xmm1
0bc162  addss   xmm7, xmm0
0bc166  addss   xmm7, xmm15
0bc16b  addss   xmm7, xmm2
0bc16f  addss   xmm7, dword ptr [rbp - 0x78]
0bc174  cmp     r12d, 1
0bc178  jne     0x1800bc17f
0bc17a  movaps  xmm0, xmm1
0bc17d  jmp     0x1800bc18b ; -> 0xbc18b
0bc17f  movss   xmm0, dword ptr [rsi]
0bc183  subss   xmm0, xmm1
0bc187  subss   xmm0, xmm7
0bc18b  call    0x18053fc00 ; -> 0x53fc00
0bc190  movaps  xmm8, xmm0
0bc194  movss   xmm0, dword ptr [rsi + 4]
0bc199  subss   xmm0, dword ptr [rip + 0xc1422f] ; rva 0xcd03d0
0bc1a1  mulss   xmm0, dword ptr [rip + 0x7f004b] ; rva 0x8ac1f4
0bc1a9  call    0x18053fc00 ; -> 0x53fc00
0bc1ae  movss   dword ptr [rsp + 0x78], xmm0
0bc1b4  test    bl, bl
0bc1b6  je      0x1800bc1be
0bc1b8  movaps  xmm2, xmm13
0bc1bc  jmp     0x1800bc1c1 ; -> 0xbc1c1
0bc1be  xorps   xmm2, xmm2
0bc1c1  cmp     byte ptr [rip + 0x92db00], r13b ; rva 0xbc1c8
0bc1c8  jne     0x1800bc1ee
0bc1ca  movss   dword ptr [rip + 0x92dae2], xmm2 ; rva 0xbc1d2
0bc1d2  movss   dword ptr [rip + 0x92dade], xmm2 ; rva 0xbc1da
0bc1da  movsd   qword ptr [rip + 0x92dade], xmm6 ; rva 0xbc1e2
0bc1e2  mov     byte ptr [rip + 0x92dadf], 1 ; rva 0xbc1e9
0bc1e9  jmp     0x1800bc29e ; -> 0xbc29e
0bc1ee  movss   xmm0, dword ptr [rip + 0x92dac2] ; rva 0x9e9cb8
0bc1f6  ucomiss xmm0, xmm2
0bc1f9  jp      0x1800bc20f
0bc1fb  jne     0x1800bc20f
0bc1fd  movsd   xmm0, qword ptr [rip + 0x92dabb] ; rva 0x9e9cc0
0bc205  movss   xmm3, dword ptr [rip + 0x92daa7] ; rva 0x9e9cb4
0bc20d  jmp     0x1800bc232 ; -> 0xbc232
0bc20f  movss   xmm3, dword ptr [rip + 0x92da99] ; rva 0x9e9cb0
0bc217  movaps  xmm0, xmm6
0bc21a  movss   dword ptr [rip + 0x92da92], xmm3 ; rva 0xbc222
0bc222  movss   dword ptr [rip + 0x92da8e], xmm2 ; rva 0xbc22a
0bc22a  movsd   qword ptr [rip + 0x92da8e], xmm6 ; rva 0xbc232
0bc232  subsd   xmm6, xmm0
0bc236  mov     dword ptr [rbp - 0x50], 0x3f800000
0bc23d  movaps  xmm1, xmm13
0bc241  mov     dword ptr [rbp - 0x5c], r13d
0bc245  lea     rax, [rbp - 0x58]
0bc249  lea     rcx, [rbp - 0x5c]
0bc24d  divsd   xmm6, xmm10
0bc252  cvtpd2ps xmm0, xmm6
0bc256  comiss  xmm9, xmm0
0bc25a  movss   dword ptr [rbp - 0x58], xmm0
0bc25f  cmovbe  rcx, rax
0bc263  lea     rax, [rbp - 0x50]
0bc267  comiss  xmm0, xmm13
0bc26b  cmovbe  rax, rcx
0bc26f  subss   xmm1, dword ptr [rax]
0bc273  movaps  xmm0, xmm1
0bc276  mulss   xmm0, xmm1
0bc27a  mulss   xmm0, xmm1
0bc27e  movaps  xmm1, xmm13
0bc282  subss   xmm1, xmm0
0bc286  movaps  xmm0, xmm2
0bc289  subss   xmm0, xmm3
0bc28d  movaps  xmm2, xmm1
0bc290  mulss   xmm2, xmm0
0bc294  movss   xmm0, dword ptr [rsp + 0x78]
0bc29a  addss   xmm2, xmm3
0bc29e  comiss  xmm2, xmm9
0bc2a2  movss   dword ptr [rip + 0x92da06], xmm2 ; rva 0xbc2aa
0bc2aa  jbe     0x1800bc2fd
0bc2ac  mulss   xmm2, xmm11
0bc2b1  lea     rax, [rbp + 0x48]
0bc2b5  lea     rdx, [rbp - 0x80]
0bc2b9  mov     rcx, r14
0bc2bc  movaps  xmm3, xmm14
0bc2c0  movss   dword ptr [rbp - 0x80], xmm8
0bc2c6  movss   dword ptr [rbp - 0x7c], xmm0
0bc2cb  movss   dword ptr [rsp + 0x48], xmm2
0bc2d1  movaps  xmm2, xmm7
0bc2d4  movss   dword ptr [rsp + 0x40], xmm15
0bc2db  mov     qword ptr [rsp + 0x38], rax
0bc2e0  lea     rax, [rip + 0x62e939] ; "Spectators"
0bc2e7  mov     qword ptr [rsp + 0x30], rax
0bc2ec  mov     qword ptr [rsp + 0x28], r15
0bc2f1  movss   dword ptr [rsp + 0x20], xmm14
0bc2f8  call    0x1800bb0c0 ; -> 0xbb0c0
0bc2fd  movss   xmm1, dword ptr [rip + 0x7efcdf] ; rva 0x8abfe4
0bc305  xorps   xmm0, xmm0
0bc308  mov     ecx, dword ptr [rip + 0x8a4c66] ; rva 0x960f74
0bc30e  movzx   eax, cl
0bc311  cvtsi2ss xmm0, rax
0bc316  mov     eax, ecx
0bc318  shr     eax, 8
0bc31b  movzx   eax, al
0bc31e  mulss   xmm0, xmm1
0bc322  movss   dword ptr [rbp + 0x98], xmm0
0bc32a  xorps   xmm0, xmm0
0bc32d  cvtsi2ss xmm0, rax
0bc332  mov     eax, ecx
0bc334  shr     ecx, 0x18
0bc337  shr     eax, 0x10
0bc33a  movzx   eax, al
0bc33d  mulss   xmm0, xmm1
0bc341  movss   dword ptr [rbp + 0x9c], xmm0
0bc349  xorps   xmm0, xmm0
0bc34c  cvtsi2ss xmm0, rax
0bc351  mov     eax, ecx
0bc353  mov     ecx, dword ptr [rip + 0x8a4bff] ; rva 0x960f58
0bc359  mulss   xmm0, xmm1
0bc35d  movss   dword ptr [rbp + 0xa0], xmm0
0bc365  xorps   xmm0, xmm0
0bc368  cvtsi2ss xmm0, rax
0bc36d  movzx   eax, cl
0bc370  mulss   xmm0, xmm1
0bc374  movss   dword ptr [rbp + 0xa4], xmm0
0bc37c  xorps   xmm0, xmm0
0bc37f  cvtsi2ss xmm0, rax
0bc384  mov     eax, ecx
0bc386  shr     eax, 8
0bc389  movzx   eax, al
0bc38c  mulss   xmm0, xmm1
0bc390  movss   dword ptr [rbp + 0xa8], xmm0
0bc398  xorps   xmm0, xmm0
0bc39b  cvtsi2ss xmm0, rax
0bc3a0  mov     eax, ecx
0bc3a2  shr     ecx, 0x18
0bc3a5  shr     eax, 0x10
0bc3a8  movzx   eax, al
0bc3ab  mulss   xmm0, xmm1
0bc3af  movss   dword ptr [rbp + 0xac], xmm0
0bc3b7  xorps   xmm0, xmm0
0bc3ba  cvtsi2ss xmm0, rax
0bc3bf  mov     eax, ecx
0bc3c1  mov     ecx, dword ptr [rip + 0x8a4b09] ; rva 0x960ed0
0bc3c7  mulss   xmm0, xmm1
0bc3cb  movss   dword ptr [rbp + 0xb0], xmm0
0bc3d3  xorps   xmm0, xmm0
0bc3d6  cvtsi2ss xmm0, rax
0bc3db  movzx   eax, cl
0bc3de  mulss   xmm0, xmm1
0bc3e2  movss   dword ptr [rbp + 0xb4], xmm0
0bc3ea  xorps   xmm0, xmm0
0bc3ed  cvtsi2ss xmm0, rax
0bc3f2  mov     eax, ecx
0bc3f4  shr     eax, 8
0bc3f7  movzx   eax, al
0bc3fa  mulss   xmm0, xmm1
0bc3fe  movss   dword ptr [rbp + 0xb8], xmm0
0bc406  xorps   xmm0, xmm0
0bc409  cvtsi2ss xmm0, rax
0bc40e  mov     eax, ecx
0bc410  shr     eax, 0x10
0bc413  movzx   eax, al
0bc416  shr     ecx, 0x18
0bc419  mulss   xmm0, xmm1
0bc41d  movss   dword ptr [rbp + 0xbc], xmm0
0bc425  xorps   xmm0, xmm0
0bc428  cvtsi2ss xmm0, rax
0bc42d  mov     eax, ecx
0bc42f  mulss   xmm0, xmm1
0bc433  movss   dword ptr [rbp + 0xc0], xmm0
0bc43b  xorps   xmm0, xmm0
0bc43e  cvtsi2ss xmm0, rax
0bc443  mulss   xmm0, xmm1
0bc447  movaps  xmm1, xmm15
0bc44b  mulss   xmm1, dword ptr [rip + 0x7f0359] ; rva 0x8ac7ac
0bc453  movss   dword ptr [rbp + 0xc4], xmm0
0bc45b  mov     rbx, qword ptr [rip + 0xc13f76] ; rva 0xcd03d8
0bc462  movaps  xmm0, xmm15
0bc466  mulss   xmm0, dword ptr [rip + 0x7f03ca] ; rva 0x8ac838
0bc46e  mov     rsi, qword ptr [rip + 0xc13f6b] ; rva 0xcd03e0
0bc475  movss   dword ptr [rbp - 0x34], xmm1
0bc47a  movss   dword ptr [rbp - 0x4c], xmm0
0bc47f  movaps  xmm10, xmm0
0bc483  addss   xmm10, xmm14
0bc488  addss   xmm10, dword ptr [rsp + 0x78]
0bc48f  addss   xmm10, xmm1
0bc494  cmp     rbx, rsi
0bc497  je      0x1800bc89f
0bc49d  movaps  xmm13, xmm0
0bc4a1  movaps  xmm6, xmm1
0bc4a4  movaps  xmm0, xmm15
0bc4a8  addss   xmm6, xmm14
0bc4ad  mulss   xmm0, xmm12
0bc4b2  movaps  xmm4, xmm8
0bc4b6  addss   xmm4, xmm7
0bc4ba  movaps  xmm5, xmm15
0bc4be  mulss   xmm5, dword ptr [rip + 0x7eff62] ; rva 0x8ac428
0bc4c6  movaps  xmm7, xmm15
0bc4ca  mulss   xmm7, dword ptr [rip + 0x7f03de] ; rva 0x8ac8b0
0bc4d2  addss   xmm13, xmm6
0bc4d7  movaps  xmm3, xmm0
0bc4da  movss   dword ptr [rbp - 0x80], xmm0
0bc4df  addss   xmm3, xmm8
0bc4e4  movss   dword ptr [rbp - 0x48], xmm6
0bc4e9  movss   dword ptr [rsp + 0x68], xmm4
0bc4ef  movss   dword ptr [rsp + 0x60], xmm13
0bc4f6  movaps  xmm0, xmm13
0bc4fa  movss   dword ptr [rsp + 0x74], xmm7
0bc500  movss   dword ptr [rsp + 0x6c], xmm5
0bc506  movss   dword ptr [rsp + 0x64], xmm3
0bc50c  nop     dword ptr [rax]
0bc510  movss   xmm13, dword ptr [rbx + 0x38]
0bc516  movaps  xmm8, xmm13
0bc51a  mulss   xmm8, xmm11
0bc51f  comiss  xmm8, dword ptr [rip + 0x7efaa1] ; rva 0x8abfc8
0bc527  jbe     0x1800bc888
0bc52d  cmp     qword ptr [rbx + 0x18], r13
0bc531  jne     0x1800bc539
0bc533  xorps   xmm15, xmm15
0bc537  jmp     0x1800bc5a7 ; -> 0xbc5a7
0bc539  cmp     qword ptr [rbx + 0x20], 0xf
0bc53e  lea     rax, [rbx + 8]
0bc542  jbe     0x1800bc547
0bc544  mov     rax, qword ptr [rax]
0bc547  movss   xmm3, dword ptr [rip + 0x7f07b9] ; rva 0x8acd08
0bc54f  lea     rcx, [rbp + 0x10]
0bc553  mov     dword ptr [rsp + 0x50], r13d
0bc558  movaps  xmm2, xmm14
0bc55c  mov     qword ptr [rsp + 0x40], r13
0bc561  mov     rdx, r15
0bc564  mov     qword ptr [rsp + 0x38], r13
0bc569  mov     qword ptr [rsp + 0x30], r13
0bc56e  mov     qword ptr [rsp + 0x28], rax
0bc573  movss   dword ptr [rsp + 0x20], xmm9
0bc57a  call    0x18040a2f0 ; -> 0x40a2f0
0bc57f  movss   xmm0, dword ptr [rbp + 0x10]
0bc584  addss   xmm0, dword ptr [rip + 0x7efd64] ; "33s?"
0bc58c  call    0x18053fc00 ; -> 0x53fc00
0bc591  movss   xmm3, dword ptr [rsp + 0x64]
0bc597  movaps  xmm15, xmm0
0bc59b  movss   xmm4, dword ptr [rsp + 0x68]
0bc5a1  movss   xmm5, dword ptr [rsp + 0x6c]
0bc5a7  movss   xmm1, dword ptr [rip + 0x7efd9d] ; rva 0x8ac34c
0bc5af  movaps  xmm2, xmm15
0bc5b3  addss   xmm2, xmm6
0bc5b7  subss   xmm1, xmm13
0bc5bc  addss   xmm2, xmm7
0bc5c0  mulss   xmm1, dword ptr [rbp - 0x4c]
0bc5c5  cmp     r12d, 1
0bc5c9  jne     0x1800bc5d0
0bc5cb  movaps  xmm7, xmm3
0bc5ce  jmp     0x1800bc5d7 ; -> 0xbc5d7
0bc5d0  movaps  xmm7, xmm4
0bc5d3  subss   xmm7, xmm2
0bc5d7  subss   xmm7, xmm1
0bc5db  movss   dword ptr [rbp - 0x1c], xmm10
0bc5e1  movaps  xmm12, xmm10
0bc5e5  lea     rcx, [rbp + 0x98]
0bc5ec  addss   xmm12, xmm6
0bc5f1  movaps  xmm1, xmm8
0bc5f5  movss   xmm6, dword ptr [rip + 0x7f0267] ; rva 0x8ac864
0bc5fd  divss   xmm6, dword ptr [rdi]
0bc601  movaps  xmm14, xmm7
0bc605  addss   xmm7, xmm2
0bc609  subss   xmm14, xmm5
0bc60e  movss   dword ptr [rbp + 0xc], xmm12
0bc614  movss   dword ptr [rbp + 8], xmm7
0bc619  movss   dword ptr [rbp - 0x20], xmm14
0bc61f  call    0x180089560 ; -> 0x89560
0bc624  movaps  xmm1, xmm8
0bc628  lea     rcx, [rbp + 0xa8]
0bc62f  mulss   xmm1, dword ptr [rip + 0x7efc45] ; rva 0x8ac27c
0bc637  mov     r10d, eax
0bc63a  call    0x180089560 ; -> 0x89560
0bc63f  movss   xmm3, dword ptr [rsp + 0x7c]
0bc645  lea     r8, [rbp + 8]
0bc649  movss   dword ptr [rsp + 0x40], xmm6
0bc64f  lea     rdx, [rbp - 0x20]
0bc653  movss   xmm6, dword ptr [rdi]
0bc657  mov     rcx, r14
0bc65a  mov     dword ptr [rsp + 0x38], r10d
0bc65f  mov     dword ptr [rsp + 0x30], eax
0bc663  movss   dword ptr [rsp + 0x28], xmm8
0bc66a  movss   dword ptr [rsp + 0x20], xmm6
0bc670  call    0x1800be550 ; -> 0xbe550
0bc675  mov     eax, dword ptr [rbx + 0x30]
0bc678  cmp     eax, 2
0bc67b  jne     0x1800bc686
0bc67d  lea     rcx, [rip + 0x50db84] ; rva 0x5ca208
0bc684  jmp     0x1800bc69b ; -> 0xbc69b
0bc686  cmp     eax, 3
0bc689  lea     rcx, [rip + 0x50db88] ; rva 0x5ca218
0bc690  lea     rax, [rip + 0x50db61] ; rva 0x5ca1f8
0bc697  cmovne  rcx, rax
0bc69b  movaps  xmm1, xmm8
0bc69f  mulss   xmm1, dword ptr [rip + 0x7efc11] ; rva 0x8ac2b8
0bc6a7  call    0x180089560 ; -> 0x89560
0bc6ac  movss   dword ptr [rsp + 0x28], xmm6
0bc6b2  movaps  xmm3, xmm12
0bc6b6  movaps  xmm2, xmm10
0bc6ba  mov     dword ptr [rsp + 0x20], eax
0bc6be  movaps  xmm1, xmm14
0bc6c2  mov     rcx, r14
0bc6c5  call    0x1800be8a0 ; -> 0xbe8a0
0bc6ca  movss   xmm6, dword ptr [rbp - 0x48]
0bc6cf  mov     rcx, qword ptr [rbx + 0x28]
0bc6d3  subss   xmm7, xmm6
0bc6d7  movss   dword ptr [rbp + 4], xmm10
0bc6dd  movss   dword ptr [rbp], xmm7
0bc6e2  test    rcx, rcx
0bc6e5  je      0x1800bc7ad
0bc6eb  call    0x1800dd940 ; -> 0xdd940
0bc6f0  test    rax, rax
0bc6f3  je      0x1800bc7ad
0bc6f9  mov     qword ptr [rbp + 0x28], rax
0bc6fd  lea     rcx, [rbp - 0x44]
0bc701  comiss  xmm9, xmm8
0bc705  lea     rax, [rbp - 0x40]
0bc709  mov     dword ptr [rbp - 0x38], 0x3f800000
0bc710  mov     dword ptr [rbp - 0x44], r13d
0bc714  lea     r9, [rbp - 8]
0bc718  lea     r8, [rbp]
0bc71c  mov     dword ptr [rbp - 0x18], 0x3f800000
0bc723  lea     rdx, [rbp + 0x20]
0bc727  mov     dword ptr [rbp - 0x14], 0x3f800000
0bc72e  mov     qword ptr [rbp - 0x10], r13
0bc732  mov     qword ptr [rbp + 0x20], r13
0bc736  movaps  xmm0, xmm6
0bc739  movss   dword ptr [rbp - 0x40], xmm8
0bc73f  addss   xmm0, xmm7
0bc743  movss   dword ptr [rbp - 4], xmm12
0bc749  cmovbe  rcx, rax
0bc74d  lea     rax, [rbp - 0x38]
0bc751  comiss  xmm8, dword ptr [rip + 0x7efbf3] ; rva 0x8ac34c
0bc759  movss   dword ptr [rbp - 8], xmm0
0bc75e  cmovbe  rax, rcx
0bc762  mov     rcx, r14
0bc765  movss   xmm0, dword ptr [rax]
0bc769  mulss   xmm0, dword ptr [rip + 0x7f0423] ; rva 0x8acb94
0bc771  addss   xmm0, dword ptr [rip + 0x7efa7b] ; rva 0x8ac1f4
0bc779  cvttss2si rax, xmm0
0bc77e  movss   xmm0, dword ptr [rsp + 0x7c]
0bc784  shl     eax, 0x18
0bc787  or      eax, 0xffffff
0bc78c  movss   dword ptr [rsp + 0x38], xmm0
0bc792  mov     dword ptr [rsp + 0x30], eax
0bc796  lea     rax, [rbp - 0x18]
0bc79a  mov     qword ptr [rsp + 0x28], rax
0bc79f  lea     rax, [rbp - 0x10]
0bc7a3  mov     qword ptr [rsp + 0x20], rax
0bc7a8  call    0x1803febc0 ; -> 0x3febc0
0bc7ad  cmp     qword ptr [rbx + 0x18], r13
0bc7b1  je      0x1800bc863
0bc7b7  cmp     qword ptr [rbx + 0x20], 0xf
0bc7bc  lea     r10, [rbx + 8]
0bc7c0  jbe     0x1800bc7c5
0bc7c2  mov     r10, qword ptr [r10]
0bc7c5  movaps  xmm1, xmm8
0bc7c9  lea     rcx, [rbp + 0xb8]
0bc7d0  call    0x180089560 ; -> 0x89560
0bc7d5  movss   xmm0, dword ptr [rbp - 0x80]
0bc7da  mov     r11d, eax
0bc7dd  movss   xmm14, dword ptr [rsp + 0x70]
0bc7e4  addss   xmm0, xmm10
0bc7e9  subss   xmm7, dword ptr [rbp - 0x34]
0bc7ee  movss   dword ptr [rbp - 0x74], xmm0
0bc7f3  subss   xmm7, xmm15
0bc7f8  movss   dword ptr [rbp - 0x78], xmm7
0bc7fd  test    eax, 0xff000000
0bc802  je      0x1800bc86a
0bc804  test    r10, r10
0bc807  je      0x1800bc86a
0bc809  cmp     byte ptr [r10], r13b
0bc80c  je      0x1800bc86a
0bc80e  ucomiss xmm14, xmm9
0bc812  jp      0x1800bc821
0bc814  jne     0x1800bc821
0bc816  mov     rax, qword ptr [r14 + 0x38]
0bc81a  movss   xmm2, dword ptr [rax + 0x20]
0bc81f  jmp     0x1800bc825 ; -> 0xbc825
0bc821  movaps  xmm2, xmm14
0bc825  movups  xmm0, xmmword ptr [r14 + 0x60]
0bc82a  mov     dword ptr [rsp + 0x48], r13d
0bc82f  lea     rax, [rbp + 0x38]
0bc833  movss   dword ptr [rsp + 0x40], xmm9
0bc83a  lea     r9, [rbp - 0x78]
0bc83e  mov     qword ptr [rsp + 0x38], r13
0bc843  mov     rdx, r14
0bc846  mov     qword ptr [rsp + 0x30], r10
0bc84b  mov     rcx, r15
0bc84e  mov     qword ptr [rsp + 0x28], rax
0bc853  mov     dword ptr [rsp + 0x20], r11d
0bc858  movups  xmmword ptr [rbp + 0x38], xmm0
0bc85c  call    0x18040a900 ; -> 0x40a900
0bc861  jmp     0x1800bc86a ; -> 0xbc86a
0bc863  movss   xmm14, dword ptr [rsp + 0x70]
0bc86a  movss   xmm0, dword ptr [rsp + 0x60]
0bc870  movss   xmm3, dword ptr [rsp + 0x64]
0bc876  movss   xmm4, dword ptr [rsp + 0x68]
0bc87c  movss   xmm7, dword ptr [rsp + 0x74]
0bc882  movss   xmm5, dword ptr [rsp + 0x6c]
0bc888  mulss   xmm13, xmm0
0bc88d  add     rbx, 0x58
0bc891  addss   xmm10, xmm13
0bc896  cmp     rbx, rsi
0bc899  jne     0x1800bc510
0bc89f  subss   xmm10, dword ptr [rsp + 0x78]
0bc8a6  movaps  xmm15, xmmword ptr [rsp + 0x1d0]
0bc8af  movaps  xmm14, xmmword ptr [rsp + 0x1e0]
0bc8b8  movaps  xmm8, xmmword ptr [rsp + 0x240]
0bc8c1  mov     r12, qword ptr [rsp + 0x280]
0bc8c9  movss   dword ptr [rip + 0xc13afe], xmm10 ; rva 0xbc8d2
