; rva start 0x36bd85 end 0x36bf6a size 485
18036bd85  movaps  xmmword ptr [r11 - 0x88], xmm10
18036bd8d  shufps  xmm1, xmm1, 0
18036bd91  minps   xmm1, xmm0
18036bd94  movaps  xmmword ptr [r11 - 0xa8], xmm12
18036bd9c  movups  xmmword ptr [rsp + 0x78], xmm1
18036bda1  je      0x18036bdb0
18036bda3  movss   xmm7, dword ptr [rip + 0x68b695] ; rva 0x9f7440
18036bdab  comiss  xmm7, xmm6
18036bdae  ja      0x18036bdb4
18036bdb0  movaps  xmm7, xmm8
18036bdb4  movss   xmm9, dword ptr [rip + 0x540437] ; rva 0x8ac1f4
18036bdbd  lea     rdx, [rbp - 0x18]
18036bdc1  movss   xmm10, dword ptr [rip + 0x540fba] ; rva 0x8acd84
18036bdca  lea     rcx, [rbp - 0x40]
18036bdce  movaps  xmm12, xmm7
18036bdd2  mov     dword ptr [rbp - 0x2c], 0xbf000000
18036bdd9  mulss   xmm12, xmm4
18036bdde  xor     r9d, r9d
18036bde1  mov     r8d, 0xa
18036bde7  mov     dword ptr [rbp - 0x28], 0xbe800000
18036bdee  mov     dword ptr [rbp - 0x24], 0
18036bdf5  mov     dword ptr [rbp - 0x20], 0x3e800000
18036bdfc  movaps  xmm2, xmm12
18036be00  mov     dword ptr [rbp - 0x1c], 0x3f000000
18036be07  xorps   xmm2, xmmword ptr [rip + 0x5420b2] ; rva 0x8adec0
18036be0e  subss   xmm2, xmm9
18036be13  movaps  xmm0, xmm2
18036be16  movaps  xmm1, xmm2
18036be19  addss   xmm0, xmm6
18036be1d  addss   xmm1, xmm9
18036be22  movss   dword ptr [rbp - 0x40], xmm0
18036be27  movaps  xmm0, xmm2
18036be2a  addss   xmm0, dword ptr [rip + 0x54030e] ; rva 0x8ac140
18036be32  movss   dword ptr [rbp - 0x38], xmm1
18036be37  movss   dword ptr [rbp - 0x3c], xmm0
18036be3c  movaps  xmm0, xmm2
18036be3f  addss   xmm0, dword ptr [rip + 0x540435] ; rva 0x8ac27c
18036be47  addss   xmm2, xmm8
18036be4c  movss   dword ptr [rbp - 0x34], xmm0
18036be51  movss   dword ptr [rbp - 0x30], xmm2
18036be56  call    0x18036d410
18036be5b  movdqa  xmm2, xmmword ptr [rip + 0x54202d] ; rva 0x8ade90
18036be63  lea     rax, [rbp - 0x40]
18036be67  movss   xmm3, dword ptr [rip + 0x540131] ; rva 0x8abfa0
18036be6f  xorps   xmm0, xmm0
18036be72  xorps   xmm1, xmm1
18036be75  movups  xmmword ptr [rbp - 0x10], xmm0
18036be79  xor     r12d, r12d
18036be7c  movups  xmmword ptr [rbp], xmm1
18036be80  movups  xmmword ptr [rbp + 0x10], xmm0
18036be84  mov     edi, r12d
18036be87  movups  xmmword ptr [rbp + 0x20], xmm1
18036be8b  movups  xmmword ptr [rbp + 0x30], xmm0
18036be8f  nop     
18036be90  movss   xmm1, dword ptr [rax]
18036be94  movsxd  rcx, edi
18036be97  test    edi, edi
18036be99  je      0x18036beb0
18036be9b  movaps  xmm0, xmm7
18036be9e  mulss   xmm0, dword ptr [rbp + rcx*8 - 0x14]
18036bea4  subss   xmm0, xmm1
18036bea8  andps   xmm0, xmm2
18036beab  comiss  xmm3, xmm0
18036beae  ja      0x18036bec1
18036beb0  divss   xmm1, xmm7
18036beb4  mov     dword ptr [rbp + rcx*8 - 0x10], r12d
18036beb9  inc     edi
18036bebb  movss   dword ptr [rbp + rcx*8 - 0xc], xmm1
18036bec1  add     rax, 4
18036bec5  lea     rcx, [rbp - 0x18]
18036bec9  cmp     rax, rcx
18036becc  jne     0x18036be90
18036bece  divss   xmm10, xmm7
18036bed3  lea     r9, [rsp + 0x78]
18036bed8  mov     r8, rsi
18036bedb  lea     rcx, [rbp - 0x78]
18036bedf  mov     rdx, rbx
18036bee2  movss   dword ptr [rsp + 0x30], xmm6
18036bee8  movss   dword ptr [rsp + 0x28], xmm10
18036beef  movss   dword ptr [rsp + 0x20], xmm11
18036bef6  call    0x18036a2d0
18036befb  mov     r8d, edi
18036befe  lea     rdx, [rbp - 0x10]
18036bf02  lea     rcx, [rsp + 0x40]
18036bf07  movups  xmm0, xmmword ptr [rax]
18036bf0a  movups  xmm1, xmmword ptr [rax + 0x10]
18036bf0e  movups  xmmword ptr [rsp + 0x40], xmm0
18036bf13  movups  xmm0, xmmword ptr [rax + 0x20]
18036bf17  movups  xmmword ptr [rsp + 0x50], xmm1
18036bf1c  movsd   xmm1, qword ptr [rax + 0x30]
18036bf21  movups  xmmword ptr [rsp + 0x60], xmm0
18036bf26  movsd   qword ptr [rsp + 0x70], xmm1
18036bf2c  call    0x18036ad00
18036bf31  mov     rax, qword ptr [rip + 0xd9bed8] ; rva 0x1107e10
18036bf38  lea     rcx, [rip + 0xd9beb9] ; rva 0x1107df8
18036bf3f  movsxd  rdx, edi
18036bf42  mov     rbx, qword ptr [rax + 8]
18036bf46  sub     rbx, qword ptr [rax]
18036bf49  sar     rbx, 3
18036bf4d  imul    rdx, rbx
18036bf51  call    0x1800d50c0
18036bf56  movaps  xmm10, xmmword ptr [rsp + 0x170]
18036bf5f  mov     r9d, r12d
18036bf62  test    edi, edi
18036bf64  jle     0x18036c034
