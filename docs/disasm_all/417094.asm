; rva start 0x417094 end 0x417279 size 485
180417094  movaps  xmmword ptr [rsp + 0xa0], xmm11
18041709d  mov     edx, r14d
1804170a0  mov     dword ptr [rsp + 0x20], r13d
1804170a5  lea     rcx, [rbp - 0x69]
1804170a9  call    0x180415270
1804170ae  movaps  xmm3, xmm9
1804170b2  lea     rcx, [rbp - 0x69]
1804170b6  xor     r8d, r8d
1804170b9  mov     edx, r14d
1804170bc  movzx   r15d, al
1804170c0  call    0x1803d9fd0
1804170c5  movzx   ecx, byte ptr [rbp + 0x67]
1804170c9  mov     r14, qword ptr [rip + 0x889980] ; rva 0xca0a50
1804170d0  test    cl, cl
1804170d2  je      0x1804170e3
1804170d4  mov     dword ptr [r14 + 0x2500], 7
1804170df  movzx   ecx, byte ptr [rbp + 0x67]
1804170e3  movups  xmm6, xmmword ptr [rsi + 0x1110]
1804170ea  movaps  xmm7, xmm6
1804170ed  movss   dword ptr [rbp - 0x79], xmm6
1804170f2  shufps  xmm7, xmm6, 0x55
1804170f6  movaps  xmm2, xmm6
1804170f9  shufps  xmm2, xmm6, 0xaa
1804170fd  movaps  xmm0, xmm6
180417100  comiss  xmm2, xmm7
180417103  shufps  xmm0, xmm6, 0xff
180417107  movss   dword ptr [rbp - 0x75], xmm7
18041710c  movss   dword ptr [rbp - 0x71], xmm2
180417111  movss   dword ptr [rbp - 0x6d], xmm0
180417116  movups  xmmword ptr [rbp - 0x59], xmm6
18041711a  jbe     0x180417127
18041711c  movaps  xmm0, xmm7
18041711f  movaps  xmm7, xmm2
180417122  movaps  xmm2, xmm0
180417125  jmp     0x18041712b
180417127  xorps   xmm9, xmm9
18041712b  comiss  xmm7, xmm6
18041712e  jbe     0x18041714a
180417130  movss   xmm1, dword ptr [rip + 0x495c34] ; rva 0x8acd6c
180417138  movaps  xmm0, xmm6
18041713b  subss   xmm1, xmm9
180417140  movaps  xmm6, xmm7
180417143  movaps  xmm7, xmm0
180417146  movaps  xmm9, xmm1
18041714a  movaps  xmm0, xmm7
18041714d  movss   xmm1, dword ptr [rip + 0x494dfb] ; rva 0x8abf50
180417155  minss   xmm0, xmm2
180417159  movaps  xmm11, xmm6
18041715d  subss   xmm7, xmm2
180417161  subss   xmm11, xmm0
180417166  movaps  xmm0, xmm11
18041716a  mulss   xmm0, dword ptr [rip + 0x49563a] ; rva 0x8ac7ac
180417172  addss   xmm0, xmm1
180417176  divss   xmm7, xmm0
18041717a  movaps  xmm0, xmm6
18041717d  addss   xmm7, xmm9
180417182  movss   xmm9, dword ptr [rip + 0x4951c1] ; rva 0x8ac34c
18041718b  addss   xmm0, xmm1
18041718f  andps   xmm7, xmmword ptr [rip + 0x496cfa] ; rva 0x8ade90
180417196  divss   xmm11, xmm0
18041719b  cmp     byte ptr [rbp + 0x6f], r13b
18041719f  jne     0x1804171af
1804171a1  test    cl, cl
1804171a3  je      0x1804171e5
1804171a5  movss   xmm0, dword ptr [rip + 0x494fa7] ; rva 0x8ac154
1804171ad  jmp     0x1804171b7
1804171af  movss   xmm0, dword ptr [rip + 0x494ff9] ; rva 0x8ac1b0
1804171b7  addss   xmm0, xmm6
1804171bb  comiss  xmm8, xmm0
1804171bf  jbe     0x1804171c6
1804171c1  xorps   xmm6, xmm6
1804171c4  jmp     0x1804171ce
1804171c6  movaps  xmm6, xmm9
1804171ca  minss   xmm6, xmm0
1804171ce  addss   xmm7, dword ptr [rip + 0x494e46] ; rva 0x8ac01c
1804171d6  movaps  xmm1, xmm9
1804171da  movaps  xmm0, xmm7
1804171dd  call    0x180519fe0
1804171e2  movaps  xmm7, xmm0
1804171e5  lea     rax, [rbp - 0x51]
1804171e9  movaps  xmm2, xmm6
1804171ec  mov     qword ptr [rsp + 0x28], rax
1804171f1  lea     r9, [rbp - 0x59]
1804171f5  lea     rax, [rbp - 0x55]
1804171f9  movaps  xmm1, xmm11
1804171fd  movaps  xmm0, xmm7
180417200  mov     qword ptr [rsp + 0x20], rax
180417205  call    0x1803d80a0
18041720a  subss   xmm6, dword ptr [rip + 0x494f06] ; rva 0x8ac118
180417212  comiss  xmm8, xmm6
180417216  jbe     0x18041721e
180417218  xorps   xmm9, xmm9
18041721c  jmp     0x180417223
18041721e  minss   xmm9, xmm6
180417223  lea     rax, [rbp - 0x71]
180417227  movaps  xmm2, xmm9
18041722b  mov     qword ptr [rsp + 0x28], rax
180417230  lea     r9, [rbp - 0x79]
180417234  lea     rax, [rbp - 0x75]
180417238  movaps  xmm1, xmm11
18041723c  movaps  xmm0, xmm7
18041723f  mov     qword ptr [rsp + 0x20], rax
180417244  call    0x1803d80a0
180417249  mov     rax, qword ptr [rsi + 0x11f8]
180417250  movaps  xmm11, xmmword ptr [rsp + 0xa0]
180417259  movss   xmm1, dword ptr [rax + 0x48]
18041725e  mulss   xmm1, dword ptr [rsi + 0x1208]
180417266  mulss   xmm1, dword ptr [rip + 0x494eaa] ; rva 0x8ac118
18041726e  comiss  xmm1, xmm8
180417272  cvttss2si r9d, xmm1
180417277  jae     0x18041728b
