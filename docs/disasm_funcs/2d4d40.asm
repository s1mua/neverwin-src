; rva start 0x2d4d40 end 0x2d59c9 size 3209 fragments 1
1802d4d40  mov     rax, rsp
1802d4d43  mov     qword ptr [rax + 8], rbx
1802d4d47  push    rbp
1802d4d48  push    rsi
1802d4d49  push    rdi
1802d4d4a  push    r12
1802d4d4c  push    r13
1802d4d4e  push    r14
1802d4d50  push    r15
1802d4d52  lea     rbp, [rsp - 0x80]
1802d4d57  sub     rsp, 0x180
1802d4d5e  movaps  xmmword ptr [rax - 0x48], xmm6
1802d4d62  movaps  xmmword ptr [rax - 0x58], xmm7
1802d4d66  movaps  xmmword ptr [rax - 0x68], xmm8
1802d4d6b  movaps  xmmword ptr [rax - 0x78], xmm9
1802d4d70  movaps  xmmword ptr [rax - 0x88], xmm10
1802d4d78  movaps  xmmword ptr [rax - 0x98], xmm11
1802d4d80  movaps  xmmword ptr [rax - 0xa8], xmm12
1802d4d88  movaps  xmmword ptr [rax - 0xb8], xmm13
1802d4d90  movaps  xmmword ptr [rax - 0xc8], xmm14
1802d4d98  movaps  xmmword ptr [rax - 0xd8], xmm15
1802d4da0  mov     rax, qword ptr [rip + 0x644759] ; rva 0x919500
1802d4da7  xor     rax, rsp
1802d4daa  mov     qword ptr [rbp - 0x28], rax
1802d4dae  mov     dword ptr [rbp - 0x68], r9d
1802d4db2  mov     r15, r8
1802d4db5  mov     rsi, rcx
1802d4db8  mov     qword ptr [rbp - 0x70], rcx
1802d4dbc  mov     r14, qword ptr [rbp + 0xe0]
1802d4dc3  mov     r13, qword ptr [rbp + 0xf0]
1802d4dca  mov     word ptr [rcx], 0
1802d4dcf  mov     byte ptr [rcx + 2], 0
1802d4dd3  mov     rcx, qword ptr [rip + 0x9cbc76] ; rva 0xca0a50
1802d4dda  mov     rax, qword ptr [rcx + 0x14f8]
1802d4de1  mov     byte ptr [rax + 0xce], 1
1802d4de8  mov     rdi, qword ptr [rcx + 0x14f8]
1802d4def  cmp     byte ptr [rdi + 0xd1], 0
1802d4df6  jne     0x1802d5967
1802d4dfc  cmp     qword ptr [rdi + 0x1c8], 0
1802d4e04  jne     0x1802d4e1c
1802d4e06  cmp     qword ptr [rcx + 0x2360], 0
1802d4e0e  jne     0x1802d4e1c
1802d4e10  mov     eax, 0x280
1802d4e15  mov     ecx, 0x284
1802d4e1a  jmp     0x1802d4e26
1802d4e1c  mov     eax, 0x250
1802d4e21  mov     ecx, 0x254
1802d4e26  xorps   xmm12, xmm12
1802d4e2a  movss   xmm15, dword ptr [rip + 0x5d7519] ; rva 0x8ac34c
1802d4e33  movss   xmm1, dword ptr [rip + 0x5d78d5] ; rva 0x8ac710
1802d4e3b  movss   xmm9, dword ptr [rbp + 0xf8]
1802d4e44  comiss  xmm12, xmm9
1802d4e48  jbe     0x1802d4e6c
1802d4e4a  movss   xmm0, dword ptr [rdi + rax]
1802d4e4f  subss   xmm0, dword ptr [rdi + 0x118]
1802d4e57  addss   xmm0, xmm9
1802d4e5c  addss   xmm0, xmm15
1802d4e61  movaps  xmm9, xmm1
1802d4e65  maxss   xmm9, xmm0
1802d4e6a  jmp     0x1802d4e7d
1802d4e6c  ucomiss xmm9, xmm12
1802d4e70  jp      0x1802d4e7d
1802d4e72  jne     0x1802d4e7d
1802d4e74  movss   xmm9, dword ptr [rip + 0x5d7caf] ; rva 0x8acb2c
1802d4e7d  movss   xmm10, dword ptr [rbp + 0xfc]
1802d4e86  comiss  xmm12, xmm10
1802d4e8a  jbe     0x1802d4eae
1802d4e8c  movss   xmm0, dword ptr [rdi + rcx]
1802d4e91  subss   xmm0, dword ptr [rdi + 0x11c]
1802d4e99  addss   xmm0, xmm10
1802d4e9e  addss   xmm0, xmm15
1802d4ea3  movaps  xmm10, xmm1
1802d4ea7  maxss   xmm10, xmm0
1802d4eac  jmp     0x1802d4ebf
1802d4eae  ucomiss xmm10, xmm12
1802d4eb2  jp      0x1802d4ebf
1802d4eb4  jne     0x1802d4ebf
1802d4eb6  movss   xmm10, dword ptr [rip + 0x5d7c29] ; rva 0x8acae8
1802d4ebf  test    r15, r15
1802d4ec2  je      0x1802d4eff
1802d4ec4  mov     rax, r15
1802d4ec7  cmp     r15, -1
1802d4ecb  jae     0x1802d4eff
1802d4ecd  nop     dword ptr [rax]
1802d4ed0  movzx   ecx, byte ptr [rax]
1802d4ed3  test    cl, cl
1802d4ed5  je      0x1802d4eea
1802d4ed7  cmp     cl, 0x23
1802d4eda  jne     0x1802d4ee1
1802d4edc  cmp     byte ptr [rax + 1], cl
1802d4edf  je      0x1802d4eea
1802d4ee1  inc     rax
1802d4ee4  cmp     rax, -1
1802d4ee8  jb      0x1802d4ed0
1802d4eea  cmp     rax, r15
1802d4eed  je      0x1802d4eff
1802d4eef  mov     byte ptr [rsp + 0x52], 1
1802d4ef4  movss   xmm11, dword ptr [rip + 0x5d7a57] ; rva 0x8ac954
1802d4efd  jmp     0x1802d4f08
1802d4eff  mov     byte ptr [rsp + 0x52], 0
1802d4f04  xorps   xmm11, xmm11
1802d4f08  movss   xmm6, dword ptr [rdi + 0x118]
1802d4f10  movss   xmm8, dword ptr [rdi + 0x11c]
1802d4f19  movaps  xmm7, xmm6
1802d4f1c  addss   xmm7, xmm9
1802d4f21  movss   dword ptr [rsp + 0x60], xmm6
1802d4f27  movss   dword ptr [rsp + 0x64], xmm8
1802d4f2e  movss   dword ptr [rsp + 0x68], xmm7
1802d4f34  movaps  xmm0, xmm8
1802d4f38  addss   xmm0, xmm10
1802d4f3d  movss   dword ptr [rsp + 0x6c], xmm0
1802d4f43  addss   xmm11, xmm10
1802d4f48  addss   xmm11, xmm8
1802d4f4d  movss   dword ptr [rbp - 0x58], xmm6
1802d4f52  movss   dword ptr [rbp - 0x54], xmm8
1802d4f58  movss   dword ptr [rbp - 0x50], xmm7
1802d4f5d  movss   dword ptr [rbp - 0x4c], xmm11
1802d4f63  mov     rcx, rdi
1802d4f66  call    0x1803e8900
1802d4f6b  mov     r12d, eax
1802d4f6e  subss   xmm7, xmm6
1802d4f72  movss   dword ptr [rsp + 0x70], xmm7
1802d4f78  subss   xmm11, xmm8
1802d4f7d  movss   dword ptr [rsp + 0x74], xmm11
1802d4f84  movss   xmm1, dword ptr [rip + 0x5d7e14] ; rva 0x8acda0
1802d4f8c  lea     rcx, [rsp + 0x70]
1802d4f91  call    0x1803ec550
1802d4f96  xor     r9d, r9d
1802d4f99  xor     r8d, r8d
1802d4f9c  mov     edx, r12d
1802d4f9f  lea     rcx, [rbp - 0x58]
1802d4fa3  call    0x1803ec2f0
1802d4fa8  test    al, al
1802d4faa  je      0x1802d5967
1802d4fb0  mov     byte ptr [rsp + 0x50], 0
1802d4fb5  mov     byte ptr [rsp + 0x51], 0
1802d4fba  mov     ebx, 1
1802d4fbf  mov     dword ptr [rsp + 0x20], ebx
1802d4fc3  lea     r9, [rsp + 0x51]
1802d4fc8  lea     r8, [rsp + 0x50]
1802d4fcd  mov     edx, r12d
1802d4fd0  lea     rcx, [rsp + 0x60]
1802d4fd5  call    0x180415270
1802d4fda  mov     byte ptr [rsi], al
1802d4fdc  movzx   r9d, byte ptr [rsp + 0x50]
1802d4fe2  mov     byte ptr [rsi + 2], r9b
1802d4fe6  test    r9b, r9b
1802d4fe9  je      0x1802d5000
1802d4feb  xor     r8d, r8d
1802d4fee  xor     edx, edx
1802d4ff0  mov     ecx, ebx
1802d4ff2  call    0x1803e9690
1802d4ff7  test    al, al
1802d4ff9  je      0x1802d5000
1802d4ffb  movzx   eax, bl
1802d4ffe  jmp     0x1802d5002
1802d5000  xor     al, al
1802d5002  mov     byte ptr [rsi + 1], al
1802d5005  movss   xmm8, dword ptr [rip + 0x5d7286] ; rva 0x8ac294
1802d500e  cmp     byte ptr [rsp + 0x51], 0
1802d5013  je      0x1802d501b
1802d5015  movaps  xmm6, xmm15
1802d5019  jmp     0x1802d5029
1802d501b  test    r9b, r9b
1802d501e  je      0x1802d5026
1802d5020  movaps  xmm6, xmm8
1802d5024  jmp     0x1802d5029
1802d5026  xorps   xmm6, xmm6
1802d5029  mov     ebx, r12d
1802d502c  not     ebx
1802d502e  mov     edx, ebx
1802d5030  lea     r8, [rip + 0x48857a] ; rva 0x75d5b1
1802d5037  mov     al, 0x23
1802d5039  lea     r9, [rip + 0x3ed580] ; rva 0x6c25c0
1802d5040  cmp     al, 0x23
1802d5042  jne     0x1802d5057
1802d5044  cmp     byte ptr [r8], al
1802d5047  jne     0x1802d5057
1802d5049  cmp     byte ptr [r8 + 1], al
1802d504d  jne     0x1802d5057
1802d504f  mov     edx, ebx
1802d5051  add     r8, 2
1802d5055  jmp     0x1802d5067
1802d5057  movzx   ecx, dl
1802d505a  movzx   eax, al
1802d505d  xor     rcx, rax
1802d5060  shr     edx, 8
1802d5063  xor     edx, dword ptr [r9 + rcx*4]
1802d5067  movzx   eax, byte ptr [r8]
1802d506b  inc     r8
1802d506e  test    al, al
1802d5070  jne     0x1802d5040
1802d5072  not     edx
1802d5074  mov     dword ptr [rsp + 0x70], edx
1802d5078  movss   dword ptr [rbp - 0x48], xmm6
1802d507d  movss   dword ptr [rbp - 0x44], xmm6
1802d5082  movss   dword ptr [rbp - 0x40], xmm6
1802d5087  mov     dword ptr [rbp - 0x3c], 0
1802d508e  mov     dword ptr [rbp - 0x38], 0xffffffff
1802d5095  lea     r9, [rbp - 0x48]
1802d5099  lea     r8, [rsp + 0x70]
1802d509e  lea     rdx, [rbp - 0x80]
1802d50a2  call    0x18034a380
1802d50a7  mov     rcx, qword ptr [rbp - 0x80]
1802d50ab  add     rcx, 0x14
1802d50af  xor     r9d, r9d
1802d50b2  movss   xmm7, dword ptr [rip + 0x5d705e] ; rva 0x8ac118
1802d50ba  movaps  xmm2, xmm7
1802d50bd  movaps  xmm1, xmm6
1802d50c0  call    0x1802b3660
1802d50c5  movaps  xmm14, xmm0
1802d50c9  cmp     byte ptr [rbp + 0x100], 0
1802d50d0  je      0x1802d50d8
1802d50d2  movaps  xmm6, xmm15
1802d50d6  jmp     0x1802d50db
1802d50d8  xorps   xmm6, xmm6
1802d50db  mov     edx, ebx
1802d50dd  lea     r8, [rip + 0x4884bd] ; rva 0x75d5a1
1802d50e4  mov     al, 0x23
1802d50e6  lea     r9, [rip + 0x3ed4d3] ; rva 0x6c25c0
1802d50ed  nop     dword ptr [rax]
1802d50f0  cmp     al, 0x23
1802d50f2  jne     0x1802d5107
1802d50f4  cmp     byte ptr [r8], al
1802d50f7  jne     0x1802d5107
1802d50f9  cmp     byte ptr [r8 + 1], al
1802d50fd  jne     0x1802d5107
1802d50ff  mov     edx, ebx
1802d5101  add     r8, 2
1802d5105  jmp     0x1802d5117
1802d5107  movzx   ecx, dl
1802d510a  movzx   eax, al
1802d510d  xor     rcx, rax
1802d5110  shr     edx, 8
1802d5113  xor     edx, dword ptr [r9 + rcx*4]
1802d5117  movzx   eax, byte ptr [r8]
1802d511b  inc     r8
1802d511e  test    al, al
1802d5120  jne     0x1802d50f0
1802d5122  not     edx
1802d5124  mov     dword ptr [rsp + 0x70], edx
1802d5128  movss   dword ptr [rbp - 0x48], xmm6
1802d512d  movss   dword ptr [rbp - 0x44], xmm6
1802d5132  movss   dword ptr [rbp - 0x40], xmm6
1802d5137  mov     dword ptr [rbp - 0x3c], 0
1802d513e  mov     dword ptr [rbp - 0x38], 0xffffffff
1802d5145  lea     r9, [rbp - 0x48]
1802d5149  lea     r8, [rsp + 0x70]
1802d514e  lea     rdx, [rbp - 0x80]
1802d5152  call    0x18034a380
1802d5157  mov     rcx, qword ptr [rbp - 0x80]
1802d515b  add     rcx, 0x14
1802d515f  xor     r9d, r9d
1802d5162  movaps  xmm2, xmm7
1802d5165  movaps  xmm1, xmm6
1802d5168  call    0x1802b3660
1802d516d  movaps  xmm13, xmm0
1802d5171  mov     rbx, qword ptr [rdi + 0x2c8]
1802d5178  mov     eax, dword ptr [rip + 0x68bd76] ; rva 0x960ef4
1802d517e  mov     r9d, dword ptr [rip + 0x68bd6b] ; rva 0x960ef0
1802d5185  mov     ecx, eax
1802d5187  and     ecx, 0xffffff
1802d518d  shr     eax, 0x18
1802d5190  xorps   xmm0, xmm0
1802d5193  cvtsi2ss xmm0, rax
1802d5198  movss   xmm11, dword ptr [rip + 0x5d7053] ; rva 0x8ac1f4
1802d51a1  mulss   xmm0, xmm11
1802d51a6  addss   xmm0, xmm11
1802d51ab  cvttss2si rdx, xmm0
1802d51b0  shl     edx, 0x18
1802d51b3  or      edx, ecx
1802d51b5  mov     r8d, r9d
1802d51b8  and     r8d, 0xffffff
1802d51bf  shr     r9d, 0x18
1802d51c3  mov     eax, r9d
1802d51c6  xorps   xmm0, xmm0
1802d51c9  cvtsi2ss xmm0, rax
1802d51ce  mulss   xmm0, xmm11
1802d51d3  addss   xmm0, xmm11
1802d51d8  cvttss2si rcx, xmm0
1802d51dd  shl     ecx, 0x18
1802d51e0  or      ecx, r8d
1802d51e3  movaps  xmm2, xmm14
1802d51e7  call    0x1802b38e0
1802d51ec  movdqa  xmm0, xmmword ptr [rip + 0x5d814c] ; rva 0x8ad340
1802d51f4  movups  xmmword ptr [rbp - 0x80], xmm0
1802d51f8  mov     ecx, eax
1802d51fa  and     ecx, 0xffffff
1802d5200  shr     eax, 0x18
1802d5203  xorps   xmm0, xmm0
1802d5206  cvtsi2ss xmm0, rax
1802d520b  mov     rax, qword ptr [rip + 0x9cb83e] ; rva 0xca0a50
1802d5212  mulss   xmm0, dword ptr [rax + 0xc9c]
1802d521a  addss   xmm0, xmm11
1802d521f  cvttss2si r9, xmm0
1802d5224  shl     r9d, 0x18
1802d5228  or      r9d, ecx
1802d522b  movss   dword ptr [rsp + 0x28], xmm12
1802d5232  lea     rax, [rbp - 0x80]
1802d5236  mov     qword ptr [rsp + 0x20], rax
1802d523b  lea     r8, [rsp + 0x68]
1802d5240  lea     rdx, [rsp + 0x60]
1802d5245  mov     rcx, rbx
1802d5248  call    0x18036b940
1802d524d  mov     eax, dword ptr [rip + 0x68bc99] ; rva 0x960eec
1802d5253  movdqa  xmm0, xmmword ptr [rip + 0x5d80e5] ; rva 0x8ad340
1802d525b  movups  xmmword ptr [rbp - 0x80], xmm0
1802d525f  mov     ecx, eax
1802d5261  and     ecx, 0xffffff
1802d5267  shr     eax, 0x18
1802d526a  xorps   xmm0, xmm0
1802d526d  cvtsi2ss xmm0, rax
1802d5272  mov     rax, qword ptr [rip + 0x9cb7d7] ; rva 0xca0a50
1802d5279  mulss   xmm0, dword ptr [rax + 0xc9c]
1802d5281  addss   xmm0, xmm11
1802d5286  cvttss2si r9, xmm0
1802d528b  shl     r9d, 0x18
1802d528f  or      r9d, ecx
1802d5292  movss   dword ptr [rsp + 0x30], xmm15
1802d5299  movss   dword ptr [rsp + 0x28], xmm12
1802d52a0  lea     rax, [rbp - 0x80]
1802d52a4  mov     qword ptr [rsp + 0x20], rax
1802d52a9  lea     r8, [rsp + 0x68]
1802d52ae  lea     rdx, [rsp + 0x60]
1802d52b3  mov     rcx, rbx
1802d52b6  call    0x18036bcb0
1802d52bb  movaps  xmm0, xmm10
1802d52bf  mulss   xmm0, xmm8
1802d52c4  call    0x18053f0d0
1802d52c9  movaps  xmm8, xmm0
1802d52cd  movaps  xmm0, xmm10
1802d52d1  subss   xmm0, xmm8
1802d52d6  mulss   xmm0, xmm11
1802d52db  movss   xmm7, dword ptr [rsp + 0x6c]
1802d52e1  subss   xmm7, xmm0
1802d52e5  cmp     qword ptr [r14 + 0x10], 0
1802d52ea  je      0x1802d5497
1802d52f0  mov     rdx, r14
1802d52f3  lea     rcx, [rbp - 0x80]
1802d52f7  call    0x1800e77d0
1802d52fc  mov     rdi, qword ptr [rax]
1802d52ff  test    rdi, rdi
1802d5302  je      0x1802d5497
1802d5308  mov     ecx, dword ptr [rax + 0xc]
1802d530b  test    ecx, ecx
1802d530d  jle     0x1802d5324
1802d530f  movd    xmm1, dword ptr [rax + 8]
1802d5314  cvtdq2ps xmm1, xmm1
1802d5317  movd    xmm0, ecx
1802d531b  cvtdq2ps xmm0, xmm0
1802d531e  divss   xmm1, xmm0
1802d5322  jmp     0x1802d532c
1802d5324  movss   xmm1, dword ptr [rip + 0x5d70d0] ; rva 0x8ac3fc
1802d532c  movaps  xmm6, xmm1
1802d532f  mulss   xmm6, xmm8
1802d5334  comiss  xmm6, xmm9
1802d5338  jbe     0x1802d5347
1802d533a  movaps  xmm6, xmm9
1802d533e  movaps  xmm8, xmm6
1802d5342  divss   xmm8, xmm1
1802d5347  subss   xmm10, xmm8
1802d534c  mulss   xmm10, xmm11
1802d5351  addss   xmm10, dword ptr [rsp + 0x64]
1802d5358  movaps  xmm0, xmm10
1802d535c  call    0x18053f0d0
1802d5361  movaps  xmm7, xmm0
1802d5364  subss   xmm9, xmm6
1802d5369  mulss   xmm9, xmm11
1802d536e  addss   xmm9, dword ptr [rsp + 0x60]
1802d5375  movaps  xmm0, xmm9
1802d5379  call    0x18053f0d0
1802d537e  movaps  xmm9, xmm0
1802d5382  movss   dword ptr [rsp + 0x58], xmm9
1802d5389  movss   dword ptr [rsp + 0x5c], xmm7
1802d538f  addss   xmm7, xmm8
1802d5394  cmp     qword ptr [r14 + 0x18], 0xf
1802d5399  jbe     0x1802d539e
1802d539b  mov     r14, qword ptr [r14]
1802d539e  mov     edx, 0xffffffff
1802d53a3  lea     r8, [r14 + 1]
1802d53a7  movzx   eax, byte ptr [r14]
1802d53ab  test    al, al
1802d53ad  je      0x1802d53ee
1802d53af  lea     rsi, [rip + 0x3ed20a] ; rva 0x6c25c0
1802d53b6  cmp     al, 0x23
1802d53b8  jne     0x1802d53d0
1802d53ba  cmp     byte ptr [r8], al
1802d53bd  jne     0x1802d53d0
1802d53bf  cmp     byte ptr [r8 + 1], al
1802d53c3  jne     0x1802d53d0
1802d53c5  mov     edx, 0xffffffff
1802d53ca  add     r8, 2
1802d53ce  jmp     0x1802d53df
1802d53d0  movzx   ecx, dl
1802d53d3  movzx   eax, al
1802d53d6  xor     rcx, rax
1802d53d9  shr     edx, 8
1802d53dc  xor     edx, dword ptr [rsi + rcx*4]
1802d53df  movzx   eax, byte ptr [r8]
1802d53e3  inc     r8
1802d53e6  test    al, al
1802d53e8  jne     0x1802d53b6
1802d53ea  mov     rsi, qword ptr [rbp - 0x70]
1802d53ee  not     edx
1802d53f0  mov     ecx, r12d
1802d53f3  call    0x1802d4ba0
1802d53f8  movaps  xmm1, xmm0
1802d53fb  mov     dword ptr [rsp + 0x70], 0x3f800000
1802d5403  mov     dword ptr [rsp + 0x74], 0x3f800000
1802d540b  mov     qword ptr [rbp - 0x60], 0
1802d5413  addss   xmm9, xmm6
1802d5418  movss   dword ptr [rbp - 0x70], xmm9
1802d541e  movss   dword ptr [rbp - 0x6c], xmm7
1802d5423  xor     r12d, r12d
1802d5426  mov     qword ptr [rbp - 0x80], r12
1802d542a  mov     qword ptr [rbp - 0x78], rdi
1802d542e  mov     eax, dword ptr [rbp + 0xe8]
1802d5434  mov     ecx, eax
1802d5436  and     ecx, 0xffffff
1802d543c  shr     eax, 0x18
1802d543f  xorps   xmm0, xmm0
1802d5442  cvtsi2ss xmm0, rax
1802d5447  mov     rax, qword ptr [rip + 0x9cb602] ; rva 0xca0a50
1802d544e  mulss   xmm1, dword ptr [rax + 0xc9c]
1802d5456  mulss   xmm1, xmm0
1802d545a  addss   xmm1, xmm11
1802d545f  cvttss2si rax, xmm1
1802d5464  shl     eax, 0x18
1802d5467  or      eax, ecx
1802d5469  mov     dword ptr [rsp + 0x30], eax
1802d546d  lea     rax, [rsp + 0x70]
1802d5472  mov     qword ptr [rsp + 0x28], rax
1802d5477  lea     rax, [rbp - 0x60]
1802d547b  mov     qword ptr [rsp + 0x20], rax
1802d5480  lea     r9, [rbp - 0x70]
1802d5484  lea     r8, [rsp + 0x58]
1802d5489  lea     rdx, [rbp - 0x80]
1802d548d  mov     rcx, rbx
1802d5490  call    0x1803fea90
1802d5495  jmp     0x1802d54a4
1802d5497  xor     edx, edx
1802d5499  mov     ecx, r12d
1802d549c  call    0x1802d4ba0
1802d54a1  xor     r12d, r12d
1802d54a4  movss   xmm14, dword ptr [rip + 0x5d71ab] ; rva 0x8ac658
1802d54ad  test    r13, r13
1802d54b0  je      0x1802d55c7
1802d54b6  mov     rdi, qword ptr [r13]
1802d54ba  mov     r14, qword ptr [r13 + 8]
1802d54be  cmp     rdi, r14
1802d54c1  je      0x1802d55c7
1802d54c7  movss   xmm6, dword ptr [rsp + 0x60]
1802d54cd  addss   xmm6, dword ptr [rip + 0x5d727b] ; rva 0x8ac750
1802d54d5  movss   xmm0, dword ptr [rip + 0x5d743b] ; rva 0x8ac918
1802d54dd  subss   xmm7, xmm0
1802d54e1  subss   xmm7, xmm14
1802d54e6  movaps  xmm9, xmm7
1802d54ea  addss   xmm9, xmm0
1802d54ef  movss   xmm8, dword ptr [rip + 0x5d7468] ; rva 0x8ac960
1802d54f8  movss   xmm10, dword ptr [rip + 0x5d7693] ; rva 0x8acb94
1802d5501  mov     r13d, 1
1802d5507  nop     word ptr [rax + rax]
1802d5510  cmp     qword ptr [rdi + 0x10], 0
1802d5515  je      0x1802d55b5
1802d551b  mov     rdx, rdi
1802d551e  lea     rcx, [rbp - 0x80]
1802d5522  call    0x1800e77d0
1802d5527  mov     r9, rax
1802d552a  mov     rdx, qword ptr [rax]
1802d552d  test    rdx, rdx
1802d5530  je      0x1802d55b5
1802d5536  mov     r8d, dword ptr [rax + 0xc]
1802d553a  movss   dword ptr [rbp - 0x70], xmm6
1802d553f  movss   dword ptr [rbp - 0x6c], xmm7
1802d5544  movaps  xmm0, xmm6
1802d5547  addss   xmm0, xmm8
1802d554c  movss   dword ptr [rsp + 0x58], xmm0
1802d5552  movss   dword ptr [rsp + 0x5c], xmm9
1802d5559  mov     rcx, qword ptr [rip + 0x9cb4f0] ; rva 0xca0a50
1802d5560  movss   xmm0, dword ptr [rcx + 0xc9c]
1802d5568  mulss   xmm0, xmm10
1802d556d  addss   xmm0, xmm11
1802d5572  cvttss2si rax, xmm0
1802d5577  shl     eax, 0x18
1802d557a  or      eax, 0xffffff
1802d557f  cmp     r8d, r13d
1802d5582  cmovl   r8d, r13d
1802d5586  movd    xmm0, r8d
1802d558b  cvtdq2ps xmm0, xmm0
1802d558e  movd    xmm2, dword ptr [r9 + 8]
1802d5594  cvtdq2ps xmm2, xmm2
1802d5597  divss   xmm2, xmm0
1802d559b  mov     dword ptr [rsp + 0x28], eax
1802d559f  lea     rax, [rsp + 0x58]
1802d55a4  mov     qword ptr [rsp + 0x20], rax
1802d55a9  lea     r9, [rbp - 0x70]
1802d55ad  mov     rcx, rbx
1802d55b0  call    0x1802d4a10
1802d55b5  addss   xmm6, xmm8
1802d55ba  add     rdi, 0x20
1802d55be  cmp     rdi, r14
1802d55c1  jne     0x1802d5510
1802d55c7  movaps  xmm1, xmm15
1802d55cb  mov     ecx, dword ptr [rbp - 0x68]
1802d55ce  call    0x1802d47f0
1802d55d3  movss   xmm0, dword ptr [rsp + 0x60]
1802d55d9  movss   dword ptr [rsp + 0x58], xmm0
1802d55df  movss   xmm1, dword ptr [rsp + 0x6c]
1802d55e5  subss   xmm1, xmm14
1802d55ea  movss   dword ptr [rsp + 0x5c], xmm1
1802d55f0  movdqa  xmm0, xmmword ptr [rip + 0x5d8668] ; rva 0x8adc60
1802d55f8  movups  xmmword ptr [rbp - 0x80], xmm0
1802d55fc  mov     ecx, eax
1802d55fe  and     ecx, 0xffffff
1802d5604  shr     eax, 0x18
1802d5607  xorps   xmm0, xmm0
1802d560a  cvtsi2ss xmm0, rax
1802d560f  mov     rax, qword ptr [rip + 0x9cb43a] ; rva 0xca0a50
1802d5616  mulss   xmm0, dword ptr [rax + 0xc9c]
1802d561e  addss   xmm0, xmm11
1802d5623  cvttss2si r9, xmm0
1802d5628  shl     r9d, 0x18
1802d562c  or      r9d, ecx
1802d562f  movss   dword ptr [rsp + 0x28], xmm12
1802d5636  lea     rax, [rbp - 0x80]
1802d563a  mov     qword ptr [rsp + 0x20], rax
1802d563f  lea     r8, [rsp + 0x68]
1802d5644  lea     rdx, [rsp + 0x58]
1802d5649  mov     rcx, rbx
1802d564c  call    0x18036b940
1802d5651  comiss  xmm13, xmm12
1802d5655  jbe     0x1802d57ae
1802d565b  movss   xmm0, dword ptr [rsp + 0x68]
1802d5661  movss   xmm1, dword ptr [rip + 0x5d71fb] ; rva 0x8ac864
1802d5669  subss   xmm0, xmm1
1802d566d  movss   dword ptr [rbp - 0x68], xmm0
1802d5672  movss   xmm0, dword ptr [rsp + 0x64]
1802d5678  addss   xmm0, xmm1
1802d567c  movss   dword ptr [rbp - 0x64], xmm0
1802d5681  movaps  xmm2, xmm13
1802d5685  mov     rdx, qword ptr [rip + 0x9cb3c4] ; rva 0xca0a50
1802d568c  mulss   xmm2, dword ptr [rdx + 0xc9c]
1802d5694  movzx   r8d, byte ptr [rip + 0x71fe23] ; rva 0x9f54bf
1802d569c  movd    xmm0, r8d
1802d56a1  cvtdq2ps xmm0, xmm0
1802d56a4  mulss   xmm2, xmm0
1802d56a8  addss   xmm2, xmm11
1802d56ad  cvttss2si rdi, xmm2
1802d56b2  shl     edi, 0x18
1802d56b5  mov     ecx, dword ptr [rip + 0x71fe01] ; rva 0x9f54bc
1802d56bb  mov     eax, ecx
1802d56bd  and     eax, 0xffffff
1802d56c2  or      edi, eax
1802d56c4  test    edi, 0xff000000
1802d56ca  je      0x1802d5725
1802d56cc  mov     dword ptr [rsp + 0x28], 0xb
1802d56d4  movss   xmm0, dword ptr [rip + 0x5d70b8] ; rva 0x8ac794
1802d56dc  movss   dword ptr [rsp + 0x20], xmm0
1802d56e2  xorps   xmm3, xmm3
1802d56e5  movss   xmm2, dword ptr [rip + 0x5d6e53] ; rva 0x8ac540
1802d56ed  lea     rdx, [rbp - 0x68]
1802d56f1  mov     rcx, rbx
1802d56f4  call    0x1803fddf0
1802d56f9  mov     r9d, edi
1802d56fc  mov     r8d, dword ptr [rbx + 0x50]
1802d5700  mov     rdx, qword ptr [rbx + 0x58]
1802d5704  mov     rcx, rbx
1802d5707  call    0x1803fd460
1802d570c  mov     dword ptr [rbx + 0x50], r12d
1802d5710  mov     ecx, dword ptr [rip + 0x71fda6] ; rva 0x9f54bc
1802d5716  movzx   r8d, byte ptr [rip + 0x71fda1] ; rva 0x9f54bf
1802d571e  mov     rdx, qword ptr [rip + 0x9cb32b] ; rva 0xca0a50
1802d5725  mulss   xmm13, dword ptr [rdx + 0xc9c]
1802d572e  movzx   eax, r8b
1802d5732  movd    xmm0, eax
1802d5736  cvtdq2ps xmm0, xmm0
1802d5739  mulss   xmm13, xmm0
1802d573e  addss   xmm13, xmm11
1802d5743  cvttss2si rdi, xmm13
1802d5748  shl     edi, 0x18
1802d574b  and     ecx, 0xffffff
1802d5751  or      edi, ecx
1802d5753  test    edi, 0xff000000
1802d5759  je      0x1802d57ae
1802d575b  mov     dword ptr [rsp + 0x28], 0x13
1802d5763  movss   xmm0, dword ptr [rip + 0x5d703d] ; rva 0x8ac7a8
1802d576b  movss   dword ptr [rsp + 0x20], xmm0
1802d5771  xorps   xmm3, xmm3
1802d5774  movss   xmm2, dword ptr [rip + 0x5d6fbc] ; rva 0x8ac738
1802d577c  lea     rdx, [rbp - 0x68]
1802d5780  mov     rcx, rbx
1802d5783  call    0x1803fddf0
1802d5788  mov     dword ptr [rsp + 0x28], 0x200
1802d5790  movss   dword ptr [rsp + 0x20], xmm15
1802d5797  mov     r9d, edi
1802d579a  mov     r8d, dword ptr [rbx + 0x50]
1802d579e  mov     rdx, qword ptr [rbx + 0x58]
1802d57a2  mov     rcx, rbx
1802d57a5  call    0x1803fc600
1802d57aa  mov     dword ptr [rbx + 0x50], r12d
1802d57ae  cmp     byte ptr [rsp + 0x52], 0
1802d57b3  je      0x1802d5967
1802d57b9  mov     r8, r15
1802d57bc  cmp     r15, -1
1802d57c0  jae     0x1802d57dd
1802d57c2  movzx   eax, byte ptr [r8]
1802d57c6  test    al, al
1802d57c8  je      0x1802d57dd
1802d57ca  cmp     al, 0x23
1802d57cc  jne     0x1802d57d4
1802d57ce  cmp     byte ptr [r8 + 1], al
1802d57d2  je      0x1802d57dd
1802d57d4  inc     r8
1802d57d7  cmp     r8, -1
1802d57db  jb      0x1802d57c2
1802d57dd  xorps   xmm0, xmm0
1802d57e0  movups  xmmword ptr [rbp - 0x48], xmm0
1802d57e4  xorps   xmm1, xmm1
1802d57e7  movdqu  xmmword ptr [rbp - 0x38], xmm1
1802d57ec  cmp     r15, r8
1802d57ef  jne     0x1802d5804
1802d57f1  movdqa  xmm0, xmmword ptr [rip + 0x5d7c17] ; rva 0x8ad410
1802d57f9  movdqu  xmmword ptr [rbp - 0x38], xmm0
1802d57fe  mov     byte ptr [rbp - 0x48], 0
1802d5802  jmp     0x1802d5814
1802d5804  sub     r8, r15
1802d5807  mov     rdx, r15
1802d580a  lea     rcx, [rbp - 0x48]
1802d580e  call    0x1800133a0
1802d5813  nop     
1802d5814  movss   xmm0, dword ptr [rsp + 0x60]
1802d581a  movss   dword ptr [rsp + 0x58], xmm0
1802d5820  movss   xmm1, dword ptr [rsp + 0x6c]
1802d5826  movss   dword ptr [rsp + 0x5c], xmm1
1802d582c  mov     r9b, 1
1802d582f  lea     r8, [rbp - 0x50]
1802d5833  lea     rdx, [rsp + 0x58]
1802d5838  mov     rcx, rbx
1802d583b  call    0x1803fc200
1802d5840  lea     r8, [rbp - 0x48]
1802d5844  cmp     qword ptr [rbp - 0x30], 0xf
1802d5849  cmova   r8, qword ptr [rbp - 0x48]
1802d584e  mov     ecx, dword ptr [rip + 0x68b674] ; rva 0x960ec8
1802d5854  mov     eax, ecx
1802d5856  shr     eax, 0x18
1802d5859  xorps   xmm0, xmm0
1802d585c  cvtsi2ss xmm0, rax
1802d5861  mov     rax, qword ptr [rip + 0x9cb1e8] ; rva 0xca0a50
1802d5868  mulss   xmm0, dword ptr [rax + 0xc9c]
1802d5870  addss   xmm0, xmm11
1802d5875  cvttss2si rdx, xmm0
1802d587a  shl     edx, 0x18
1802d587d  and     ecx, 0xffffff
1802d5883  or      edx, ecx
1802d5885  movss   xmm0, dword ptr [rsp + 0x60]
1802d588b  movss   dword ptr [rsp + 0x58], xmm0
1802d5891  movss   xmm1, dword ptr [rsp + 0x6c]
1802d5897  addss   xmm1, xmm14
1802d589c  movss   dword ptr [rsp + 0x5c], xmm1
1802d58a2  mov     rcx, qword ptr [rip + 0xe3216f] ; rva 0x1107a18
1802d58a9  test    rcx, rcx
1802d58ac  jne     0x1802d58c1
1802d58ae  mov     rcx, qword ptr [rip + 0xe32153] ; rva 0x1107a08
1802d58b5  test    rcx, rcx
1802d58b8  jne     0x1802d58c1
1802d58ba  mov     rcx, qword ptr [rax + 0x11f0]
1802d58c1  test    edx, 0xff000000
1802d58c7  je      0x1802d5921
1802d58c9  test    r8, r8
1802d58cc  je      0x1802d5921
1802d58ce  cmp     byte ptr [r8], 0
1802d58d2  je      0x1802d5921
1802d58d4  test    rcx, rcx
1802d58d7  jne     0x1802d58e1
1802d58d9  mov     rax, qword ptr [rbx + 0x38]
1802d58dd  mov     rcx, qword ptr [rax + 0x18]
1802d58e1  movups  xmm0, xmmword ptr [rbx + 0x60]
1802d58e5  movups  xmmword ptr [rbp - 0x80], xmm0
1802d58e9  mov     dword ptr [rsp + 0x48], r12d
1802d58ee  movss   dword ptr [rsp + 0x40], xmm12
1802d58f5  mov     qword ptr [rsp + 0x38], r12
1802d58fa  mov     qword ptr [rsp + 0x30], r8
1802d58ff  lea     rax, [rbp - 0x80]
1802d5903  mov     qword ptr [rsp + 0x28], rax
1802d5908  mov     dword ptr [rsp + 0x20], edx
1802d590c  lea     r9, [rsp + 0x58]
1802d5911  movss   xmm2, dword ptr [rip + 0x5d7003] ; rva 0x8ac91c
1802d5919  mov     rdx, rbx
1802d591c  call    0x18040a900
1802d5921  mov     ecx, dword ptr [rbx + 0xa0]
1802d5927  lea     eax, [rcx - 1]
1802d592a  mov     dword ptr [rbx + 0xa0], eax
1802d5930  test    eax, eax
1802d5932  jne     0x1802d593e
1802d5934  mov     rax, qword ptr [rbx + 0x38]
1802d5938  add     rax, 0x34
1802d593c  jmp     0x1802d594e
1802d593e  lea     eax, [rcx - 2]
1802d5941  cdqe    
1802d5943  shl     rax, 4
1802d5947  add     rax, qword ptr [rbx + 0xa8]
1802d594e  movups  xmm0, xmmword ptr [rax]
1802d5951  movups  xmmword ptr [rbx + 0x60], xmm0
1802d5955  mov     rcx, rbx
1802d5958  call    0x1803fbff0
1802d595d  nop     
1802d595e  lea     rcx, [rbp - 0x48]
1802d5962  call    0x18000f890
1802d5967  mov     rax, rsi
1802d596a  mov     rcx, qword ptr [rbp - 0x28]
1802d596e  xor     rcx, rsp
1802d5971  call    0x1804eca80
1802d5976  lea     r11, [rsp + 0x180]
1802d597e  mov     rbx, qword ptr [r11 + 0x40]
1802d5982  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802d5987  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802d598c  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802d5991  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802d5996  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802d599b  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802d59a0  movaps  xmm12, xmmword ptr [r11 - 0x70]
1802d59a5  movaps  xmm13, xmmword ptr [r11 - 0x80]
1802d59aa  movaps  xmm14, xmmword ptr [r11 - 0x90]
1802d59b2  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1802d59ba  mov     rsp, r11
1802d59bd  pop     r15
1802d59bf  pop     r14
1802d59c1  pop     r13
1802d59c3  pop     r12
1802d59c5  pop     rdi
1802d59c6  pop     rsi
1802d59c7  pop     rbp
1802d59c8  ret     
