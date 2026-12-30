; rva start 0x1e07c0 end 0x1e0c88 size 1224 fragments 2
; fragment 0x1e07c0..0x1e08fc
1801e07c0  mov     rax, rsp
1801e07c3  push    rbp
1801e07c4  push    rdi
1801e07c5  lea     rbp, [rsp - 0x78]
1801e07ca  sub     rsp, 0x178
1801e07d1  movss   xmm1, dword ptr [rip + 0x7405a7] ; rva 0x920d80
1801e07d9  mov     rdi, rcx
1801e07dc  movss   xmm0, dword ptr [rip + 0x6cbf6c] ; rva 0x8ac750
1801e07e4  mov     qword ptr [rax + 0x10], rbx
1801e07e8  mov     qword ptr [rax - 0x18], rsi
1801e07ec  mov     rsi, r8
1801e07ef  mov     qword ptr [rax - 0x20], r14
1801e07f3  mov     r14, rdx
1801e07f6  mov     qword ptr [rax - 0x28], r15
1801e07fa  xor     r15d, r15d
1801e07fd  movaps  xmmword ptr [rax - 0x38], xmm6
1801e0801  movss   xmm6, dword ptr [rbp + 0xb0]
1801e0809  movaps  xmmword ptr [rax - 0x48], xmm7
1801e080d  movss   xmm7, dword ptr [rip + 0x6cb7ff] ; rva 0x8ac014
1801e0815  movaps  xmmword ptr [rax - 0x58], xmm8
1801e081a  movaps  xmmword ptr [rax - 0x88], xmm11
1801e0822  movaps  xmmword ptr [rax - 0x98], xmm12
1801e082a  movaps  xmmword ptr [rax - 0xb8], xmm14
1801e0832  movaps  xmm14, xmm3
1801e0836  mulss   xmm14, dword ptr [rip + 0x6cb7cd] ; rva 0x8ac00c
1801e083f  mov     byte ptr [rcx], 0
1801e0842  comiss  xmm0, xmm1
1801e0845  mov     dword ptr [rcx + 4], r15d
1801e0849  mov     byte ptr [rcx + 8], r15b
1801e084d  mov     dword ptr [rcx + 0xc], r15d
1801e0851  lea     rcx, [rip + 0x740528] ; rva 0x920d80
1801e0858  mov     dword ptr [rsp + 0x54], 0x42480000
1801e0860  mov     dword ptr [rsp + 0x50], 0x40a00000
1801e0868  mov     dword ptr [rsp + 0x68], 0xbfa00000
1801e0870  mov     dword ptr [rsp + 0x6c], 0xbfa00000
1801e0878  movaps  xmmword ptr [rax - 0xc8], xmm15
1801e0880  lea     rax, [rsp + 0x50]
1801e0885  mulss   xmm6, xmm7
1801e0889  cmovbe  rax, rcx
1801e088d  mov     dword ptr [rsp + 0x70], 0x40000000
1801e0895  comiss  xmm1, dword ptr [rip + 0x6cc1e4] ; rva 0x8aca80
1801e089c  lea     rcx, [rsp + 0x54]
1801e08a1  mov     dword ptr [rsp + 0x58], 0x3fa00000
1801e08a9  mov     dword ptr [rsp + 0x5c], 0x3fa00000
1801e08b1  mov     dword ptr [rsp + 0x60], 0x42100000
1801e08b9  movaps  xmm0, xmm6
1801e08bc  cmovbe  rcx, rax
1801e08c0  addss   xmm14, dword ptr [rcx]
1801e08c5  call    0x180517200
1801e08ca  movss   dword ptr [rbp + 0xa8], xmm0
1801e08d2  movaps  xmm0, xmm6
1801e08d5  call    0x180517790
1801e08da  movss   xmm15, dword ptr [rip + 0x6cc40d] ; rva 0x8accf0
1801e08e3  mov     ebx, r15d
1801e08e6  movdqa  xmm11, xmmword ptr [rip + 0x6cd5a1] ; rva 0x8ade90
1801e08ef  xorps   xmm8, xmm8
1801e08f3  movss   xmm12, dword ptr [rip + 0x6cc2d4] ; rva 0x8acbd0
; fragment 0x1e08fc..0x1e0c88
1801e08fc  movaps  xmmword ptr [rsp + 0x120], xmm9
1801e0905  movaps  xmmword ptr [rsp + 0x110], xmm10
1801e090e  movaps  xmmword ptr [rsp + 0xe0], xmm13
1801e0917  movss   dword ptr [rbp + 0x90], xmm0
1801e091f  nop     
1801e0920  movd    xmm6, ebx
1801e0924  cvtdq2ps xmm6, xmm6
1801e0927  mulss   xmm6, dword ptr [rip + 0x6cbf55] ; rva 0x8ac884
1801e092f  mulss   xmm6, xmm7
1801e0933  movaps  xmm0, xmm6
1801e0936  call    0x180517200
1801e093b  mulss   xmm0, xmm14
1801e0940  addss   xmm0, dword ptr [rsi]
1801e0944  movss   dword ptr [rsp + 0x78], xmm0
1801e094a  movaps  xmm0, xmm6
1801e094d  call    0x180517790
1801e0952  mulss   xmm0, xmm14
1801e0957  lea     rax, [rbp - 0x78]
1801e095b  mov     qword ptr [rsp + 0x48], r15
1801e0960  lea     r9, [rsp + 0x58]
1801e0965  mov     qword ptr [rsp + 0x40], rax
1801e096a  lea     r8, [rsp + 0x68]
1801e096f  mov     rax, qword ptr [r14]
1801e0972  lea     rdx, [rsp + 0x78]
1801e0977  addss   xmm0, dword ptr [rsi + 4]
1801e097c  mov     byte ptr [rsp + 0x38], 7
1801e0981  mov     rcx, rsi
1801e0984  mov     byte ptr [rsp + 0x30], 4
1801e0989  mov     qword ptr [rsp + 0x28], 0x1c1003
1801e0992  mov     qword ptr [rbp - 0x58], r15
1801e0996  movss   dword ptr [rsp + 0x7c], xmm0
1801e099c  movss   xmm0, dword ptr [rsi + 8]
1801e09a1  movss   dword ptr [rbp - 0x80], xmm0
1801e09a6  movdqa  xmm0, xmmword ptr [rip + 0x6cc912] ; rva 0x8ad2c0
1801e09ae  movups  xmmword ptr [rbp - 0x78], xmm0
1801e09b2  mov     dword ptr [rbp - 0x50], r15d
1801e09b6  xorps   xmm0, xmm0
1801e09b9  mov     word ptr [rbp - 0x4c], r15w
1801e09be  movups  xmmword ptr [rbp - 0x68], xmm0
1801e09c2  mov     dword ptr [rbp - 0x48], 0x3f800000
1801e09c9  mov     qword ptr [rsp + 0x20], rax
1801e09ce  call    0x1802aed00
1801e09d3  test    al, al
1801e09d5  je      0x1801e0bf8
1801e09db  cmp     byte ptr [rbp - 0x4c], r15b
1801e09df  jne     0x1801e0bf8
1801e09e5  cmp     byte ptr [rbp - 0x4b], r15b
1801e09e9  jne     0x1801e0bf8
1801e09ef  movss   xmm6, dword ptr [rbp - 0x78]
1801e09f4  comiss  xmm8, xmm6
1801e09f8  jae     0x1801e0bf8
1801e09fe  comiss  xmm6, dword ptr [rip + 0x6cb947] ; rva 0x8ac34c
1801e0a05  jae     0x1801e0bf8
1801e0a0b  movss   xmm0, dword ptr [rbp - 0x60]
1801e0a10  andps   xmm0, xmm11
1801e0a14  comiss  xmm0, dword ptr [rip + 0x6cb725] ; rva 0x8ac140
1801e0a1b  ja      0x1801e0bf8
1801e0a21  mulss   xmm6, xmm14
1801e0a26  comiss  xmm6, xmm15
1801e0a2a  jae     0x1801e0bf8
1801e0a30  movss   xmm13, dword ptr [rbp - 0x68]
1801e0a36  movaps  xmm15, xmm6
1801e0a3a  movss   xmm10, dword ptr [rbp - 0x64]
1801e0a40  movaps  xmm1, xmm13
1801e0a44  movaps  xmm0, xmm10
1801e0a48  call    0x180516b00
1801e0a4d  movaps  xmm7, xmm0
1801e0a50  movss   dword ptr [rdi + 0xc], xmm6
1801e0a55  mulss   xmm7, dword ptr [rip + 0x6cc037] ; rva 0x8aca94
1801e0a5d  mov     byte ptr [rdi], 1
1801e0a60  movaps  xmm0, xmm7
1801e0a63  subss   xmm0, dword ptr [rip + 0x6cc089] ; rva 0x8acaf4
1801e0a6b  movd    eax, xmm0
1801e0a6f  and     eax, 0x7f800000
1801e0a74  cmp     eax, 0x7f800000
1801e0a79  setne   al
1801e0a7c  cmp     al, 1
1801e0a7e  je      0x1801e0a86
1801e0a80  xorps   xmm9, xmm9
1801e0a84  jmp     0x1801e0a93
1801e0a86  movaps  xmm1, xmm12
1801e0a8a  call    0x180516750
1801e0a8f  movaps  xmm9, xmm0
1801e0a93  addss   xmm7, dword ptr [rip + 0x6cc059] ; rva 0x8acaf4
1801e0a9b  movd    eax, xmm7
1801e0a9f  and     eax, 0x7f800000
1801e0aa4  cmp     eax, 0x7f800000
1801e0aa9  setne   al
1801e0aac  cmp     al, 1
1801e0aae  je      0x1801e0ab5
1801e0ab0  xorps   xmm6, xmm6
1801e0ab3  jmp     0x1801e0ac4
1801e0ab5  movaps  xmm1, xmm12
1801e0ab9  movaps  xmm0, xmm7
1801e0abc  call    0x180516750
1801e0ac1  movaps  xmm6, xmm0
1801e0ac4  movaps  xmm0, xmm6
1801e0ac7  subss   xmm0, dword ptr [rbp + 0xb0]
1801e0acf  movd    eax, xmm0
1801e0ad3  and     eax, 0x7f800000
1801e0ad8  cmp     eax, 0x7f800000
1801e0add  setne   al
1801e0ae0  cmp     al, 1
1801e0ae2  je      0x1801e0ae9
1801e0ae4  xorps   xmm7, xmm7
1801e0ae7  jmp     0x1801e0af5
1801e0ae9  movaps  xmm1, xmm12
1801e0aed  call    0x180516750
1801e0af2  movaps  xmm7, xmm0
1801e0af5  movaps  xmm0, xmm9
1801e0af9  andps   xmm7, xmm11
1801e0afd  subss   xmm0, dword ptr [rbp + 0xb0]
1801e0b05  movd    eax, xmm0
1801e0b09  and     eax, 0x7f800000
1801e0b0e  cmp     eax, 0x7f800000
1801e0b13  setne   al
1801e0b16  cmp     al, 1
1801e0b18  je      0x1801e0b1f
1801e0b1a  xorps   xmm0, xmm0
1801e0b1d  jmp     0x1801e0b28
1801e0b1f  movaps  xmm1, xmm12
1801e0b23  call    0x180516750
1801e0b28  cmp     byte ptr [rip + 0xae3470], r15b
1801e0b2f  andps   xmm0, xmm11
1801e0b33  je      0x1801e0bc1
1801e0b39  movss   xmm2, dword ptr [rip + 0x6cbd23] ; rva 0x8ac864
1801e0b41  movaps  xmm1, xmm7
1801e0b44  subss   xmm1, xmm0
1801e0b48  andps   xmm1, xmm11
1801e0b4c  comiss  xmm2, xmm1
1801e0b4f  jbe     0x1801e0bc1
1801e0b51  movss   xmm1, dword ptr [rip + 0xb08c47] ; rva 0xce97a0
1801e0b59  movaps  xmm0, xmm6
1801e0b5c  subss   xmm0, xmm1
1801e0b60  movd    eax, xmm0
1801e0b64  and     eax, 0x7f800000
1801e0b69  cmp     eax, 0x7f800000
1801e0b6e  setne   al
1801e0b71  cmp     al, 1
1801e0b73  je      0x1801e0b7a
1801e0b75  xorps   xmm7, xmm7
1801e0b78  jmp     0x1801e0b8e
1801e0b7a  movaps  xmm1, xmm12
1801e0b7e  call    0x180516750
1801e0b83  movss   xmm1, dword ptr [rip + 0xb08c15] ; rva 0xce97a0
1801e0b8b  movaps  xmm7, xmm0
1801e0b8e  movaps  xmm0, xmm9
1801e0b92  andps   xmm7, xmm11
1801e0b96  subss   xmm0, xmm1
1801e0b9a  movd    eax, xmm0
1801e0b9e  and     eax, 0x7f800000
1801e0ba3  cmp     eax, 0x7f800000
1801e0ba8  setne   al
1801e0bab  cmp     al, 1
1801e0bad  je      0x1801e0bb4
1801e0baf  xorps   xmm0, xmm0
1801e0bb2  jmp     0x1801e0bbd
1801e0bb4  movaps  xmm1, xmm12
1801e0bb8  call    0x180516750
1801e0bbd  andps   xmm0, xmm11
1801e0bc1  comiss  xmm0, xmm7
1801e0bc4  ja      0x1801e0bca
1801e0bc6  movaps  xmm6, xmm9
1801e0bca  mulss   xmm10, dword ptr [rbp + 0xa8]
1801e0bd3  mulss   xmm13, dword ptr [rbp + 0x90]
1801e0bdc  movss   xmm7, dword ptr [rip + 0x6cb430] ; rva 0x8ac014
1801e0be4  movss   dword ptr [rdi + 4], xmm6
1801e0be9  subss   xmm10, xmm13
1801e0bee  comiss  xmm8, xmm10
1801e0bf2  seta    al
1801e0bf5  mov     byte ptr [rdi + 8], al
1801e0bf8  inc     ebx
1801e0bfa  cmp     ebx, 0x20
1801e0bfd  jl      0x1801e0920
1801e0c03  movaps  xmm15, xmmword ptr [rsp + 0xc0]
1801e0c0c  mov     rax, rdi
1801e0c0f  movaps  xmm14, xmmword ptr [rsp + 0xd0]
1801e0c18  movaps  xmm13, xmmword ptr [rsp + 0xe0]
1801e0c21  movaps  xmm12, xmmword ptr [rsp + 0xf0]
1801e0c2a  movaps  xmm11, xmmword ptr [rsp + 0x100]
1801e0c33  movaps  xmm10, xmmword ptr [rsp + 0x110]
1801e0c3c  movaps  xmm9, xmmword ptr [rsp + 0x120]
1801e0c45  movaps  xmm8, xmmword ptr [rsp + 0x130]
1801e0c4e  movaps  xmm7, xmmword ptr [rsp + 0x140]
1801e0c56  movaps  xmm6, xmmword ptr [rsp + 0x150]
1801e0c5e  mov     r15, qword ptr [rsp + 0x160]
1801e0c66  mov     r14, qword ptr [rsp + 0x168]
1801e0c6e  mov     rsi, qword ptr [rsp + 0x170]
1801e0c76  mov     rbx, qword ptr [rsp + 0x198]
1801e0c7e  add     rsp, 0x178
1801e0c85  pop     rdi
1801e0c86  pop     rbp
1801e0c87  ret     
