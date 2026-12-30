; rva start 0x2035e0 end 0x2036f4 size 276
1802035e0  push    rbp
1802035e2  lea     rbp, [rsp - 0x57]
1802035e7  sub     rsp, 0xe0
1802035ee  mov     rax, qword ptr [rip + 0x715f0b] ; rva 0x919500
1802035f5  xor     rax, rsp
1802035f8  mov     qword ptr [rbp - 0x29], rax
1802035fc  movzx   eax, byte ptr [rip + 0xac132b] ; rva 0xcc492e
180203603  test    al, al
180203605  je      0x1802036b4
18020360b  cmp     byte ptr [rip + 0xac131d], 0
180203612  je      0x180203633
180203614  cmp     byte ptr [rip + 0xac1312], 0
18020361b  je      0x180203633
18020361d  xorps   xmm0, xmm0
180203620  lea     rcx, [rbp - 0x41]
180203624  xor     eax, eax
180203626  movups  xmmword ptr [rbp - 0x41], xmm0
18020362a  mov     qword ptr [rbp - 0x31], rax
18020362e  call    0x1802034b0
180203633  lea     rcx, [rip + 0x501cee] ; rva 0x705328
18020363a  call    0x180203360
18020363f  xor     eax, eax
180203641  mov     byte ptr [rip + 0xac12e7], 0
180203648  xorps   xmm2, xmm2
18020364b  mov     qword ptr [rbp - 0x31], rax
18020364f  xorps   xmm1, xmm1
180203652  movss   dword ptr [rip + 0xae7e86], xmm2
18020365a  shufps  xmm1, xmm2, 0xaa
18020365e  xorps   xmm0, xmm0
180203661  movss   dword ptr [rip + 0xae7e7f], xmm1
180203669  movss   xmm1, dword ptr [rbp - 0x2d]
18020366e  shufps  xmm0, xmm2, 0x55
180203672  movss   dword ptr [rip + 0xae7e7a], xmm1
18020367a  movss   dword ptr [rip + 0xae7e62], xmm0
180203682  movss   dword ptr [rip + 0xae7e62], xmm2
18020368a  mov     qword ptr [rip + 0xae7e47], rax
180203691  mov     dword ptr [rip + 0xae7e39], eax
180203697  mov     dword ptr [rip + 0xae7e37], eax
18020369d  mov     byte ptr [rip + 0xac128a], al
1802036a3  mov     dword ptr [rip + 0xae7e47], eax
1802036a9  mov     byte ptr [rip + 0xac127f], al
1802036af  jmp     0x180203ae5
1802036b4  xorps   xmm0, xmm0
1802036b7  lea     rcx, [rip + 0x7edb42] ; rva 0x9f1200
1802036be  xor     eax, eax
1802036c0  movups  xmmword ptr [rbp - 0x41], xmm0
1802036c4  mov     qword ptr [rbp - 0x31], rax
1802036c8  call    0x1804e4d70
1802036cd  test    eax, eax
1802036cf  jne     0x180203b0f
1802036d5  cmp     dword ptr [rip + 0x7edb6d], 0x7fffffff
1802036df  je      0x180203afa
1802036e5  movdqa  xmm3, xmmword ptr [rip + 0x6aa7a3] ; rva 0x8ade90
1802036ed  lea     rax, [rip + 0xae7dd4] ; rva 0xceb4c8
