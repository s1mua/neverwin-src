; rva start 0x416f00 end 0x4173e0 size 1248 fragments 5
; fragment 0x416f00..0x417084
180416f00  mov     rax, rsp
180416f03  mov     qword ptr [rax + 8], rcx
180416f07  push    rbp
180416f08  push    rbx
180416f09  push    rsi
180416f0a  push    rdi
180416f0b  push    r12
180416f0d  push    r13
180416f0f  push    r14
180416f11  lea     rbp, [rax - 0x5f]
180416f15  sub     rsp, 0x100
180416f1c  mov     rsi, qword ptr [rip + 0x889b2d] ; rva 0xca0a50
180416f23  movaps  xmmword ptr [rax - 0x58], xmm6
180416f27  movaps  xmmword ptr [rax - 0x68], xmm7
180416f2b  movaps  xmmword ptr [rax - 0x78], xmm8
180416f30  movaps  xmmword ptr [rax - 0x88], xmm9
180416f38  mov     rax, qword ptr [rsi + 0x14f8]
180416f3f  mov     byte ptr [rax + 0xce], 1
180416f46  mov     rdi, qword ptr [rsi + 0x14f8]
180416f4d  cmp     byte ptr [rdi + 0xd1], 0
180416f54  jne     0x1804173b4
180416f5a  lea     r12, [rip + 0x49196f] ; rva 0x8a88d0
180416f61  mov     rcx, rdi
180416f64  mov     rdx, r12
180416f67  call    0x1803e8900
180416f6c  mov     r14d, eax
180416f6f  mov     rbx, r12
180416f72  cmp     r12, -1
180416f76  jae     0x180416f92
180416f78  movzx   ecx, byte ptr [rbx]
180416f7b  test    cl, cl
180416f7d  je      0x180416f92
180416f7f  cmp     cl, 0x23
180416f82  jne     0x180416f89
180416f84  cmp     byte ptr [rbx + 1], cl
180416f87  je      0x180416f92
180416f89  inc     rbx
180416f8c  cmp     rbx, -1
180416f90  jb      0x180416f78
180416f92  mov     rdx, qword ptr [rip + 0x889ab7] ; rva 0xca0a50
180416f99  xor     r13d, r13d
180416f9c  movss   xmm6, dword ptr [rdi + 0x150]
180416fa4  xorps   xmm8, xmm8
180416fa8  movss   xmm7, dword ptr [rdi + 0x118]
180416fb0  movss   xmm9, dword ptr [rip + 0x495de7] ; rva 0x8acda0
180416fb9  movss   xmm0, dword ptr [rdx + 0x1200]
180416fc1  addss   xmm6, dword ptr [rdi + 0x11c]
180416fc9  cmp     r12, rbx
180416fcc  jne     0x180416fd3
180416fce  xorps   xmm1, xmm1
180416fd1  jmp     0x180417038
180416fd3  movss   xmm3, dword ptr [rip + 0x495d2d] ; rva 0x8acd08
180416fdb  lea     rcx, [rbp + 0x7f]
180416fdf  mov     rdx, qword ptr [rdx + 0x11f0]
180416fe6  movaps  xmm2, xmm0
180416fe9  mov     dword ptr [rsp + 0x50], r13d
180416fee  mov     qword ptr [rsp + 0x40], r13
180416ff3  mov     qword ptr [rsp + 0x38], rbx
180416ff8  mov     qword ptr [rsp + 0x30], rbx
180416ffd  mov     qword ptr [rsp + 0x28], r12
180417002  movss   dword ptr [rsp + 0x20], xmm9
180417009  call    0x18040a2f0
18041700e  movss   xmm1, dword ptr [rbp + 0x7f]
180417013  mov     eax, r13d
180417016  cvttss2si ecx, xmm1
18041701a  movd    xmm0, ecx
18041701e  cvtdq2ps xmm0, xmm0
180417021  comiss  xmm1, xmm0
180417024  movss   xmm0, dword ptr [rbp + 0x83]
18041702c  seta    al
18041702f  add     eax, ecx
180417031  movd    xmm1, eax
180417035  cvtdq2ps xmm1, xmm1
180417038  movss   dword ptr [rbp + 0x77], xmm1
18041703d  lea     rcx, [rbp + 0x77]
180417041  addss   xmm1, xmm7
180417045  movss   dword ptr [rbp + 0x7b], xmm0
18041704a  addss   xmm0, xmm6
18041704e  movss   dword ptr [rbp - 0x69], xmm7
180417053  movss   dword ptr [rbp - 0x65], xmm6
180417058  movss   dword ptr [rbp - 0x61], xmm1
18041705d  xorps   xmm1, xmm1
180417060  movss   dword ptr [rbp - 0x5d], xmm0
180417065  call    0x1803ec550
18041706a  xor     r9d, r9d
18041706d  lea     rcx, [rbp - 0x69]
180417071  xor     r8d, r8d
180417074  mov     edx, r14d
180417077  call    0x1803ec2f0
18041707c  test    al, al
18041707e  je      0x1804173b4
; fragment 0x417084..0x417094
180417084  mov     qword ptr [rsp + 0xf8], r15
18041708c  lea     r9, [rbp + 0x6f]
180417090  lea     r8, [rbp + 0x67]
; fragment 0x417094..0x417279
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
; fragment 0x417279..0x4173b4
180417279  movd    xmm0, r9d
18041727e  cvtdq2ps xmm0, xmm0
180417281  ucomiss xmm0, xmm1
180417284  jp      0x180417288
180417286  je      0x18041728b
180417288  dec     r9d
18041728b  movss   xmm1, dword ptr [rbp - 0x75]
180417290  lea     rcx, [rbp - 0x49]
180417294  movss   xmm0, dword ptr [rbp - 0x79]
180417299  movss   dword ptr [rbp - 0x45], xmm1
18041729e  movss   xmm1, dword ptr [rbp - 0x6d]
1804172a3  mulss   xmm1, dword ptr [r14 + 0xc9c]
1804172ac  movss   dword ptr [rbp - 0x49], xmm0
1804172b1  movss   xmm0, dword ptr [rbp - 0x71]
1804172b6  movss   dword ptr [rbp - 0x3d], xmm1
1804172bb  movss   dword ptr [rbp - 0x41], xmm0
1804172c0  call    0x1803d7f30
1804172c5  mov     ecx, eax
1804172c7  test    eax, 0xff000000
1804172cc  je      0x180417347
1804172ce  movss   xmm2, dword ptr [rip + 0x494f1e] ; rva 0x8ac1f4
1804172d6  lea     rdx, [rbp - 0x49]
1804172da  movss   xmm0, dword ptr [rbp - 0x69]
1804172df  mov     r8d, 2
1804172e5  cvttss2si eax, dword ptr [rsi + 0x11d4]
1804172ed  mov     dword ptr [rsp + 0x28], r13d
1804172f2  addss   xmm0, xmm2
1804172f6  movd    xmm1, r9d
1804172fb  cvtdq2ps xmm1, xmm1
1804172fe  mov     r9d, ecx
180417301  mov     rcx, qword ptr [rdi + 0x2c8]
180417308  movss   dword ptr [rbp - 0x49], xmm0
18041730d  movss   xmm0, dword ptr [rbp - 0x61]
180417312  addss   xmm1, dword ptr [rbp - 0x5d]
180417317  addss   xmm0, xmm2
18041731b  addss   xmm1, xmm2
18041731f  movss   dword ptr [rbp - 0x41], xmm0
180417324  movd    xmm0, eax
180417328  cvtdq2ps xmm0, xmm0
18041732b  movss   dword ptr [rbp - 0x45], xmm1
180417330  movss   dword ptr [rsp + 0x20], xmm0
180417336  movss   dword ptr [rbp - 0x3d], xmm1
18041733b  call    0x1803fc600
180417340  mov     r14, qword ptr [rip + 0x889709] ; rva 0xca0a50
180417347  movss   xmm1, dword ptr [rbp - 0x55]
18041734c  lea     rcx, [rbp - 0x79]
180417350  movss   xmm0, dword ptr [rbp - 0x59]
180417355  movss   dword ptr [rbp - 0x75], xmm1
18041735a  movss   xmm1, dword ptr [rbp - 0x4d]
18041735f  mulss   xmm1, dword ptr [r14 + 0xc9c]
180417368  movss   dword ptr [rbp - 0x79], xmm0
18041736d  movss   xmm0, dword ptr [rbp - 0x51]
180417372  movss   dword ptr [rbp - 0x6d], xmm1
180417377  movss   dword ptr [rbp - 0x71], xmm0
18041737c  call    0x1803d7f30
180417381  mov     edx, eax
180417383  xor     ecx, ecx
180417385  call    0x1803d8730
18041738a  mov     rcx, qword ptr [rbp - 0x69]
18041738e  xor     r9d, r9d
180417391  mov     r8, rbx
180417394  mov     rdx, r12
180417397  call    0x1803d8ca0
18041739c  mov     ecx, 1
1804173a1  call    0x1803d87f0
1804173a6  movzx   eax, r15b
1804173aa  mov     r15, qword ptr [rsp + 0xf8]
1804173b2  jmp     0x1804173b6
; fragment 0x4173b4..0x4173e0
1804173b4  xor     al, al
1804173b6  lea     r11, [rsp + 0x100]
1804173be  movaps  xmm6, xmmword ptr [r11 - 0x20]
1804173c3  movaps  xmm7, xmmword ptr [r11 - 0x30]
1804173c8  movaps  xmm8, xmmword ptr [r11 - 0x40]
1804173cd  movaps  xmm9, xmmword ptr [r11 - 0x50]
1804173d2  mov     rsp, r11
1804173d5  pop     r14
1804173d7  pop     r13
1804173d9  pop     r12
1804173db  pop     rdi
1804173dc  pop     rsi
1804173dd  pop     rbx
1804173de  pop     rbp
1804173df  ret     
