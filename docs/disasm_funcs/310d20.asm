; rva start 0x310d20 end 0x311a3d size 3357 fragments 1
180310d20  mov     rax, rsp
180310d23  push    rbp
180310d24  push    rbx
180310d25  push    rsi
180310d26  push    rdi
180310d27  push    r12
180310d29  push    r13
180310d2b  push    r14
180310d2d  push    r15
180310d2f  lea     rbp, [rax - 0x158]
180310d36  sub     rsp, 0x218
180310d3d  movaps  xmmword ptr [rax - 0x58], xmm6
180310d41  movaps  xmmword ptr [rax - 0x68], xmm7
180310d45  movaps  xmmword ptr [rax - 0x78], xmm8
180310d4a  movaps  xmmword ptr [rax - 0x88], xmm9
180310d52  movaps  xmmword ptr [rax - 0x98], xmm10
180310d5a  movaps  xmmword ptr [rax - 0xa8], xmm11
180310d62  movaps  xmmword ptr [rax - 0xb8], xmm12
180310d6a  movaps  xmmword ptr [rax - 0xc8], xmm13
180310d72  movaps  xmmword ptr [rax - 0xd8], xmm14
180310d7a  movaps  xmmword ptr [rax - 0xe8], xmm15
180310d82  mov     rax, qword ptr [rip + 0x608777] ; rva 0x919500
180310d89  xor     rax, rsp
180310d8c  mov     qword ptr [rbp + 0x60], rax
180310d90  mov     rsi, rcx
180310d93  xor     r12d, r12d
180310d96  cmp     byte ptr [rip + 0x9c0209], r12b
180310d9d  jne     0x180310db0
180310d9f  mov     byte ptr [rip + 0x9c0200], 1
180310da6  call    0x18035be50
180310dab  call    0x18035dd90
180310db0  lea     rcx, [rip + 0x456339] ; rva 0x7670f0
180310db7  call    0x1803e89e0
180310dbc  mov     rdx, qword ptr [rip + 0x98fc8d] ; rva 0xca0a50
180310dc3  mov     rax, qword ptr [rdx + 0x14f8]
180310dca  movss   xmm12, dword ptr [rax + 0x118]
180310dd3  movss   xmm13, dword ptr [rax + 0x11c]
180310ddc  cmp     qword ptr [rax + 0x1c8], r12
180310de3  jne     0x180310df3
180310de5  cmp     qword ptr [rdx + 0x2360], r12
180310dec  mov     ecx, 0x280
180310df1  je      0x180310df8
180310df3  mov     ecx, 0x250
180310df8  movss   xmm6, dword ptr [rcx + rax]
180310dfd  subss   xmm6, xmm12
180310e02  mov     dword ptr [rip + 0xdf6690], 0x44000000
180310e0c  cmp     byte ptr [rip + 0x9c0193], r12b
180310e13  jne     0x180310e2d
180310e15  mov     byte ptr [rip + 0x9c018a], 1
180310e1c  call    0x18035be50
180310e21  call    0x18035dd90
180310e26  mov     rdx, qword ptr [rip + 0x98fc23] ; rva 0xca0a50
180310e2d  movsxd  rcx, dword ptr [rip + 0xdf6a7c] ; rva 0x11078b0
180310e34  movabs  rbx, 0xf0f0f0f0f0f0f0f1
180310e3e  test    ecx, ecx
180310e40  js      0x180310e7f
180310e42  mov     r8, qword ptr [rip + 0xdf6a87] ; rva 0x11078d0
180310e49  mov     rax, qword ptr [rip + 0xdf6a88] ; rva 0x11078d8
180310e50  sub     rax, r8
180310e53  sar     rax, 3
180310e57  imul    rax, rbx
180310e5b  cmp     ecx, eax
180310e5d  jge     0x180310e7f
180310e5f  imul    rdx, rcx, 0x88
180310e66  add     r8, 0x40
180310e6a  add     rdx, r8
180310e6d  lea     rcx, [rbp - 0x20]
180310e71  call    0x180024b50
180310e76  mov     rdx, qword ptr [rip + 0x98fbd3] ; rva 0xca0a50
180310e7d  jmp     0x180310e97
180310e7f  xorps   xmm0, xmm0
180310e82  movups  xmmword ptr [rbp - 0x20], xmm0
180310e86  movdqa  xmm1, xmmword ptr [rip + 0x59c582] ; rva 0x8ad410
180310e8e  movdqu  xmmword ptr [rbp - 0x10], xmm1
180310e93  mov     byte ptr [rbp - 0x20], r12b
180310e97  lea     rax, [rbp - 0x20]
180310e9b  cmp     qword ptr [rbp - 8], 0xf
180310ea0  cmova   rax, qword ptr [rbp - 0x20]
180310ea5  mov     dword ptr [rsp + 0x50], r12d
180310eaa  mov     qword ptr [rsp + 0x40], r12
180310eaf  mov     qword ptr [rsp + 0x38], r12
180310eb4  mov     qword ptr [rsp + 0x30], r12
180310eb9  mov     qword ptr [rsp + 0x28], rax
180310ebe  xorps   xmm8, xmm8
180310ec2  movss   dword ptr [rsp + 0x20], xmm8
180310ec9  movss   xmm10, dword ptr [rip + 0x59be36] ; rva 0x8acd08
180310ed2  movaps  xmm3, xmm10
180310ed6  movss   xmm9, dword ptr [rip + 0x59ba51] ; rva 0x8ac930
180310edf  movaps  xmm2, xmm9
180310ee3  mov     rdx, qword ptr [rdx + 0x11f0]
180310eea  lea     rcx, [rbp - 0x40]
180310eee  call    0x18040a2f0
180310ef3  movss   xmm0, dword ptr [rbp - 0x40]
180310ef8  addss   xmm0, dword ptr [rip + 0x59b8ac] ; rva 0x8ac7ac
180310f00  movss   dword ptr [rip + 0xdf6450], xmm0
180310f08  lea     rcx, [rbp - 0x20]
180310f0c  call    0x18000f890
180310f11  mov     byte ptr [rsp + 0x20], 1
180310f16  xor     r9d, r9d
180310f19  lea     r8, [rip + 0x455f80] ; rva 0x766ea0
180310f20  lea     rdx, [rip + 0x438399] ; rva 0x7492c0
180310f27  lea     rcx, [rip + 0x4561c2] ; rva 0x7670f0
180310f2e  call    0x1803104f0
180310f33  movzx   r14d, al
180310f37  test    al, al
180310f39  je      0x180310f40
180310f3b  call    0x18035dd90
180310f40  cmp     byte ptr [rip + 0x9c005f], 0
180310f47  jne     0x180310f5a
180310f49  mov     byte ptr [rip + 0x9c0056], 1
180310f50  call    0x18035be50
180310f55  call    0x18035dd90
180310f5a  movsxd  r15, dword ptr [rip + 0xdf694f] ; rva 0x11078b0
180310f61  mov     dword ptr [rsp + 0x6c], r15d
180310f66  test    r15d, r15d
180310f69  js      0x180310fa2
180310f6b  mov     rdx, qword ptr [rip + 0xdf695e] ; rva 0x11078d0
180310f72  mov     rax, qword ptr [rip + 0xdf695f] ; rva 0x11078d8
180310f79  sub     rax, rdx
180310f7c  sar     rax, 3
180310f80  imul    rax, rbx
180310f84  cmp     r15d, eax
180310f87  jge     0x180310fa2
180310f89  imul    rcx, r15, 0x88
180310f90  add     rdx, 0x40
180310f94  add     rdx, rcx
180310f97  lea     rcx, [rbp + 0x20]
180310f9b  call    0x180024b50
180310fa0  jmp     0x180310fba
180310fa2  xorps   xmm0, xmm0
180310fa5  movups  xmmword ptr [rbp + 0x20], xmm0
180310fa9  movdqa  xmm1, xmmword ptr [rip + 0x59c45f] ; rva 0x8ad410
180310fb1  movdqu  xmmword ptr [rbp + 0x30], xmm1
180310fb6  mov     byte ptr [rbp + 0x20], 0
180310fba  movss   xmm0, dword ptr [rip + 0x59b88a] ; rva 0x8ac84c
180310fc2  call    0x18053fc00
180310fc7  movaps  xmm11, xmm0
180310fcb  movss   xmm0, dword ptr [rip + 0x59b819] ; rva 0x8ac7ec
180310fd3  call    0x18053f0d0
180310fd8  movaps  xmm7, xmm0
180310fdb  mov     edi, dword ptr [rip + 0x64fedf] ; rva 0x960ec0
180310fe1  cmp     qword ptr [rbp + 0x38], 0xf
180310fe6  jbe     0x180310ff1
180310fe8  mov     rbx, qword ptr [rbp + 0x20]
180310fec  mov     rax, rbx
180310fef  jmp     0x180310ff9
180310ff1  lea     rbx, [rbp + 0x20]
180310ff5  lea     rax, [rbp + 0x20]
180310ff9  mov     dword ptr [rsp + 0x50], r12d
180310ffe  mov     qword ptr [rsp + 0x40], r12
180311003  mov     qword ptr [rsp + 0x38], r12
180311008  mov     qword ptr [rsp + 0x30], r12
18031100d  mov     qword ptr [rsp + 0x28], rax
180311012  movss   dword ptr [rsp + 0x20], xmm8
180311019  movaps  xmm3, xmm10
18031101d  movaps  xmm2, xmm9
180311021  mov     rdx, qword ptr [rip + 0x98fa28] ; rva 0xca0a50
180311028  mov     rdx, qword ptr [rdx + 0x11f0]
18031102f  lea     rcx, [rbp - 0x40]
180311033  call    0x18040a2f0
180311038  addss   xmm6, xmm12
18031103d  movss   xmm15, dword ptr [rip + 0x59b86a] ; rva 0x8ac8b0
180311046  subss   xmm6, xmm15
18031104b  subss   xmm6, xmm11
180311050  subss   xmm6, dword ptr [rip + 0x59b600] ; rva 0x8ac658
180311058  subss   xmm6, dword ptr [rbp - 0x40]
18031105d  movss   dword ptr [rsp + 0x64], xmm6
180311063  addss   xmm7, xmm13
180311068  movss   dword ptr [rsp + 0x68], xmm7
18031106e  test    edi, 0xff000000
180311074  je      0x1803110c4
180311076  test    rbx, rbx
180311079  je      0x1803110c4
18031107b  cmp     byte ptr [rbx], 0
18031107e  je      0x1803110c4
180311080  movups  xmm0, xmmword ptr [rsi + 0x60]
180311084  movups  xmmword ptr [rbp - 0x40], xmm0
180311088  mov     rcx, qword ptr [rsi + 0x38]
18031108c  mov     dword ptr [rsp + 0x48], r12d
180311091  movss   dword ptr [rsp + 0x40], xmm8
180311098  mov     qword ptr [rsp + 0x38], r12
18031109d  mov     qword ptr [rsp + 0x30], rbx
1803110a2  lea     rax, [rbp - 0x40]
1803110a6  mov     qword ptr [rsp + 0x28], rax
1803110ab  mov     dword ptr [rsp + 0x20], edi
1803110af  lea     r9, [rsp + 0x64]
1803110b4  movaps  xmm2, xmm9
1803110b8  mov     rdx, rsi
1803110bb  mov     rcx, qword ptr [rcx + 0x18]
1803110bf  call    0x18040a900
1803110c4  test    r14b, r14b
1803110c7  je      0x1803110d5
1803110c9  lea     rcx, [rip + 0x456010] ; rva 0x7670e0
1803110d0  call    0x1802b4d80
1803110d5  lea     rdx, [rip + 0x456044] ; rva 0x767120
1803110dc  lea     rcx, [rbp + 0x40]
1803110e0  call    0x1802b3fe0
1803110e5  nop     
1803110e6  lea     rax, [rbp + 0x40]
1803110ea  cmp     qword ptr [rbp + 0x58], 0xf
1803110ef  cmova   rax, qword ptr [rbp + 0x40]
1803110f4  mov     dword ptr [rsp + 0x50], r12d
1803110f9  mov     qword ptr [rsp + 0x40], r12
1803110fe  mov     qword ptr [rsp + 0x38], r12
180311103  mov     qword ptr [rsp + 0x30], r12
180311108  mov     qword ptr [rsp + 0x28], rax
18031110d  movss   dword ptr [rsp + 0x20], xmm8
180311114  movaps  xmm3, xmm10
180311118  movaps  xmm2, xmm9
18031111c  mov     rdx, qword ptr [rip + 0x98f92d] ; rva 0xca0a50
180311123  mov     rdx, qword ptr [rdx + 0x11f0]
18031112a  lea     rcx, [rbp - 0x40]
18031112e  call    0x18040a2f0
180311133  movss   xmm6, dword ptr [rbp - 0x40]
180311138  addss   xmm6, dword ptr [rip + 0x59b950] ; rva 0x8aca90
180311140  mov     ebx, r12d
180311143  mov     rax, qword ptr [rip + 0xdf678e] ; rva 0x11078d8
18031114a  mov     rdx, qword ptr [rip + 0xdf677f] ; rva 0x11078d0
180311151  sub     rax, rdx
180311154  sar     rax, 3
180311158  movabs  rsi, 0xf0f0f0f0f0f0f0f1
180311162  imul    rax, rsi
180311166  test    eax, eax
180311168  jle     0x180311233
18031116e  movss   xmm11, dword ptr [rip + 0x59b885] ; rva 0x8ac9fc
180311177  movss   xmm12, dword ptr [rip + 0x59b800] ; rva 0x8ac980
180311180  movsxd  rax, ebx
180311183  imul    rcx, rax, 0x88
18031118a  cmp     byte ptr [rcx + rdx + 0x80], 0
180311192  je      0x18031119a
180311194  movaps  xmm7, xmm11
180311198  jmp     0x18031119d
18031119a  xorps   xmm7, xmm7
18031119d  mov     edx, ebx
18031119f  lea     rcx, [rbp - 0x20]
1803111a3  call    0x18035e9f0
1803111a8  nop     
1803111a9  cmp     qword ptr [rax + 0x18], 0xf
1803111ae  jbe     0x1803111b3
1803111b0  mov     rax, qword ptr [rax]
1803111b3  mov     dword ptr [rsp + 0x50], r12d
1803111b8  mov     qword ptr [rsp + 0x40], r12
1803111bd  mov     qword ptr [rsp + 0x38], r12
1803111c2  mov     qword ptr [rsp + 0x30], r12
1803111c7  mov     qword ptr [rsp + 0x28], rax
1803111cc  movss   dword ptr [rsp + 0x20], xmm8
1803111d3  movaps  xmm3, xmm10
1803111d7  movaps  xmm2, xmm9
1803111db  mov     rdx, qword ptr [rip + 0x98f86e] ; rva 0xca0a50
1803111e2  mov     rdx, qword ptr [rdx + 0x11f0]
1803111e9  lea     rcx, [rbp - 0x40]
1803111ed  call    0x18040a2f0
1803111f2  movss   xmm0, dword ptr [rbp - 0x40]
1803111f7  addss   xmm0, xmm12
1803111fc  addss   xmm0, xmm7
180311200  maxss   xmm0, xmm6
180311204  movaps  xmm6, xmm0
180311207  lea     rcx, [rbp - 0x20]
18031120b  call    0x18000f890
180311210  inc     ebx
180311212  mov     rax, qword ptr [rip + 0xdf66bf] ; rva 0x11078d8
180311219  mov     rdx, qword ptr [rip + 0xdf66b0] ; rva 0x11078d0
180311220  sub     rax, rdx
180311223  sar     rax, 3
180311227  imul    rax, rsi
18031122b  cmp     ebx, eax
18031122d  jl      0x180311180
180311233  mov     rax, qword ptr [rip + 0x98f816] ; rva 0xca0a50
18031123a  or      dword ptr [rax + 0x1f38], 0x10
180311241  addss   xmm6, xmm15
180311246  maxss   xmm6, dword ptr [rip + 0x59b8e2] ; rva 0x8acb30
18031124e  movss   dword ptr [rax + 0x1f84], xmm6
180311256  mov     dword ptr [rax + 0x1f88], r12d
18031125d  mov     dword ptr [rax + 0x1f8c], 0x7f7fffff
180311267  mov     dword ptr [rax + 0x1f90], 0x43b18000
180311271  mov     qword ptr [rax + 0x1f98], r12
180311278  mov     qword ptr [rax + 0x1fa0], r12
18031127f  movsd   xmm0, qword ptr [rax + 0x1efc]
180311287  movsd   qword ptr [rbp - 0x40], xmm0
18031128c  movsd   xmm1, qword ptr [rax + 0x1ef4]
180311294  movsd   qword ptr [rsp + 0x70], xmm1
18031129a  lea     r8, [rbp - 0x40]
18031129e  lea     rdx, [rsp + 0x70]
1803112a3  lea     rcx, [rip + 0x455e36] ; rva 0x7670e0
1803112aa  call    0x1802b5160
1803112af  mov     byte ptr [rip + 0x9bf1f6], 1
1803112b6  mov     byte ptr [rip + 0x9bf1f0], 1
1803112bd  mov     dword ptr [rsp + 0x64], 0x40c00000
1803112c5  mov     dword ptr [rsp + 0x68], 0x40c00000
1803112cd  lea     rdx, [rsp + 0x64]
1803112d2  lea     rcx, [rip + 0x455e07] ; rva 0x7670e0
1803112d9  call    0x1802b5260
1803112de  test    al, al
1803112e0  je      0x18031199c
1803112e6  xor     r13b, r13b
1803112e9  mov     ecx, r12d
1803112ec  mov     dword ptr [rsp + 0x64], ecx
1803112f0  movss   xmm10, dword ptr [rip + 0x59b657] ; rva 0x8ac950
1803112f9  movss   xmm11, dword ptr [rip + 0x59aef2] ; rva 0x8ac1f4
180311302  movss   xmm12, dword ptr [rip + 0x59b559] ; rva 0x8ac864
18031130b  movss   xmm13, dword ptr [rip + 0x59b5c0] ; rva 0x8ac8d4
180311314  movss   xmm14, dword ptr [rip + 0x59b80b] ; rva 0x8acb28
18031131d  mov     rdx, qword ptr [rip + 0xdf65ac] ; rva 0x11078d0
180311324  nop     dword ptr [rax]
180311328  nop     dword ptr [rax + rax]
180311330  mov     rax, qword ptr [rip + 0xdf65a1] ; rva 0x11078d8
180311337  sub     rax, rdx
18031133a  sar     rax, 3
18031133e  imul    rax, rsi
180311342  test    eax, eax
180311344  jle     0x1803115e4
18031134a  mov     sil, 1
18031134d  mov     edi, r12d
180311350  cmp     ecx, 1
180311353  sete    r12b
180311357  nop     word ptr [rax + rax]
180311360  movsxd  rax, edi
180311363  imul    rcx, rax, 0x88
18031136a  movzx   ebx, byte ptr [rcx + rdx + 0x80]
180311372  cmp     ebx, r12d
180311375  jne     0x1803115ad
18031137b  test    bl, bl
18031137d  je      0x1803113a6
18031137f  test    sil, sil
180311382  je      0x18031138c
180311384  call    0x1802b7f90
180311389  xor     sil, sil
18031138c  mov     ecx, edi
18031138e  call    0x1803e8a70
180311393  mov     rax, qword ptr [rip + 0x98f6b6] ; rva 0xca0a50
18031139a  or      dword ptr [rax + 0x1eb4], 0x4000
1803113a4  jmp     0x1803113ad
1803113a6  mov     ecx, edi
1803113a8  call    0x1803e8a70
1803113ad  mov     edx, edi
1803113af  lea     rcx, [rbp - 0x20]
1803113b3  call    0x18035e9f0
1803113b8  nop     
1803113b9  movzx   r14d, byte ptr [rip + 0x9bf0ce] ; rva 0xcd048f
1803113c1  mov     byte ptr [rip + 0x9bf0c7], 1
1803113c8  cmp     qword ptr [rax + 0x18], 0xf
1803113cd  jbe     0x1803113d2
1803113cf  mov     rax, qword ptr [rax]
1803113d2  cmp     edi, r15d
1803113d5  sete    dl
1803113d8  xor     r9d, r9d
1803113db  xor     r8d, r8d
1803113de  mov     rcx, rax
1803113e1  call    0x1802b74f0
1803113e6  movzx   r15d, al
1803113ea  mov     byte ptr [rip + 0x9bf09e], r14b
1803113f1  lea     rcx, [rbp - 0x20]
1803113f5  call    0x18000f890
1803113fa  test    bl, bl
1803113fc  je      0x180311561
180311402  mov     rbx, qword ptr [rip + 0x98f647] ; rva 0xca0a50
180311409  movss   xmm9, dword ptr [rbx + 0x1ef4]
180311412  movss   xmm8, dword ptr [rbx + 0x1f00]
18031141b  movaps  xmm0, xmm8
18031141f  addss   xmm0, dword ptr [rbx + 0x1ef8]
180311427  subss   xmm0, xmm10
18031142c  mulss   xmm0, xmm11
180311431  call    0x18053f0d0
180311436  movaps  xmm7, xmm0
180311439  movss   xmm6, dword ptr [rbx + 0x1efc]
180311441  subss   xmm6, xmm15
180311446  subss   xmm6, xmm10
18031144b  movss   dword ptr [rsp + 0x70], xmm6
180311451  movss   dword ptr [rsp + 0x74], xmm7
180311457  mov     byte ptr [rsp + 0x60], 0
18031145c  mov     dword ptr [rsp + 0x78], 0x41a00000
180311464  mov     dword ptr [rsp + 0x7c], 0x41a00000
18031146c  lea     r9, [rsp + 0x60]
180311471  lea     r8, [rsp + 0x78]
180311476  lea     rdx, [rsp + 0x70]
18031147b  lea     rcx, [rip + 0x44ad16] ; rva 0x75c198
180311482  call    0x180311a40
180311487  movaps  xmm1, xmm0
18031148a  mov     edx, dword ptr [rip + 0x64faa8] ; rva 0x960f38
180311490  addss   xmm6, xmm12
180311495  movss   dword ptr [rbp - 0x40], xmm6
18031149a  addss   xmm7, xmm12
18031149f  movss   dword ptr [rbp - 0x3c], xmm7
1803114a4  mov     r8, qword ptr [rip + 0x98f5a5] ; rva 0xca0a50
1803114ab  mov     rax, qword ptr [r8 + 0x14f8]
1803114b2  mov     byte ptr [rax + 0xce], 1
1803114b9  mov     ecx, edx
1803114bb  and     ecx, 0xffffff
1803114c1  shr     edx, 0x18
1803114c4  mov     eax, edx
1803114c6  xorps   xmm0, xmm0
1803114c9  cvtsi2ss xmm0, rax
1803114ce  mulss   xmm0, xmm1
1803114d2  addss   xmm0, xmm11
1803114d7  cvttss2si rax, xmm0
1803114dc  shl     eax, 0x18
1803114df  or      eax, ecx
1803114e1  mov     rcx, qword ptr [r8 + 0x14f8]
1803114e8  mov     dword ptr [rsp + 0x30], eax
1803114ec  movss   dword ptr [rsp + 0x28], xmm13
1803114f3  lea     rax, [rbp - 0x40]
1803114f7  mov     qword ptr [rsp + 0x20], rax
1803114fc  movaps  xmm3, xmm14
180311500  lea     r8, [rip + 0x439f59] ; rva 0x74b460
180311507  lea     rdx, [rip + 0x455bf2] ; rva 0x767100
18031150e  mov     rcx, qword ptr [rcx + 0x2c8]
180311515  call    0x1802b6e90
18031151a  cmp     byte ptr [rsp + 0x60], 0
18031151f  je      0x18031152a
180311521  mov     dword ptr [rip + 0x6e4521], edi
180311527  mov     r13b, 1
18031152a  mov     rcx, qword ptr [rip + 0x98f51f] ; rva 0xca0a50
180311531  mov     rax, qword ptr [rcx + 0x14f8]
180311538  mov     byte ptr [rax + 0xce], 1
18031153f  mov     rax, qword ptr [rcx + 0x14f8]
180311546  movss   dword ptr [rax + 0x118], xmm9
18031154f  movss   dword ptr [rax + 0x11c], xmm8
180311558  mov     byte ptr [rax + 0x159], 1
18031155f  jmp     0x180311568
180311561  mov     rcx, qword ptr [rip + 0x98f4e8] ; rva 0xca0a50
180311568  mov     rdx, qword ptr [rcx + 0x14f8]
18031156f  mov     eax, dword ptr [rdx + 0x108]
180311575  cmp     eax, 1
180311578  jg      0x180311588
18031157a  lea     rcx, [rip + 0x59658f] ; rva 0x8a7b10
180311581  call    0x1803ebc00
180311586  jmp     0x180311590
180311588  dec     eax
18031158a  mov     dword ptr [rdx + 0x108], eax
180311590  test    r15b, r15b
180311593  je      0x1803115a1
180311595  mov     ecx, edi
180311597  call    0x180310b90
18031159c  call    0x1803ee1f0
1803115a1  mov     r15d, dword ptr [rsp + 0x6c]
1803115a6  mov     rdx, qword ptr [rip + 0xdf6323] ; rva 0x11078d0
1803115ad  inc     edi
1803115af  mov     rax, qword ptr [rip + 0xdf6322] ; rva 0x11078d8
1803115b6  sub     rax, rdx
1803115b9  sar     rax, 3
1803115bd  movabs  rcx, 0xf0f0f0f0f0f0f0f1
1803115c7  imul    rax, rcx
1803115cb  cmp     edi, eax
1803115cd  jl      0x180311360
1803115d3  mov     ecx, dword ptr [rsp + 0x64]
1803115d7  xor     r12d, r12d
1803115da  movabs  rsi, 0xf0f0f0f0f0f0f0f1
1803115e4  inc     ecx
1803115e6  mov     dword ptr [rsp + 0x64], ecx
1803115ea  cmp     ecx, 2
1803115ed  jl      0x180311330
1803115f3  mov     dword ptr [rip + 0xdf5e9f], 0x44000000
1803115fd  mov     byte ptr [rsp + 0x20], 0
180311602  xor     r9d, r9d
180311605  lea     r8, [rip + 0x455b14] ; rva 0x767120
18031160c  lea     rdx, [rip + 0x43a6fd] ; rva 0x74bd10
180311613  lea     rcx, [rip + 0x44ac96] ; rva 0x75c2b0
18031161a  call    0x1803104f0
18031161f  test    al, al
180311621  je      0x180311673
180311623  mov     ecx, 3
180311628  call    0x180322e80
18031162d  mov     byte ptr [rip + 0xdf5d44], 0
180311634  mov     byte ptr [rip + 0xdf5f4d], 0
18031163b  mov     byte ptr [rip + 0xdf5a8e], 0
180311642  mov     dword ptr [rip + 0xdf5c2f], r12d
180311649  mov     qword ptr [rip + 0x6e5ad8], r12
180311650  lea     rax, [rip + 0x6e5ac1] ; rva 0x9f7118
180311657  cmp     qword ptr [rip + 0x6e5ad1], 0xf
18031165f  cmova   rax, qword ptr [rip + 0x6e5ab1] ; rva 0x9f7118
180311667  mov     byte ptr [rax], 0
18031166a  mov     dl, 1
18031166c  xor     ecx, ecx
18031166e  call    0x1803ee010
180311673  test    r13b, r13b
180311676  je      0x180311684
180311678  lea     rcx, [rip + 0x455b49] ; rva 0x7671c8
18031167f  call    0x1802b4d80
180311684  mov     byte ptr [rip + 0x9bee22], 1
18031168b  mov     dword ptr [rbp - 0x40], 0x40e00000
180311692  mov     dword ptr [rbp - 0x3c], 0x40e00000
180311699  lea     rdx, [rbp - 0x40]
18031169d  lea     rcx, [rip + 0x455b24] ; rva 0x7671c8
1803116a4  call    0x1802b5260
1803116a9  test    al, al
1803116ab  je      0x180311997
1803116b1  movsxd  rdi, dword ptr [rip + 0x6e4390] ; rva 0x9f5a48
1803116b8  mov     byte ptr [rsp + 0x20], 0
1803116bd  movss   xmm3, dword ptr [rip + 0x59b53b] ; rva 0x8acc00
1803116c5  lea     r8, [rip + 0x43b8c4] ; rva 0x74cf90
1803116cc  lea     rdx, [rip + 0x455ae5] ; rva 0x7671b8
1803116d3  lea     rcx, [rip + 0x455b2a] ; rva 0x767204
1803116da  call    0x1802c63e0
1803116df  test    al, al
1803116e1  je      0x180311799
1803116e7  cmp     byte ptr [rip + 0x9bf8b8], 0
1803116ee  jne     0x180311701
1803116f0  mov     byte ptr [rip + 0x9bf8af], 1
1803116f7  call    0x18035be50
1803116fc  call    0x18035dd90
180311701  test    edi, edi
180311703  jle     0x180311794
180311709  mov     rdx, qword ptr [rip + 0xdf61a8] ; rva 0x11078b8
180311710  mov     rax, qword ptr [rip + 0xdf61a9] ; rva 0x11078c0
180311717  sub     rax, rdx
18031171a  sar     rax, 3
18031171e  movabs  rcx, 0x84bda12f684bda13
180311728  imul    rax, rcx
18031172c  cmp     edi, eax
18031172e  jge     0x180311794
180311730  imul    rcx, rdi, 0xd8
180311737  add     rdx, rcx
18031173a  cmp     byte ptr [rdx + 0x80], 0
180311741  je      0x180311794
180311743  lea     rcx, [rbp - 0x40]
180311747  call    0x18035c770
18031174c  nop     
18031174d  mov     rdx, rax
180311750  lea     rcx, [rbp - 0x20]
180311754  call    0x180024980
180311759  nop     
18031175a  lea     rcx, [rbp - 0x40]
18031175e  call    0x1800289e0
180311763  lea     r8, [rbp - 0x20]
180311767  cmp     qword ptr [rbp - 8], 7
18031176c  cmova   r8, qword ptr [rbp - 0x20]
180311771  mov     dword ptr [rsp + 0x28], 5
180311779  mov     qword ptr [rsp + 0x20], r12
18031177e  xor     r9d, r9d
180311781  xor     edx, edx
180311783  xor     ecx, ecx
180311785  call    qword ptr [rip + 0x259ea5] ; rva 0x56b630
18031178b  lea     rcx, [rbp - 0x20]
18031178f  call    0x1800289e0
180311794  call    0x1803ee1f0
180311799  call    0x1802b7f90
18031179e  mov     byte ptr [rsp + 0x20], 1
1803117a3  movss   xmm3, dword ptr [rip + 0x59b439] ; rva 0x8acbe4
1803117ab  lea     r8, [rip + 0x433bfe] ; rva 0x7453b0
1803117b2  lea     rdx, [rip + 0x44aa97] ; rva 0x75c250
1803117b9  lea     rcx, [rip + 0x3e7650] ; rva 0x6f8e10
1803117c0  call    0x1802c63e0
1803117c5  test    al, al
1803117c7  je      0x180311992
1803117cd  test    edi, edi
1803117cf  js      0x180311992
1803117d5  mov     rax, qword ptr [rip + 0xdf60fc] ; rva 0x11078d8
1803117dc  sub     rax, qword ptr [rip + 0xdf60ed] ; rva 0x11078d0
1803117e3  sar     rax, 3
1803117e7  imul    rax, rsi
1803117eb  cmp     edi, eax
1803117ed  jge     0x180311992
1803117f3  lea     rdx, [rip + 0x4559e6] ; rva 0x7671e0
1803117fa  lea     rcx, [rbp]
1803117fe  call    0x18035ee30
180311803  nop     
180311804  mov     rax, qword ptr [rbp + 0x10]
180311808  lea     rsi, [rbp]
18031180c  cmp     qword ptr [rbp + 0x18], 0xf
180311811  cmova   rsi, qword ptr [rbp]
180311816  cmp     rax, 0xa
18031181a  jb      0x180311882
18031181c  lea     rbx, [rax + rsi]
180311820  mov     r9d, 0xa
180311826  lea     r8, [rip + 0x45595b] ; rva 0x767188
18031182d  mov     rdx, rbx
180311830  mov     rcx, rsi
180311833  call    0x1804ea220
180311838  cmp     rax, rbx
18031183b  je      0x180311882
18031183d  sub     rax, rsi
180311840  cmp     rax, -1
180311844  je      0x180311882
180311846  imul    rdx, rdi, 0x88
18031184d  mov     rcx, qword ptr [rip + 0xdf607c] ; rva 0x11078d0
180311854  lea     r9, [rcx + 0x20]
180311858  add     r9, rdx
18031185b  mov     r8, qword ptr [rdx + rcx + 0x30]
180311860  cmp     qword ptr [rdx + rcx + 0x38], 0xf
180311866  jbe     0x18031186b
180311868  mov     r9, qword ptr [r9]
18031186b  mov     qword ptr [rsp + 0x20], r8
180311870  mov     r8d, 0xa
180311876  mov     rdx, rax
180311879  lea     rcx, [rbp]
18031187d  call    0x1800d8750
180311882  lea     rax, [rbp - 0x80]
180311886  mov     qword ptr [rbp - 0x40], rax
18031188a  lea     rax, [rip + 0x459287] ; rva 0x76ab18
180311891  mov     qword ptr [rbp - 0x80], rax
180311895  mov     dword ptr [rbp - 0x78], edi
180311898  lea     rax, [rbp - 0x80]
18031189c  mov     qword ptr [rbp - 0x48], rax
1803118a0  lea     rax, [rbp - 0x80]
1803118a4  mov     qword ptr [rsp + 0x70], rax
1803118a9  lea     rdx, [rip + 0x4558b0] ; rva 0x767160
1803118b0  lea     rcx, [rbp - 0x20]
1803118b4  call    0x18035ee30
1803118b9  mov     rbx, rax
1803118bc  mov     ecx, 2
1803118c1  call    0x180322e80
1803118c6  lea     rcx, [rip + 0x6e5a73] ; rva 0x9f7340
1803118cd  cmp     rcx, rbx
1803118d0  je      0x1803118ea
1803118d2  cmp     qword ptr [rbx + 0x18], 0xf
1803118d7  jbe     0x1803118de
1803118d9  mov     rdx, qword ptr [rbx]
1803118dc  jmp     0x1803118e1
1803118de  mov     rdx, rbx
1803118e1  mov     r8, qword ptr [rbx + 0x10]
1803118e5  call    0x180029840
1803118ea  lea     rdx, [rbp]
1803118ee  cmp     qword ptr [rbp + 0x18], 0xf
1803118f3  cmova   rdx, qword ptr [rbp]
1803118f8  mov     r8, qword ptr [rbp + 0x10]
1803118fc  lea     rcx, [rip + 0x6e5a5d] ; rva 0x9f7360
180311903  call    0x180029840
180311908  mov     rcx, qword ptr [rip + 0x6e5aa9] ; rva 0x9f73b8
18031190f  lea     rbx, [rip + 0x6e5a6a] ; rva 0x9f7380
180311916  test    rcx, rcx
180311919  je      0x18031192e
18031191b  mov     rax, qword ptr [rcx]
18031191e  cmp     rcx, rbx
180311921  setne   dl
180311924  call    qword ptr [rax + 0x20]
180311927  mov     qword ptr [rip + 0x6e5a8a], r12
18031192e  mov     rcx, qword ptr [rbp - 0x48]
180311932  test    rcx, rcx
180311935  je      0x180311976
180311937  lea     rax, [rbp - 0x80]
18031193b  cmp     rcx, rax
18031193e  jne     0x18031196b
180311940  mov     rax, qword ptr [rcx]
180311943  mov     rdx, rbx
180311946  call    qword ptr [rax + 8]
180311949  mov     qword ptr [rip + 0x6e5a68], rax
180311950  mov     rcx, qword ptr [rbp - 0x48]
180311954  test    rcx, rcx
180311957  je      0x180311976
180311959  mov     rax, qword ptr [rcx]
18031195c  lea     rdx, [rbp - 0x80]
180311960  cmp     rcx, rdx
180311963  setne   dl
180311966  call    qword ptr [rax + 0x20]
180311969  jmp     0x180311972
18031196b  mov     qword ptr [rip + 0x6e5a46], rcx
180311972  mov     qword ptr [rbp - 0x48], r12
180311976  lea     rcx, [rbp - 0x20]
18031197a  call    0x18000f890
18031197f  mov     dl, 1
180311981  xor     ecx, ecx
180311983  call    0x1803ee010
180311988  nop     
180311989  lea     rcx, [rbp]
18031198d  call    0x18000f890
180311992  call    0x1802b5590
180311997  call    0x1802b5590
18031199c  mov     rax, qword ptr [rip + 0x98f0ad] ; rva 0xca0a50
1803119a3  mov     rdx, qword ptr [rax + 0x14f8]
1803119aa  mov     eax, dword ptr [rdx + 0x108]
1803119b0  cmp     eax, 1
1803119b3  jg      0x1803119c3
1803119b5  lea     rcx, [rip + 0x596154] ; rva 0x8a7b10
1803119bc  call    0x1803ebc00
1803119c1  jmp     0x1803119cb
1803119c3  dec     eax
1803119c5  mov     dword ptr [rdx + 0x108], eax
1803119cb  lea     rcx, [rbp + 0x40]
1803119cf  call    0x18000f890
1803119d4  nop     
1803119d5  lea     rcx, [rbp + 0x20]
1803119d9  call    0x18000f890
1803119de  mov     rcx, qword ptr [rbp + 0x60]
1803119e2  xor     rcx, rsp
1803119e5  call    0x1804eca80
1803119ea  lea     r11, [rsp + 0x218]
1803119f2  movaps  xmm6, xmmword ptr [r11 - 0x18]
1803119f7  movaps  xmm7, xmmword ptr [r11 - 0x28]
1803119fc  movaps  xmm8, xmmword ptr [r11 - 0x38]
180311a01  movaps  xmm9, xmmword ptr [r11 - 0x48]
180311a06  movaps  xmm10, xmmword ptr [r11 - 0x58]
180311a0b  movaps  xmm11, xmmword ptr [r11 - 0x68]
180311a10  movaps  xmm12, xmmword ptr [r11 - 0x78]
180311a15  movaps  xmm13, xmmword ptr [r11 - 0x88]
180311a1d  movaps  xmm14, xmmword ptr [r11 - 0x98]
180311a25  movaps  xmm15, xmmword ptr [r11 - 0xa8]
180311a2d  mov     rsp, r11
180311a30  pop     r15
180311a32  pop     r14
180311a34  pop     r13
180311a36  pop     r12
180311a38  pop     rdi
180311a39  pop     rsi
180311a3a  pop     rbx
180311a3b  pop     rbp
180311a3c  ret     
