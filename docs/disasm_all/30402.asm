; rva start 0x30402 end 0x30568 size 358
180030402  movaps  xmmword ptr [rsp + 0xa0], xmm7
18003040a  movaps  xmmword ptr [rsp + 0x90], xmm8
180030413  movaps  xmmword ptr [rsp + 0x80], xmm9
18003041c  movaps  xmmword ptr [rsp + 0x40], xmm13
180030422  xorps   xmm13, xmm13
180030426  comiss  xmm0, xmm13
18003042a  jae     0x180030431
18003042c  xor     r9d, r9d
18003042f  jmp     0x180030447
180030431  minss   xmm6, xmm0
180030435  mulss   xmm6, dword ptr [rip + 0x87c757] ; rva 0x8acb94
18003043d  addss   xmm6, xmm10
180030442  cvttss2si r9d, xmm6
180030447  movss   xmm0, dword ptr [rip + 0x87bfd9] ; rva 0x8ac428
18003044f  lea     r8, [rsp + 0x30]
180030454  movaps  xmm7, xmm12
180030458  shl     r9d, 0x18
18003045c  movaps  xmm9, xmm11
180030460  mov     dword ptr [rsp + 0x28], 0
180030468  movaps  xmm6, xmm12
18003046c  movss   dword ptr [rsp + 0x20], xmm13
180030473  movaps  xmm8, xmm11
180030477  addss   xmm7, xmm0
18003047b  addss   xmm9, xmm0
180030480  mov     rcx, rbx
180030483  subss   xmm6, xmm0
180030487  subss   xmm8, xmm0
18003048c  lea     rdx, [rsp + 0x38]
180030491  movss   dword ptr [rsp + 0x30], xmm7
180030497  movss   dword ptr [rsp + 0x34], xmm9
18003049e  movss   dword ptr [rsp + 0x38], xmm6
1800304a4  movss   dword ptr [rsp + 0x3c], xmm8
1800304ab  call    0x1803fe590
1800304b0  movaps  xmm0, xmm11
1800304b4  mov     dword ptr [rsp + 0x28], 0
1800304bc  addss   xmm0, xmm10
1800304c1  movss   dword ptr [rsp + 0x38], xmm7
1800304c7  subss   xmm11, xmm10
1800304cc  movss   dword ptr [rsp + 0x30], xmm6
1800304d2  mov     r9d, esi
1800304d5  movss   dword ptr [rsp + 0x20], xmm13
1800304dc  lea     r8, [rsp + 0x38]
1800304e1  mov     rcx, rbx
1800304e4  lea     rdx, [rsp + 0x30]
1800304e9  movss   dword ptr [rsp + 0x3c], xmm0
1800304ef  movss   dword ptr [rsp + 0x34], xmm11
1800304f6  call    0x1803fe590
1800304fb  movaps  xmm0, xmm12
1800304ff  mov     dword ptr [rsp + 0x28], 0
180030507  addss   xmm0, xmm10
18003050c  movss   dword ptr [rsp + 0x3c], xmm9
180030513  subss   xmm12, xmm10
180030518  movss   dword ptr [rsp + 0x34], xmm8
18003051f  mov     r9d, esi
180030522  movss   dword ptr [rsp + 0x20], xmm13
180030529  lea     r8, [rsp + 0x38]
18003052e  mov     rcx, rbx
180030531  lea     rdx, [rsp + 0x30]
180030536  movss   dword ptr [rsp + 0x38], xmm0
18003053c  movss   dword ptr [rsp + 0x30], xmm12
180030543  call    0x1803fe590
180030548  movaps  xmm13, xmmword ptr [rsp + 0x40]
18003054e  movaps  xmm9, xmmword ptr [rsp + 0x80]
180030557  movaps  xmm8, xmmword ptr [rsp + 0x90]
180030560  movaps  xmm7, xmmword ptr [rsp + 0xa0]
