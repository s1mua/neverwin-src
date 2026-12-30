; rva start 0x20dd30 end 0x20e38c size 1628 fragments 8
; fragment 0x20dd30..0x20ddb9
18020dd30  mov     r11, rsp
18020dd33  push    rbx
18020dd34  sub     rsp, 0x110
18020dd3b  cmp     dword ptr [rcx + 0x18], 2
18020dd3f  mov     rbx, rcx
18020dd42  movaps  xmmword ptr [r11 - 0x68], xmm11
18020dd47  movaps  xmm11, xmm1
18020dd4b  jne     0x18020e310
18020dd51  cmp     byte ptr [rcx + 0x1c], 0
18020dd55  jne     0x18020e310
18020dd5b  cmp     qword ptr [rcx + 8], 0
18020dd60  je      0x18020e310
18020dd66  mov     eax, dword ptr [rcx + 0x10]
18020dd69  dec     eax
18020dd6b  cmp     eax, 0x3f
18020dd6e  ja      0x18020e310
18020dd74  cmp     dword ptr [rip + 0xa92c7d], 0
18020dd7b  je      0x18020e310
18020dd81  cmp     dword ptr [rip + 0xa92bc8], 0
18020dd88  je      0x18020e310
18020dd8e  mov     edx, dword ptr [rcx + 0x14]
18020dd91  cmp     edx, -1
18020dd94  je      0x18020e310
18020dd9a  lea     rcx, [r11 + 8]
18020dd9e  call    0x1803a0940
18020dda3  mov     rdx, qword ptr [rbx + 8]
18020dda7  cmp     qword ptr [rax], rdx
18020ddaa  jne     0x18020e310
18020ddb0  mov     ecx, dword ptr [rip + 0xa92c42] ; rva 0xca09f8
18020ddb6  add     rcx, rdx
; fragment 0x20ddb9..0x20ddf8
18020ddb9  mov     qword ptr [rsp + 0x130], rdi
18020ddc1  call    0x18000f3a0
18020ddc6  mov     rdi, rax
18020ddc9  test    rax, rax
18020ddcc  je      0x18020e308
18020ddd2  mov     ecx, dword ptr [rip + 0xa92b78] ; rva 0xca0950
18020ddd8  mov     edx, 0xc
18020dddd  add     rcx, rax
18020dde0  call    0x1801d1c60
18020dde5  test    al, al
18020dde7  je      0x18020e308
18020dded  mov     edx, dword ptr [rip + 0xa92b5d] ; rva 0xca0950
18020ddf3  lea     rcx, [rsp + 0x20]
; fragment 0x20ddf8..0x20de5f
18020ddf8  mov     qword ptr [rsp + 0x128], rsi
18020de00  add     rdx, rdi
18020de03  movaps  xmmword ptr [rsp + 0x90], xmm13
18020de0c  movaps  xmmword ptr [rsp + 0x80], xmm14
18020de15  movaps  xmmword ptr [rsp + 0x70], xmm15
18020de1b  call    0x1800111b0
18020de20  lea     rsi, [rip + 0xadd9b9] ; rva 0xceb7e0
18020de27  movss   xmm13, dword ptr [rax]
18020de2c  movss   xmm14, dword ptr [rax + 4]
18020de32  movss   xmm15, dword ptr [rax + 8]
18020de38  movsxd  rax, dword ptr [rbx + 0x10]
18020de3c  imul    rdi, rax, 0x38
18020de40  cmp     byte ptr [rdi + rsi + 0x30], 0
18020de45  je      0x18020e322
18020de4b  mov     rax, qword ptr [rbx + 8]
18020de4f  cmp     qword ptr [rdi + rsi], rax
18020de53  jne     0x18020e322
18020de59  movss   xmm0, dword ptr [rdi + rsi + 0x2c]
; fragment 0x20de5f..0x20e2e8
18020de5f  movaps  xmmword ptr [rsp + 0x100], xmm6
18020de67  movss   xmm6, dword ptr [rbx + 0x3c]
18020de6c  ucomiss xmm6, xmm0
18020de6f  movaps  xmmword ptr [rsp + 0xf0], xmm7
18020de77  movaps  xmmword ptr [rsp + 0xe0], xmm8
18020de80  movaps  xmmword ptr [rsp + 0xd0], xmm9
18020de89  movaps  xmmword ptr [rsp + 0xc0], xmm10
18020de92  movaps  xmmword ptr [rsp + 0xa0], xmm12
18020de9b  movss   xmm12, dword ptr [rip + 0x69e350] ; rva 0x8ac1f4
18020dea4  jp      0x18020deac
18020dea6  je      0x18020df78
18020deac  subss   xmm6, xmm0
18020deb0  xorps   xmm10, xmm10
18020deb4  comiss  xmm6, xmm10
18020deb8  jbe     0x18020df40
18020debe  comiss  xmm12, xmm6
18020dec2  jbe     0x18020df40
18020dec4  movss   xmm9, dword ptr [rbx + 0x30]
18020deca  movss   xmm8, dword ptr [rbx + 0x34]
18020ded0  subss   xmm9, dword ptr [rdi + rsi + 0x14]
18020ded7  subss   xmm8, dword ptr [rdi + rsi + 0x18]
18020dede  movss   xmm7, dword ptr [rbx + 0x38]
18020dee3  subss   xmm7, dword ptr [rdi + rsi + 0x1c]
18020dee9  movaps  xmm0, xmm9
18020deed  mulss   xmm0, xmm9
18020def2  movaps  xmm2, xmm8
18020def6  mulss   xmm2, xmm8
18020defb  movaps  xmm1, xmm7
18020defe  mulss   xmm1, xmm7
18020df02  addss   xmm2, xmm0
18020df06  xorps   xmm0, xmm0
18020df09  addss   xmm2, xmm1
18020df0d  ucomiss xmm0, xmm2
18020df10  ja      0x18020df1b
18020df12  xorps   xmm0, xmm0
18020df15  sqrtss  xmm0, xmm2
18020df19  jmp     0x18020df23
18020df1b  movaps  xmm0, xmm2
18020df1e  call    0x18051af10
18020df23  movss   xmm1, dword ptr [rip + 0x69ec6d] ; rva 0x8acb98
18020df2b  comiss  xmm1, xmm0
18020df2e  jbe     0x18020df40
18020df30  divss   xmm7, xmm6
18020df34  divss   xmm8, xmm6
18020df39  divss   xmm9, xmm6
18020df3e  jmp     0x18020df4b
18020df40  xorps   xmm7, xmm7
18020df43  xorps   xmm8, xmm8
18020df47  xorps   xmm9, xmm9
18020df4b  movss   dword ptr [rdi + rsi + 0x20], xmm9
18020df52  movss   dword ptr [rdi + rsi + 0x24], xmm8
18020df59  movss   dword ptr [rdi + rsi + 0x28], xmm7
18020df5f  movsd   xmm0, qword ptr [rbx + 0x30]
18020df64  movsd   qword ptr [rdi + rsi + 0x14], xmm0
18020df6a  mov     eax, dword ptr [rbx + 0x38]
18020df6d  mov     dword ptr [rdi + rsi + 0x1c], eax
18020df71  mov     eax, dword ptr [rbx + 0x3c]
18020df74  mov     dword ptr [rdi + rsi + 0x2c], eax
18020df78  movss   xmm4, dword ptr [rdi + rsi + 0x10]
18020df7e  movss   xmm6, dword ptr [rdi + rsi + 8]
18020df84  movss   xmm10, dword ptr [rdi + rsi + 0xc]
18020df8b  movss   dword ptr [rdi + rsi + 8], xmm13
18020df92  movss   dword ptr [rdi + rsi + 0xc], xmm14
18020df99  movss   dword ptr [rdi + rsi + 0x10], xmm15
18020dfa0  movss   xmm7, dword ptr [rdi + rsi + 0x20]
18020dfa6  movss   xmm9, dword ptr [rdi + rsi + 0x24]
18020dfad  movaps  xmm0, xmm7
18020dfb0  mulss   xmm0, xmm7
18020dfb4  movaps  xmm1, xmm9
18020dfb8  mulss   xmm1, xmm9
18020dfbd  movss   dword ptr [rsp + 0x120], xmm4
18020dfc6  addss   xmm1, xmm0
18020dfca  xorps   xmm0, xmm0
18020dfcd  ucomiss xmm0, xmm1
18020dfd0  ja      0x18020dfdd
18020dfd2  xorps   xmm8, xmm8
18020dfd6  sqrtss  xmm8, xmm1
18020dfdb  jmp     0x18020dff2
18020dfdd  movaps  xmm0, xmm1
18020dfe0  call    0x18051af10
18020dfe5  movss   xmm4, dword ptr [rsp + 0x120]
18020dfee  movaps  xmm8, xmm0
18020dff2  movss   xmm1, dword ptr [rip + 0x69ea5a] ; rva 0x8aca54
18020dffa  comiss  xmm1, xmm8
18020dffe  ja      0x18020e2b4
18020e004  xorps   xmm1, xmm1
18020e007  comisd  xmm1, xmm11
18020e00c  jae     0x18020e2b4
18020e012  comisd  xmm11, xmmword ptr [rip + 0x69e405] ; rva 0x8ac420
18020e01b  ja      0x18020e2b4
18020e021  inc     dword ptr [rip + 0xadd6d1] ; rva 0xceb6f8
18020e027  movaps  xmm2, xmm13
18020e02b  subss   xmm2, xmm6
18020e02f  movaps  xmm3, xmm14
18020e033  subss   xmm3, xmm10
18020e038  xorps   xmm6, xmm6
18020e03b  movaps  xmm1, xmm15
18020e03f  subss   xmm1, xmm4
18020e043  cvtsd2ss xmm6, xmm11
18020e048  mulss   xmm9, xmm3
18020e04d  movaps  xmm0, xmm2
18020e050  mulss   xmm2, xmm2
18020e054  mulss   xmm3, xmm3
18020e058  mulss   xmm0, xmm7
18020e05c  addss   xmm3, xmm2
18020e060  mulss   xmm1, xmm1
18020e064  addss   xmm9, xmm0
18020e069  mulss   xmm6, xmm8
18020e06e  xorps   xmm0, xmm0
18020e071  addss   xmm3, xmm1
18020e075  divss   xmm9, xmm8
18020e07a  ucomiss xmm0, xmm3
18020e07d  ja      0x18020e088
18020e07f  xorps   xmm7, xmm7
18020e082  sqrtss  xmm7, xmm3
18020e086  jmp     0x18020e093
18020e088  movaps  xmm0, xmm3
18020e08b  call    0x18051af10
18020e090  movaps  xmm7, xmm0
18020e093  movss   xmm2, dword ptr [rdi + rsi + 0x14]
18020e099  xorps   xmm0, xmm0
18020e09c  movss   xmm3, dword ptr [rdi + rsi + 0x18]
18020e0a2  subss   xmm2, xmm13
18020e0a7  movss   xmm1, dword ptr [rdi + rsi + 0x1c]
18020e0ad  subss   xmm3, xmm14
18020e0b2  subss   xmm1, xmm15
18020e0b7  mulss   xmm2, xmm2
18020e0bb  mulss   xmm3, xmm3
18020e0bf  mulss   xmm1, xmm1
18020e0c3  addss   xmm3, xmm2
18020e0c7  addss   xmm3, xmm1
18020e0cb  ucomiss xmm0, xmm3
18020e0ce  ja      0x18020e0d9
18020e0d0  xorps   xmm5, xmm5
18020e0d3  sqrtss  xmm5, xmm3
18020e0d7  jmp     0x18020e0e4
18020e0d9  movaps  xmm0, xmm3
18020e0dc  call    0x18051af10
18020e0e1  movaps  xmm5, xmm0
18020e0e4  movsd   xmm2, qword ptr [rip + 0xadd624] ; rva 0xceb710
18020e0ec  movaps  xmm3, xmm5
18020e0ef  movss   xmm4, dword ptr [rip + 0x69df09] ; rva 0x8ac000
18020e0f7  movaps  xmm1, xmm8
18020e0fb  comiss  xmm4, xmm5
18020e0fe  mulss   xmm1, dword ptr [rip + 0x69df06] ; rva 0x8ac00c
18020e106  divss   xmm3, xmm1
18020e10a  xorps   xmm1, xmm1
18020e10d  cvtss2sd xmm1, xmm3
18020e111  movaps  xmm0, xmm3
18020e114  minss   xmm0, dword ptr [rip + 0xadd5fc] ; rva 0xceb718
18020e11c  addsd   xmm2, xmm1
18020e120  movaps  xmm1, xmm3
18020e123  maxss   xmm1, dword ptr [rip + 0xadd5f1] ; rva 0xceb71c
18020e12b  movss   dword ptr [rip + 0xadd5e5], xmm0
18020e133  movsd   qword ptr [rip + 0xadd5d5], xmm2
18020e13b  movss   xmm2, dword ptr [rip + 0xadd5e9] ; rva 0xceb72c
18020e143  movss   dword ptr [rip + 0xadd5d1], xmm1
18020e14b  jbe     0x18020e1a3
18020e14d  inc     dword ptr [rip + 0xadd5b5] ; rva 0xceb708
18020e153  movss   xmm0, dword ptr [rip + 0x69e1f1] ; rva 0x8ac34c
18020e15b  comiss  xmm2, xmm0
18020e15e  jae     0x18020e1a3
18020e160  mov     eax, dword ptr [rbx + 0x10]
18020e163  movaps  xmm2, xmm0
18020e166  mov     dword ptr [rip + 0xadd5bc], eax
18020e16c  lea     rax, [rip + 0x4fbc1d] ; rva 0x709d90
18020e173  mov     qword ptr [rip + 0xadd5c6], rax
18020e17a  movss   dword ptr [rip + 0xadd5aa], xmm0
18020e182  movss   dword ptr [rip + 0xadd5a6], xmm7
18020e18a  movss   dword ptr [rip + 0xadd5a2], xmm6
18020e192  movss   dword ptr [rip + 0xadd59d], xmm8
18020e19b  movss   dword ptr [rip + 0xadd599], xmm3
18020e1a3  movaps  xmm0, xmm6
18020e1a6  mulss   xmm0, dword ptr [rip + 0x69eb8a] ; rva 0x8acd38
18020e1ae  subss   xmm0, dword ptr [rip + 0x69df0a] ; rva 0x8ac0c0
18020e1b6  comiss  xmm0, xmm9
18020e1ba  movaps  xmm0, xmm6
18020e1bd  jbe     0x18020e1f9
18020e1bf  movss   xmm1, dword ptr [rip + 0x69e379] ; rva 0x8ac540
18020e1c7  addss   xmm0, xmm4
18020e1cb  inc     dword ptr [rip + 0xadd52f] ; rva 0xceb700
18020e1d1  divss   xmm9, xmm0
18020e1d6  subss   xmm1, xmm9
18020e1db  comiss  xmm2, xmm1
18020e1de  jae     0x18020e2b4
18020e1e4  mov     eax, dword ptr [rbx + 0x10]
18020e1e7  mov     dword ptr [rip + 0xadd53b], eax
18020e1ed  lea     rax, [rip + 0x4fbb8c] ; rva 0x709d80
18020e1f4  jmp     0x18020e284
18020e1f9  mulss   xmm0, dword ptr [rip + 0x69dee7] ; rva 0x8ac0e8
18020e201  comiss  xmm0, xmm7
18020e204  movaps  xmm0, xmm6
18020e207  jbe     0x18020e241
18020e209  inc     dword ptr [rip + 0xadd4ed] ; rva 0xceb6fc
18020e20f  addss   xmm0, xmm4
18020e213  movaps  xmm1, xmm6
18020e216  subss   xmm1, xmm7
18020e21a  divss   xmm1, xmm0
18020e21e  addss   xmm1, dword ptr [rip + 0x69e202] ; rva 0x8ac428
18020e226  comiss  xmm2, xmm1
18020e229  jae     0x18020e2b4
18020e22f  mov     eax, dword ptr [rbx + 0x10]
18020e232  mov     dword ptr [rip + 0xadd4f0], eax
18020e238  lea     rax, [rip + 0x4fbdc5] ; rva 0x70a004
18020e23f  jmp     0x18020e284
18020e241  mulss   xmm0, dword ptr [rip + 0x69e397] ; rva 0x8ac5e0
18020e249  addss   xmm0, xmm12
18020e24e  comiss  xmm7, xmm0
18020e251  jbe     0x18020e2b4
18020e253  inc     dword ptr [rip + 0xadd4ab] ; rva 0xceb704
18020e259  movaps  xmm0, xmm6
18020e25c  addss   xmm0, xmm4
18020e260  movaps  xmm1, xmm7
18020e263  divss   xmm1, xmm0
18020e267  addss   xmm1, dword ptr [rip + 0x69e1b9] ; rva 0x8ac428
18020e26f  comiss  xmm2, xmm1
18020e272  jae     0x18020e2b4
18020e274  mov     eax, dword ptr [rbx + 0x10]
18020e277  mov     dword ptr [rip + 0xadd4ab], eax
18020e27d  lea     rax, [rip + 0x4d3260] ; rva 0x6e14e4
18020e284  movss   dword ptr [rip + 0xadd4a0], xmm1
18020e28c  movss   dword ptr [rip + 0xadd49c], xmm7
18020e294  movss   dword ptr [rip + 0xadd498], xmm6
18020e29c  movss   dword ptr [rip + 0xadd493], xmm8
18020e2a5  movss   dword ptr [rip + 0xadd48f], xmm3
18020e2ad  mov     qword ptr [rip + 0xadd48c], rax
18020e2b4  movaps  xmm7, xmmword ptr [rsp + 0xf0]
18020e2bc  movaps  xmm8, xmmword ptr [rsp + 0xe0]
18020e2c5  movaps  xmm12, xmmword ptr [rsp + 0xa0]
18020e2ce  movaps  xmm10, xmmword ptr [rsp + 0xc0]
18020e2d7  movaps  xmm9, xmmword ptr [rsp + 0xd0]
18020e2e0  movaps  xmm6, xmmword ptr [rsp + 0x100]
; fragment 0x20e2e8..0x20e308
18020e2e8  movaps  xmm13, xmmword ptr [rsp + 0x90]
18020e2f1  movaps  xmm14, xmmword ptr [rsp + 0x80]
18020e2fa  mov     rsi, qword ptr [rsp + 0x128]
18020e302  movaps  xmm15, xmmword ptr [rsp + 0x70]
; fragment 0x20e308..0x20e310
18020e308  mov     rdi, qword ptr [rsp + 0x130]
; fragment 0x20e310..0x20e322
18020e310  movaps  xmm11, xmmword ptr [rsp + 0xb0]
18020e319  add     rsp, 0x110
18020e320  pop     rbx
18020e321  ret     
; fragment 0x20e322..0x20e38c
18020e322  mov     rax, qword ptr [rbx + 8]
18020e326  movsd   xmm0, qword ptr [rbx + 0x30]
18020e32b  mov     ecx, dword ptr [rbx + 0x38]
18020e32e  movss   xmm1, dword ptr [rbx + 0x3c]
18020e333  mov     qword ptr [rdi + rsi], rax
18020e337  xor     eax, eax
18020e339  mov     qword ptr [rdi + rsi + 0x20], rax
18020e33e  mov     dword ptr [rdi + rsi + 0x28], eax
18020e342  mov     eax, dword ptr [rsp + 0x61]
18020e346  mov     dword ptr [rdi + rsi + 0x31], eax
18020e34a  movzx   eax, word ptr [rsp + 0x65]
18020e34f  mov     word ptr [rdi + rsi + 0x35], ax
18020e354  movzx   eax, byte ptr [rsp + 0x67]
18020e359  movsd   qword ptr [rdi + rsi + 0x14], xmm0
18020e35f  mov     byte ptr [rdi + rsi + 0x37], al
18020e363  movss   dword ptr [rdi + rsi + 8], xmm13
18020e36a  movss   dword ptr [rdi + rsi + 0xc], xmm14
18020e371  movss   dword ptr [rdi + rsi + 0x10], xmm15
18020e378  movss   dword ptr [rdi + rsi + 0x2c], xmm1
18020e37e  mov     dword ptr [rdi + rsi + 0x1c], ecx
18020e382  mov     byte ptr [rdi + rsi + 0x30], 1
18020e387  jmp     0x18020e2e8
