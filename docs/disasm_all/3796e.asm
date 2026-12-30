; rva start 0x3796e end 0x382e5 size 2423
18003796e  mov     qword ptr [rsp + 0x1e8], rdi
180037976  mov     r9d, r12d
180037979  mov     qword ptr [rsp + 0x1a0], r14
180037981  lea     r14, [rip + 0xc90b38] ; rva 0xcc84c0
180037988  movaps  xmmword ptr [rsp + 0x170], xmm8
180037991  movaps  xmmword ptr [rsp + 0x150], xmm10
18003799a  movaps  xmmword ptr [rsp + 0x140], xmm11
1800379a3  movaps  xmmword ptr [rsp + 0x130], xmm12
1800379ac  movaps  xmmword ptr [rsp + 0x110], xmm14
1800379b5  cmp     ebx, 0x10
1800379b8  jb      0x180037aa0
1800379be  movdqa  xmm4, xmmword ptr [rip + 0x875caa] ; rva 0x8ad670
1800379c6  mov     r10d, ebx
1800379c9  and     r10d, 0xfffffff0
1800379cd  nop     dword ptr [rax]
1800379d0  lea     r8d, [r9 + 4]
1800379d4  mov     eax, r9d
1800379d7  lea     ecx, [r9 + 6]
1800379db  movd    xmm3, r8d
1800379e0  lea     edx, [r9 + 5]
1800379e4  movd    xmm2, ecx
1800379e8  lea     ecx, [r9 + 0xa]
1800379ec  movd    xmm0, r9d
1800379f1  pshufd  xmm0, xmm0, 0
1800379f6  paddd   xmm0, xmm4
1800379fa  movdqu  xmmword ptr [r14 + rax*4], xmm0
180037a00  lea     eax, [r9 + 7]
180037a04  movd    xmm0, edx
180037a08  lea     edx, [r9 + 9]
180037a0c  punpckldq xmm3, xmm0
180037a10  movd    xmm1, eax
180037a14  lea     eax, [r9 + 0xb]
180037a18  punpckldq xmm2, xmm1
180037a1c  punpcklqdq xmm3, xmm2
180037a20  movdqu  xmmword ptr [r14 + r8*4], xmm3
180037a26  lea     r8d, [r9 + 8]
180037a2a  movd    xmm1, eax
180037a2e  lea     eax, [r9 + 0xf]
180037a32  movd    xmm0, edx
180037a36  lea     edx, [r9 + 0xd]
180037a3a  movd    xmm3, r8d
180037a3f  punpckldq xmm3, xmm0
180037a43  movd    xmm2, ecx
180037a47  lea     ecx, [r9 + 0xe]
180037a4b  punpckldq xmm2, xmm1
180037a4f  punpcklqdq xmm3, xmm2
180037a53  movdqu  xmmword ptr [r14 + r8*4], xmm3
180037a59  lea     r8d, [r9 + 0xc]
180037a5d  add     r9d, 0x10
180037a61  movd    xmm1, eax
180037a65  movd    xmm3, r8d
180037a6a  movd    xmm2, ecx
180037a6e  movd    xmm0, edx
180037a72  punpckldq xmm3, xmm0
180037a76  punpckldq xmm2, xmm1
180037a7a  punpcklqdq xmm3, xmm2
180037a7e  movdqu  xmmword ptr [r14 + r8*4], xmm3
180037a84  cmp     r9d, r10d
180037a87  jb      0x1800379d0
180037a8d  cmp     r9d, ebx
180037a90  jae     0x180037aaf
180037a92  nop     dword ptr [rax]
180037a96  nop     word ptr [rax + rax]
180037aa0  mov     eax, r9d
180037aa3  mov     dword ptr [r14 + rax*4], r9d
180037aa7  inc     r9d
180037aaa  cmp     r9d, ebx
180037aad  jb      0x180037aa0
180037aaf  cmp     r13d, 1
180037ab3  je      0x180037ace
180037ab5  movzx   r9d, byte ptr [rsp + 0x50]
180037abb  mov     rcx, r14
180037abe  mov     r8d, ebx
180037ac1  lea     rdx, [r14 + r8*4]
180037ac5  call    0x180039bf0
180037aca  mov     r11, qword ptr [rbp - 0x38]
180037ace  movss   xmm3, dword ptr [rip + 0x874fda] ; rva 0x8acab0
180037ad6  mov     edi, r12d
180037ad9  movss   dword ptr [rsp + 0x60], xmm3
180037adf  test    ebx, ebx
180037ae1  je      0x180037dfb
180037ae7  mov     r8d, r12d
180037aea  cmp     r13d, 1
180037aee  je      0x180037bc5
180037af4  nop     dword ptr [rax]
180037af8  nop     dword ptr [rax + rax]
180037b00  mov     eax, r8d
180037b03  lea     edx, [rdi - 1]
180037b06  mov     r9d, dword ptr [r14 + rax*4]
180037b0a  lea     rax, [r9 + r9*2]
180037b0e  add     rax, rax
180037b11  test    edi, edi
180037b13  movss   xmm2, dword ptr [rsi + rax*8 + 0xcc54c8]
180037b1c  sete    al
180037b1f  test    edi, edi
180037b21  je      0x180037b4d
180037b23  mov     eax, edx
180037b25  imul    rcx, rax, 0x1c
180037b29  movss   xmm1, dword ptr [rsi + rcx + 0xcc88f4]
180037b32  movss   xmm0, dword ptr [rsi + rcx + 0xcc88f0]
180037b3b  maxss   xmm1, xmm2
180037b3f  minss   xmm0, xmm2
180037b43  subss   xmm1, xmm0
180037b47  comiss  xmm1, xmm3
180037b4a  seta    al
180037b4d  test    al, al
180037b4f  je      0x180037b7c
180037b51  mov     eax, edi
180037b53  imul    rcx, rax, 0x1c
180037b57  inc     edi
180037b59  mov     qword ptr [rsi + rcx + 0xcc88f8], r12
180037b61  mov     qword ptr [rsi + rcx + 0xcc8900], r12
180037b69  mov     dword ptr [rsi + rcx + 0xcc8908], r12d
180037b71  movss   dword ptr [rsi + rcx + 0xcc88f0], xmm2
180037b7a  jmp     0x180037ba0
180037b7c  movaps  xmm0, xmm2
180037b7f  mov     eax, edx
180037b81  imul    rcx, rax, 0x1c
180037b85  minss   xmm0, dword ptr [rsi + rcx + 0xcc88f0]
180037b8e  movss   dword ptr [rsi + rcx + 0xcc88f0], xmm0
180037b97  maxss   xmm2, dword ptr [rsi + rcx + 0xcc88f4]
180037ba0  inc     r8d
180037ba3  movss   dword ptr [rsi + rcx + 0xcc88f4], xmm2
180037bac  lea     eax, [rdi - 1]
180037baf  mov     dword ptr [rsi + r9*4 + 0xcc4c90], eax
180037bb7  cmp     r8d, ebx
180037bba  jb      0x180037b00
180037bc0  jmp     0x180037dfb
180037bc5  mov     r9d, r12d
180037bc8  cmp     ebx, 4
180037bcb  jb      0x180037d70
180037bd1  lea     r10d, [rbx - 3]
180037bd5  nop     word ptr [rax + rax]
180037be0  mov     eax, r9d
180037be3  mov     r8d, dword ptr [r14 + rax*4]
180037be7  lea     rax, [r8 + r8*2]
180037beb  add     rax, rax
180037bee  movss   xmm1, dword ptr [rsi + rax*8 + 0xcc54c8]
180037bf7  test    edi, edi
180037bf9  jne     0x180037c27
180037bfb  movss   dword ptr [rip + 0xc90cf1], xmm1
180037c03  mov     edi, 1
180037c08  movss   dword ptr [rip + 0xc90ce0], xmm1
180037c10  mov     qword ptr [rip + 0xc90ce1], r12
180037c17  mov     qword ptr [rip + 0xc90ce2], r12
180037c1e  mov     dword ptr [rip + 0xc90ce3], r12d
180037c25  jmp     0x180037c55
180037c27  movaps  xmm0, xmm1
180037c2a  lea     ecx, [rdi - 1]
180037c2d  imul    rax, rcx, 0x1c
180037c31  minss   xmm0, dword ptr [rsi + rax + 0xcc88f0]
180037c3a  movss   dword ptr [rsi + rax + 0xcc88f0], xmm0
180037c43  maxss   xmm1, dword ptr [rsi + rax + 0xcc88f4]
180037c4c  movss   dword ptr [rsi + rax + 0xcc88f4], xmm1
180037c55  lea     edx, [rdi - 1]
180037c58  mov     dword ptr [rsi + r8*4 + 0xcc4c90], edx
180037c60  lea     eax, [r9 + 1]
180037c64  mov     r8d, dword ptr [r14 + rax*4]
180037c68  lea     rax, [r8 + r8*2]
180037c6c  add     rax, rax
180037c6f  movss   xmm1, dword ptr [rsi + rax*8 + 0xcc54c8]
180037c78  movaps  xmm0, xmm1
180037c7b  mov     eax, edx
180037c7d  imul    rcx, rax, 0x1c
180037c81  lea     edx, [rdi - 1]
180037c84  mov     dword ptr [rsi + r8*4 + 0xcc4c90], edx
180037c8c  lea     eax, [r9 + 2]
180037c90  mov     r8d, dword ptr [r14 + rax*4]
180037c94  minss   xmm0, dword ptr [rsi + rcx + 0xcc88f0]
180037c9d  lea     rax, [r8 + r8*2]
180037ca1  add     rax, rax
180037ca4  movss   dword ptr [rsi + rcx + 0xcc88f0], xmm0
180037cad  maxss   xmm1, dword ptr [rsi + rcx + 0xcc88f4]
180037cb6  movss   dword ptr [rsi + rcx + 0xcc88f4], xmm1
180037cbf  movss   xmm1, dword ptr [rsi + rax*8 + 0xcc54c8]
180037cc8  mov     eax, edx
180037cca  movaps  xmm0, xmm1
180037ccd  imul    rcx, rax, 0x1c
180037cd1  lea     eax, [r9 + 3]
180037cd5  add     r9d, 4
180037cd9  lea     edx, [rdi - 1]
180037cdc  mov     dword ptr [rsi + r8*4 + 0xcc4c90], edx
180037ce4  mov     r8d, dword ptr [r14 + rax*4]
180037ce8  minss   xmm0, dword ptr [rsi + rcx + 0xcc88f0]
180037cf1  lea     rax, [r8 + r8*2]
180037cf5  add     rax, rax
180037cf8  movss   dword ptr [rsi + rcx + 0xcc88f0], xmm0
180037d01  maxss   xmm1, dword ptr [rsi + rcx + 0xcc88f4]
180037d0a  movss   dword ptr [rsi + rcx + 0xcc88f4], xmm1
180037d13  movss   xmm1, dword ptr [rsi + rax*8 + 0xcc54c8]
180037d1c  mov     eax, edx
180037d1e  movaps  xmm0, xmm1
180037d21  imul    rcx, rax, 0x1c
180037d25  lea     eax, [rdi - 1]
180037d28  mov     dword ptr [rsi + r8*4 + 0xcc4c90], eax
180037d30  minss   xmm0, dword ptr [rsi + rcx + 0xcc88f0]
180037d39  movss   dword ptr [rsi + rcx + 0xcc88f0], xmm0
180037d42  maxss   xmm1, dword ptr [rsi + rcx + 0xcc88f4]
180037d4b  movss   dword ptr [rsi + rcx + 0xcc88f4], xmm1
180037d54  cmp     r9d, r10d
180037d57  jb      0x180037be0
180037d5d  cmp     r9d, ebx
180037d60  jae     0x180037dfb
180037d66  nop     word ptr [rax + rax]
180037d70  mov     eax, r9d
180037d73  mov     edx, dword ptr [r14 + rax*4]
180037d77  lea     rax, [rdx + rdx*2]
180037d7b  add     rax, rax
180037d7e  movss   xmm1, dword ptr [rsi + rax*8 + 0xcc54c8]
180037d87  test    edi, edi
180037d89  jne     0x180037db7
180037d8b  movss   dword ptr [rip + 0xc90b61], xmm1
180037d93  mov     edi, 1
180037d98  movss   dword ptr [rip + 0xc90b50], xmm1
180037da0  mov     qword ptr [rip + 0xc90b51], r12
180037da7  mov     qword ptr [rip + 0xc90b52], r12
180037dae  mov     dword ptr [rip + 0xc90b53], r12d
180037db5  jmp     0x180037de5
180037db7  movaps  xmm0, xmm1
180037dba  lea     ecx, [rdi - 1]
180037dbd  imul    rax, rcx, 0x1c
180037dc1  minss   xmm0, dword ptr [rsi + rax + 0xcc88f0]
180037dca  movss   dword ptr [rsi + rax + 0xcc88f0], xmm0
180037dd3  maxss   xmm1, dword ptr [rsi + rax + 0xcc88f4]
180037ddc  movss   dword ptr [rsi + rax + 0xcc88f4], xmm1
180037de5  inc     r9d
180037de8  lea     eax, [rdi - 1]
180037deb  mov     dword ptr [rsi + rdx*4 + 0xcc4c90], eax
180037df2  cmp     r9d, ebx
180037df5  jb      0x180037d70
180037dfb  mov     edx, r12d
180037dfe  cmp     ebx, 4
180037e01  jb      0x180038072
180037e07  lea     r10d, [rbx - 3]
180037e0b  nop     dword ptr [rax + rax]
180037e10  mov     ecx, edx
180037e12  mov     dword ptr [rsp + 0x30], r12d
180037e17  mov     eax, dword ptr [rsi + rcx*4 + 0xcc4c90]
180037e1e  lea     r8, [rcx + rcx*2]
180037e22  shl     r8, 4
180037e26  lea     rcx, [rsp + 0x30]
180037e2b  imul    r9, rax, 0x1c
180037e2f  movss   xmm0, dword ptr [rsi + r8 + 0xcc54cc]
180037e39  lea     rax, [rsi + 0xcc54cc]
180037e40  add     rax, r8
180037e43  comiss  xmm0, xmm6
180037e46  movss   xmm0, dword ptr [rsi + r8 + 0xcc54e0]
180037e50  cmova   rcx, rax
180037e54  comiss  xmm6, xmm0
180037e57  jbe     0x180037e5e
180037e59  xorps   xmm1, xmm1
180037e5c  jmp     0x180037e66
180037e5e  movaps  xmm1, xmm13
180037e62  minss   xmm1, xmm0
180037e66  mulss   xmm1, dword ptr [rcx]
180037e6a  lea     eax, [rdx + 1]
180037e6d  mov     ecx, eax
180037e6f  mov     eax, dword ptr [rsi + rax*4 + 0xcc4c90]
180037e76  movaps  xmm0, xmm1
180037e79  mulss   xmm0, dword ptr [rsi + r8 + 0xcc54c8]
180037e83  imul    r8, rax, 0x1c
180037e87  addss   xmm0, dword ptr [rsi + r9 + 0xcc88f8]
180037e91  lea     rax, [rsi + 0xcc54cc]
180037e98  movss   dword ptr [rsi + r9 + 0xcc88f8], xmm0
180037ea2  addss   xmm1, dword ptr [rsi + r9 + 0xcc88fc]
180037eac  movss   dword ptr [rsi + r9 + 0xcc88fc], xmm1
180037eb6  inc     dword ptr [rsi + r9 + 0xcc8900]
180037ebe  lea     r9, [rcx + rcx*2]
180037ec2  shl     r9, 4
180037ec6  lea     rcx, [rsp + 0x30]
180037ecb  add     rax, r9
180037ece  movss   xmm0, dword ptr [rsi + r9 + 0xcc54cc]
180037ed8  comiss  xmm0, xmm6
180037edb  movss   xmm0, dword ptr [rsi + r9 + 0xcc54e0]
180037ee5  cmova   rcx, rax
180037ee9  comiss  xmm6, xmm0
180037eec  jbe     0x180037ef3
180037eee  xorps   xmm1, xmm1
180037ef1  jmp     0x180037efb
180037ef3  movaps  xmm1, xmm13
180037ef7  minss   xmm1, xmm0
180037efb  mulss   xmm1, dword ptr [rcx]
180037eff  lea     eax, [rdx + 2]
180037f02  mov     ecx, eax
180037f04  mov     eax, dword ptr [rsi + rax*4 + 0xcc4c90]
180037f0b  movaps  xmm0, xmm1
180037f0e  mulss   xmm0, dword ptr [rsi + r9 + 0xcc54c8]
180037f18  lea     r9, [rcx + rcx*2]
180037f1c  shl     r9, 4
180037f20  lea     rcx, [rsp + 0x30]
180037f25  addss   xmm0, dword ptr [rsi + r8 + 0xcc88f8]
180037f2f  movss   dword ptr [rsi + r8 + 0xcc88f8], xmm0
180037f39  addss   xmm1, dword ptr [rsi + r8 + 0xcc88fc]
180037f43  movss   xmm0, dword ptr [rsi + r9 + 0xcc54cc]
180037f4d  movss   dword ptr [rsi + r8 + 0xcc88fc], xmm1
180037f57  inc     dword ptr [rsi + r8 + 0xcc8900]
180037f5f  imul    r8, rax, 0x1c
180037f63  lea     rax, [rsi + 0xcc54cc]
180037f6a  add     rax, r9
180037f6d  comiss  xmm0, xmm6
180037f70  movss   xmm0, dword ptr [rsi + r9 + 0xcc54e0]
180037f7a  cmova   rcx, rax
180037f7e  comiss  xmm6, xmm0
180037f81  jbe     0x180037f88
180037f83  xorps   xmm1, xmm1
180037f86  jmp     0x180037f90
180037f88  movaps  xmm1, xmm13
180037f8c  minss   xmm1, xmm0
180037f90  mulss   xmm1, dword ptr [rcx]
180037f94  lea     eax, [rdx + 3]
180037f97  mov     ecx, eax
180037f99  mov     eax, dword ptr [rsi + rax*4 + 0xcc4c90]
180037fa0  movaps  xmm0, xmm1
180037fa3  mulss   xmm0, dword ptr [rsi + r9 + 0xcc54c8]
180037fad  lea     r9, [rcx + rcx*2]
180037fb1  shl     r9, 4
180037fb5  lea     rcx, [rsp + 0x30]
180037fba  addss   xmm0, dword ptr [rsi + r8 + 0xcc88f8]
180037fc4  movss   dword ptr [rsi + r8 + 0xcc88f8], xmm0
180037fce  addss   xmm1, dword ptr [rsi + r8 + 0xcc88fc]
180037fd8  movss   xmm0, dword ptr [rsi + r9 + 0xcc54cc]
180037fe2  movss   dword ptr [rsi + r8 + 0xcc88fc], xmm1
180037fec  inc     dword ptr [rsi + r8 + 0xcc8900]
180037ff4  imul    r8, rax, 0x1c
180037ff8  lea     rax, [rsi + 0xcc54cc]
180037fff  add     rax, r9
180038002  comiss  xmm0, xmm6
180038005  movss   xmm0, dword ptr [rsi + r9 + 0xcc54e0]
18003800f  cmova   rcx, rax
180038013  comiss  xmm6, xmm0
180038016  jbe     0x18003801d
180038018  xorps   xmm1, xmm1
18003801b  jmp     0x180038025
18003801d  movaps  xmm1, xmm13
180038021  minss   xmm1, xmm0
180038025  mulss   xmm1, dword ptr [rcx]
180038029  add     edx, 4
18003802c  movaps  xmm0, xmm1
18003802f  mulss   xmm0, dword ptr [rsi + r9 + 0xcc54c8]
180038039  addss   xmm0, dword ptr [rsi + r8 + 0xcc88f8]
180038043  movss   dword ptr [rsi + r8 + 0xcc88f8], xmm0
18003804d  addss   xmm1, dword ptr [rsi + r8 + 0xcc88fc]
180038057  movss   dword ptr [rsi + r8 + 0xcc88fc], xmm1
180038061  inc     dword ptr [rsi + r8 + 0xcc8900]
180038069  cmp     edx, r10d
18003806c  jb      0x180037e10
180038072  cmp     edx, ebx
180038074  jae     0x18003811c
18003807a  mov     r9d, edx
18003807d  mov     eax, dword ptr [rsi + r9*4 + 0xcc4c90]
180038085  lea     r8, [r9 + r9*2]
180038089  shl     r8, 4
18003808d  lea     r10, [rsp + 0x30]
180038092  imul    rcx, rax, 0x1c
180038096  movss   xmm0, dword ptr [rsi + r8 + 0xcc54cc]
1800380a0  lea     rax, [rsi + 0xcc54cc]
1800380a7  mov     dword ptr [rsp + 0x30], r12d
1800380ac  add     rax, r8
1800380af  comiss  xmm0, xmm6
1800380b2  movss   xmm0, dword ptr [rsi + r8 + 0xcc54e0]
1800380bc  cmova   r10, rax
1800380c0  comiss  xmm6, xmm0
1800380c3  jbe     0x1800380ca
1800380c5  xorps   xmm1, xmm1
1800380c8  jmp     0x1800380d2
1800380ca  movaps  xmm1, xmm13
1800380ce  minss   xmm1, xmm0
1800380d2  mulss   xmm1, dword ptr [r10]
1800380d7  inc     edx
1800380d9  inc     dword ptr [rsi + rcx + 0xcc8900]
1800380e0  inc     r9
1800380e3  movaps  xmm0, xmm1
1800380e6  mulss   xmm0, dword ptr [rsi + r8 + 0xcc54c8]
1800380f0  addss   xmm1, dword ptr [rsi + rcx + 0xcc88fc]
1800380f9  addss   xmm0, dword ptr [rsi + rcx + 0xcc88f8]
180038102  movss   dword ptr [rsi + rcx + 0xcc88fc], xmm1
18003810b  movss   dword ptr [rsi + rcx + 0xcc88f8], xmm0
180038114  cmp     edx, ebx
180038116  jb      0x18003807d
18003811c  mov     edx, r12d
18003811f  test    edi, edi
180038121  je      0x180038153
180038123  mov     rcx, r12
180038126  mov     r8d, edi
180038129  nop     dword ptr [rax]
180038130  imul    rax, rcx, 0x1c
180038134  inc     rcx
180038137  mov     dword ptr [rsi + rax + 0xcc8904], edx
18003813e  add     edx, dword ptr [rax + rsi + 0xcc8900]
180038145  mov     dword ptr [rsi + rax + 0xcc8908], r12d
18003814d  add     r8d, -1
180038151  jne     0x180038130
180038153  mov     r9d, r12d
180038156  test    ebx, ebx
180038158  je      0x18003819b
18003815a  nop     word ptr [rax + rax]
180038160  mov     eax, r9d
180038163  mov     eax, dword ptr [rsi + rax*4 + 0xcc4c90]
18003816a  imul    r8, rax, 0x1c
18003816e  mov     edx, dword ptr [rsi + r8 + 0xcc8908]
180038176  mov     ecx, dword ptr [rsi + r8 + 0xcc8904]
18003817e  add     ecx, edx
180038180  lea     eax, [rdx + 1]
180038183  mov     dword ptr [rsi + r8 + 0xcc8908], eax
18003818b  mov     dword ptr [rsi + rcx*4 + 0xcc50a0], r9d
180038193  inc     r9d
180038196  cmp     r9d, ebx
180038199  jb      0x180038160
18003819b  movss   xmm0, dword ptr [r11 + 0x1c]
1800381a1  comiss  xmm6, xmm0
1800381a4  jbe     0x1800381ab
1800381a6  xorps   xmm1, xmm1
1800381a9  jmp     0x1800381b3
1800381ab  movaps  xmm1, xmm13
1800381af  minss   xmm1, xmm0
1800381b3  movss   xmm0, dword ptr [r11 + 0x20]
1800381b9  comiss  xmm0, xmm3
1800381bc  movss   dword ptr [rsp + 0x5c], xmm1
1800381c2  ja      0x1800381d1
1800381c4  movaps  xmm3, xmm0
1800381c7  maxss   xmm3, xmm6
1800381cb  movss   dword ptr [rsp + 0x60], xmm3
1800381d1  comiss  xmm1, xmm6
1800381d4  jbe     0x1800381e0
1800381d6  movaps  xmm0, xmm3
1800381d9  maxss   xmm0, xmm13
1800381de  jmp     0x1800381e4
1800381e0  movaps  xmm0, xmm13
1800381e4  movaps  xmm14, xmm0
1800381e8  movss   dword ptr [rsp + 0x64], xmm0
1800381ee  addss   xmm14, dword ptr [rip + 0x874349] ; rva 0x8ac540
1800381f7  movss   xmm0, dword ptr [rip + 0xc8c9ed] ; rva 0xcc4bec
1800381ff  comiss  xmm0, xmm6
180038202  addss   xmm14, xmm14
180038207  jbe     0x18003821e
180038209  movaps  xmm1, xmm14
18003820d  divss   xmm1, xmm0
180038211  addss   xmm1, xmm13
180038216  movss   dword ptr [rsp + 0x40], xmm1
18003821c  jmp     0x180038225
18003821e  movss   dword ptr [rsp + 0x40], xmm13
180038225  movss   xmm0, dword ptr [rip + 0xc8c9c3] ; rva 0xcc4bf0
18003822d  comiss  xmm0, xmm6
180038230  jbe     0x18003823e
180038232  divss   xmm14, xmm0
180038237  addss   xmm14, xmm13
18003823c  jmp     0x180038242
18003823e  movaps  xmm14, xmm13
180038242  cmp     r13d, 1
180038246  jne     0x18003824d
180038248  xorps   xmm5, xmm5
18003824b  jmp     0x180038255
18003824d  movss   xmm5, dword ptr [rip + 0x8745e3] ; rva 0x8ac838
180038255  movss   xmm7, dword ptr [rip + 0xc8c987] ; rva 0xcc4be4
18003825d  xorps   xmm11, xmm11
180038261  movss   xmm8, dword ptr [rip + 0xc8c97e] ; rva 0xcc4be8
18003826a  xorps   xmm10, xmm10
18003826e  mov     r14d, r12d
180038271  movaps  xmm3, xmm7
180038274  movss   dword ptr [rbp - 0x58], xmm7
180038279  movaps  xmm12, xmm8
18003827d  movss   dword ptr [rbp - 0x54], xmm8
180038283  mov     r8d, r12d
180038286  movss   dword ptr [rsp + 0x34], xmm7
18003828c  movss   dword ptr [rsp + 0x48], xmm7
180038292  movss   dword ptr [rsp + 0x4c], xmm8
180038299  movss   dword ptr [rsp + 0x38], xmm11
1800382a0  movss   dword ptr [rsp + 0x3c], xmm10
1800382a7  mov     dword ptr [rsp + 0x58], r14d
1800382ac  movss   dword ptr [rsp + 0x54], xmm5
1800382b2  mov     dword ptr [rsp + 0x30], r12d
1800382b7  test    edi, edi
1800382b9  je      0x180038cf5
1800382bf  movss   xmm1, dword ptr [rip + 0x874a41] ; rva 0x8acd08
1800382c7  lea     r9, [rip - 0x382ce] ; rva 0x0
1800382ce  movss   xmm4, dword ptr [rip + 0x874bda] ; rva 0x8aceb0
1800382d6  movss   xmm2, dword ptr [rip + 0x873f16] ; rva 0x8ac1f4
1800382de  movss   xmm13, dword ptr [rsp + 0x40]
