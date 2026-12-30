; rva start 0x3ea559 end 0x3ea6be size 357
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
