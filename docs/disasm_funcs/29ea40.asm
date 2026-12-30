; rva start 0x29ea40 end 0x29ee21 size 993 fragments 1
18029ea40  mov     rax, rsp
18029ea43  push    rbx
18029ea44  sub     rsp, 0x90
18029ea4b  cmp     byte ptr [rip + 0x755446], 0
18029ea52  mov     rbx, rcx
18029ea55  movaps  xmmword ptr [rax - 0x18], xmm6
18029ea59  movaps  xmmword ptr [rax - 0x28], xmm7
18029ea5d  movaps  xmmword ptr [rax - 0x38], xmm8
18029ea62  movaps  xmmword ptr [rax - 0x48], xmm9
18029ea67  movaps  xmmword ptr [rax - 0x58], xmm10
18029ea6c  movaps  xmmword ptr [rax - 0x68], xmm11
18029ea71  movaps  xmmword ptr [rax - 0x78], xmm12
18029ea76  xorps   xmm12, xmm12
18029ea7a  je      0x18029eaa1
18029ea7c  cmp     byte ptr [rip + 0x755315], 0
18029ea83  je      0x18029eaa1
18029ea85  lea     rax, [rip + 0x6b8794] ; rva 0x957220
18029ea8c  mov     word ptr [rip + 0x755403], 1
18029ea95  mov     qword ptr [rip + 0x755394], rax
18029ea9c  jmp     0x18029ed54
18029eaa1  mov     ecx, dword ptr [rip + 0xa5fd15] ; rva 0xcfe7bc
18029eaa7  lea     rax, [rip + 0x6b8772] ; rva 0x957220
18029eaae  mov     word ptr [rip + 0x7553e1], 0
18029eab7  mov     qword ptr [rip + 0x755372], rax
18029eabe  test    ecx, ecx
18029eac0  je      0x18029ed54
18029eac6  mov     rax, qword ptr [rbx + 0x18]
18029eaca  test    rax, rax
18029eacd  je      0x18029ed54
18029ead3  add     rcx, rax
18029ead6  call    0x180011220
18029eadb  cmp     al, 1
18029eadd  jne     0x18029ed54
18029eae3  cmp     byte ptr [rip + 0x6b8732], 0
18029eaea  je      0x18029ed54
18029eaf0  cmp     byte ptr [rbx + 0x88], 0
18029eaf7  je      0x18029ec03
18029eafd  mov     eax, dword ptr [rip + 0xa5fd01] ; rva 0xcfe804
18029eb03  test    eax, eax
18029eb05  je      0x18029eb1d
18029eb07  mov     rdx, qword ptr [rbx + 8]
18029eb0b  test    rdx, rdx
18029eb0e  je      0x18029eb1d
18029eb10  lea     rcx, [rdx + rax]
18029eb14  call    0x180011200
18029eb19  mov     ecx, eax
18029eb1b  jmp     0x18029eb1f
18029eb1d  xor     ecx, ecx
18029eb1f  mov     rax, qword ptr [rip + 0x75530a] ; rva 0x9f3e30
18029eb26  cmp     ecx, dword ptr [rax]
18029eb28  jl      0x18029ed54
18029eb2e  mov     rdx, rbx
18029eb31  lea     rcx, [rip + 0x7552f8] ; rva 0x9f3e30
18029eb38  call    0x18029be40
18029eb3d  movss   xmm6, dword ptr [rip + 0x755357] ; rva 0x9f3e9c
18029eb45  subss   xmm6, dword ptr [rip + 0x755313] ; rva 0x9f3e60
18029eb4d  movss   xmm9, dword ptr [rip + 0x60d47a] ; rva 0x8abfd0
18029eb56  movss   xmm8, dword ptr [rip + 0x60d695] ; rva 0x8ac1f4
18029eb5f  movss   xmm10, dword ptr [rip + 0x755338] ; rva 0x9f3ea0
18029eb68  movss   xmm11, dword ptr [rip + 0x755333] ; rva 0x9f3ea4
18029eb71  subss   xmm10, dword ptr [rip + 0x7552ea] ; rva 0x9f3e64
18029eb7a  subss   xmm11, dword ptr [rip + 0x7552e5] ; rva 0x9f3e68
18029eb83  movaps  xmm0, xmm6
18029eb86  mulss   xmm0, xmm9
18029eb8b  addss   xmm0, xmm8
18029eb90  call    0x18053f0d0
18029eb95  movss   xmm7, dword ptr [rip + 0x60e033] ; rva 0x8acbd0
18029eb9d  mulss   xmm0, xmm7
18029eba1  subss   xmm6, xmm0
18029eba5  movaps  xmm0, xmm10
18029eba9  mulss   xmm0, xmm9
18029ebae  addss   xmm0, xmm8
18029ebb3  movss   dword ptr [rip + 0x7552e1], xmm6
18029ebbb  call    0x18053f0d0
18029ebc0  mulss   xmm0, xmm7
18029ebc4  subss   xmm10, xmm0
18029ebc9  movaps  xmm0, xmm11
18029ebcd  mulss   xmm0, xmm9
18029ebd2  addss   xmm0, xmm8
18029ebd7  movss   dword ptr [rip + 0x7552c0], xmm10
18029ebe0  call    0x18053f0d0
18029ebe5  mulss   xmm0, xmm7
18029ebe9  mov     byte ptr [rip + 0x7552a9], 1
18029ebf0  subss   xmm11, xmm0
18029ebf5  movss   dword ptr [rip + 0x7552a6], xmm11
18029ebfe  jmp     0x18029edf1
18029ec03  mov     rax, qword ptr [rip + 0x755226] ; rva 0x9f3e30
18029ec0a  cmp     byte ptr [rax + 0x10], 0
18029ec0e  je      0x18029ed54
18029ec14  xorps   xmm0, xmm0
18029ec17  call    0x18029bdd0
18029ec1c  mov     rax, qword ptr [rip + 0x75520d] ; rva 0x9f3e30
18029ec23  xorps   xmm6, xmm6
18029ec26  movss   xmm7, dword ptr [rip + 0x60deda] ; rva 0x8acb08
18029ec2e  cvtsi2ss xmm6, dword ptr [rax + 4]
18029ec33  divss   xmm6, xmm7
18029ec37  subss   xmm6, xmm0
18029ec3b  xorps   xmm0, xmm0
18029ec3e  call    0x18029bdd0
18029ec43  movss   xmm1, dword ptr [rip + 0x75525d] ; rva 0x9f3ea8
18029ec4b  xorps   xmm2, xmm2
18029ec4e  subss   xmm1, dword ptr [rip + 0x75525e] ; rva 0x9f3eb4
18029ec56  mov     rax, qword ptr [rip + 0x7551d3] ; rva 0x9f3e30
18029ec5d  maxss   xmm2, xmm6
18029ec61  movss   xmm3, dword ptr [rip + 0x755243] ; rva 0x9f3eac
18029ec69  subss   xmm3, dword ptr [rip + 0x755247] ; rva 0x9f3eb8
18029ec71  movss   xmm10, dword ptr [rip + 0x755222] ; rva 0x9f3e9c
18029ec7a  movss   xmm9, dword ptr [rip + 0x75521d] ; rva 0x9f3ea0
18029ec83  movss   xmm8, dword ptr [rip + 0x60d344] ; rva 0x8abfd0
18029ec8c  movss   xmm11, dword ptr [rip + 0x75520f] ; rva 0x9f3ea4
18029ec95  mulss   xmm2, xmm1
18029ec99  xorps   xmm1, xmm1
18029ec9c  cvtsi2ss xmm1, dword ptr [rax + 8]
18029eca1  subss   xmm10, xmm2
18029eca6  divss   xmm1, xmm7
18029ecaa  movss   xmm7, dword ptr [rip + 0x60d542] ; rva 0x8ac1f4
18029ecb2  subss   xmm1, xmm0
18029ecb6  xorps   xmm0, xmm0
18029ecb9  maxss   xmm0, xmm1
18029ecbd  movss   xmm1, dword ptr [rip + 0x7551eb] ; rva 0x9f3eb0
18029ecc5  subss   xmm1, dword ptr [rip + 0x7551ef] ; rva 0x9f3ebc
18029eccd  mulss   xmm0, xmm3
18029ecd1  mulss   xmm1, xmm12
18029ecd6  subss   xmm9, xmm0
18029ecdb  movaps  xmm0, xmm10
18029ecdf  mulss   xmm0, xmm8
18029ece4  subss   xmm11, xmm1
18029ece9  addss   xmm0, xmm7
18029eced  call    0x18053f0d0
18029ecf2  movss   xmm6, dword ptr [rip + 0x60ded6] ; rva 0x8acbd0
18029ecfa  mulss   xmm0, xmm6
18029ecfe  subss   xmm10, xmm0
18029ed03  movaps  xmm0, xmm9
18029ed07  mulss   xmm0, xmm8
18029ed0c  addss   xmm0, xmm7
18029ed10  movss   dword ptr [rip + 0x755183], xmm10
18029ed19  call    0x18053f0d0
18029ed1e  mulss   xmm0, xmm6
18029ed22  subss   xmm9, xmm0
18029ed27  movaps  xmm0, xmm11
18029ed2b  mulss   xmm0, xmm8
18029ed30  addss   xmm0, xmm7
18029ed34  movss   dword ptr [rip + 0x755163], xmm9
18029ed3d  call    0x18053f0d0
18029ed42  mulss   xmm0, xmm6
18029ed46  subss   xmm11, xmm0
18029ed4b  movss   dword ptr [rip + 0x755150], xmm11
18029ed54  xorps   xmm0, xmm0
18029ed57  movss   dword ptr [rip + 0x7550f0], xmm12
18029ed60  unpcklps xmm0, xmm12
18029ed64  movsd   qword ptr [rip + 0x7550dc], xmm0
18029ed6c  movsd   qword ptr [rip + 0x7550c8], xmm0
18029ed74  movss   dword ptr [rip + 0x7550c7], xmm12
18029ed7d  mov     qword ptr [rip + 0x755104], 0
18029ed88  mov     dword ptr [rip + 0x755102], 0
18029ed92  mov     qword ptr [rip + 0x7550db], 0
18029ed9d  mov     qword ptr [rip + 0x7550d8], 0
18029eda8  mov     qword ptr [rip + 0x7550b9], 0
18029edb3  mov     dword ptr [rip + 0x7550b7], 0
18029edbd  mov     qword ptr [rip + 0x755098], 0
18029edc8  mov     dword ptr [rip + 0x755096], 0
18029edd2  mov     qword ptr [rip + 0x755077], 0
18029eddd  mov     dword ptr [rip + 0x755075], 0
18029ede7  mov     dword ptr [rip + 0x755097], 0
18029edf1  movaps  xmm7, xmmword ptr [rsp + 0x70]
18029edf6  lea     r11, [rsp + 0x90]
18029edfe  movaps  xmm6, xmmword ptr [r11 - 0x10]
18029ee03  movaps  xmm8, xmmword ptr [r11 - 0x30]
18029ee08  movaps  xmm9, xmmword ptr [r11 - 0x40]
18029ee0d  movaps  xmm10, xmmword ptr [r11 - 0x50]
18029ee12  movaps  xmm11, xmmword ptr [r11 - 0x60]
18029ee17  movaps  xmm12, xmmword ptr [r11 - 0x70]
18029ee1c  mov     rsp, r11
18029ee1f  pop     rbx
18029ee20  ret     
