; rva start 0x3b2ad0 end 0x3b33ac size 2268 fragments 1
1803b2ad0  mov     rax, rsp
1803b2ad3  push    rbp
1803b2ad4  push    rbx
1803b2ad5  push    rsi
1803b2ad6  push    rdi
1803b2ad7  push    r12
1803b2ad9  push    r13
1803b2adb  push    r14
1803b2add  push    r15
1803b2adf  lea     rbp, [rax - 0x158]
1803b2ae6  sub     rsp, 0x218
1803b2aed  movaps  xmmword ptr [rax - 0x58], xmm6
1803b2af1  movaps  xmmword ptr [rax - 0x68], xmm7
1803b2af5  movaps  xmmword ptr [rax - 0x78], xmm8
1803b2afa  movaps  xmmword ptr [rax - 0x88], xmm9
1803b2b02  movaps  xmmword ptr [rax - 0x98], xmm10
1803b2b0a  movaps  xmmword ptr [rax - 0xa8], xmm11
1803b2b12  movaps  xmmword ptr [rax - 0xb8], xmm12
1803b2b1a  movaps  xmmword ptr [rax - 0xc8], xmm13
1803b2b22  movaps  xmmword ptr [rax - 0xd8], xmm14
1803b2b2a  movaps  xmmword ptr [rax - 0xe8], xmm15
1803b2b32  mov     rax, qword ptr [rip + 0x5669c7] ; rva 0x919500
1803b2b39  xor     rax, rsp
1803b2b3c  mov     qword ptr [rbp + 0x60], rax
1803b2b40  mov     r15, r9
1803b2b43  mov     r12d, r8d
1803b2b46  mov     qword ptr [rsp + 0x60], rdx
1803b2b4b  mov     r14, rcx
1803b2b4e  lea     rbx, [rdx - 0x1d]
1803b2b52  mov     r13, qword ptr [rcx + 0x10]
1803b2b56  mov     rdx, rbx
1803b2b59  mov     rcx, r13
1803b2b5c  call    0x1800aa7a0
1803b2b61  mov     r9, rax
1803b2b64  test    rax, rax
1803b2b67  je      0x1803b334d
1803b2b6d  imul    r8, rbx, 0x74
1803b2b71  mov     qword ptr [rsp + 0x58], r8
1803b2b76  lea     rdi, [rbx + rbx*8]
1803b2b7a  mov     rsi, qword ptr [r14 + 8]
1803b2b7e  movss   xmm0, dword ptr [rip + 0x4fa00e] ; rva 0x8acb94
1803b2b86  cmp     byte ptr [rsi + rdi*8 + 0x508], 0
1803b2b8e  je      0x1803b2be7
1803b2b90  mov     edx, dword ptr [rsi + rdi*8 + 0x50c]
1803b2b97  movzx   ecx, dl
1803b2b9a  xorps   xmm12, xmm12
1803b2b9e  cvtsi2ss xmm12, rcx
1803b2ba3  divss   xmm12, xmm0
1803b2ba8  mov     eax, edx
1803b2baa  shr     eax, 8
1803b2bad  movzx   eax, al
1803b2bb0  xorps   xmm13, xmm13
1803b2bb4  cvtsi2ss xmm13, rax
1803b2bb9  divss   xmm13, xmm0
1803b2bbe  mov     eax, edx
1803b2bc0  shr     eax, 0x10
1803b2bc3  movzx   eax, al
1803b2bc6  xorps   xmm14, xmm14
1803b2bca  cvtsi2ss xmm14, rax
1803b2bcf  divss   xmm14, xmm0
1803b2bd4  shr     edx, 0x18
1803b2bd7  mov     eax, edx
1803b2bd9  xorps   xmm7, xmm7
1803b2bdc  cvtsi2ss xmm7, rax
1803b2be1  divss   xmm7, xmm0
1803b2be5  jmp     0x1803b2c0f
1803b2be7  movss   xmm12, dword ptr [r8 + r13 + 0x1224]
1803b2bf1  movss   xmm13, dword ptr [r8 + r13 + 0x1228]
1803b2bfb  movss   xmm14, dword ptr [r8 + r13 + 0x122c]
1803b2c05  movss   xmm7, dword ptr [r8 + r13 + 0x1230]
1803b2c0f  movss   dword ptr [rbp + 0x50], xmm12
1803b2c15  movss   dword ptr [rbp + 0x54], xmm13
1803b2c1b  movss   dword ptr [rbp + 0x58], xmm14
1803b2c21  movss   dword ptr [rbp + 0x5c], xmm7
1803b2c26  mov     ecx, dword ptr [r9 + 0x60]
1803b2c2a  sub     ecx, 1
1803b2c2d  je      0x1803b320a
1803b2c33  cmp     ecx, 1
1803b2c36  je      0x1803b2c90
1803b2c38  xor     ebx, ebx
1803b2c3a  mov     eax, ebx
1803b2c3c  cmp     byte ptr [r8 + r13 + 0x1248], bl
1803b2c44  setne   al
1803b2c47  lea     r10, [rdi + 0x9d]
1803b2c4e  lea     r10, [rsi + r10*8]
1803b2c52  mov     dword ptr [rsp + 0x48], ebx
1803b2c56  mov     dword ptr [rsp + 0x40], eax
1803b2c5a  mov     dword ptr [rsp + 0x38], ebx
1803b2c5e  lea     rax, [rbp + 0x50]
1803b2c62  mov     qword ptr [rsp + 0x30], rax
1803b2c67  movzx   eax, byte ptr [rsi + rdi*8 + 0x4e0]
1803b2c6f  mov     byte ptr [rsp + 0x28], al
1803b2c73  mov     qword ptr [rsp + 0x20], r10
1803b2c78  mov     r9, r15
1803b2c7b  mov     r8d, r12d
1803b2c7e  mov     rdx, qword ptr [rsp + 0x60]
1803b2c83  mov     rcx, r14
1803b2c86  call    0x1803ada30
1803b2c8b  jmp     0x1803b334d
1803b2c90  mov     rax, qword ptr [r14]
1803b2c93  xorps   xmm9, xmm9
1803b2c97  cmp     byte ptr [rax + 0x20], 0
1803b2c9b  je      0x1803b2caf
1803b2c9d  movss   xmm10, dword ptr [rip + 0x4f96a6] ; rva 0x8ac34c
1803b2ca6  movss   dword ptr [rsp + 0x70], xmm10
1803b2cad  jmp     0x1803b2d2d
1803b2caf  movzx   ebx, byte ptr [rsi + rdi*8 + 0x4e0]
1803b2cb7  mov     eax, dword ptr [rax + 0x1c]
1803b2cba  shl     rax, 8
1803b2cbe  or      rax, qword ptr [rsp + 0x60]
1803b2cc3  mov     qword ptr [rbp + 0x50], rax
1803b2cc7  lea     r8, [rbp + 0x50]
1803b2ccb  lea     rdx, [rbp - 0x80]
1803b2ccf  call    0x1803b68b0
1803b2cd4  mov     rcx, qword ptr [rax]
1803b2cd7  mov     rax, qword ptr [r14 + 0x28]
1803b2cdb  mov     qword ptr [rcx + 0x90], rax
1803b2ce2  movss   xmm10, dword ptr [rip + 0x4f9661] ; rva 0x8ac34c
1803b2ceb  test    bl, bl
1803b2ced  je      0x1803b2cf5
1803b2cef  movaps  xmm1, xmm10
1803b2cf3  jmp     0x1803b2cf8
1803b2cf5  xorps   xmm1, xmm1
1803b2cf8  movss   xmm3, dword ptr [rip + 0x4f9418] ; rva 0x8ac118
1803b2d00  movss   xmm2, dword ptr [r14 + 0x20]
1803b2d06  add     rcx, 0x18
1803b2d0a  call    0x1803aac50
1803b2d0f  movss   dword ptr [rsp + 0x70], xmm0
1803b2d15  comiss  xmm9, xmm0
1803b2d19  jb      0x1803b2d28
1803b2d1b  mov     rax, qword ptr [r14]
1803b2d1e  cmp     byte ptr [rax + 0x20], 0
1803b2d22  je      0x1803b334d
1803b2d28  mov     r8, qword ptr [rsp + 0x58]
1803b2d2d  cmp     qword ptr [rsi + rdi*8 + 0x518], 0
1803b2d36  je      0x1803b334d
1803b2d3c  movss   xmm1, dword ptr [rsi + rdi*8 + 0x524]
1803b2d45  comiss  xmm9, xmm1
1803b2d49  jae     0x1803b334d
1803b2d4f  cmp     byte ptr [rip + 0x56745a], 0
1803b2d56  je      0x1803b2d98
1803b2d58  mov     eax, dword ptr [rip + 0x567456] ; rva 0x91a1b4
1803b2d5e  test    eax, eax
1803b2d60  jle     0x1803b2d98
1803b2d62  cmp     eax, 0x64
1803b2d65  jge     0x1803b2d7d
1803b2d67  mov     eax, 0x64
1803b2d6c  movd    xmm0, eax
1803b2d70  cvtdq2ps xmm0, xmm0
1803b2d73  divss   xmm0, dword ptr [rip + 0x4f9d8d] ; rva 0x8acb08
1803b2d7b  jmp     0x1803b2d9c
1803b2d7d  mov     ecx, 0xc8
1803b2d82  cmp     eax, ecx
1803b2d84  cmovg   eax, ecx
1803b2d87  movd    xmm0, eax
1803b2d8b  cvtdq2ps xmm0, xmm0
1803b2d8e  divss   xmm0, dword ptr [rip + 0x4f9d72] ; rva 0x8acb08
1803b2d96  jmp     0x1803b2d9c
1803b2d98  movaps  xmm0, xmm10
1803b2d9c  mov     dword ptr [rsp + 0x50], 0x40
1803b2da4  mov     dword ptr [rsp + 0x68], 6
1803b2dac  lea     rax, [r13 + 0x1244]
1803b2db3  add     rax, r8
1803b2db6  mov     ecx, dword ptr [rax]
1803b2db8  lea     rdx, [rsp + 0x68]
1803b2dbd  cmp     ecx, 6
1803b2dc0  cmovge  rdx, rax
1803b2dc4  lea     rax, [rsp + 0x50]
1803b2dc9  cmp     ecx, 0x40
1803b2dcc  cmovle  rax, rdx
1803b2dd0  movd    xmm8, dword ptr [rax]
1803b2dd5  cvtdq2ps xmm8, xmm8
1803b2dd9  mulss   xmm8, xmm0
1803b2dde  movaps  xmm0, xmm8
1803b2de2  mulss   xmm0, dword ptr [rsi + rdi*8 + 0x520]
1803b2deb  divss   xmm0, xmm1
1803b2def  call    0x18053f0d0
1803b2df4  movaps  xmm15, xmm0
1803b2df8  movss   dword ptr [rsp + 0x58], xmm15
1803b2dff  movss   dword ptr [rsp + 0x5c], xmm8
1803b2e06  mov     rbx, qword ptr [r14]
1803b2e09  movss   xmm1, dword ptr [rbx + 0x10]
1803b2e0e  addss   xmm1, dword ptr [rbx + 8]
1803b2e13  movss   xmm6, dword ptr [rip + 0x4f93d9] ; rva 0x8ac1f4
1803b2e1b  mulss   xmm1, xmm6
1803b2e1f  movss   xmm0, dword ptr [rip + 0x4f93c5] ; rva 0x8ac1ec
1803b2e27  xorps   xmm0, xmm1
1803b2e2a  andps   xmm0, xmmword ptr [rip + 0x4fb05f] ; rva 0x8ade90
1803b2e31  xorps   xmm0, xmm1
1803b2e34  addss   xmm0, xmm1
1803b2e38  call    0x18053fc00
1803b2e3d  movaps  xmm1, xmm0
1803b2e40  movss   xmm11, dword ptr [rip + 0x4f96f7] ; rva 0x8ac540
1803b2e49  test    r12d, r12d
1803b2e4c  je      0x1803b2edb
1803b2e52  sub     r12d, 1
1803b2e56  je      0x1803b2eaa
1803b2e58  sub     r12d, 1
1803b2e5c  je      0x1803b2e94
1803b2e5e  cmp     r12d, 1
1803b2e62  je      0x1803b2e72
1803b2e64  mov     qword ptr [rsp + 0x50], 0
1803b2e6d  jmp     0x1803b2f1b
1803b2e72  movaps  xmm0, xmm15
1803b2e76  mulss   xmm0, xmm6
1803b2e7a  subss   xmm1, xmm0
1803b2e7e  addss   xmm1, dword ptr [r15]
1803b2e83  movss   xmm6, dword ptr [rbx + 0x14]
1803b2e88  addss   xmm6, xmm11
1803b2e8d  addss   xmm6, xmm9
1803b2e92  jmp     0x1803b2ef9
1803b2e94  movss   xmm1, dword ptr [rbx + 0x10]
1803b2e99  addss   xmm1, xmm11
1803b2e9e  addss   xmm1, xmm9
1803b2ea3  addss   xmm1, dword ptr [r15]
1803b2ea8  jmp     0x1803b2ef4
1803b2eaa  movss   xmm6, dword ptr [rbx + 0xc]
1803b2eaf  subss   xmm6, xmm11
1803b2eb4  subss   xmm6, xmm8
1803b2eb9  subss   xmm6, xmm10
1803b2ebe  subss   xmm6, dword ptr [r15 + 4]
1803b2ec4  movaps  xmm0, xmm15
1803b2ec8  mulss   xmm0, dword ptr [rip + 0x4f9324] ; rva 0x8ac1f4
1803b2ed0  subss   xmm1, xmm0
1803b2ed4  subss   xmm1, dword ptr [r15]
1803b2ed9  jmp     0x1803b2eff
1803b2edb  movss   xmm1, dword ptr [rbx + 8]
1803b2ee0  subss   xmm1, xmm11
1803b2ee5  subss   xmm1, xmm15
1803b2eea  subss   xmm1, xmm10
1803b2eef  subss   xmm1, dword ptr [r15]
1803b2ef4  movss   xmm6, dword ptr [rbx + 0xc]
1803b2ef9  addss   xmm6, dword ptr [r15 + 4]
1803b2eff  movaps  xmm0, xmm1
1803b2f02  call    0x18053fc00
1803b2f07  movss   dword ptr [rsp + 0x50], xmm0
1803b2f0d  movaps  xmm0, xmm6
1803b2f10  call    0x18053fc00
1803b2f15  movss   dword ptr [rsp + 0x54], xmm0
1803b2f1b  movss   dword ptr [rsp + 0x28], xmm11
1803b2f22  lea     rax, [rsp + 0x58]
1803b2f27  mov     qword ptr [rsp + 0x20], rax
1803b2f2c  lea     r9, [rsp + 0x50]
1803b2f31  mov     r12, qword ptr [rsp + 0x60]
1803b2f36  mov     r8, r12
1803b2f39  mov     rdx, r14
1803b2f3c  lea     rcx, [rsp + 0x68]
1803b2f41  call    0x1803abd30
1803b2f46  mov     rcx, qword ptr [r14]
1803b2f49  movss   xmm6, dword ptr [rsp + 0x70]
1803b2f4f  mulss   xmm6, dword ptr [rcx + 0x24]
1803b2f54  mulss   xmm6, xmm7
1803b2f58  mov     dword ptr [rsp + 0x58], 0x3f800000
1803b2f60  mov     dword ptr [rsp + 0x5c], 0x3f800000
1803b2f68  mov     qword ptr [rsp + 0x60], 0
1803b2f71  movss   xmm7, dword ptr [rsp + 0x68]
1803b2f77  movaps  xmm2, xmm7
1803b2f7a  addss   xmm2, xmm10
1803b2f7f  movaps  xmm0, xmm2
1803b2f82  addss   xmm0, xmm15
1803b2f87  movss   dword ptr [rsp + 0x50], xmm0
1803b2f8d  movss   xmm1, dword ptr [rsp + 0x6c]
1803b2f93  addss   xmm1, xmm10
1803b2f98  movaps  xmm0, xmm1
1803b2f9b  addss   xmm0, xmm8
1803b2fa0  movss   dword ptr [rsp + 0x54], xmm0
1803b2fa6  movss   dword ptr [rbp + 0x50], xmm2
1803b2fab  movss   dword ptr [rbp + 0x54], xmm1
1803b2fb0  xor     ebx, ebx
1803b2fb2  mov     qword ptr [rbp - 0x80], rbx
1803b2fb6  mov     rax, qword ptr [rsi + rdi*8 + 0x518]
1803b2fbe  mov     qword ptr [rbp - 0x78], rax
1803b2fc2  movaps  xmm0, xmm6
1803b2fc5  mulss   xmm0, dword ptr [rip + 0x4f9227] ; rva 0x8ac1f4
1803b2fcd  mulss   xmm0, dword ptr [rip + 0x4f9bbf] ; rva 0x8acb94
1803b2fd5  cvttss2si eax, xmm0
1803b2fd9  shl     eax, 0x18
1803b2fdc  mov     dword ptr [rsp + 0x30], eax
1803b2fe0  lea     rax, [rsp + 0x58]
1803b2fe5  mov     qword ptr [rsp + 0x28], rax
1803b2fea  lea     rax, [rsp + 0x60]
1803b2fef  mov     qword ptr [rsp + 0x20], rax
1803b2ff4  lea     r9, [rsp + 0x50]
1803b2ff9  lea     r8, [rbp + 0x50]
1803b2ffd  lea     rdx, [rbp - 0x80]
1803b3001  mov     rcx, qword ptr [rcx]
1803b3004  call    0x1803fea90
1803b3009  movss   dword ptr [rbp - 0x60], xmm6
1803b300e  mov     dword ptr [rbp - 0x58], ebx
1803b3011  movss   dword ptr [rbp - 0x50], xmm14
1803b3017  mov     dword ptr [rbp - 0x48], ebx
1803b301a  movss   dword ptr [rbp - 0x40], xmm13
1803b3020  mov     dword ptr [rbp - 0x38], ebx
1803b3023  movss   dword ptr [rbp - 0x30], xmm12
1803b3029  mov     dword ptr [rbp - 0x28], ebx
1803b302c  mov     dword ptr [rbp + 0x50], 0x3f800000
1803b3033  mov     dword ptr [rbp + 0x54], 0x3f800000
1803b303a  mov     qword ptr [rsp + 0x58], rbx
1803b303f  movaps  xmm0, xmm7
1803b3042  addss   xmm0, xmm15
1803b3047  movss   dword ptr [rsp + 0x50], xmm0
1803b304d  movss   dword ptr [rsp + 0x60], xmm0
1803b3053  movss   xmm15, dword ptr [rsp + 0x6c]
1803b305a  addss   xmm15, xmm8
1803b305f  movss   dword ptr [rsp + 0x64], xmm15
1803b3066  mov     qword ptr [rbp - 0x80], rbx
1803b306a  mov     rax, qword ptr [rsi + rdi*8 + 0x518]
1803b3072  mov     qword ptr [rbp - 0x78], rax
1803b3076  lea     rax, [rbp - 0x60]
1803b307a  lea     rcx, [rbp - 0x58]
1803b307e  comiss  xmm6, xmm9
1803b3082  cmovbe  rax, rcx
1803b3086  movss   xmm0, dword ptr [rax]
1803b308a  minss   xmm0, xmm10
1803b308f  movss   xmm1, dword ptr [rip + 0x4f9afd] ; rva 0x8acb94
1803b3097  mulss   xmm0, xmm1
1803b309b  movss   xmm2, dword ptr [rip + 0x4f9151] ; rva 0x8ac1f4
1803b30a3  addss   xmm0, xmm2
1803b30a7  cvttss2si edx, xmm0
1803b30ab  shl     edx, 8
1803b30ae  lea     rax, [rbp - 0x50]
1803b30b2  lea     rcx, [rbp - 0x48]
1803b30b6  comiss  xmm14, xmm9
1803b30ba  cmovbe  rax, rcx
1803b30be  movss   xmm0, dword ptr [rax]
1803b30c2  minss   xmm0, xmm10
1803b30c7  mulss   xmm0, xmm1
1803b30cb  addss   xmm0, xmm2
1803b30cf  cvttss2si eax, xmm0
1803b30d3  or      edx, eax
1803b30d5  shl     edx, 8
1803b30d8  lea     rax, [rbp - 0x40]
1803b30dc  lea     rcx, [rbp - 0x38]
1803b30e0  comiss  xmm13, xmm9
1803b30e4  cmovbe  rax, rcx
1803b30e8  movss   xmm0, dword ptr [rax]
1803b30ec  minss   xmm0, xmm10
1803b30f1  mulss   xmm0, xmm1
1803b30f5  addss   xmm0, xmm2
1803b30f9  cvttss2si eax, xmm0
1803b30fd  or      edx, eax
1803b30ff  shl     edx, 8
1803b3102  lea     rax, [rbp - 0x30]
1803b3106  lea     rcx, [rbp - 0x28]
1803b310a  comiss  xmm12, xmm9
1803b310e  cmovbe  rax, rcx
1803b3112  movss   xmm0, dword ptr [rax]
1803b3116  minss   xmm0, xmm10
1803b311b  mulss   xmm0, xmm1
1803b311f  addss   xmm0, xmm2
1803b3123  cvttss2si eax, xmm0
1803b3127  or      edx, eax
1803b3129  mov     rcx, qword ptr [r14]
1803b312c  mov     dword ptr [rsp + 0x30], edx
1803b3130  lea     rax, [rbp + 0x50]
1803b3134  mov     qword ptr [rsp + 0x28], rax
1803b3139  lea     rax, [rsp + 0x58]
1803b313e  mov     qword ptr [rsp + 0x20], rax
1803b3143  lea     r9, [rsp + 0x60]
1803b3148  lea     r8, [rsp + 0x68]
1803b314d  lea     rdx, [rbp - 0x80]
1803b3151  mov     rcx, qword ptr [rcx]
1803b3154  call    0x1803fea90
1803b3159  mov     rdx, qword ptr [r14 + 0x18]
1803b315d  test    rdx, rdx
1803b3160  je      0x1803b31a9
1803b3162  lea     rcx, [r12 + r12*4]
1803b3166  shufps  xmm7, xmm7, 0xe1
1803b316a  movss   xmm0, dword ptr [rsp + 0x6c]
1803b3170  movss   xmm7, xmm0
1803b3174  shufps  xmm7, xmm7, 0xc6
1803b3178  movss   xmm0, dword ptr [rsp + 0x50]
1803b317e  movss   xmm7, xmm0
1803b3182  shufps  xmm7, xmm7, 0x27
1803b3186  movss   xmm7, xmm15
1803b318b  shufps  xmm7, xmm7, 0x39
1803b318f  movups  xmmword ptr [rdx + rcx*4], xmm7
1803b3193  mov     byte ptr [rdx + rcx*4 + 0x10], 1
1803b3198  movzx   eax, word ptr [rbp - 0x6f]
1803b319c  mov     word ptr [rdx + rcx*4 + 0x11], ax
1803b31a1  movzx   eax, byte ptr [rbp - 0x6d]
1803b31a5  mov     byte ptr [rdx + rcx*4 + 0x13], al
1803b31a9  mov     rax, qword ptr [r14]
1803b31ac  mov     rcx, qword ptr [rax + 0x48]
1803b31b0  test    rcx, rcx
1803b31b3  je      0x1803b31cf
1803b31b5  imul    rdx, r12, 0x34
1803b31b9  movss   dword ptr [rcx + rdx + 0x2c], xmm8
1803b31c0  mov     rax, qword ptr [r14]
1803b31c3  mov     rcx, qword ptr [rax + 0x48]
1803b31c7  mov     dword ptr [rcx + rdx + 0x30], 0x40000000
1803b31cf  mov     rax, qword ptr [r14]
1803b31d2  cmp     qword ptr [rax + 0x48], rbx
1803b31d6  je      0x1803b31e8
1803b31d8  mov     edx, r12d
1803b31db  mov     rcx, qword ptr [r14 + 0x10]
1803b31df  call    0x1803b3750
1803b31e4  test    al, al
1803b31e6  je      0x1803b31ef
1803b31e8  movss   xmm9, dword ptr [rsp + 0x70]
1803b31ef  addss   xmm8, xmm11
1803b31f4  mulss   xmm8, xmm9
1803b31f9  addss   xmm8, dword ptr [r15 + 4]
1803b31ff  movss   dword ptr [r15 + 4], xmm8
1803b3205  jmp     0x1803b334d
1803b320a  xorps   xmm0, xmm0
1803b320d  movups  xmmword ptr [rbp - 0x18], xmm0
1803b3211  xor     ebx, ebx
1803b3213  mov     qword ptr [rbp - 8], rbx
1803b3217  mov     qword ptr [rbp], 0xf
1803b321f  mov     byte ptr [rbp - 0x18], bl
1803b3222  mov     dword ptr [rbp + 8], 0x3f666666
1803b3229  mov     dword ptr [rbp + 0xc], 1
1803b3230  mov     dword ptr [rbp + 0x10], 2
1803b3237  mov     word ptr [rbp + 0x14], 1
1803b323d  movups  xmmword ptr [rbp + 0x18], xmm0
1803b3241  mov     byte ptr [rbp + 0x28], bl
1803b3244  mov     qword ptr [rbp + 0x30], rbx
1803b3248  movups  xmmword ptr [rbp + 0x38], xmm0
1803b324c  mov     dword ptr [rsp + 0x68], 0x3f800000
1803b3254  mov     dword ptr [rsp + 0x50], ebx
1803b3258  lea     rax, [rdi + 0xa2]
1803b325f  lea     rax, [rsi + rax*8]
1803b3263  movss   xmm1, dword ptr [rax]
1803b3267  lea     rcx, [rsp + 0x50]
1803b326c  comiss  xmm0, xmm1
1803b326f  cmovbe  rcx, rax
1803b3273  lea     rax, [rsp + 0x68]
1803b3278  comiss  xmm1, dword ptr [rip + 0x4f90cd] ; rva 0x8ac34c
1803b327f  cmovbe  rax, rcx
1803b3283  movss   xmm0, dword ptr [rax]
1803b3287  mulss   xmm0, dword ptr [rip + 0x4f9879] ; rva 0x8acb08
1803b328f  movss   dword ptr [rbp - 0x20], xmm0
1803b3294  movzx   eax, byte ptr [rsi + rdi*8 + 0x4e0]
1803b329c  mov     byte ptr [rbp - 0x1c], al
1803b329f  cmp     byte ptr [r8 + r13 + 0x1249], bl
1803b32a7  je      0x1803b32b7
1803b32a9  cmp     qword ptr [rsi + rdi*8 + 0x4f8], rbx
1803b32b1  mov     byte ptr [rbp - 0x1b], 1
1803b32b5  jne     0x1803b32bb
1803b32b7  mov     byte ptr [rbp - 0x1b], 0
1803b32bb  lea     rdx, [rdi + 0x9d]
1803b32c2  lea     rdx, [rsi + rdx*8]
1803b32c6  lea     rax, [rbp - 0x18]
1803b32ca  cmp     rax, rdx
1803b32cd  je      0x1803b32f3
1803b32cf  cmp     qword ptr [rsi + rdi*8 + 0x500], 0xf
1803b32d8  jbe     0x1803b32dd
1803b32da  mov     rdx, qword ptr [rdx]
1803b32dd  mov     r8, qword ptr [rsi + rdi*8 + 0x4f8]
1803b32e5  lea     rcx, [rbp - 0x18]
1803b32e9  call    0x180029840
1803b32ee  mov     r8, qword ptr [rsp + 0x58]
1803b32f3  cmp     byte ptr [r8 + r13 + 0x1249], 0
1803b32fc  setne   bl
1803b32ff  mov     dword ptr [rbp + 0xc], ebx
1803b3302  mov     dword ptr [rbp + 0x10], 2
1803b3309  movss   dword ptr [rbp + 0x38], xmm12
1803b330f  movss   dword ptr [rbp + 0x3c], xmm13
1803b3315  movss   dword ptr [rbp + 0x40], xmm14
1803b331b  movss   dword ptr [rbp + 0x44], xmm7
1803b3320  mov     dword ptr [rbp + 8], 0x3f47ae14
1803b3327  lea     rax, [rbp - 0x20]
1803b332b  mov     qword ptr [rsp + 0x20], rax
1803b3330  mov     r9, r15
1803b3333  mov     r8d, r12d
1803b3336  mov     rdx, qword ptr [rsp + 0x60]
1803b333b  mov     rcx, r14
1803b333e  call    0x1803aca70
1803b3343  nop     
1803b3344  lea     rcx, [rbp - 0x18]
1803b3348  call    0x18000f890
1803b334d  mov     rcx, qword ptr [rbp + 0x60]
1803b3351  xor     rcx, rsp
1803b3354  call    0x1804eca80
1803b3359  lea     r11, [rsp + 0x218]
1803b3361  movaps  xmm6, xmmword ptr [r11 - 0x18]
1803b3366  movaps  xmm7, xmmword ptr [r11 - 0x28]
1803b336b  movaps  xmm8, xmmword ptr [r11 - 0x38]
1803b3370  movaps  xmm9, xmmword ptr [r11 - 0x48]
1803b3375  movaps  xmm10, xmmword ptr [r11 - 0x58]
1803b337a  movaps  xmm11, xmmword ptr [r11 - 0x68]
1803b337f  movaps  xmm12, xmmword ptr [r11 - 0x78]
1803b3384  movaps  xmm13, xmmword ptr [r11 - 0x88]
1803b338c  movaps  xmm14, xmmword ptr [r11 - 0x98]
1803b3394  movaps  xmm15, xmmword ptr [r11 - 0xa8]
1803b339c  mov     rsp, r11
1803b339f  pop     r15
1803b33a1  pop     r14
1803b33a3  pop     r13
1803b33a5  pop     r12
1803b33a7  pop     rdi
1803b33a8  pop     rsi
1803b33a9  pop     rbx
1803b33aa  pop     rbp
1803b33ab  ret     
