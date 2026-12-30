; 1e08fc-1e0c88 size 908
1e08fc  movaps  xmmword ptr [rsp + 0x120], xmm9
1e0905  movaps  xmmword ptr [rsp + 0x110], xmm10
1e090e  movaps  xmmword ptr [rsp + 0xe0], xmm13
1e0917  movss   dword ptr [rbp + 0x90], xmm0
1e091f  nop     
1e0920  movd    xmm6, ebx
1e0924  cvtdq2ps xmm6, xmm6
1e0927  mulss   xmm6, dword ptr [rip + 0x6cbf55] ; rva 0x8ac884
1e092f  mulss   xmm6, xmm7
1e0933  movaps  xmm0, xmm6
1e0936  call    0x180517200 ; -> 0x517200
1e093b  mulss   xmm0, xmm14
1e0940  addss   xmm0, dword ptr [rsi]
1e0944  movss   dword ptr [rsp + 0x78], xmm0
1e094a  movaps  xmm0, xmm6
1e094d  call    0x180517790 ; -> 0x517790
1e0952  mulss   xmm0, xmm14
1e0957  lea     rax, [rbp - 0x78]
1e095b  mov     qword ptr [rsp + 0x48], r15
1e0960  lea     r9, [rsp + 0x58]
1e0965  mov     qword ptr [rsp + 0x40], rax
1e096a  lea     r8, [rsp + 0x68]
1e096f  mov     rax, qword ptr [r14]
1e0972  lea     rdx, [rsp + 0x78]
1e0977  addss   xmm0, dword ptr [rsi + 4]
1e097c  mov     byte ptr [rsp + 0x38], 7
1e0981  mov     rcx, rsi
1e0984  mov     byte ptr [rsp + 0x30], 4
1e0989  mov     qword ptr [rsp + 0x28], 0x1c1003
1e0992  mov     qword ptr [rbp - 0x58], r15
1e0996  movss   dword ptr [rsp + 0x7c], xmm0
1e099c  movss   xmm0, dword ptr [rsi + 8]
1e09a1  movss   dword ptr [rbp - 0x80], xmm0
1e09a6  movdqa  xmm0, xmmword ptr [rip + 0x6cc912] ; rva 0x8ad2c0
1e09ae  movups  xmmword ptr [rbp - 0x78], xmm0
1e09b2  mov     dword ptr [rbp - 0x50], r15d
1e09b6  xorps   xmm0, xmm0
1e09b9  mov     word ptr [rbp - 0x4c], r15w
1e09be  movups  xmmword ptr [rbp - 0x68], xmm0
1e09c2  mov     dword ptr [rbp - 0x48], 0x3f800000
1e09c9  mov     qword ptr [rsp + 0x20], rax
1e09ce  call    0x1802aed00 ; -> 0x2aed00
1e09d3  test    al, al
1e09d5  je      0x1801e0bf8
1e09db  cmp     byte ptr [rbp - 0x4c], r15b
1e09df  jne     0x1801e0bf8
1e09e5  cmp     byte ptr [rbp - 0x4b], r15b
1e09e9  jne     0x1801e0bf8
1e09ef  movss   xmm6, dword ptr [rbp - 0x78]
1e09f4  comiss  xmm8, xmm6
1e09f8  jae     0x1801e0bf8
1e09fe  comiss  xmm6, dword ptr [rip + 0x6cb947] ; rva 0x8ac34c
1e0a05  jae     0x1801e0bf8
1e0a0b  movss   xmm0, dword ptr [rbp - 0x60]
1e0a10  andps   xmm0, xmm11
1e0a14  comiss  xmm0, dword ptr [rip + 0x6cb725] ; rva 0x8ac140
1e0a1b  ja      0x1801e0bf8
1e0a21  mulss   xmm6, xmm14
1e0a26  comiss  xmm6, xmm15
1e0a2a  jae     0x1801e0bf8
1e0a30  movss   xmm13, dword ptr [rbp - 0x68]
1e0a36  movaps  xmm15, xmm6
1e0a3a  movss   xmm10, dword ptr [rbp - 0x64]
1e0a40  movaps  xmm1, xmm13
1e0a44  movaps  xmm0, xmm10
1e0a48  call    0x180516b00 ; -> 0x516b00
1e0a4d  movaps  xmm7, xmm0
1e0a50  movss   dword ptr [rdi + 0xc], xmm6
1e0a55  mulss   xmm7, dword ptr [rip + 0x6cc037] ; rva 0x8aca94
1e0a5d  mov     byte ptr [rdi], 1
1e0a60  movaps  xmm0, xmm7
1e0a63  subss   xmm0, dword ptr [rip + 0x6cc089] ; rva 0x8acaf4
1e0a6b  movd    eax, xmm0
1e0a6f  and     eax, 0x7f800000
1e0a74  cmp     eax, 0x7f800000
1e0a79  setne   al
1e0a7c  cmp     al, 1
1e0a7e  je      0x1801e0a86
1e0a80  xorps   xmm9, xmm9
1e0a84  jmp     0x1801e0a93 ; -> 0x1e0a93
1e0a86  movaps  xmm1, xmm12
1e0a8a  call    0x180516750 ; -> 0x516750
1e0a8f  movaps  xmm9, xmm0
1e0a93  addss   xmm7, dword ptr [rip + 0x6cc059] ; rva 0x8acaf4
1e0a9b  movd    eax, xmm7
1e0a9f  and     eax, 0x7f800000
1e0aa4  cmp     eax, 0x7f800000
1e0aa9  setne   al
1e0aac  cmp     al, 1
1e0aae  je      0x1801e0ab5
1e0ab0  xorps   xmm6, xmm6
1e0ab3  jmp     0x1801e0ac4 ; -> 0x1e0ac4
1e0ab5  movaps  xmm1, xmm12
1e0ab9  movaps  xmm0, xmm7
1e0abc  call    0x180516750 ; -> 0x516750
1e0ac1  movaps  xmm6, xmm0
1e0ac4  movaps  xmm0, xmm6
1e0ac7  subss   xmm0, dword ptr [rbp + 0xb0]
1e0acf  movd    eax, xmm0
1e0ad3  and     eax, 0x7f800000
1e0ad8  cmp     eax, 0x7f800000
1e0add  setne   al
1e0ae0  cmp     al, 1
1e0ae2  je      0x1801e0ae9
1e0ae4  xorps   xmm7, xmm7
1e0ae7  jmp     0x1801e0af5 ; -> 0x1e0af5
1e0ae9  movaps  xmm1, xmm12
1e0aed  call    0x180516750 ; -> 0x516750
1e0af2  movaps  xmm7, xmm0
1e0af5  movaps  xmm0, xmm9
1e0af9  andps   xmm7, xmm11
1e0afd  subss   xmm0, dword ptr [rbp + 0xb0]
1e0b05  movd    eax, xmm0
1e0b09  and     eax, 0x7f800000
1e0b0e  cmp     eax, 0x7f800000
1e0b13  setne   al
1e0b16  cmp     al, 1
1e0b18  je      0x1801e0b1f
1e0b1a  xorps   xmm0, xmm0
1e0b1d  jmp     0x1801e0b28 ; -> 0x1e0b28
1e0b1f  movaps  xmm1, xmm12
1e0b23  call    0x180516750 ; -> 0x516750
1e0b28  cmp     byte ptr [rip + 0xae3470], r15b ; rva 0x1e0b2f
1e0b2f  andps   xmm0, xmm11
1e0b33  je      0x1801e0bc1
1e0b39  movss   xmm2, dword ptr [rip + 0x6cbd23] ; rva 0x8ac864
1e0b41  movaps  xmm1, xmm7
1e0b44  subss   xmm1, xmm0
1e0b48  andps   xmm1, xmm11
1e0b4c  comiss  xmm2, xmm1
1e0b4f  jbe     0x1801e0bc1
1e0b51  movss   xmm1, dword ptr [rip + 0xb08c47] ; rva 0xce97a0
1e0b59  movaps  xmm0, xmm6
1e0b5c  subss   xmm0, xmm1
1e0b60  movd    eax, xmm0
1e0b64  and     eax, 0x7f800000
1e0b69  cmp     eax, 0x7f800000
1e0b6e  setne   al
1e0b71  cmp     al, 1
1e0b73  je      0x1801e0b7a
1e0b75  xorps   xmm7, xmm7
1e0b78  jmp     0x1801e0b8e ; -> 0x1e0b8e
1e0b7a  movaps  xmm1, xmm12
1e0b7e  call    0x180516750 ; -> 0x516750
1e0b83  movss   xmm1, dword ptr [rip + 0xb08c15] ; rva 0xce97a0
1e0b8b  movaps  xmm7, xmm0
1e0b8e  movaps  xmm0, xmm9
1e0b92  andps   xmm7, xmm11
1e0b96  subss   xmm0, xmm1
1e0b9a  movd    eax, xmm0
1e0b9e  and     eax, 0x7f800000
1e0ba3  cmp     eax, 0x7f800000
1e0ba8  setne   al
1e0bab  cmp     al, 1
1e0bad  je      0x1801e0bb4
1e0baf  xorps   xmm0, xmm0
1e0bb2  jmp     0x1801e0bbd ; -> 0x1e0bbd
1e0bb4  movaps  xmm1, xmm12
1e0bb8  call    0x180516750 ; -> 0x516750
1e0bbd  andps   xmm0, xmm11
1e0bc1  comiss  xmm0, xmm7
1e0bc4  ja      0x1801e0bca
1e0bc6  movaps  xmm6, xmm9
1e0bca  mulss   xmm10, dword ptr [rbp + 0xa8]
1e0bd3  mulss   xmm13, dword ptr [rbp + 0x90]
1e0bdc  movss   xmm7, dword ptr [rip + 0x6cb430] ; rva 0x8ac014
1e0be4  movss   dword ptr [rdi + 4], xmm6
1e0be9  subss   xmm10, xmm13
1e0bee  comiss  xmm8, xmm10
1e0bf2  seta    al
1e0bf5  mov     byte ptr [rdi + 8], al
1e0bf8  inc     ebx
1e0bfa  cmp     ebx, 0x20
1e0bfd  jl      0x1801e0920
1e0c03  movaps  xmm15, xmmword ptr [rsp + 0xc0]
1e0c0c  mov     rax, rdi
1e0c0f  movaps  xmm14, xmmword ptr [rsp + 0xd0]
1e0c18  movaps  xmm13, xmmword ptr [rsp + 0xe0]
1e0c21  movaps  xmm12, xmmword ptr [rsp + 0xf0]
1e0c2a  movaps  xmm11, xmmword ptr [rsp + 0x100]
1e0c33  movaps  xmm10, xmmword ptr [rsp + 0x110]
1e0c3c  movaps  xmm9, xmmword ptr [rsp + 0x120]
1e0c45  movaps  xmm8, xmmword ptr [rsp + 0x130]
1e0c4e  movaps  xmm7, xmmword ptr [rsp + 0x140]
1e0c56  movaps  xmm6, xmmword ptr [rsp + 0x150]
1e0c5e  mov     r15, qword ptr [rsp + 0x160]
1e0c66  mov     r14, qword ptr [rsp + 0x168]
1e0c6e  mov     rsi, qword ptr [rsp + 0x170]
1e0c76  mov     rbx, qword ptr [rsp + 0x198]
1e0c7e  add     rsp, 0x178
1e0c85  pop     rdi
1e0c86  pop     rbp
1e0c87  ret     
