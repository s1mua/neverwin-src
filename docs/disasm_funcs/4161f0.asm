; rva start 0x4161f0 end 0x416586 size 918 fragments 3
; fragment 0x4161f0..0x41645f
1804161f0  mov     rax, rsp
1804161f3  mov     qword ptr [rax + 8], rbx
1804161f7  mov     qword ptr [rax + 0x20], rsi
1804161fb  push    rbp
1804161fc  push    rdi
1804161fd  push    r12
1804161ff  push    r14
180416201  push    r15
180416203  lea     rbp, [rax - 0x5f]
180416207  sub     rsp, 0xc0
18041620e  mov     r15, qword ptr [rip + 0x88a83b] ; rva 0xca0a50
180416215  mov     r14d, ecx
180416218  movaps  xmmword ptr [rax - 0x38], xmm6
18041621c  movss   xmm6, dword ptr [rdx]
180416220  movss   dword ptr [rbp - 0x59], xmm6
180416225  mov     rdi, qword ptr [r15 + 0x14f8]
18041622c  movss   xmm0, dword ptr [r15 + 0x1200]
180416235  movaps  xmmword ptr [rax - 0x48], xmm7
180416239  movss   xmm7, dword ptr [rdx + 4]
18041623e  movss   dword ptr [rbp - 0x55], xmm7
180416243  movaps  xmmword ptr [rax - 0x78], xmm10
180416248  movaps  xmm10, xmm0
18041624c  addss   xmm10, xmm6
180416251  movaps  xmmword ptr [rsp + 0x60], xmm11
180416257  movaps  xmm11, xmm7
18041625b  movss   dword ptr [rbp - 0x49], xmm6
180416260  addss   xmm11, xmm0
180416265  movss   dword ptr [rbp - 0x45], xmm7
18041626a  movss   dword ptr [rbp - 0x51], xmm10
180416270  movaps  xmm1, xmm10
180416274  subss   xmm1, xmm6
180416278  movss   dword ptr [rbp - 0x41], xmm10
18041627e  movss   dword ptr [rbp - 0x4d], xmm11
180416284  movss   xmm0, dword ptr [rdi + 0x220]
18041628c  subss   xmm0, dword ptr [rdi + 0x218]
180416294  movss   xmm2, dword ptr [rdi + 0x224]
18041629c  subss   xmm2, dword ptr [rdi + 0x21c]
1804162a4  movss   dword ptr [rbp - 0x3d], xmm11
1804162aa  mulss   xmm2, xmm0
1804162ae  movaps  xmm0, xmm11
1804162b2  subss   xmm0, xmm7
1804162b6  mulss   xmm1, xmm0
1804162ba  movss   xmm0, dword ptr [rip + 0x496166] ; rva 0x8ac428
1804162c2  divss   xmm2, xmm1
1804162c6  comiss  xmm0, xmm2
1804162c9  jbe     0x180416333
1804162cb  movss   xmm1, dword ptr [rip + 0x496a91] ; rva 0x8acd64
1804162d3  movaps  xmm0, xmm10
1804162d7  subss   xmm0, xmm6
1804162db  mulss   xmm0, xmm1
1804162df  cvttss2si eax, xmm0
1804162e3  movaps  xmm0, xmm11
1804162e7  subss   xmm0, xmm7
1804162eb  movd    xmm3, eax
1804162ef  cvtdq2ps xmm3, xmm3
1804162f2  mulss   xmm0, xmm1
1804162f6  movaps  xmm1, xmm7
1804162f9  cvttss2si eax, xmm0
1804162fd  movaps  xmm0, xmm6
180416300  subss   xmm0, xmm3
180416304  movd    xmm2, eax
180416308  cvtdq2ps xmm2, xmm2
18041630b  movss   dword ptr [rbp - 0x59], xmm0
180416310  movaps  xmm0, xmm10
180416314  subss   xmm1, xmm2
180416318  addss   xmm0, xmm3
18041631c  movss   dword ptr [rbp - 0x55], xmm1
180416321  movaps  xmm1, xmm11
180416325  addss   xmm1, xmm2
180416329  movss   dword ptr [rbp - 0x51], xmm0
18041632e  movss   dword ptr [rbp - 0x4d], xmm1
180416333  xor     r9d, r9d
180416336  lea     rcx, [rbp - 0x59]
18041633a  xor     r8d, r8d
18041633d  mov     edx, r14d
180416340  call    0x1803ec2f0
180416345  xor     r12d, r12d
180416348  lea     r9, [rbp + 0x6f]
18041634c  lea     r8, [rbp + 0x77]
180416350  mov     dword ptr [rsp + 0x20], r12d
180416355  mov     edx, r14d
180416358  lea     rcx, [rbp - 0x59]
18041635c  movzx   ebx, al
18041635f  call    0x180415270
180416364  movzx   esi, al
180416367  test    bl, bl
180416369  je      0x180416556
18041636f  cmp     byte ptr [rbp + 0x6f], r12b
180416373  mov     ecx, 0x2c0
180416378  mov     rdx, qword ptr [rip + 0x88a6d1] ; rva 0xca0a50
18041637f  mov     eax, 0x2d0
180416384  cmovne  ecx, eax
180416387  movups  xmm0, xmmword ptr [rcx + rdx + 0xc90]
18041638f  movups  xmmword ptr [rbp - 0x39], xmm0
180416393  shufps  xmm0, xmm0, 0xff
180416397  mulss   xmm0, dword ptr [rdx + 0xc9c]
18041639f  movss   dword ptr [rbp - 0x2d], xmm0
1804163a4  cmp     byte ptr [rbp + 0x77], r12b
1804163a8  je      0x1804163d8
1804163aa  lea     rcx, [rbp - 0x39]
1804163ae  call    0x1803d7f30
1804163b3  mov     rcx, qword ptr [rdi + 0x2c8]
1804163ba  lea     r8, [rbp - 0x41]
1804163be  xorps   xmm0, xmm0
1804163c1  mov     dword ptr [rsp + 0x28], r12d
1804163c6  mov     r9d, eax
1804163c9  movss   dword ptr [rsp + 0x20], xmm0
1804163cf  lea     rdx, [rbp - 0x49]
1804163d3  call    0x1803fe590
1804163d8  movss   xmm3, dword ptr [rip + 0x4969c0] ; rva 0x8acda0
1804163e0  lea     rcx, [rbp - 0x49]
1804163e4  mov     r8d, 2
1804163ea  mov     edx, r14d
1804163ed  call    0x1803d9fd0
1804163f2  mov     rax, qword ptr [rip + 0x88a657] ; rva 0xca0a50
1804163f9  lea     rcx, [rbp - 0x39]
1804163fd  movups  xmm0, xmmword ptr [rax + 0xde0]
180416404  movups  xmmword ptr [rbp - 0x39], xmm0
180416408  shufps  xmm0, xmm0, 0xff
18041640c  mulss   xmm0, dword ptr [rax + 0xc9c]
180416414  movss   dword ptr [rbp - 0x2d], xmm0
180416419  call    0x1803d7f30
18041641e  mov     ebx, eax
180416420  test    eax, 0xff000000
180416425  je      0x180416552
18041642b  movss   xmm0, dword ptr [rip + 0x495dc1] ; rva 0x8ac1f4
180416433  addss   xmm10, xmm6
180416438  cvttss2si eax, dword ptr [r15 + 0x11d4]
180416441  mov     rcx, qword ptr [rdi + 0x2c8]
180416448  mov     r9d, ebx
18041644b  mov     dword ptr [rsp + 0x28], r12d
180416450  mov     r8d, 2
180416456  lea     rdx, [rbp - 0x49]
18041645a  addss   xmm11, xmm7
; fragment 0x41645f..0x416552
18041645f  movaps  xmmword ptr [rsp + 0x90], xmm8
180416468  movaps  xmmword ptr [rsp + 0x80], xmm9
180416471  movss   xmm9, dword ptr [r15 + 0x1200]
18041647a  mulss   xmm9, xmm0
18041647f  mulss   xmm10, xmm0
180416484  mulss   xmm9, dword ptr [rip + 0x495dcb] ; rva 0x8ac258
18041648d  subss   xmm10, xmm0
180416492  mulss   xmm11, xmm0
180416497  subss   xmm9, dword ptr [rip + 0x495eac] ; rva 0x8ac34c
1804164a0  movd    xmm8, eax
1804164a5  subss   xmm11, xmm0
1804164aa  movaps  xmm6, xmm10
1804164ae  cvtdq2ps xmm8, xmm8
1804164b2  movaps  xmm7, xmm9
1804164b6  addss   xmm6, xmm9
1804164bb  xorps   xmm7, xmmword ptr [rip + 0x4979fe] ; rva 0x8adec0
1804164c2  addss   xmm9, xmm11
1804164c7  addss   xmm10, xmm7
1804164cc  movss   dword ptr [rsp + 0x20], xmm8
1804164d3  addss   xmm7, xmm11
1804164d8  addss   xmm6, xmm0
1804164dc  addss   xmm9, xmm0
1804164e1  addss   xmm10, xmm0
1804164e6  addss   xmm7, xmm0
1804164ea  movss   dword ptr [rbp - 0x49], xmm6
1804164ef  movss   dword ptr [rbp - 0x45], xmm9
1804164f5  movss   dword ptr [rbp - 0x41], xmm10
1804164fb  movss   dword ptr [rbp - 0x3d], xmm7
180416500  call    0x1803fc600
180416505  mov     rcx, qword ptr [rdi + 0x2c8]
18041650c  lea     rdx, [rbp - 0x49]
180416510  mov     r9d, ebx
180416513  mov     dword ptr [rsp + 0x28], r12d
180416518  mov     r8d, 2
18041651e  movss   dword ptr [rbp - 0x49], xmm6
180416523  movss   dword ptr [rbp - 0x45], xmm7
180416528  movss   dword ptr [rbp - 0x41], xmm10
18041652e  movss   dword ptr [rbp - 0x3d], xmm9
180416534  movss   dword ptr [rsp + 0x20], xmm8
18041653b  call    0x1803fc600
180416540  movaps  xmm9, xmmword ptr [rsp + 0x80]
180416549  movaps  xmm8, xmmword ptr [rsp + 0x90]
; fragment 0x416552..0x416586
180416552  movzx   eax, sil
180416556  lea     r11, [rsp + 0xc0]
18041655e  mov     rbx, qword ptr [r11 + 0x30]
180416562  mov     rsi, qword ptr [r11 + 0x48]
180416566  movaps  xmm6, xmmword ptr [r11 - 0x10]
18041656b  movaps  xmm7, xmmword ptr [r11 - 0x20]
180416570  movaps  xmm10, xmmword ptr [r11 - 0x50]
180416575  movaps  xmm11, xmmword ptr [r11 - 0x60]
18041657a  mov     rsp, r11
18041657d  pop     r15
18041657f  pop     r14
180416581  pop     r12
180416583  pop     rdi
180416584  pop     rbp
180416585  ret     
