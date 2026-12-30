; rva start 0x3e2ddd end 0x3e31d5 size 1016
1803e2ddd  mov     qword ptr [rsp + 0x180], r12
1803e2de5  mov     qword ptr [rsp + 0x178], r14
1803e2ded  movss   dword ptr [rsp + 0x34], xmm8
1803e2df4  mov     dword ptr [rsp + 0x70], 0x7f7fffff
1803e2dfc  mov     dword ptr [rsp + 0x74], 0x7f7fffff
1803e2e04  mov     dword ptr [rsp + 0x50], 0x7f7fffff
1803e2e0c  mov     dword ptr [rsp + 0x54], 0x7f7fffff
1803e2e14  mov     dword ptr [rdi + 0x170], 1
1803e2e1e  call    0x1803e89e0
1803e2e23  movss   xmm10, dword ptr [rip + 0x4ca084] ; rva 0x8aceb0
1803e2e2c  lea     rcx, [rip - 0x3e2e33] ; rva 0x0
1803e2e33  test    r13d, r13d
1803e2e36  jle     0x1803e31c3
1803e2e3c  movaps  xmm12, xmm6
1803e2e40  xor     esi, esi
1803e2e42  xorps   xmm12, xmmword ptr [rip + 0x4cb076] ; rva 0x8adec0
1803e2e4a  jmp     0x1803e2e57
1803e2e4c  nop     dword ptr [rax]
1803e2e50  lea     rcx, [rip - 0x3e2e57] ; rva 0x0
1803e2e57  movss   xmm0, dword ptr [rdi + 0x28]
1803e2e5c  lea     r14, [rsi + rsi*2]
1803e2e60  movss   xmm1, dword ptr [rdi + 0x2c]
1803e2e65  lea     r12, [r14*8 + 0x6c2560]
1803e2e6d  movaps  xmm3, xmm0
1803e2e70  movaps  xmm2, xmm1
1803e2e73  addss   xmm3, dword ptr [rdi + 0x30]
1803e2e78  addss   xmm2, dword ptr [rdi + 0x34]
1803e2e7d  add     r12, rcx
1803e2e80  subss   xmm3, xmm0
1803e2e84  subss   xmm2, xmm1
1803e2e88  mulss   xmm3, dword ptr [r12]
1803e2e8e  mulss   xmm2, dword ptr [rcx + r14*8 + 0x6c2564]
1803e2e98  addss   xmm3, xmm0
1803e2e9c  movss   xmm0, dword ptr [rcx + r14*8 + 0x6c2568]
1803e2ea6  movaps  xmm5, xmm0
1803e2ea9  mulss   xmm0, xmm13
1803e2eae  addss   xmm2, xmm1
1803e2eb2  mulss   xmm5, xmm6
1803e2eb6  movss   xmm1, dword ptr [rcx + r14*8 + 0x6c256c]
1803e2ec0  movaps  xmm4, xmm1
1803e2ec3  mulss   xmm1, xmm13
1803e2ec8  addss   xmm5, xmm3
1803e2ecc  mulss   xmm4, xmm6
1803e2ed0  subss   xmm3, xmm0
1803e2ed4  addss   xmm4, xmm2
1803e2ed8  subss   xmm2, xmm1
1803e2edc  movss   dword ptr [rbp - 0x78], xmm5
1803e2ee1  comiss  xmm3, xmm5
1803e2ee4  movss   dword ptr [rbp - 0x80], xmm3
1803e2ee9  movss   dword ptr [rbp - 0x7c], xmm2
1803e2eee  movss   dword ptr [rbp - 0x74], xmm4
1803e2ef3  jbe     0x1803e2eff
1803e2ef5  movss   dword ptr [rbp - 0x80], xmm5
1803e2efa  movss   dword ptr [rbp - 0x78], xmm3
1803e2eff  comiss  xmm2, xmm4
1803e2f02  jbe     0x1803e2f0e
1803e2f04  movss   dword ptr [rbp - 0x7c], xmm4
1803e2f09  movss   dword ptr [rbp - 0x74], xmm2
1803e2f0e  mov     edx, esi
1803e2f10  mov     rcx, rdi
1803e2f13  call    0x1803e8960
1803e2f18  mov     r9d, 2
1803e2f1e  lea     rcx, [rbp - 0x80]
1803e2f22  xor     r8d, r8d
1803e2f25  mov     edx, eax
1803e2f27  mov     ebx, eax
1803e2f29  call    0x1803ec2f0
1803e2f2e  lea     r9, [rbp + 0xb0]
1803e2f35  mov     dword ptr [rsp + 0x20], 0x40800
1803e2f3d  lea     r8, [rsp + 0x30]
1803e2f42  mov     edx, ebx
1803e2f44  lea     rcx, [rbp - 0x80]
1803e2f48  call    0x180415270
1803e2f4d  movzx   edx, byte ptr [rsp + 0x30]
1803e2f52  test    dl, dl
1803e2f54  jne     0x1803e2f65
1803e2f56  movzx   eax, byte ptr [rbp + 0xb0]
1803e2f5d  test    al, al
1803e2f5f  je      0x1803e3146
1803e2f65  mov     rax, qword ptr [rip + 0x8bdae4] ; rva 0xca0a50
1803e2f6c  mov     ecx, esi
1803e2f6e  not     ecx
1803e2f70  and     ecx, 1
1803e2f73  add     ecx, 5
1803e2f76  mov     dword ptr [rax + 0x2500], ecx
1803e2f7c  movzx   eax, byte ptr [rbp + 0xb0]
1803e2f83  test    al, al
1803e2f85  je      0x1803e313d
1803e2f8b  cmp     byte ptr [r15 + 0xb45], 0
1803e2f93  je      0x1803e2fdb
1803e2f95  mov     r9d, 0xffffffff
1803e2f9b  lea     r8, [rdi + 0x48]
1803e2f9f  mov     rdx, rdi
1803e2fa2  lea     rcx, [rbp - 0x70]
1803e2fa6  call    0x1803e25f0
1803e2fab  lea     r8, [rbp - 0x70]
1803e2faf  mov     rdx, rdi
1803e2fb2  lea     rcx, [rbp - 0x40]
1803e2fb6  call    0x1803e2390
1803e2fbb  xor     edx, edx
1803e2fbd  mov     dword ptr [rsp + 0x38], 3
1803e2fc5  xor     ecx, ecx
1803e2fc7  movsd   xmm0, qword ptr [rax]
1803e2fcb  movsd   qword ptr [rsp + 0x50], xmm0
1803e2fd1  call    0x1803dd660
1803e2fd6  jmp     0x1803e312b
1803e2fdb  lea     rax, [rip - 0x3e2fe2] ; rva 0x0
1803e2fe2  movss   xmm9, dword ptr [rax + r14*8 + 0x6c2564]
1803e2fec  ucomiss xmm9, xmm11
1803e2ff0  jp      0x1803e2ff4
1803e2ff2  je      0x1803e3003
1803e2ff4  ucomiss xmm9, xmm14
1803e2ff8  jp      0x1803e3009
1803e2ffa  jne     0x1803e3009
1803e2ffc  cmp     byte ptr [rsp + 0x31], 0
1803e3001  je      0x1803e3009
1803e3003  movaps  xmm6, xmm8
1803e3007  jmp     0x1803e300d
1803e3009  movaps  xmm6, xmm10
1803e300d  movss   xmm10, dword ptr [r12]
1803e3013  ucomiss xmm10, xmm11
1803e3017  jp      0x1803e3023
1803e3019  jne     0x1803e3023
1803e301b  movss   xmm5, dword ptr [rsp + 0x40]
1803e3021  jmp     0x1803e302b
1803e3023  movss   xmm5, dword ptr [rip + 0x4c9e85] ; rva 0x8aceb0
1803e302b  ucomiss xmm9, xmm14
1803e302f  jp      0x1803e3039
1803e3031  jne     0x1803e3039
1803e3033  movaps  xmm8, xmm7
1803e3037  jmp     0x1803e303d
1803e3039  movaps  xmm8, xmm15
1803e303d  ucomiss xmm10, xmm14
1803e3041  jp      0x1803e304d
1803e3043  jne     0x1803e304d
1803e3045  movss   xmm7, dword ptr [rsp + 0x44]
1803e304b  jmp     0x1803e3051
1803e304d  movaps  xmm7, xmm15
1803e3051  movss   xmm0, dword ptr [rax + r14*8 + 0x6c2568]
1803e305b  movaps  xmm1, xmm12
1803e305f  movss   xmm3, dword ptr [rax + r14*8 + 0x6c256c]
1803e3069  movaps  xmm2, xmm0
1803e306c  mulss   xmm1, xmm0
1803e3070  movaps  xmm4, xmm3
1803e3073  mulss   xmm2, xmm13
1803e3078  movaps  xmm0, xmm12
1803e307c  mulss   xmm0, xmm3
1803e3080  subss   xmm1, xmm2
1803e3084  mulss   xmm4, xmm13
1803e3089  subss   xmm0, xmm4
1803e308d  mulss   xmm1, xmm10
1803e3092  addss   xmm1, xmm2
1803e3096  mulss   xmm0, xmm9
1803e309b  movss   xmm2, dword ptr [r15 + 0x110]
1803e30a4  subss   xmm2, dword ptr [r15 + 0x1594]
1803e30ad  addss   xmm0, xmm4
1803e30b1  addss   xmm2, xmm1
1803e30b5  movss   xmm1, dword ptr [r15 + 0x114]
1803e30be  subss   xmm1, dword ptr [r15 + 0x1598]
1803e30c7  addss   xmm1, xmm0
1803e30cb  comiss  xmm6, xmm1
1803e30ce  ja      0x1803e30d8
1803e30d0  movaps  xmm6, xmm8
1803e30d4  minss   xmm6, xmm1
1803e30d8  comiss  xmm5, xmm2
1803e30db  ja      0x1803e30e4
1803e30dd  movaps  xmm5, xmm7
1803e30e0  minss   xmm5, xmm2
1803e30e4  lea     rax, [rsp + 0x50]
1803e30e9  movss   dword ptr [rsp + 0x78], xmm5
1803e30ef  lea     r9, [rsp + 0x70]
1803e30f4  mov     qword ptr [rsp + 0x20], rax
1803e30f9  mov     r8, r12
1803e30fc  movss   dword ptr [rsp + 0x7c], xmm6
1803e3102  lea     rdx, [rsp + 0x78]
1803e3107  mov     rcx, rdi
1803e310a  call    0x1803e2900
1803e310f  movss   xmm8, dword ptr [rsp + 0x34]
1803e3116  movss   xmm10, dword ptr [rip + 0x4c9d91] ; rva 0x8aceb0
1803e311f  movss   xmm7, dword ptr [rsp + 0x48]
1803e3125  movss   xmm6, dword ptr [rsp + 0x3c]
1803e312b  movzx   eax, byte ptr [rbp + 0xb0]
1803e3132  test    al, al
1803e3134  je      0x1803e313d
1803e3136  movzx   edx, byte ptr [rsp + 0x30]
1803e313b  jmp     0x1803e3153
1803e313d  movzx   edx, byte ptr [rsp + 0x30]
1803e3142  test    dl, dl
1803e3144  jne     0x1803e3153
1803e3146  test    esi, esi
1803e3148  jne     0x1803e31a6
1803e314a  test    dword ptr [rdi + 0x14], 0x1000000
1803e3151  jne     0x1803e31a6
1803e3153  test    al, al
1803e3155  je      0x1803e315e
1803e3157  mov     ecx, 0x21
1803e315c  jmp     0x1803e3169
1803e315e  xor     ecx, ecx
1803e3160  test    dl, dl
1803e3162  setne   cl
1803e3165  add     rcx, 0x1f
1803e3169  mov     rax, qword ptr [rip + 0x8bd8e0] ; rva 0xca0a50
1803e3170  add     rcx, rcx
1803e3173  movups  xmm0, xmmword ptr [rax + rcx*8 + 0xde0]
1803e317b  lea     rcx, [rsp + 0x60]
1803e3180  movups  xmmword ptr [rsp + 0x60], xmm0
1803e3185  shufps  xmm0, xmm0, 0xff
1803e3189  mulss   xmm0, dword ptr [rax + 0xc9c]
1803e3191  movss   dword ptr [rsp + 0x6c], xmm0
1803e3197  call    0x1803d7f30
1803e319c  mov     rdx, qword ptr [rbp + 0xd0]
1803e31a3  mov     dword ptr [rdx + rsi*4], eax
1803e31a6  inc     esi
1803e31a8  cmp     esi, r13d
1803e31ab  jl      0x1803e2e50
1803e31b1  movss   xmm9, dword ptr [rsp + 0x40]
1803e31b8  movss   xmm12, dword ptr [rsp + 0x44]
1803e31bf  mov     ebx, dword ptr [rsp + 0x38]
1803e31c3  test    dword ptr [rdi + 0x14], 0x1000000
1803e31ca  movaps  xmm13, xmmword ptr [rsp + 0xf0]
1803e31d3  je      0x1803e31e6
