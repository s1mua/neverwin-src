; rva start 0x39ace0 end 0x39b8ca size 3050 fragments 4
; fragment 0x39ace0..0x39ad50
18039ace0  mov     rax, rsp
18039ace3  mov     dword ptr [rax + 0x20], r9d
18039ace7  mov     dword ptr [rax + 0x18], r8d
18039aceb  push    rbp
18039acec  push    rbx
18039aced  push    rsi
18039acee  push    rdi
18039acef  push    r12
18039acf1  push    r14
18039acf3  lea     rbp, [rsp - 0x58]
18039acf8  sub     rsp, 0x158
18039acff  movaps  xmmword ptr [rax - 0x48], xmm6
18039ad03  mov     edi, r9d
18039ad06  movaps  xmmword ptr [rax - 0x58], xmm7
18039ad0a  mov     rbx, rdx
18039ad0d  movaps  xmmword ptr [rax - 0x68], xmm8
18039ad12  mov     rsi, rcx
18039ad15  movaps  xmmword ptr [rax - 0x78], xmm9
18039ad1a  movaps  xmmword ptr [rax - 0x88], xmm10
18039ad22  movaps  xmmword ptr [rax - 0x98], xmm11
18039ad2a  movaps  xmmword ptr [rax - 0xa8], xmm12
18039ad32  movss   xmm12, dword ptr [rip + 0x5114b9] ; rva 0x8ac1f4
18039ad3b  movaps  xmmword ptr [rax - 0xb8], xmm13
18039ad43  movss   xmm13, dword ptr [rbp + 0xc0]
18039ad4c  movaps  xmm8, xmm13
; fragment 0x39ad50..0x39ae78
18039ad50  mov     qword ptr [rax + 0x10], r13
18039ad54  mulss   xmm8, xmm12
18039ad59  mov     r13d, r8d
18039ad5c  mov     qword ptr [rax - 0x38], r15
18039ad60  movaps  xmm1, xmm8
18039ad64  movss   dword ptr [rsp + 0x54], xmm8
18039ad6b  addss   xmm1, dword ptr [rcx + 8]
18039ad70  movaps  xmm0, xmm8
18039ad74  divss   xmm0, xmm1
18039ad78  call    0x18053eb30
18039ad7d  movaps  xmm1, xmm0
18039ad80  movss   xmm0, dword ptr [rip + 0x5118f8] ; rva 0x8ac680
18039ad88  addss   xmm1, xmm1
18039ad8c  divss   xmm0, xmm1
18039ad90  call    0x18053ef70
18039ad95  cvttss2si r12d, xmm0
18039ad9a  mov     eax, 2
18039ad9f  mov     qword ptr [rsp + 0x70], 0
18039ada8  mov     dword ptr [rsp + 0x78], 0
18039adb0  mov     byte ptr [rsp + 0x7c], 0
18039adb5  mov     qword ptr [rbp - 0x70], 0
18039adbd  mov     dword ptr [rbp - 0x68], 0
18039adc4  mov     byte ptr [rbp - 0x64], 0
18039adc8  xorps   xmm0, xmm0
18039adcb  xorps   xmm3, xmm3
18039adce  cmp     r12d, eax
18039add1  movss   dword ptr [rbp - 0x5c], xmm3
18039add6  movups  xmmword ptr [rsp + 0x60], xmm0
18039addb  cmovl   r12d, eax
18039addf  lea     eax, [r13 - 1]
18039ade3  movups  xmmword ptr [rbp - 0x80], xmm0
18039ade7  test    edi, edi
18039ade9  je      0x18039adfa
18039adeb  movsxd  rdi, eax
18039adee  shl     rdi, 5
18039adf2  add     rdi, rbx
18039adf5  xor     r15d, r15d
18039adf8  jmp     0x18039ae10
18039adfa  mov     rdi, rbx
18039adfd  mov     dword ptr [rbp + 0xa0], eax
18039ae03  add     rbx, 0x20
18039ae07  mov     r15d, 1
18039ae0d  mov     r13d, eax
18039ae10  movss   xmm6, dword ptr [rbx]
18039ae14  movss   xmm9, dword ptr [rbx + 4]
18039ae1a  movss   xmm11, dword ptr [rdi]
18039ae1f  movss   xmm10, dword ptr [rdi + 4]
18039ae25  subss   xmm6, xmm11
18039ae2a  subss   xmm9, xmm10
18039ae2f  movaps  xmm0, xmm6
18039ae32  mulss   xmm0, xmm6
18039ae36  movaps  xmm1, xmm9
18039ae3a  mulss   xmm1, xmm9
18039ae3f  addss   xmm1, xmm0
18039ae43  xorps   xmm0, xmm0
18039ae46  ucomiss xmm0, xmm1
18039ae49  ja      0x18039ae54
18039ae4b  xorps   xmm2, xmm2
18039ae4e  sqrtss  xmm2, xmm1
18039ae52  jmp     0x18039ae62
18039ae54  movaps  xmm0, xmm1
18039ae57  call    0x18051af10
18039ae5c  movaps  xmm2, xmm0
18039ae5f  xorps   xmm3, xmm3
18039ae62  cmp     dword ptr [rbp + 0xa8], 0
18039ae69  movss   xmm7, dword ptr [rip + 0x51304f] ; rva 0x8adec0
18039ae71  mov     r14d, dword ptr [rbp + 0xb8]
; fragment 0x39ae78..0x39b63c
18039ae78  movaps  xmmword ptr [rsp + 0xc0], xmm14
18039ae81  movaps  xmmword ptr [rsp + 0xb0], xmm15
18039ae8a  je      0x18039af41
18039ae90  comiss  xmm2, dword ptr [rip + 0x5110f5] ; rva 0x8abf8c
18039ae97  movss   xmm15, dword ptr [rip + 0x5114ac] ; rva 0x8ac34c
18039aea0  jbe     0x18039aeb7
18039aea2  divss   xmm15, xmm2
18039aea7  movaps  xmm14, xmm15
18039aeab  mulss   xmm15, xmm9
18039aeb0  mulss   xmm14, xmm6
18039aeb5  jmp     0x18039aebf
18039aeb7  movaps  xmm15, xmm9
18039aebb  movaps  xmm14, xmm6
18039aebf  movaps  xmm0, xmm2
18039aec2  mulss   xmm2, xmm15
18039aec7  mulss   xmm0, xmm14
18039aecc  xorps   xmm14, xmm7
18039aed0  mulss   xmm2, xmm12
18039aed5  mulss   xmm0, xmm12
18039aeda  addss   xmm2, xmm10
18039aedf  mulss   xmm15, xmm8
18039aee4  addss   xmm0, xmm11
18039aee9  mulss   xmm14, xmm8
18039aeee  movaps  xmm13, xmm2
18039aef2  subss   xmm13, xmm14
18039aef7  addss   xmm14, xmm2
18039aefc  movaps  xmm12, xmm0
18039af00  subss   xmm12, xmm15
18039af05  addss   xmm15, xmm0
18039af0a  movss   dword ptr [rsp + 0x64], xmm13
18039af11  movss   dword ptr [rbp - 0x7c], xmm14
18039af17  movss   dword ptr [rsp + 0x60], xmm12
18039af1e  movss   dword ptr [rbp - 0x80], xmm15
18039af24  movss   dword ptr [rbp - 0x54], xmm15
18039af2a  movss   dword ptr [rbp - 0x5c], xmm12
18039af30  movss   dword ptr [rbp - 0x60], xmm13
18039af36  movss   dword ptr [rbp - 0x58], xmm14
18039af3c  jmp     0x18039b078
18039af41  comiss  xmm2, dword ptr [rip + 0x511044] ; rva 0x8abf8c
18039af48  movss   xmm1, dword ptr [rip + 0x5113fc] ; rva 0x8ac34c
18039af50  movss   dword ptr [rbp - 0x60], xmm3
18039af55  movss   dword ptr [rbp - 0x54], xmm3
18039af5a  movss   dword ptr [rbp - 0x58], xmm3
18039af5f  jbe     0x18039af75
18039af61  divss   xmm1, xmm2
18039af65  movaps  xmm14, xmm1
18039af69  mulss   xmm1, xmm9
18039af6e  mulss   xmm14, xmm6
18039af73  jmp     0x18039af7d
18039af75  movaps  xmm1, xmm9
18039af79  movaps  xmm14, xmm6
18039af7d  test    r14d, r14d
18039af80  jne     0x18039af91
18039af82  mulss   xmm1, xmm8
18039af87  movaps  xmm12, xmm11
18039af8b  movaps  xmm15, xmm11
18039af8f  jmp     0x18039afbb
18039af91  cmp     r14d, 2
18039af95  jne     0x18039b023
18039af9b  movaps  xmm15, xmm11
18039af9f  mulss   xmm1, xmm8
18039afa4  movaps  xmm0, xmm14
18039afa8  mulss   xmm0, xmm8
18039afad  subss   xmm10, xmm1
18039afb2  subss   xmm15, xmm0
18039afb7  movaps  xmm12, xmm15
18039afbb  xorps   xmm14, xmm7
18039afbf  subss   xmm12, xmm1
18039afc4  mulss   xmm14, xmm8
18039afc9  addss   xmm15, xmm1
18039afce  mov     rcx, rsi
18039afd1  movaps  xmm13, xmm10
18039afd5  subss   xmm13, xmm14
18039afda  movss   dword ptr [rbp + 0x90], xmm12
18039afe3  addss   xmm14, xmm10
18039afe8  movaps  xmm3, xmm15
18039afec  movaps  xmm1, xmm12
18039aff0  movaps  xmm2, xmm13
18039aff4  movss   dword ptr [rsp + 0x50], xmm13
18039affb  movss   dword ptr [rsp + 0x20], xmm14
18039b002  call    0x18039a430
18039b007  movss   dword ptr [rsp + 0x60], xmm12
18039b00e  movss   dword ptr [rsp + 0x64], xmm13
18039b015  movss   dword ptr [rbp - 0x80], xmm15
18039b01b  movss   dword ptr [rbp - 0x7c], xmm14
18039b021  jmp     0x18039b088
18039b023  cmp     r14d, 1
18039b027  jne     0x18039b05e
18039b029  mov     dword ptr [rsp + 0x40], 0
18039b031  lea     r8, [rbp - 0x80]
18039b035  mov     dword ptr [rsp + 0x38], r12d
18039b03a  lea     rdx, [rsp + 0x60]
18039b03f  movss   dword ptr [rsp + 0x30], xmm13
18039b046  mov     r9, rdi
18039b049  movss   dword ptr [rsp + 0x28], xmm1
18039b04f  mov     rcx, rsi
18039b052  movss   dword ptr [rsp + 0x20], xmm14
18039b059  call    0x18039aa50
18039b05e  movss   xmm15, dword ptr [rbp - 0x80]
18039b064  movss   xmm14, dword ptr [rbp - 0x7c]
18039b06a  movss   xmm12, dword ptr [rsp + 0x60]
18039b071  movss   xmm13, dword ptr [rsp + 0x64]
18039b078  movss   dword ptr [rsp + 0x50], xmm13
18039b07f  movss   dword ptr [rbp + 0x90], xmm12
18039b088  cmp     r15d, r13d
18039b08b  jge     0x18039b623
18039b091  mov     r13d, dword ptr [rbp + 0xb0]
18039b098  nop     dword ptr [rax + rax]
18039b0a0  movzx   eax, byte ptr [rbx + 0x1c]
18039b0a4  test    al, 1
18039b0a6  je      0x18039b555
18039b0ac  cmp     r13d, 1
18039b0b0  jne     0x18039b26e
18039b0b6  movss   xmm0, dword ptr [rdi + 8]
18039b0bb  movss   xmm1, dword ptr [rdi + 0xc]
18039b0c0  xorps   xmm0, xmm7
18039b0c3  call    0x180516b00
18039b0c8  movss   xmm1, dword ptr [rbx + 0xc]
18039b0cd  movaps  xmm9, xmm0
18039b0d1  movss   xmm0, dword ptr [rbx + 8]
18039b0d6  xorps   xmm0, xmm7
18039b0d9  movss   dword ptr [rsp + 0x58], xmm9
18039b0e0  call    0x180516b00
18039b0e5  movss   xmm1, dword ptr [rip + 0x511593] ; rva 0x8ac680
18039b0ed  movaps  xmm11, xmm0
18039b0f1  subss   xmm11, xmm9
18039b0f6  comiss  xmm1, xmm11
18039b0fa  jbe     0x18039b105
18039b0fc  addss   xmm11, dword ptr [rip + 0x5116cb] ; rva 0x8ac7d0
18039b105  comiss  xmm11, xmm1
18039b109  jbe     0x18039b114
18039b10b  addss   xmm11, dword ptr [rip + 0x511cf0] ; rva 0x8ace04
18039b114  movaps  xmm0, xmm11
18039b118  andps   xmm0, xmmword ptr [rip + 0x512d71] ; rva 0x8ade90
18039b11f  divss   xmm0, xmm1
18039b123  movd    xmm1, r12d
18039b128  cvtdq2ps xmm1, xmm1
18039b12b  mulss   xmm0, xmm1
18039b12f  call    0x18053ef70
18039b134  cvttss2si edi, xmm0
18039b138  mov     eax, 2
18039b13d  movss   dword ptr [rbp + 0x90], xmm12
18039b146  cmp     edi, 2
18039b149  movss   dword ptr [rsp + 0x50], xmm13
18039b150  cmovl   edi, eax
18039b153  cmp     edi, r12d
18039b156  cmova   edi, r12d
18039b15a  xor     r14d, r14d
18039b15d  test    edi, edi
18039b15f  je      0x18039b24f
18039b165  lea     eax, [rdi - 1]
18039b168  movd    xmm0, eax
18039b16c  cvtdq2ps xmm0, xmm0
18039b16f  movss   dword ptr [rbp + 0x90], xmm0
18039b177  nop     word ptr [rax + rax]
18039b180  movd    xmm6, r14d
18039b185  cvtdq2ps xmm6, xmm6
18039b188  divss   xmm6, xmm0
18039b18c  mulss   xmm6, xmm11
18039b191  addss   xmm6, xmm9
18039b196  movaps  xmm0, xmm6
18039b199  call    0x180517200
18039b19e  movaps  xmm7, xmm0
18039b1a1  movaps  xmm0, xmm6
18039b1a4  mulss   xmm7, xmm8
18039b1a9  call    0x180517790
18039b1ae  movss   xmm10, dword ptr [rbx]
18039b1b3  movaps  xmm3, xmm12
18039b1b7  movss   xmm9, dword ptr [rbx + 4]
18039b1bd  mov     rcx, rsi
18039b1c0  mulss   xmm0, xmm8
18039b1c5  movaps  xmm6, xmm9
18039b1c9  movaps  xmm8, xmm10
18039b1cd  movss   dword ptr [rsp + 0x20], xmm13
18039b1d4  subss   xmm8, xmm7
18039b1d9  subss   xmm6, xmm0
18039b1dd  addss   xmm10, xmm7
18039b1e2  addss   xmm9, xmm0
18039b1e7  movaps  xmm1, xmm8
18039b1eb  movaps  xmm2, xmm6
18039b1ee  call    0x18039a430
18039b1f3  movaps  xmm3, xmm10
18039b1f7  movss   dword ptr [rsp + 0x20], xmm9
18039b1fe  movaps  xmm2, xmm14
18039b202  movaps  xmm1, xmm15
18039b206  mov     rcx, rsi
18039b209  call    0x18039a430
18039b20e  movss   xmm0, dword ptr [rbp + 0x90]
18039b216  inc     r14d
18039b219  movaps  xmm12, xmm8
18039b21d  movss   xmm8, dword ptr [rsp + 0x54]
18039b224  movaps  xmm14, xmm9
18039b228  movss   xmm9, dword ptr [rsp + 0x58]
18039b22f  movaps  xmm13, xmm6
18039b233  movaps  xmm15, xmm10
18039b237  cmp     r14d, edi
18039b23a  jl      0x18039b180
18039b240  movss   dword ptr [rsp + 0x50], xmm6
18039b246  movss   dword ptr [rbp + 0x90], xmm12
18039b24f  movss   dword ptr [rsp + 0x60], xmm12
18039b256  movss   dword ptr [rsp + 0x64], xmm13
18039b25d  movss   dword ptr [rbp - 0x80], xmm15
18039b263  movss   dword ptr [rbp - 0x7c], xmm14
18039b269  jmp     0x18039b5f6
18039b26e  cmp     r13d, 2
18039b272  je      0x18039b426
18039b278  test    al, 2
18039b27a  jne     0x18039b426
18039b280  movss   xmm11, dword ptr [rdi + 8]
18039b286  movaps  xmm10, xmm8
18039b28a  movss   xmm9, dword ptr [rbx + 8]
18039b290  xorps   xmm11, xmm7
18039b294  movss   xmm1, dword ptr [rdi + 0xc]
18039b299  xorps   xmm9, xmm7
18039b29d  mulss   xmm10, dword ptr [rbx + 0xc]
18039b2a3  movaps  xmm3, xmm12
18039b2a7  mov     rcx, rsi
18039b2aa  mulss   xmm11, xmm8
18039b2af  mulss   xmm9, xmm8
18039b2b4  movss   dword ptr [rbp + 0x90], xmm1
18039b2bc  movss   dword ptr [rsp + 0x20], xmm13
18039b2c3  test    al, 4
18039b2c5  je      0x18039b34c
18039b2cb  movss   xmm6, dword ptr [rbx]
18039b2cf  movaps  xmm0, xmm8
18039b2d3  mulss   xmm0, dword ptr [rbx + 0x14]
18039b2d8  movss   xmm7, dword ptr [rbx + 4]
18039b2dd  subss   xmm6, xmm0
18039b2e1  movaps  xmm0, xmm8
18039b2e5  mulss   xmm0, dword ptr [rbx + 0x18]
18039b2ea  subss   xmm7, xmm0
18039b2ee  movaps  xmm1, xmm6
18039b2f1  movaps  xmm2, xmm7
18039b2f4  call    0x18039a430
18039b2f9  movss   xmm3, dword ptr [rbx]
18039b2fd  movaps  xmm2, xmm14
18039b301  movss   xmm0, dword ptr [rbx + 4]
18039b306  addss   xmm10, xmm3
18039b30b  movss   xmm12, dword ptr [rbp + 0x90]
18039b314  addss   xmm11, xmm0
18039b319  mulss   xmm12, xmm8
18039b31e  addss   xmm9, xmm0
18039b323  mov     rcx, rsi
18039b326  movaps  xmm1, xmm15
18039b32a  addss   xmm12, xmm3
18039b32f  movss   dword ptr [rsp + 0x20], xmm11
18039b336  movaps  xmm3, xmm12
18039b33a  call    0x18039a430
18039b33f  movaps  xmm2, xmm11
18039b343  movaps  xmm1, xmm12
18039b347  jmp     0x18039b3d8
18039b34c  movss   xmm0, dword ptr [rbx]
18039b350  mulss   xmm1, xmm8
18039b355  movaps  xmm7, xmm0
18039b358  subss   xmm0, xmm10
18039b35d  subss   xmm7, xmm1
18039b361  movss   xmm1, dword ptr [rbx + 4]
18039b366  movaps  xmm6, xmm1
18039b369  subss   xmm1, xmm9
18039b36e  subss   xmm6, xmm11
18039b373  movss   dword ptr [rsp + 0x58], xmm0
18039b379  movss   dword ptr [rbp + 0x90], xmm1
18039b381  movaps  xmm1, xmm7
18039b384  movaps  xmm2, xmm6
18039b387  call    0x18039a430
18039b38c  movaps  xmm3, xmm7
18039b38f  movss   dword ptr [rsp + 0x20], xmm6
18039b395  movss   xmm7, dword ptr [rbp + 0x90]
18039b39d  mov     rcx, rsi
18039b3a0  movss   xmm6, dword ptr [rsp + 0x58]
18039b3a6  movaps  xmm2, xmm7
18039b3a9  movaps  xmm1, xmm6
18039b3ac  call    0x18039a430
18039b3b1  movaps  xmm10, xmm8
18039b3b5  movaps  xmm9, xmm8
18039b3b9  mulss   xmm10, dword ptr [rbx + 0x14]
18039b3bf  movaps  xmm2, xmm14
18039b3c3  mulss   xmm9, dword ptr [rbx + 0x18]
18039b3c9  movaps  xmm1, xmm15
18039b3cd  addss   xmm10, dword ptr [rbx]
18039b3d2  addss   xmm9, dword ptr [rbx + 4]
18039b3d8  movaps  xmm3, xmm10
18039b3dc  movss   dword ptr [rsp + 0x20], xmm9
18039b3e3  mov     rcx, rsi
18039b3e6  call    0x18039a430
18039b3eb  movss   dword ptr [rbp + 0x90], xmm6
18039b3f3  movaps  xmm12, xmm6
18039b3f7  movss   dword ptr [rsp + 0x60], xmm6
18039b3fd  movaps  xmm13, xmm7
18039b401  movss   dword ptr [rsp + 0x50], xmm7
18039b407  movaps  xmm15, xmm10
18039b40b  movss   dword ptr [rsp + 0x64], xmm7
18039b411  movaps  xmm14, xmm9
18039b415  movss   dword ptr [rbp - 0x80], xmm10
18039b41b  movss   dword ptr [rbp - 0x7c], xmm9
18039b421  jmp     0x18039b5f6
18039b426  movss   xmm13, dword ptr [rbx]
18039b42b  movaps  xmm1, xmm8
18039b42f  mulss   xmm1, dword ptr [rdi + 0xc]
18039b434  movaps  xmm10, xmm13
18039b438  mov     rcx, rsi
18039b43b  movss   xmm12, dword ptr [rbx + 4]
18039b441  movaps  xmm11, xmm13
18039b445  movss   xmm0, dword ptr [rdi + 8]
18039b44a  movaps  xmm6, xmm12
18039b44e  movss   xmm3, dword ptr [rbp + 0x90]
18039b456  subss   xmm10, xmm1
18039b45b  xorps   xmm0, xmm7
18039b45e  addss   xmm11, xmm1
18039b463  mulss   xmm0, xmm8
18039b468  movaps  xmm1, xmm8
18039b46c  mulss   xmm1, dword ptr [rbx + 0xc]
18039b471  movaps  xmm9, xmm12
18039b475  subss   xmm6, xmm0
18039b479  movaps  xmm8, xmm13
18039b47d  addss   xmm9, xmm0
18039b482  movss   xmm0, dword ptr [rbx + 8]
18039b487  xorps   xmm0, xmm7
18039b48a  subss   xmm8, xmm1
18039b48f  mulss   xmm0, dword ptr [rsp + 0x54]
18039b495  addss   xmm13, xmm1
18039b49a  movss   xmm1, dword ptr [rsp + 0x50]
18039b4a0  movaps  xmm7, xmm12
18039b4a4  movss   dword ptr [rsp + 0x20], xmm1
18039b4aa  movaps  xmm2, xmm6
18039b4ad  movaps  xmm1, xmm10
18039b4b1  subss   xmm7, xmm0
18039b4b5  addss   xmm12, xmm0
18039b4ba  call    0x18039a430
18039b4bf  movaps  xmm3, xmm10
18039b4c3  movss   dword ptr [rsp + 0x20], xmm6
18039b4c9  movaps  xmm2, xmm7
18039b4cc  movaps  xmm1, xmm8
18039b4d0  mov     rcx, rsi
18039b4d3  call    0x18039a430
18039b4d8  movaps  xmm3, xmm11
18039b4dc  movss   dword ptr [rsp + 0x20], xmm9
18039b4e3  movaps  xmm2, xmm14
18039b4e7  movaps  xmm1, xmm15
18039b4eb  mov     rcx, rsi
18039b4ee  call    0x18039a430
18039b4f3  movaps  xmm3, xmm13
18039b4f7  movss   dword ptr [rsp + 0x20], xmm12
18039b4fe  movaps  xmm2, xmm9
18039b502  movaps  xmm1, xmm11
18039b506  mov     rcx, rsi
18039b509  call    0x18039a430
18039b50e  movaps  xmm0, xmm8
18039b512  movss   dword ptr [rsp + 0x50], xmm7
18039b518  movss   dword ptr [rbp + 0x90], xmm0
18039b520  movaps  xmm15, xmm13
18039b524  movss   dword ptr [rbp - 0x80], xmm13
18039b52a  movaps  xmm14, xmm12
18039b52e  movss   xmm13, dword ptr [rsp + 0x50]
18039b535  movss   dword ptr [rbp - 0x7c], xmm12
18039b53b  movss   xmm12, dword ptr [rbp + 0x90]
18039b544  movss   dword ptr [rsp + 0x60], xmm0
18039b54a  movss   dword ptr [rsp + 0x64], xmm7
18039b550  jmp     0x18039b5f6
18039b555  movss   xmm9, dword ptr [rbx]
18039b55a  movaps  xmm1, xmm8
18039b55e  mulss   xmm1, dword ptr [rbx + 0x14]
18039b563  movaps  xmm0, xmm8
18039b567  mov     rcx, rsi
18039b56a  mulss   xmm0, dword ptr [rbx + 0x18]
18039b56f  movaps  xmm7, xmm9
18039b573  movss   xmm8, dword ptr [rbx + 4]
18039b579  subss   xmm7, xmm1
18039b57d  movaps  xmm3, xmm12
18039b581  movss   dword ptr [rsp + 0x20], xmm13
18039b588  movaps  xmm6, xmm8
18039b58c  addss   xmm9, xmm1
18039b591  subss   xmm6, xmm0
18039b595  addss   xmm8, xmm0
18039b59a  movaps  xmm1, xmm7
18039b59d  movaps  xmm2, xmm6
18039b5a0  call    0x18039a430
18039b5a5  movaps  xmm3, xmm9
18039b5a9  movss   dword ptr [rsp + 0x20], xmm8
18039b5b0  movaps  xmm2, xmm14
18039b5b4  movaps  xmm1, xmm15
18039b5b8  mov     rcx, rsi
18039b5bb  call    0x18039a430
18039b5c0  movss   dword ptr [rbp + 0x90], xmm7
18039b5c8  movaps  xmm12, xmm7
18039b5cc  movss   dword ptr [rsp + 0x60], xmm7
18039b5d2  movaps  xmm13, xmm6
18039b5d6  movss   dword ptr [rsp + 0x50], xmm6
18039b5dc  movaps  xmm15, xmm9
18039b5e0  movss   dword ptr [rsp + 0x64], xmm6
18039b5e6  movaps  xmm14, xmm8
18039b5ea  movss   dword ptr [rbp - 0x80], xmm9
18039b5f0  movss   dword ptr [rbp - 0x7c], xmm8
18039b5f6  movss   xmm8, dword ptr [rsp + 0x54]
18039b5fd  mov     rdi, rbx
18039b600  movss   xmm7, dword ptr [rip + 0x5128b8] ; rva 0x8adec0
18039b608  add     rbx, 0x20
18039b60c  inc     r15d
18039b60f  cmp     r15d, dword ptr [rbp + 0xa0]
18039b616  jl      0x18039b0a0
18039b61c  mov     r14d, dword ptr [rbp + 0xb8]
18039b623  cmp     dword ptr [rbp + 0xa8], 0
18039b62a  mov     r15, qword ptr [rsp + 0x150]
18039b632  mov     r13, qword ptr [rsp + 0x198]
18039b63a  je      0x18039b67e
; fragment 0x39b63c..0x39b8ca
18039b63c  movss   xmm2, dword ptr [rbp - 0x60]
18039b641  movaps  xmm3, xmm12
18039b645  movss   xmm1, dword ptr [rbp - 0x5c]
18039b64a  mov     rcx, rsi
18039b64d  movss   dword ptr [rsp + 0x20], xmm13
18039b654  call    0x18039a430
18039b659  movss   xmm0, dword ptr [rbp - 0x58]
18039b65e  movaps  xmm2, xmm14
18039b662  movss   xmm3, dword ptr [rbp - 0x54]
18039b667  movaps  xmm1, xmm15
18039b66b  mov     rcx, rsi
18039b66e  movss   dword ptr [rsp + 0x20], xmm0
18039b674  call    0x18039a430
18039b679  jmp     0x18039b879
18039b67e  movss   xmm10, dword ptr [rbx]
18039b683  movss   xmm11, dword ptr [rbx + 4]
18039b689  movaps  xmm6, xmm10
18039b68d  subss   xmm6, dword ptr [rdi]
18039b691  movaps  xmm2, xmm11
18039b695  subss   xmm2, dword ptr [rdi + 4]
18039b69a  movaps  xmm0, xmm6
18039b69d  mulss   xmm0, xmm6
18039b6a1  movaps  xmm1, xmm2
18039b6a4  movss   dword ptr [rbp + 0xa8], xmm2
18039b6ac  mulss   xmm1, xmm2
18039b6b0  addss   xmm1, xmm0
18039b6b4  xorps   xmm0, xmm0
18039b6b7  ucomiss xmm0, xmm1
18039b6ba  ja      0x18039b6c5
18039b6bc  xorps   xmm0, xmm0
18039b6bf  sqrtss  xmm0, xmm1
18039b6c3  jmp     0x18039b6d5
18039b6c5  movaps  xmm0, xmm1
18039b6c8  call    0x18051af10
18039b6cd  movss   xmm2, dword ptr [rbp + 0xa8]
18039b6d5  comiss  xmm0, dword ptr [rip + 0x5108b0] ; rva 0x8abf8c
18039b6dc  jbe     0x18039b6f9
18039b6de  movss   xmm1, dword ptr [rip + 0x510c66] ; rva 0x8ac34c
18039b6e6  divss   xmm1, xmm0
18039b6ea  movaps  xmm9, xmm1
18039b6ee  mulss   xmm1, xmm2
18039b6f2  mulss   xmm9, xmm6
18039b6f7  jmp     0x18039b700
18039b6f9  movaps  xmm1, xmm2
18039b6fc  movaps  xmm9, xmm6
18039b700  test    r14d, r14d
18039b703  jne     0x18039b793
18039b709  movss   xmm0, dword ptr [rip + 0x5127af] ; rva 0x8adec0
18039b711  xorps   xmm1, xmm7
18039b714  mulss   xmm1, xmm8
18039b719  movaps  xmm7, xmm10
18039b71d  mov     rcx, rsi
18039b720  movaps  xmm6, xmm11
18039b724  xorps   xmm9, xmm0
18039b728  xorps   xmm9, xmm0
18039b72c  mulss   xmm9, xmm8
18039b731  addss   xmm10, xmm1
18039b736  subss   xmm7, xmm1
18039b73a  subss   xmm6, xmm9
18039b73f  addss   xmm11, xmm9
18039b744  movaps  xmm3, xmm10
18039b748  movaps  xmm1, xmm7
18039b74b  movaps  xmm2, xmm6
18039b74e  movss   dword ptr [rsp + 0x20], xmm11
18039b755  call    0x18039a430
18039b75a  movaps  xmm3, xmm7
18039b75d  movss   dword ptr [rsp + 0x20], xmm6
18039b763  movaps  xmm2, xmm14
18039b767  movaps  xmm1, xmm15
18039b76b  mov     rcx, rsi
18039b76e  call    0x18039a430
18039b773  movaps  xmm3, xmm12
18039b777  movss   dword ptr [rsp + 0x20], xmm13
18039b77e  movaps  xmm2, xmm11
18039b782  movaps  xmm1, xmm10
18039b786  mov     rcx, rsi
18039b789  call    0x18039a430
18039b78e  jmp     0x18039b879
18039b793  cmp     r14d, 2
18039b797  jne     0x18039b833
18039b79d  xorps   xmm9, xmm7
18039b7a1  xorps   xmm1, xmm7
18039b7a4  mulss   xmm1, xmm8
18039b7a9  movaps  xmm0, xmm8
18039b7ad  mov     rcx, rsi
18039b7b0  mulss   xmm0, xmm9
18039b7b5  xorps   xmm9, xmmword ptr [rip + 0x512703] ; rva 0x8adec0
18039b7bd  subss   xmm11, xmm1
18039b7c2  mulss   xmm9, xmm8
18039b7c7  subss   xmm10, xmm0
18039b7cc  movaps  xmm6, xmm11
18039b7d0  subss   xmm6, xmm9
18039b7d5  addss   xmm9, xmm11
18039b7da  movaps  xmm7, xmm10
18039b7de  addss   xmm10, xmm1
18039b7e3  subss   xmm7, xmm1
18039b7e7  movaps  xmm2, xmm6
18039b7ea  movss   dword ptr [rsp + 0x20], xmm9
18039b7f1  movaps  xmm3, xmm10
18039b7f5  movaps  xmm1, xmm7
18039b7f8  call    0x18039a430
18039b7fd  movaps  xmm3, xmm7
18039b800  movss   dword ptr [rsp + 0x20], xmm6
18039b806  movaps  xmm2, xmm14
18039b80a  movaps  xmm1, xmm15
18039b80e  mov     rcx, rsi
18039b811  call    0x18039a430
18039b816  movaps  xmm3, xmm12
18039b81a  movss   dword ptr [rsp + 0x20], xmm13
18039b821  movaps  xmm2, xmm9
18039b825  movaps  xmm1, xmm10
18039b829  mov     rcx, rsi
18039b82c  call    0x18039a430
18039b831  jmp     0x18039b879
18039b833  cmp     r14d, 1
18039b837  jne     0x18039b879
18039b839  movss   xmm0, dword ptr [rbp + 0xc0]
18039b841  lea     r8, [rsp + 0x60]
18039b846  mov     dword ptr [rsp + 0x40], r14d
18039b84b  lea     rdx, [rbp - 0x80]
18039b84f  mov     dword ptr [rsp + 0x38], r12d
18039b854  xorps   xmm1, xmm7
18039b857  movss   dword ptr [rsp + 0x30], xmm0
18039b85d  xorps   xmm9, xmm7
18039b861  movss   dword ptr [rsp + 0x28], xmm1
18039b867  mov     r9, rbx
18039b86a  mov     rcx, rsi
18039b86d  movss   dword ptr [rsp + 0x20], xmm9
18039b874  call    0x18039aa50
18039b879  movaps  xmm15, xmmword ptr [rsp + 0xb0]
18039b882  lea     r11, [rsp + 0x158]
18039b88a  movaps  xmm6, xmmword ptr [r11 - 0x18]
18039b88f  movaps  xmm7, xmmword ptr [r11 - 0x28]
18039b894  movaps  xmm8, xmmword ptr [r11 - 0x38]
18039b899  movaps  xmm9, xmmword ptr [r11 - 0x48]
18039b89e  movaps  xmm10, xmmword ptr [r11 - 0x58]
18039b8a3  movaps  xmm11, xmmword ptr [r11 - 0x68]
18039b8a8  movaps  xmm12, xmmword ptr [r11 - 0x78]
18039b8ad  movaps  xmm13, xmmword ptr [r11 - 0x88]
18039b8b5  movaps  xmm14, xmmword ptr [rsp + 0xc0]
18039b8be  mov     rsp, r11
18039b8c1  pop     r14
18039b8c3  pop     r12
18039b8c5  pop     rdi
18039b8c6  pop     rsi
18039b8c7  pop     rbx
18039b8c8  pop     rbp
18039b8c9  ret     
