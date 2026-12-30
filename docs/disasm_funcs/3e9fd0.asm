; rva start 0x3e9fd0 end 0x3ea7a1 size 2001 fragments 7
; fragment 0x3e9fd0..0x3ea0ee
1803e9fd0  mov     qword ptr [rsp + 0x20], rbx
1803e9fd5  push    rbp
1803e9fd6  push    rdi
1803e9fd7  push    r15
1803e9fd9  sub     rsp, 0x50
1803e9fdd  mov     rbp, qword ptr [rip + 0x8b6a6c] ; rva 0xca0a50
1803e9fe4  xor     r15d, r15d
1803e9fe7  movaps  xmmword ptr [rsp + 0x40], xmm6
1803e9fec  mov     rdi, rbp
1803e9fef  xorps   xmm6, xmm6
1803e9ff2  mov     rcx, qword ptr [rbp + 0x1520]
1803e9ff9  test    rcx, rcx
1803e9ffc  je      0x1803ea0cb
1803ea002  movss   xmm3, dword ptr [rbp + 0x1538]
1803ea00a  subss   xmm3, dword ptr [rbp + 0x40]
1803ea00f  movss   xmm1, dword ptr [rip + 0x4c2e85] ; rva 0x8ace9c
1803ea017  movss   dword ptr [rbp + 0x1538], xmm3
1803ea01f  movss   xmm2, dword ptr [rbp + 0x110]
1803ea027  comiss  xmm2, xmm1
1803ea02a  jb      0x1803ea070
1803ea02c  movss   xmm0, dword ptr [rbp + 0x114]
1803ea034  comiss  xmm0, xmm1
1803ea037  jb      0x1803ea070
1803ea039  subss   xmm2, dword ptr [rbp + 0x1528]
1803ea041  subss   xmm0, dword ptr [rbp + 0x152c]
1803ea049  movss   xmm1, dword ptr [rbp + 0xa0]
1803ea051  mulss   xmm1, xmm1
1803ea055  mulss   xmm2, xmm2
1803ea059  mulss   xmm0, xmm0
1803ea05d  addss   xmm2, xmm0
1803ea061  comiss  xmm2, xmm1
1803ea064  jbe     0x1803ea070
1803ea066  mov     dword ptr [rbp + 0x1538], r15d
1803ea06d  xorps   xmm3, xmm3
1803ea070  comiss  xmm6, xmm3
1803ea073  jb      0x1803ea2de
1803ea079  test    byte ptr [rbp + 0x28f4], 0x80
1803ea080  mov     dword ptr [rbp + 0x1538], r15d
1803ea087  je      0x1803ea0a3
1803ea089  lea     rdx, [rip + 0x4be14c] ; rva 0x8a81dc
1803ea090  lea     rcx, [rip + 0x4be309] ; rva 0x8a83a0
1803ea097  call    0x1803f5060
1803ea09c  mov     rbp, qword ptr [rip + 0x8b69ad] ; rva 0xca0a50
1803ea0a3  movsd   xmm0, qword ptr [rdi + 0x110]
1803ea0ab  movsd   qword ptr [rdi + 0x1528], xmm0
1803ea0b3  mov     qword ptr [rdi + 0x1520], r15
1803ea0ba  mov     dword ptr [rdi + 0x1530], 0xffffffff
1803ea0c4  mov     qword ptr [rdi + 0x1544], r15
1803ea0cb  mov     rbx, qword ptr [rdi + 0x1500]
1803ea0d2  test    rbx, rbx
1803ea0d5  je      0x1803ea78b
1803ea0db  mov     rcx, r15
1803ea0de  cmp     byte ptr [rbx + 0xcf], r15b
1803ea0e5  jne     0x1803ea78b
1803ea0eb  mov     eax, dword ptr [rbx + 0x10]
; fragment 0x3ea0ee..0x3ea2de
1803ea0ee  mov     qword ptr [rsp + 0x78], rsi
1803ea0f3  mov     rsi, rbp
1803ea0f6  movaps  xmmword ptr [rsp + 0x30], xmm7
1803ea0fb  movaps  xmmword ptr [rsp + 0x20], xmm8
1803ea101  test    eax, eax
1803ea103  jne     0x1803ea2e6
1803ea109  cmp     byte ptr [rbp + 0x1d00], r15b
1803ea110  jne     0x1803ea306
1803ea116  movss   xmm8, dword ptr [rdi + 0x124]
1803ea11f  test    eax, eax
1803ea121  jne     0x1803ea30f
1803ea127  cmp     byte ptr [rbp + 0x1d0c], r15b
1803ea12e  jne     0x1803ea32f
1803ea134  movss   xmm7, dword ptr [rdi + 0x120]
1803ea13c  test    rcx, rcx
1803ea13f  je      0x1803ea169
1803ea141  mov     dword ptr [rbp + 0x1cfc], eax
1803ea147  mov     dword ptr [rbp + 0x1cf8], eax
1803ea14d  mov     word ptr [rbp + 0x1d00], r15w
1803ea155  mov     dword ptr [rbp + 0x1d08], eax
1803ea15b  mov     dword ptr [rbp + 0x1d04], eax
1803ea161  mov     word ptr [rbp + 0x1d0c], r15w
1803ea169  ucomiss xmm7, xmm6
1803ea16c  jp      0x1803ea174
1803ea16e  je      0x1803ea337
1803ea174  cmp     byte ptr [rdi + 0x12c], r15b
1803ea17b  je      0x1803ea344
1803ea181  cmp     byte ptr [rdi + 0x70], r15b
1803ea185  je      0x1803ea337
1803ea18b  andps   xmm7, xmmword ptr [rip + 0x4c3cfe] ; rva 0x8ade90
1803ea192  movss   xmm0, dword ptr [rip + 0x4c20ba] ; rva 0x8ac254
1803ea19a  mulss   xmm7, xmm0
1803ea19e  addss   xmm7, dword ptr [rbp + 0x1538]
1803ea1a6  minss   xmm7, xmm0
1803ea1aa  movss   dword ptr [rbp + 0x1538], xmm7
1803ea1b2  cmp     qword ptr [rbp + 0x1520], rbx
1803ea1b9  je      0x1803ea1f2
1803ea1bb  test    byte ptr [rbp + 0x28f4], 0x80
1803ea1c2  je      0x1803ea1db
1803ea1c4  mov     rdx, qword ptr [rbx + 8]
1803ea1c8  lea     rcx, [rip + 0x4be1d1] ; rva 0x8a83a0
1803ea1cf  call    0x1803f5060
1803ea1d4  mov     rbp, qword ptr [rip + 0x8b6875] ; rva 0xca0a50
1803ea1db  movsd   xmm0, qword ptr [rsi + 0x110]
1803ea1e3  movsd   qword ptr [rsi + 0x1528], xmm0
1803ea1eb  mov     qword ptr [rsi + 0x1520], rbx
1803ea1f2  movss   xmm0, dword ptr [rdi + 0x120]
1803ea1fa  mulss   xmm0, dword ptr [rip + 0x4c1ebe] ; rva 0x8ac0c0
1803ea202  movss   xmm1, dword ptr [rbx + 0x2b8]
1803ea20a  movss   xmm7, dword ptr [rip + 0x4c1fe2] ; rva 0x8ac1f4
1803ea212  addss   xmm0, xmm1
1803ea216  comiss  xmm7, xmm0
1803ea219  ja      0x1803ea227
1803ea21b  movss   xmm7, dword ptr [rip + 0x4c23bd] ; rva 0x8ac5e0
1803ea223  minss   xmm7, xmm0
1803ea227  movss   dword ptr [rbx + 0x2b8], xmm7
1803ea22f  cmp     rbx, qword ptr [rbx + 0x3c0]
1803ea236  jne     0x1803ea77b
1803ea23c  movss   xmm0, dword ptr [rip + 0x4c2108] ; rva 0x8ac34c
1803ea244  lea     rdx, [rsp + 0x70]
1803ea249  movsd   xmm3, qword ptr [rbx + 0x30]
1803ea24e  xor     r8d, r8d
1803ea251  movsd   xmm4, qword ptr [rbx + 0x28]
1803ea256  mov     rcx, rbx
1803ea259  movsd   xmm2, qword ptr [rdi + 0x110]
1803ea261  divss   xmm7, xmm1
1803ea265  subps   xmm2, xmm4
1803ea268  movaps  xmm1, xmm3
1803ea26b  subss   xmm0, xmm7
1803ea26f  shufps  xmm0, xmm0, 0
1803ea273  mulps   xmm1, xmm0
1803ea276  mulps   xmm1, xmm2
1803ea279  divps   xmm1, xmm3
1803ea27c  addps   xmm4, xmm1
1803ea27f  movsd   qword ptr [rsp + 0x70], xmm4
1803ea285  call    0x1803e7c50
1803ea28a  movsd   xmm0, qword ptr [rbx + 0x30]
1803ea28f  shufps  xmm7, xmm7, 0
1803ea293  mulps   xmm0, xmm7
1803ea296  cvttps2dq xmm0, xmm0
1803ea29a  cvtdq2ps xmm1, xmm0
1803ea29d  movsd   qword ptr [rbx + 0x30], xmm1
1803ea2a2  movsd   xmm0, qword ptr [rbx + 0x38]
1803ea2a7  mulps   xmm0, xmm7
1803ea2aa  cvttps2dq xmm0, xmm0
1803ea2ae  cvtdq2ps xmm1, xmm0
1803ea2b1  movsd   qword ptr [rbx + 0x38], xmm1
1803ea2b6  test    dword ptr [rbx + 0x14], 0x100
1803ea2bd  jne     0x1803ea77b
1803ea2c3  comiss  xmm6, dword ptr [rbp + 0x27a4]
1803ea2ca  jb      0x1803ea77b
1803ea2d0  mov     eax, dword ptr [rbp + 0x44]
1803ea2d3  mov     dword ptr [rbp + 0x27a4], eax
1803ea2d9  jmp     0x1803ea77b
; fragment 0x3ea2de..0x3ea2e6
1803ea2de  mov     rbx, rcx
1803ea2e1  jmp     0x1803ea0de
; fragment 0x3ea2e6..0x3ea559
1803ea2e6  mov     edx, dword ptr [rbp + 0x1cf8]
1803ea2ec  cmp     edx, eax
1803ea2ee  je      0x1803ea116
1803ea2f4  cmp     byte ptr [rbp + 0x1d00], r15b
1803ea2fb  jne     0x1803ea306
1803ea2fd  cmp     edx, -1
1803ea300  je      0x1803ea116
1803ea306  xorps   xmm8, xmm8
1803ea30a  jmp     0x1803ea11f
1803ea30f  mov     edx, dword ptr [rbp + 0x1d04]
1803ea315  cmp     edx, eax
1803ea317  je      0x1803ea134
1803ea31d  cmp     byte ptr [rbp + 0x1d0c], r15b
1803ea324  jne     0x1803ea32f
1803ea326  cmp     edx, -1
1803ea329  je      0x1803ea134
1803ea32f  xorps   xmm7, xmm7
1803ea332  jmp     0x1803ea13c
1803ea337  cmp     byte ptr [rdi + 0x12c], r15b
1803ea33e  jne     0x1803ea77b
1803ea344  cmp     byte ptr [rdi + 0xb9a], r15b
1803ea34b  je      0x1803ea354
1803ea34d  movaps  xmm8, xmm7
1803ea351  xorps   xmm7, xmm7
1803ea354  movss   xmm2, dword ptr [rdi + 0x1544]
1803ea35c  movaps  xmm1, xmm8
1803ea360  movss   xmm3, dword ptr [rip + 0x4c267c] ; rva 0x8ac9e4
1803ea368  movaps  xmm0, xmm2
1803ea36b  movdqa  xmm4, xmmword ptr [rip + 0x4c3b1d] ; rva 0x8ade90
1803ea373  andps   xmm1, xmm4
1803ea376  divss   xmm1, xmm3
1803ea37a  divss   xmm0, xmm3
1803ea37e  subss   xmm2, xmm0
1803ea382  addss   xmm1, xmm2
1803ea386  movss   xmm2, dword ptr [rdi + 0x1548]
1803ea38e  movaps  xmm0, xmm2
1803ea391  divss   xmm0, xmm3
1803ea395  movss   dword ptr [rdi + 0x1544], xmm1
1803ea39d  movaps  xmm1, xmm7
1803ea3a0  andps   xmm1, xmm4
1803ea3a3  subss   xmm2, xmm0
1803ea3a7  divss   xmm1, xmm3
1803ea3ab  addss   xmm1, xmm2
1803ea3af  movss   dword ptr [rdi + 0x1548], xmm1
1803ea3b7  addss   xmm8, dword ptr [rdi + 0x153c]
1803ea3c0  addss   xmm7, dword ptr [rdi + 0x1540]
1803ea3c8  mov     qword ptr [rdi + 0x153c], r15
1803ea3cf  ucomiss xmm8, xmm6
1803ea3d3  jp      0x1803ea3e2
1803ea3d5  jne     0x1803ea3e2
1803ea3d7  ucomiss xmm7, xmm6
1803ea3da  jp      0x1803ea3e2
1803ea3dc  je      0x1803ea77b
1803ea3e2  mov     rbx, qword ptr [rdi + 0x1520]
1803ea3e9  test    rbx, rbx
1803ea3ec  jne     0x1803ea548
1803ea3f2  ucomiss xmm8, xmm6
1803ea3f6  mov     rdx, r15
1803ea3f9  mov     rbx, r15
1803ea3fc  jp      0x1803ea400
1803ea3fe  je      0x1803ea44c
1803ea400  mov     rdx, qword ptr [rbp + 0x1500]
1803ea407  mov     rcx, rdx
1803ea40a  test    dword ptr [rdx + 0x14], 0x1000000
1803ea411  je      0x1803ea44c
1803ea413  movss   xmm0, dword ptr [rcx + 0xa0]
1803ea41b  ucomiss xmm0, xmm6
1803ea41e  jp      0x1803ea426
1803ea420  jne     0x1803ea426
1803ea422  xor     al, al
1803ea424  jmp     0x1803ea428
1803ea426  mov     al, 1
1803ea428  test    al, al
1803ea42a  je      0x1803ea439
1803ea42c  mov     eax, dword ptr [rcx + 0x14]
1803ea42f  and     eax, 0x210
1803ea434  cmp     eax, 0x10
1803ea437  jne     0x1803ea44c
1803ea439  mov     rdx, qword ptr [rcx + 0x3b0]
1803ea440  mov     rcx, rdx
1803ea443  test    dword ptr [rdx + 0x14], 0x1000000
1803ea44a  jne     0x1803ea413
1803ea44c  ucomiss xmm7, xmm6
1803ea44f  jp      0x1803ea453
1803ea451  je      0x1803ea4a9
1803ea453  mov     rbx, qword ptr [rbp + 0x1500]
1803ea45a  mov     rcx, rbx
1803ea45d  test    dword ptr [rbx + 0x14], 0x1000000
1803ea464  je      0x1803ea4a9
1803ea466  nop     word ptr [rax + rax]
1803ea470  movss   xmm0, dword ptr [rcx + 0xa4]
1803ea478  ucomiss xmm0, xmm6
1803ea47b  jp      0x1803ea483
1803ea47d  jne     0x1803ea483
1803ea47f  xor     al, al
1803ea481  jmp     0x1803ea485
1803ea483  mov     al, 1
1803ea485  test    al, al
1803ea487  je      0x1803ea496
1803ea489  mov     eax, dword ptr [rcx + 0x14]
1803ea48c  and     eax, 0x210
1803ea491  cmp     eax, 0x10
1803ea494  jne     0x1803ea4a9
1803ea496  mov     rbx, qword ptr [rcx + 0x3b0]
1803ea49d  mov     rcx, rbx
1803ea4a0  test    dword ptr [rbx + 0x14], 0x1000000
1803ea4a7  jne     0x1803ea470
1803ea4a9  test    rdx, rdx
1803ea4ac  jne     0x1803ea4bf
1803ea4ae  test    rbx, rbx
1803ea4b1  jne     0x1803ea548
1803ea4b7  mov     rbx, r15
1803ea4ba  jmp     0x1803ea53f
1803ea4bf  cmp     rdx, rbx
1803ea4c2  je      0x1803ea537
1803ea4c4  test    rbx, rbx
1803ea4c7  je      0x1803ea53c
1803ea4c9  cmp     dword ptr [rbp + 0x1530], -1
1803ea4d0  jne     0x1803ea4e2
1803ea4d2  mov     eax, dword ptr [rbp + 4]
1803ea4d5  mov     ecx, 4
1803ea4da  mov     dword ptr [rbp + 0x1530], eax
1803ea4e0  jmp     0x1803ea4e7
1803ea4e2  mov     ecx, 0x1530
1803ea4e7  mov     rax, rsi
1803ea4ea  mov     eax, dword ptr [rax + 4]
1803ea4ed  cmp     dword ptr [rcx + rbp], eax
1803ea4f0  jne     0x1803ea501
1803ea4f2  ucomiss xmm8, xmm6
1803ea4f6  jp      0x1803ea4fa
1803ea4f8  je      0x1803ea501
1803ea4fa  ucomiss xmm7, xmm6
1803ea4fd  jp      0x1803ea518
1803ea4ff  jne     0x1803ea518
1803ea501  movss   xmm0, dword ptr [rbp + 0x1548]
1803ea509  movss   xmm1, dword ptr [rbp + 0x1544]
1803ea511  ucomiss xmm1, xmm0
1803ea514  jp      0x1803ea52e
1803ea516  jne     0x1803ea52e
1803ea518  movss   dword ptr [rbp + 0x153c], xmm8
1803ea521  mov     rbx, r15
1803ea524  movss   dword ptr [rbp + 0x1540], xmm7
1803ea52c  jmp     0x1803ea53f
1803ea52e  comiss  xmm1, xmm0
1803ea531  cmova   rbx, rdx
1803ea535  jmp     0x1803ea53f
1803ea537  test    rbx, rbx
1803ea53a  jne     0x1803ea548
1803ea53c  mov     rbx, rdx
1803ea53f  test    rbx, rbx
1803ea542  je      0x1803ea77b
1803ea548  test    dword ptr [rbx + 0x14], 0x210
1803ea54f  jne     0x1803ea77b
1803ea555  ucomiss xmm8, xmm6
; fragment 0x3ea559..0x3ea6be
1803ea559  mov     qword ptr [rsp + 0x80], r14
1803ea561  jp      0x1803ea565
1803ea563  je      0x1803ea574
1803ea565  movss   xmm0, dword ptr [rbx + 0xa0]
1803ea56d  ucomiss xmm0, xmm6
1803ea570  jp      0x1803ea578
1803ea572  jne     0x1803ea578
1803ea574  xor     al, al
1803ea576  jmp     0x1803ea57a
1803ea578  mov     al, 1
1803ea57a  ucomiss xmm7, xmm6
1803ea57d  mov     byte ptr [rsp + 0x70], al
1803ea581  jp      0x1803ea585
1803ea583  je      0x1803ea594
1803ea585  movss   xmm0, dword ptr [rbx + 0xa4]
1803ea58d  ucomiss xmm0, xmm6
1803ea590  jp      0x1803ea599
1803ea592  jne     0x1803ea599
1803ea594  xor     r14b, r14b
1803ea597  jmp     0x1803ea59c
1803ea599  mov     r14b, 1
1803ea59c  movss   xmm6, dword ptr [rip + 0x4c1cb0] ; rva 0x8ac254
1803ea5a4  mov     byte ptr [rsp + 0x71], r14b
1803ea5a9  test    al, al
1803ea5ab  je      0x1803ea6ad
1803ea5b1  test    r14b, r14b
1803ea5b4  je      0x1803ea5db
1803ea5b6  movss   xmm0, dword ptr [rdi + 0x1544]
1803ea5be  mov     rax, r15
1803ea5c1  comiss  xmm0, dword ptr [rdi + 0x1548]
1803ea5c8  seta    al
1803ea5cb  mov     byte ptr [rsp + rax + 0x70], r15b
1803ea5d0  movzx   r14d, byte ptr [rsp + 0x71]
1803ea5d6  movzx   eax, byte ptr [rsp + 0x70]
1803ea5db  test    al, al
1803ea5dd  je      0x1803ea6ad
1803ea5e3  movaps  xmm0, xmm8
1803ea5e7  andps   xmm0, xmm4
1803ea5ea  mulss   xmm0, xmm6
1803ea5ee  addss   xmm0, dword ptr [rbp + 0x1538]
1803ea5f6  minss   xmm0, xmm6
1803ea5fa  movss   dword ptr [rbp + 0x1538], xmm0
1803ea602  cmp     qword ptr [rbp + 0x1520], rbx
1803ea609  je      0x1803ea64a
1803ea60b  test    byte ptr [rbp + 0x28f4], 0x80
1803ea612  je      0x1803ea633
1803ea614  mov     rdx, qword ptr [rbx + 8]
1803ea618  lea     rcx, [rip + 0x4bdd81] ; rva 0x8a83a0
1803ea61f  call    0x1803f5060
1803ea624  movdqa  xmm4, xmmword ptr [rip + 0x4c3864] ; rva 0x8ade90
1803ea62c  mov     rbp, qword ptr [rip + 0x8b641d] ; rva 0xca0a50
1803ea633  movsd   xmm0, qword ptr [rsi + 0x110]
1803ea63b  movsd   qword ptr [rsi + 0x1528], xmm0
1803ea643  mov     qword ptr [rsi + 0x1520], rbx
1803ea64a  movss   xmm0, dword ptr [rbx + 0x230]
1803ea652  subss   xmm0, dword ptr [rbx + 0x228]
1803ea65a  movss   xmm1, dword ptr [rbx + 0x2c0]
1803ea662  addss   xmm1, xmm1
1803ea666  mov     dword ptr [rbx + 0xb0], r15d
1803ea66d  mov     dword ptr [rbx + 0xb8], r15d
1803ea674  mulss   xmm0, dword ptr [rip + 0x4c1bc4] ; rva 0x8ac240
1803ea67c  minss   xmm1, xmm0
1803ea680  movss   xmm0, dword ptr [rbx + 0x98]
1803ea688  cvttss2si eax, xmm1
1803ea68c  movd    xmm1, eax
1803ea690  cvtdq2ps xmm1, xmm1
1803ea693  mulss   xmm1, xmm8
1803ea698  subss   xmm0, xmm1
1803ea69c  movss   dword ptr [rbx + 0xa8], xmm0
1803ea6a4  mov     eax, dword ptr [rdi + 4]
1803ea6a7  mov     dword ptr [rdi + 0x1534], eax
1803ea6ad  test    r14b, r14b
1803ea6b0  mov     r14, qword ptr [rsp + 0x80]
1803ea6b8  je      0x1803ea77b
; fragment 0x3ea6be..0x3ea78b
1803ea6be  movaps  xmm0, xmm7
1803ea6c1  andps   xmm0, xmm4
1803ea6c4  mulss   xmm0, xmm6
1803ea6c8  addss   xmm0, dword ptr [rbp + 0x1538]
1803ea6d0  minss   xmm0, xmm6
1803ea6d4  movss   dword ptr [rbp + 0x1538], xmm0
1803ea6dc  cmp     qword ptr [rbp + 0x1520], rbx
1803ea6e3  je      0x1803ea715
1803ea6e5  test    byte ptr [rbp + 0x28f4], 0x80
1803ea6ec  je      0x1803ea6fe
1803ea6ee  mov     rdx, qword ptr [rbx + 8]
1803ea6f2  lea     rcx, [rip + 0x4bdca7] ; rva 0x8a83a0
1803ea6f9  call    0x1803f5060
1803ea6fe  movsd   xmm0, qword ptr [rbp + 0x110]
1803ea706  movsd   qword ptr [rbp + 0x1528], xmm0
1803ea70e  mov     qword ptr [rbp + 0x1520], rbx
1803ea715  movss   xmm1, dword ptr [rbx + 0x234]
1803ea71d  subss   xmm1, dword ptr [rbx + 0x22c]
1803ea725  movss   xmm0, dword ptr [rbx + 0x2c0]
1803ea72d  mulss   xmm0, dword ptr [rip + 0x4c201b] ; rva 0x8ac750
1803ea735  mov     dword ptr [rbx + 0xb4], r15d
1803ea73c  mov     dword ptr [rbx + 0xbc], r15d
1803ea743  mulss   xmm1, dword ptr [rip + 0x4c1af5] ; rva 0x8ac240
1803ea74b  minss   xmm0, xmm1
1803ea74f  cvttss2si eax, xmm0
1803ea753  movss   xmm0, dword ptr [rbx + 0x9c]
1803ea75b  movd    xmm1, eax
1803ea75f  cvtdq2ps xmm1, xmm1
1803ea762  mulss   xmm1, xmm7
1803ea766  subss   xmm0, xmm1
1803ea76a  movss   dword ptr [rbx + 0xac], xmm0
1803ea772  mov     eax, dword ptr [rdi + 4]
1803ea775  mov     dword ptr [rdi + 0x1534], eax
1803ea77b  movaps  xmm8, xmmword ptr [rsp + 0x20]
1803ea781  mov     rsi, qword ptr [rsp + 0x78]
1803ea786  movaps  xmm7, xmmword ptr [rsp + 0x30]
; fragment 0x3ea78b..0x3ea7a1
1803ea78b  mov     rbx, qword ptr [rsp + 0x88]
1803ea793  movaps  xmm6, xmmword ptr [rsp + 0x40]
1803ea798  add     rsp, 0x50
1803ea79c  pop     r15
1803ea79e  pop     rdi
1803ea79f  pop     rbp
1803ea7a0  ret     
