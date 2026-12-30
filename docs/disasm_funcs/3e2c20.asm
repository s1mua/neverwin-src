; rva start 0x3e2c20 end 0x3e3a2d size 3597 fragments 13
; fragment 0x3e2c20..0x3e2c85
1803e2c20  mov     qword ptr [rsp + 0x18], r8
1803e2c25  mov     qword ptr [rsp + 0x10], rdx
1803e2c2a  push    rbp
1803e2c2b  push    rdi
1803e2c2c  push    r13
1803e2c2e  lea     rbp, [rsp - 0x90]
1803e2c36  sub     rsp, 0x190
1803e2c3d  mov     rdi, rcx
1803e2c40  mov     r13d, r9d
1803e2c43  mov     ecx, dword ptr [rcx + 0x14]
1803e2c46  test    cl, 2
1803e2c49  jne     0x1803e3a1f
1803e2c4f  cmp     byte ptr [rdi + 0xe8], 0
1803e2c56  jg      0x1803e3a1f
1803e2c5c  cmp     byte ptr [rdi + 0xe9], 0
1803e2c63  jg      0x1803e3a1f
1803e2c69  test    cl, 0x40
1803e2c6c  je      0x1803e2c78
1803e2c6e  test    byte ptr [rdi + 0x18], 0xc
1803e2c72  je      0x1803e3a1f
1803e2c78  cmp     byte ptr [rdi + 0xcd], 0
1803e2c7f  je      0x1803e3a1f
; fragment 0x3e2c85..0x3e2c9e
1803e2c85  mov     qword ptr [rsp + 0x1c8], rbx
1803e2c8d  xor     ebx, ebx
1803e2c8f  mov     qword ptr [rsp + 0x170], r15
1803e2c97  mov     r15, qword ptr [rip + 0x8bddb2] ; rva 0xca0a50
; fragment 0x3e2c9e..0x3e2ca6
1803e2c9e  movaps  xmmword ptr [rsp + 0x160], xmm6
; fragment 0x3e2ca6..0x3e2cc0
1803e2ca6  movaps  xmmword ptr [rsp + 0x150], xmm7
1803e2cae  movaps  xmmword ptr [rsp + 0x140], xmm8
1803e2cb7  movaps  xmmword ptr [rsp + 0x130], xmm9
; fragment 0x3e2cc0..0x3e2ce4
1803e2cc0  movaps  xmmword ptr [rsp + 0x120], xmm10
1803e2cc9  movaps  xmmword ptr [rsp + 0x110], xmm11
1803e2cd2  movss   xmm11, dword ptr [rip + 0x4c9671] ; rva 0x8ac34c
1803e2cdb  movaps  xmmword ptr [rsp + 0x100], xmm12
; fragment 0x3e2ce4..0x3e2ddd
1803e2ce4  movaps  xmmword ptr [rsp + 0xf0], xmm13
1803e2ced  movaps  xmmword ptr [rsp + 0xe0], xmm14
1803e2cf6  xorps   xmm14, xmm14
1803e2cfa  movaps  xmmword ptr [rsp + 0xd0], xmm15
1803e2d03  mov     qword ptr [rsp + 0x58], r15
1803e2d08  mov     dword ptr [rsp + 0x38], ebx
1803e2d0c  test    r13d, r13d
1803e2d0f  jle     0x1803e2d5f
1803e2d11  movss   xmm2, dword ptr [r15 + 0x1200]
1803e2d1a  movss   xmm1, dword ptr [rdi + 0x60]
1803e2d1f  movaps  xmm0, xmm2
1803e2d22  mulss   xmm0, dword ptr [rip + 0x4c93ee] ; rva 0x8ac118
1803e2d2a  addss   xmm1, xmm11
1803e2d2f  mulss   xmm2, dword ptr [rip + 0x4c96c9] ; rva 0x8ac400
1803e2d37  addss   xmm1, xmm0
1803e2d3b  maxss   xmm2, xmm1
1803e2d3f  cvttss2si eax, xmm2
1803e2d43  movd    xmm0, eax
1803e2d47  cvtdq2ps xmm0, xmm0
1803e2d4a  mulss   xmm0, dword ptr [rip + 0x4c952a] ; rva 0x8ac27c
1803e2d52  cvttss2si eax, xmm0
1803e2d56  movd    xmm6, eax
1803e2d5a  cvtdq2ps xmm6, xmm6
1803e2d5d  jmp     0x1803e2d62
1803e2d5f  xorps   xmm6, xmm6
1803e2d62  mov     rax, qword ptr [rbp + 0xd8]
1803e2d69  and     ecx, 1
1803e2d6c  movss   xmm13, dword ptr [r15 + 0x14ec]
1803e2d75  movss   dword ptr [rsp + 0x3c], xmm6
1803e2d7b  movss   xmm9, dword ptr [rax]
1803e2d80  movss   xmm12, dword ptr [rax + 8]
1803e2d86  movss   xmm7, dword ptr [rax + 0xc]
1803e2d8b  movss   xmm8, dword ptr [rax + 4]
1803e2d91  movzx   eax, byte ptr [rdi + 0xf0]
1803e2d98  and     al, 1
1803e2d9a  movss   dword ptr [rsp + 0x40], xmm9
1803e2da1  or      eax, ecx
1803e2da3  movss   dword ptr [rsp + 0x44], xmm12
1803e2daa  movss   dword ptr [rsp + 0x48], xmm7
1803e2db0  test    al, al
1803e2db2  jne     0x1803e2dc1
1803e2db4  subss   xmm8, dword ptr [rdi + 0x68]
1803e2dba  mov     byte ptr [rsp + 0x31], 1
1803e2dbf  jmp     0x1803e2dc5
1803e2dc1  mov     byte ptr [rsp + 0x31], bl
1803e2dc5  movss   xmm15, dword ptr [rip + 0x4c9f3a] ; rva 0x8acd08
1803e2dce  lea     rcx, [rip + 0x4c4b23] ; rva 0x8a78f8
1803e2dd5  mov     qword ptr [rsp + 0x188], rsi
; fragment 0x3e2ddd..0x3e31d5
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
; fragment 0x3e31d5..0x3e36c1
1803e31d5  mov     eax, dword ptr [rdi + 0x18]
1803e31d8  mov     ecx, eax
1803e31da  shr     ecx, 1
1803e31dc  and     eax, 8
1803e31df  and     ecx, 2
1803e31e2  or      ecx, eax
1803e31e4  jmp     0x1803e31f5
1803e31e6  movzx   eax, byte ptr [r15 + 0x81]
1803e31ee  neg     al
1803e31f0  sbb     ecx, ecx
1803e31f2  and     ecx, 0xf
1803e31f5  movss   xmm7, dword ptr [rip + 0x4c8e4f] ; rva 0x8ac04c
1803e31fd  xor     r9d, r9d
1803e3200  movss   xmm11, dword ptr [rsp + 0x48]
1803e3207  mov     eax, 1
1803e320c  mov     dword ptr [rsp + 0x34], r9d
1803e3211  mov     dword ptr [rsp + 0x40], eax
1803e3215  mov     dword ptr [rsp + 0x44], ecx
1803e3219  nop     dword ptr [rax]
1803e3220  test    ecx, eax
1803e3222  je      0x1803e3653
1803e3228  cmp     r9d, 2
1803e322c  jb      0x1803e3272
1803e322e  lea     rax, [rsp + 0x4c]
1803e3233  mov     qword ptr [rbp - 0x50], 0x100
1803e323b  mov     qword ptr [rbp - 0x58], rax
1803e323f  lea     r13, [rsp + 0x54]
1803e3244  lea     rax, [rbp - 0x64]
1803e3248  mov     qword ptr [rsp + 0x78], 0x114
1803e3251  mov     esi, 3
1803e3256  mov     qword ptr [rbp - 0x60], 0x1598
1803e325e  mov     r14d, 1
1803e3264  mov     r15d, 2
1803e326a  mov     r12d, 4
1803e3270  jmp     0x1803e32ae
1803e3272  lea     rax, [rsp + 0x48]
1803e3277  mov     qword ptr [rbp - 0x50], 0xfc
1803e327f  xor     r14d, r14d
1803e3282  mov     qword ptr [rbp - 0x58], rax
1803e3286  lea     rax, [rbp - 0x68]
1803e328a  mov     qword ptr [rsp + 0x78], 0x110
1803e3293  mov     esi, 4
1803e3298  mov     qword ptr [rbp - 0x60], 0x1594
1803e32a0  mov     r15d, 1
1803e32a6  lea     r13, [rsp + 0x50]
1803e32ab  xor     r12d, r12d
1803e32ae  mov     qword ptr [rbp - 0x48], rax
1803e32b2  lea     rcx, [rsp + 0x60]
1803e32b7  mov     rax, qword ptr [rsp + 0x58]
1803e32bc  movaps  xmm3, xmm6
1803e32bf  mov     r8d, r9d
1803e32c2  mov     rdx, rdi
1803e32c5  movss   xmm0, dword ptr [rax + 0x14ec]
1803e32cd  movss   dword ptr [rsp + 0x20], xmm0
1803e32d3  call    0x1803e2ae0
1803e32d8  lea     edx, [r9 + 4]
1803e32dc  mov     rcx, rdi
1803e32df  call    0x1803e8960
1803e32e4  mov     r9d, 2
1803e32ea  lea     rcx, [rsp + 0x60]
1803e32ef  xor     r8d, r8d
1803e32f2  mov     edx, eax
1803e32f4  mov     ebx, eax
1803e32f6  call    0x1803ec2f0
1803e32fb  lea     r9, [rsp + 0x30]
1803e3300  mov     dword ptr [rsp + 0x20], 0x40800
1803e3308  lea     r8, [rbp + 0xb0]
1803e330f  mov     edx, ebx
1803e3311  lea     rcx, [rsp + 0x60]
1803e3316  call    0x180415270
1803e331b  cmp     byte ptr [rbp + 0xb0], 0
1803e3322  mov     rcx, qword ptr [rsp + 0x58]
1803e3327  je      0x1803e3339
1803e3329  comiss  xmm7, dword ptr [rcx + 0x156c]
1803e3330  jb      0x1803e3340
1803e3332  mov     byte ptr [rbp + 0xb0], 0
1803e3339  cmp     byte ptr [rsp + 0x30], 0
1803e333e  je      0x1803e33bf
1803e3340  mov     rax, qword ptr [rip + 0x8bd709] ; rva 0xca0a50
1803e3347  mov     dword ptr [rax + 0x2500], esi
1803e334d  cmp     byte ptr [rsp + 0x30], 0
1803e3352  je      0x1803e33bf
1803e3354  cmp     byte ptr [rcx + 0xb45], 0
1803e335b  je      0x1803e3402
1803e3361  mov     eax, dword ptr [rsp + 0x34]
1803e3365  mov     ecx, 0xffffffff
1803e336a  add     eax, ecx
1803e336c  test    eax, 0xfffffffd
1803e3371  jne     0x1803e33b6
1803e3373  mov     r9d, r15d
1803e3376  lea     r8, [rdi + 0x48]
1803e337a  mov     rdx, rdi
1803e337d  lea     rcx, [rbp - 0x40]
1803e3381  call    0x1803e25f0
1803e3386  lea     r8, [rbp - 0x40]
1803e338a  mov     rdx, rdi
1803e338d  lea     rcx, [rbp - 0x80]
1803e3391  call    0x1803e2390
1803e3396  mov     ecx, dword ptr [r12 + rax]
1803e339a  mov     eax, dword ptr [rsp + 0x38]
1803e339e  bts     eax, r14d
1803e33a2  mov     dword ptr [r13], ecx
1803e33a6  mov     dword ptr [rsp + 0x38], eax
1803e33aa  mov     byte ptr [rsp + 0x30], 0
1803e33af  mov     byte ptr [rbp + 0xb0], 0
1803e33b6  xor     edx, edx
1803e33b8  xor     ecx, ecx
1803e33ba  call    0x1803dd660
1803e33bf  mov     r15, qword ptr [rsp + 0x58]
1803e33c4  mov     r9d, dword ptr [rsp + 0x34]
1803e33c9  cmp     byte ptr [rbp + 0xb0], 0
1803e33d0  je      0x1803e33dc
1803e33d2  mov     rax, qword ptr [rbp + 0xb8]
1803e33d9  mov     dword ptr [rax], r9d
1803e33dc  cmp     byte ptr [rsp + 0x30], 0
1803e33e1  mov     ebx, dword ptr [rsp + 0x38]
1803e33e5  mov     dword ptr [rsp + 0x38], ebx
1803e33e9  je      0x1803e33f5
1803e33eb  mov     rax, qword ptr [rbp + 0xc0]
1803e33f2  mov     dword ptr [rax], r9d
1803e33f5  mov     eax, dword ptr [rsp + 0x40]
1803e33f9  mov     ecx, dword ptr [rsp + 0x44]
1803e33fd  jmp     0x1803e3657
1803e3402  mov     r15, qword ptr [rsp + 0x58]
1803e3407  mov     r9d, dword ptr [rsp + 0x34]
1803e340c  imul    r10, r9, 0x1c
1803e3410  mov     r8, qword ptr [r15 + 0x1520]
1803e3417  test    r8, r8
1803e341a  je      0x1803e346a
1803e341c  mov     eax, dword ptr [r15 + 4]
1803e3420  cmp     dword ptr [r15 + 0x1534], eax
1803e3427  jne     0x1803e346a
1803e3429  mov     rcx, rdi
1803e342c  mov     rdx, rdi
1803e342f  nop     
1803e3430  mov     rax, rdx
1803e3433  mov     rdx, qword ptr [rdx + 0x3c0]
1803e343a  cmp     rax, rdx
1803e343d  jne     0x1803e3430
1803e343f  cmp     rdx, r8
1803e3442  je      0x1803e359c
1803e3448  nop     dword ptr [rax + rax]
1803e3450  cmp     rcx, r8
1803e3453  je      0x1803e359c
1803e3459  cmp     rcx, rdx
1803e345c  je      0x1803e346a
1803e345e  mov     rcx, qword ptr [rcx + 0x3b0]
1803e3465  test    rcx, rcx
1803e3468  jne     0x1803e3450
1803e346a  xor     al, al
1803e346c  cmp     byte ptr [r15 + 0x1584], 0
1803e3474  jne     0x1803e347a
1803e3476  test    al, al
1803e3478  je      0x1803e348f
1803e347a  movups  xmm0, xmmword ptr [rsp + 0x60]
1803e347f  mov     byte ptr [r15 + 0x26b0], 0
1803e3487  movups  xmmword ptr [r15 + 0x26a0], xmm0
1803e348f  test    dword ptr [rdi + 0x14], 0x1000000
1803e3496  je      0x1803e34bc
1803e3498  mov     rax, qword ptr [r15 + 0x26a0]
1803e349f  cmp     rax, qword ptr [rsp + 0x60]
1803e34a4  jne     0x1803e34b4
1803e34a6  mov     rax, qword ptr [r15 + 0x26a8]
1803e34ad  cmp     rax, qword ptr [rsp + 0x68]
1803e34b2  je      0x1803e34bc
1803e34b4  mov     byte ptr [r15 + 0x26b0], 1
1803e34bc  lea     rax, [rip - 0x3e34c3] ; rva 0x0
1803e34c3  xor     dl, dl
1803e34c5  movss   xmm5, dword ptr [rax + r10 + 0x6c24ec]
1803e34cf  movss   xmm6, dword ptr [rax + r10 + 0x6c24e8]
1803e34d9  minss   xmm5, dword ptr [rax + r10 + 0x6c24f4]
1803e34e3  minss   xmm6, dword ptr [rax + r10 + 0x6c24f0]
1803e34ed  mov     rax, qword ptr [rsp + 0x78]
1803e34f2  movaps  xmm1, xmm5
1803e34f5  movaps  xmm0, xmm6
1803e34f8  movss   xmm2, dword ptr [rax + r15]
1803e34fe  mov     rax, qword ptr [rbp - 0x60]
1803e3502  mulss   xmm0, dword ptr [rdi + 0x30]
1803e3507  mulss   xmm1, dword ptr [rdi + 0x34]
1803e350c  subss   xmm2, dword ptr [rax + r15]
1803e3512  addss   xmm0, dword ptr [rdi + 0x28]
1803e3517  addss   xmm1, dword ptr [rdi + 0x2c]
1803e351c  mov     rax, qword ptr [rbp - 0x58]
1803e3520  addss   xmm2, dword ptr [r15 + 0x14ec]
1803e3529  movss   dword ptr [rbp - 0x68], xmm0
1803e352e  movsd   xmm0, qword ptr [rdi + 0x28]
1803e3533  movsd   qword ptr [rsp + 0x48], xmm0
1803e3539  movss   dword ptr [rbp - 0x64], xmm1
1803e353e  movss   dword ptr [rax], xmm2
1803e3542  cmp     byte ptr [r15 + 0x26b0], dl
1803e3549  je      0x1803e3583
1803e354b  mov     rcx, qword ptr [rbp - 0x50]
1803e354f  movss   xmm1, dword ptr [rcx + r15]
1803e3555  ucomiss xmm1, xmm14
1803e3559  mov     rcx, qword ptr [rbp - 0x48]
1803e355d  movaps  xmm0, xmm1
1803e3560  addss   xmm0, dword ptr [rcx]
1803e3564  movss   dword ptr [rax], xmm0
1803e3568  jp      0x1803e356c
1803e356a  je      0x1803e3581
1803e356c  xor     ecx, ecx
1803e356e  comiss  xmm1, xmm14
1803e3572  seta    cl
1803e3575  xor     eax, eax
1803e3577  comiss  xmm0, xmm2
1803e357a  seta    al
1803e357d  cmp     ecx, eax
1803e357f  jne     0x1803e3583
1803e3581  mov     dl, 1
1803e3583  cmp     r9d, 3
1803e3587  je      0x1803e35a3
1803e3589  cmp     r9d, 2
1803e358d  jne     0x1803e3596
1803e358f  cmp     byte ptr [rsp + 0x31], 0
1803e3594  jne     0x1803e35a3
1803e3596  movaps  xmm1, xmm10
1803e359a  jmp     0x1803e35a7
1803e359c  mov     al, 1
1803e359e  jmp     0x1803e346c
1803e35a3  movaps  xmm1, xmm8
1803e35a7  cmp     r9d, 1
1803e35ab  jne     0x1803e3622
1803e35ad  movaps  xmm0, xmm9
1803e35b1  movaps  xmm2, xmm15
1803e35b5  movaps  xmm4, xmm15
1803e35b9  movss   xmm3, dword ptr [rsp + 0x4c]
1803e35bf  comiss  xmm1, xmm3
1803e35c2  ja      0x1803e35cb
1803e35c4  movaps  xmm1, xmm2
1803e35c7  minss   xmm1, xmm3
1803e35cb  movss   xmm2, dword ptr [rsp + 0x48]
1803e35d1  comiss  xmm0, xmm2
1803e35d4  ja      0x1803e35dd
1803e35d6  movaps  xmm0, xmm4
1803e35d9  minss   xmm0, xmm2
1803e35dd  movss   dword ptr [rsp + 0x48], xmm0
1803e35e3  movss   dword ptr [rsp + 0x4c], xmm1
1803e35e9  test    dl, dl
1803e35eb  jne     0x1803e3648
1803e35ed  lea     rax, [rsp + 0x50]
1803e35f2  movss   dword ptr [rbp - 0x70], xmm6
1803e35f7  lea     r9, [rsp + 0x70]
1803e35fc  mov     qword ptr [rsp + 0x20], rax
1803e3601  lea     r8, [rbp - 0x70]
1803e3605  movss   dword ptr [rbp - 0x6c], xmm5
1803e360a  lea     rdx, [rsp + 0x48]
1803e360f  mov     rcx, rdi
1803e3612  call    0x1803e2900
1803e3617  movss   xmm6, dword ptr [rsp + 0x3c]
1803e361d  jmp     0x1803e33c4
1803e3622  movaps  xmm0, xmm10
1803e3626  cmp     r9d, 2
1803e362a  jne     0x1803e3632
1803e362c  movaps  xmm2, xmm11
1803e3630  jmp     0x1803e35b5
1803e3632  movaps  xmm2, xmm15
1803e3636  test    r9d, r9d
1803e3639  jne     0x1803e35b5
1803e363f  movaps  xmm4, xmm12
1803e3643  jmp     0x1803e35b9
1803e3648  movss   xmm6, dword ptr [rsp + 0x3c]
1803e364e  jmp     0x1803e33c9
1803e3653  mov     dword ptr [rsp + 0x38], ebx
1803e3657  inc     r9d
1803e365a  rol     eax, 1
1803e365c  mov     dword ptr [rsp + 0x34], r9d
1803e3661  mov     dword ptr [rsp + 0x40], eax
1803e3665  cmp     r9d, 4
1803e3669  jl      0x1803e3220
1803e366f  movaps  xmm12, xmmword ptr [rsp + 0x100]
1803e3678  movaps  xmm11, xmmword ptr [rsp + 0x110]
1803e3681  movaps  xmm10, xmmword ptr [rsp + 0x120]
1803e368a  mov     r14, qword ptr [rsp + 0x178]
1803e3692  mov     r12, qword ptr [rsp + 0x180]
1803e369a  mov     rsi, qword ptr [rsp + 0x188]
1803e36a2  call    0x1803e8b00
1803e36a7  mov     dword ptr [rdi + 0x170], 0
1803e36b1  mov     rax, qword ptr [r15 + 0x2250]
1803e36b8  test    rax, rax
1803e36bb  je      0x1803e388f
; fragment 0x3e36c1..0x3e38c9
1803e36c1  cmp     qword ptr [rax + 0x3c0], rdi
1803e36c8  jne     0x1803e388f
1803e36ce  mov     eax, dword ptr [r15 + 0x20b8]
1803e36d5  cmp     eax, 2
1803e36d8  jne     0x1803e3711
1803e36da  cmp     byte ptr [r15 + 0x12d], 0
1803e36e2  je      0x1803e388f
1803e36e8  mov     rax, qword ptr [rip + 0x8bd361] ; rva 0xca0a50
1803e36ef  movss   xmm2, dword ptr [rax + 0x160]
1803e36f7  movss   xmm3, dword ptr [rax + 0x180]
1803e36ff  subss   xmm2, dword ptr [rax + 0x150]
1803e3707  subss   xmm3, dword ptr [rax + 0x170]
1803e370f  jmp     0x1803e3741
1803e3711  cmp     eax, 3
1803e3714  jne     0x1803e388f
1803e371a  mov     rax, qword ptr [rip + 0x8bd32f] ; rva 0xca0a50
1803e3721  movss   xmm2, dword ptr [rax + 0x930]
1803e3729  movss   xmm3, dword ptr [rax + 0x950]
1803e3731  subss   xmm2, dword ptr [rax + 0x920]
1803e3739  subss   xmm3, dword ptr [rax + 0x940]
1803e3741  ucomiss xmm2, xmm14
1803e3745  jp      0x1803e3755
1803e3747  jne     0x1803e3755
1803e3749  ucomiss xmm3, xmm14
1803e374d  jp      0x1803e3755
1803e374f  je      0x1803e388f
1803e3755  movss   xmm1, dword ptr [r15 + 0x40]
1803e375b  lea     rcx, [rsp + 0x60]
1803e3760  mulss   xmm1, dword ptr [rip + 0x4c94ac] ; rva 0x8acc14
1803e3768  mulss   xmm1, dword ptr [rax + 0x11d4]
1803e3770  movaps  xmm0, xmm1
1803e3773  mulss   xmm1, xmm3
1803e3777  mulss   xmm0, xmm2
1803e377b  addss   xmm1, dword ptr [r15 + 0x2288]
1803e3784  addss   xmm0, dword ptr [r15 + 0x2284]
1803e378d  movss   dword ptr [r15 + 0x2288], xmm1
1803e3796  movss   dword ptr [r15 + 0x2284], xmm0
1803e379f  subss   xmm8, dword ptr [rdi + 0x2c]
1803e37a5  subss   xmm9, dword ptr [rdi + 0x28]
1803e37ab  subss   xmm8, dword ptr [rdi + 0x34]
1803e37b1  subss   xmm9, dword ptr [rdi + 0x30]
1803e37b7  mov     byte ptr [r15 + 0x2274], 0
1803e37bf  mov     byte ptr [r15 + 0x2061], 1
1803e37c7  maxss   xmm1, xmm8
1803e37cc  maxss   xmm0, xmm9
1803e37d1  movss   dword ptr [r15 + 0x2288], xmm1
1803e37da  movss   dword ptr [r15 + 0x2284], xmm0
1803e37e3  movups  xmm0, xmmword ptr [rax + 0xff0]
1803e37ea  movups  xmmword ptr [rsp + 0x60], xmm0
1803e37ef  shufps  xmm0, xmm0, 0xff
1803e37f3  mulss   xmm0, dword ptr [rax + 0xc9c]
1803e37fb  movss   dword ptr [rsp + 0x6c], xmm0
1803e3801  call    0x1803d7f30
1803e3806  mov     rcx, qword ptr [rbp + 0xd0]
1803e380d  mov     dword ptr [rcx], eax
1803e380f  movsd   xmm0, qword ptr [r15 + 0x2284]
1803e3818  cvttps2dq xmm0, xmm0
1803e381c  cvtdq2ps xmm6, xmm0
1803e381f  ucomiss xmm6, xmm14
1803e3823  movaps  xmm7, xmm6
1803e3826  shufps  xmm7, xmm6, 0x55
1803e382a  jp      0x1803e3836
1803e382c  jne     0x1803e3836
1803e382e  ucomiss xmm7, xmm14
1803e3832  jp      0x1803e3836
1803e3834  je      0x1803e388f
1803e3836  movsd   xmm0, qword ptr [rdi + 0x38]
1803e383b  lea     r8, [rbp + 0xb0]
1803e3842  addps   xmm0, xmm6
1803e3845  mov     rdx, rdi
1803e3848  lea     rcx, [rbp - 0x80]
1803e384c  movsd   qword ptr [rbp + 0xb0], xmm0
1803e3854  call    0x1803e2390
1803e3859  movss   xmm1, dword ptr [r15 + 0x2284]
1803e3862  subss   xmm1, xmm6
1803e3866  movsd   xmm0, qword ptr [rax]
1803e386a  movsd   qword ptr [rsp + 0x50], xmm0
1803e3870  movss   xmm0, dword ptr [r15 + 0x2288]
1803e3879  subss   xmm0, xmm7
1803e387d  movss   dword ptr [r15 + 0x2284], xmm1
1803e3886  movss   dword ptr [r15 + 0x2288], xmm0
1803e388f  movss   xmm1, dword ptr [rsp + 0x50]
1803e3895  ucomiss xmm1, xmm15
1803e3899  movss   xmm2, dword ptr [rdi + 0x28]
1803e389e  movss   xmm5, dword ptr [rdi + 0x2c]
1803e38a3  movss   xmm4, dword ptr [rdi + 0x38]
1803e38a8  movss   xmm6, dword ptr [rdi + 0x3c]
1803e38ad  movaps  xmm9, xmmword ptr [rsp + 0x130]
1803e38b6  movaps  xmm8, xmmword ptr [rsp + 0x140]
1803e38bf  movaps  xmm7, xmmword ptr [rsp + 0x150]
1803e38c7  jp      0x1803e38cb
; fragment 0x3e38c9..0x3e3958
1803e38c9  je      0x1803e38e8
1803e38cb  movss   xmm0, dword ptr [rdi + 0x30]
1803e38d0  ucomiss xmm0, xmm1
1803e38d3  jp      0x1803e38de
1803e38d5  jne     0x1803e38de
1803e38d7  ucomiss xmm4, xmm1
1803e38da  jp      0x1803e38de
1803e38dc  je      0x1803e38e8
1803e38de  movss   dword ptr [rdi + 0x38], xmm1
1803e38e3  movss   dword ptr [rdi + 0x30], xmm1
1803e38e8  movss   xmm1, dword ptr [rsp + 0x54]
1803e38ee  ucomiss xmm1, xmm15
1803e38f2  jp      0x1803e38f6
1803e38f4  je      0x1803e3913
1803e38f6  movss   xmm0, dword ptr [rdi + 0x34]
1803e38fb  ucomiss xmm0, xmm1
1803e38fe  jp      0x1803e3909
1803e3900  jne     0x1803e3909
1803e3902  ucomiss xmm6, xmm1
1803e3905  jp      0x1803e3909
1803e3907  je      0x1803e3913
1803e3909  movss   dword ptr [rdi + 0x3c], xmm1
1803e390e  movss   dword ptr [rdi + 0x34], xmm1
1803e3913  movss   xmm0, dword ptr [rsp + 0x70]
1803e3919  ucomiss xmm0, xmm15
1803e391d  jp      0x1803e3926
1803e391f  jne     0x1803e3926
1803e3921  movaps  xmm1, xmm2
1803e3924  jmp     0x1803e3943
1803e3926  cvttss2si eax, xmm0
1803e392a  movaps  xmm1, xmm2
1803e392d  movd    xmm0, eax
1803e3931  cvtdq2ps xmm0, xmm0
1803e3934  ucomiss xmm2, xmm0
1803e3937  jp      0x1803e393b
1803e3939  je      0x1803e3943
1803e393b  movss   dword ptr [rdi + 0x28], xmm0
1803e3940  movaps  xmm1, xmm0
1803e3943  movss   xmm0, dword ptr [rsp + 0x74]
1803e3949  ucomiss xmm0, xmm15
1803e394d  movaps  xmm15, xmmword ptr [rsp + 0xd0]
1803e3956  jp      0x1803e395a
; fragment 0x3e3958..0x3e39d4
1803e3958  je      0x1803e3971
1803e395a  cvttss2si eax, xmm0
1803e395e  movd    xmm3, eax
1803e3962  cvtdq2ps xmm3, xmm3
1803e3965  ucomiss xmm5, xmm3
1803e3968  jp      0x1803e396c
1803e396a  je      0x1803e3971
1803e396c  movss   dword ptr [rdi + 0x2c], xmm3
1803e3971  ucomiss xmm2, xmm1
1803e3974  jp      0x1803e3990
1803e3976  jne     0x1803e3990
1803e3978  ucomiss xmm5, dword ptr [rdi + 0x2c]
1803e397c  jp      0x1803e3990
1803e397e  jne     0x1803e3990
1803e3980  ucomiss xmm4, dword ptr [rdi + 0x38]
1803e3984  jp      0x1803e3990
1803e3986  jne     0x1803e3990
1803e3988  ucomiss xmm6, dword ptr [rdi + 0x3c]
1803e398c  jp      0x1803e3990
1803e398e  je      0x1803e39b3
1803e3990  test    dword ptr [rdi + 0x14], 0x100
1803e3997  jne     0x1803e39b3
1803e3999  mov     rcx, qword ptr [rip + 0x8bd0b0] ; rva 0xca0a50
1803e39a0  comiss  xmm14, dword ptr [rcx + 0x27a4]
1803e39a8  jb      0x1803e39b3
1803e39aa  mov     eax, dword ptr [rcx + 0x44]
1803e39ad  mov     dword ptr [rcx + 0x27a4], eax
1803e39b3  mov     rax, qword ptr [rbp + 0xc0]
1803e39ba  movaps  xmm14, xmmword ptr [rsp + 0xe0]
1803e39c3  movaps  xmm6, xmmword ptr [rsp + 0x160]
1803e39cb  mov     r8d, dword ptr [rax]
1803e39ce  cmp     r8d, -1
1803e39d2  je      0x1803e3a01
; fragment 0x3e39d4..0x3e3a1f
1803e39d4  movss   xmm0, dword ptr [r15 + 0x14ec]
1803e39dd  lea     rcx, [rsp + 0x60]
1803e39e2  movss   xmm3, dword ptr [rsp + 0x3c]
1803e39e8  mov     rdx, rdi
1803e39eb  movss   dword ptr [rsp + 0x20], xmm0
1803e39f1  call    0x1803e2ae0
1803e39f6  movups  xmm0, xmmword ptr [rax]
1803e39f9  movups  xmmword ptr [r15 + 0x26a0], xmm0
1803e3a01  mov     r15, qword ptr [rsp + 0x170]
1803e3a09  mov     eax, ebx
1803e3a0b  mov     rbx, qword ptr [rsp + 0x1c8]
1803e3a13  add     rsp, 0x190
1803e3a1a  pop     r13
1803e3a1c  pop     rdi
1803e3a1d  pop     rbp
1803e3a1e  ret     
; fragment 0x3e3a1f..0x3e3a2d
1803e3a1f  xor     eax, eax
1803e3a21  add     rsp, 0x190
1803e3a28  pop     r13
1803e3a2a  pop     rdi
1803e3a2b  pop     rbp
1803e3a2c  ret     
