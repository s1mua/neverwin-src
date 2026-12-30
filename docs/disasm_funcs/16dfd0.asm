; rva start 0x16dfd0 end 0x16f5c1 size 5617 fragments 1
18016dfd0  mov     qword ptr [rsp + 0x18], rbx
18016dfd5  push    rbp
18016dfd6  push    rsi
18016dfd7  push    rdi
18016dfd8  push    r12
18016dfda  push    r13
18016dfdc  push    r14
18016dfde  push    r15
18016dfe0  lea     rbp, [rsp - 0x27]
18016dfe5  sub     rsp, 0x90
18016dfec  mov     rax, qword ptr [rip + 0x7ab50d] ; rva 0x919500
18016dff3  xor     rax, rsp
18016dff6  mov     qword ptr [rbp + 0x17], rax
18016dffa  mov     r15, rdx
18016dffd  mov     rsi, rcx
18016e000  lea     rdx, [rip + 0x585781] ; rva 0x6f3788
18016e007  lea     rcx, [rbp - 0x49]
18016e00b  call    0x180013350
18016e010  nop     
18016e011  mov     r8, r15
18016e014  lea     rdx, [rbp - 0x49]
18016e018  mov     rcx, rsi
18016e01b  call    0x1801696b0
18016e020  nop     
18016e021  lea     rcx, [rbp - 0x49]
18016e025  call    0x18000f890
18016e02a  lea     rdx, [rip + 0x5894a7] ; rva 0x6f74d8
18016e031  lea     rcx, [rbp - 0x49]
18016e035  call    0x180013350
18016e03a  nop     
18016e03b  lea     r8, [r15 + 4]
18016e03f  lea     rdx, [rbp - 0x49]
18016e043  mov     rcx, rsi
18016e046  call    0x18016db10
18016e04b  nop     
18016e04c  lea     rcx, [rbp - 0x49]
18016e050  call    0x18000f890
18016e055  xor     r13d, r13d
18016e058  mov     r14d, r13d
18016e05b  mov     r13d, 1
18016e061  mov     eax, dword ptr [r15 + 4]
18016e065  cmp     eax, 1
18016e068  cmovl   eax, r13d
18016e06c  cmp     r14d, eax
18016e06f  jge     0x18016e0fc
18016e075  imul    rdi, r14, 0x3c
18016e079  imul    rbx, r14, 0x64
18016e07d  mov     edx, r14d
18016e080  lea     rcx, [rbp - 9]
18016e084  call    0x1800ef450
18016e089  nop     
18016e08a  mov     r8, rax
18016e08d  lea     rdx, [rip + 0x57cb14] ; rva 0x6eaba8
18016e094  lea     rcx, [rbp - 0x29]
18016e098  call    0x180066ab0
18016e09d  nop     
18016e09e  lea     r8, [rip + 0x578e7f] ; rva 0x6e6f24
18016e0a5  mov     rdx, rax
18016e0a8  lea     rcx, [rbp - 0x49]
18016e0ac  call    0x180042850
18016e0b1  nop     
18016e0b2  lea     r9, [r15 + 0x6b08]
18016e0b9  add     r9, rdi
18016e0bc  lea     r8, [r15 + 0x5208]
18016e0c3  add     r8, rbx
18016e0c6  mov     rdx, rax
18016e0c9  mov     rcx, rsi
18016e0cc  call    0x1801b1cf0
18016e0d1  nop     
18016e0d2  lea     rcx, [rbp - 0x49]
18016e0d6  call    0x18000f890
18016e0db  nop     
18016e0dc  lea     rcx, [rbp - 0x29]
18016e0e0  call    0x18000f890
18016e0e5  nop     
18016e0e6  lea     rcx, [rbp - 9]
18016e0ea  call    0x18000f890
18016e0ef  inc     r14
18016e0f2  cmp     r14, 0x40
18016e0f6  jb      0x18016e061
18016e0fc  xorps   xmm0, xmm0
18016e0ff  movups  xmmword ptr [rbp - 0x49], xmm0
18016e103  xor     r13d, r13d
18016e106  mov     qword ptr [rbp - 0x39], r13
18016e10a  mov     qword ptr [rbp - 0x31], r13
18016e10e  mov     ecx, 0x20
18016e113  call    0x18000fb70
18016e118  mov     qword ptr [rbp - 0x49], rax
18016e11c  mov     qword ptr [rbp - 0x39], 0x12
18016e124  mov     qword ptr [rbp - 0x31], 0x1f
18016e12c  movups  xmm0, xmmword ptr [rip + 0x5893bd] ; rva 0x6f74f0
18016e133  movups  xmmword ptr [rax], xmm0
18016e136  movzx   ecx, word ptr [rip + 0x5893c3] ; rva 0x6f7500
18016e13d  mov     word ptr [rax + 0x10], cx
18016e141  mov     byte ptr [rax + 0x12], r13b
18016e145  lea     rdx, [rbp - 0x49]
18016e149  mov     rcx, rsi
18016e14c  call    0x1801c2460
18016e151  lea     rcx, [rip + 0x58498c] ; rva 0x6f2ae4
18016e158  lea     r14, [rip + 0x58496d] ; rva 0x6f2acc
18016e15f  lea     r12, [rip + 0x5649da] ; rva 0x6d2b40
18016e166  test    al, al
18016e168  je      0x18016e206
18016e16e  mov     rdi, qword ptr [rsi]
18016e171  mov     rbx, r14
18016e174  cmp     byte ptr [rdi + 0x20], r13b
18016e178  cmovne  rbx, rcx
18016e17c  mov     rcx, rbx
18016e17f  call    0x180540dc0
18016e184  mov     r8, rax
18016e187  mov     rdx, rbx
18016e18a  mov     rcx, rdi
18016e18d  call    0x1800134a0
18016e192  mov     byte ptr [rdi + 0x20], r13b
18016e196  mov     r8d, 3
18016e19c  lea     rdx, [rip + 0x58492d] ; rva 0x6f2ad0
18016e1a3  mov     rcx, rdi
18016e1a6  call    0x1800134a0
18016e1ab  lea     rdx, [rbp - 0x49]
18016e1af  cmp     qword ptr [rbp - 0x31], 0xf
18016e1b4  cmova   rdx, qword ptr [rbp - 0x49]
18016e1b9  mov     r8, qword ptr [rbp - 0x39]
18016e1bd  mov     rcx, rdi
18016e1c0  call    0x1800134a0
18016e1c5  mov     r8d, 3
18016e1cb  lea     rdx, [rip + 0x584932] ; rva 0x6f2b04
18016e1d2  mov     rcx, rdi
18016e1d5  call    0x1800134a0
18016e1da  mov     rbx, r12
18016e1dd  cmp     byte ptr [r15 + 0x7a08], r13b
18016e1e4  lea     rax, [rip + 0x571875] ; rva 0x6dfa60
18016e1eb  cmovne  rbx, rax
18016e1ef  mov     rcx, rbx
18016e1f2  call    0x180540dc0
18016e1f7  mov     r8, rax
18016e1fa  mov     rdx, rbx
18016e1fd  mov     rcx, rdi
18016e200  call    0x1800134a0
18016e205  nop     
18016e206  mov     rdx, qword ptr [rbp - 0x31]
18016e20a  cmp     rdx, 0xf
18016e20e  jbe     0x18016e241
18016e210  inc     rdx
18016e213  mov     rcx, qword ptr [rbp - 0x49]
18016e217  cmp     rdx, 0x1000
18016e21e  jb      0x18016e23c
18016e220  mov     rax, qword ptr [rcx - 8]
18016e224  sub     rcx, rax
18016e227  sub     rcx, 8
18016e22b  cmp     rcx, 0x1f
18016e22f  ja      0x18016f5ba
18016e235  add     rdx, 0x27
18016e239  mov     rcx, rax
18016e23c  call    0x1804ece80
18016e241  xorps   xmm0, xmm0
18016e244  movups  xmmword ptr [rbp - 0x49], xmm0
18016e248  mov     qword ptr [rbp - 0x39], r13
18016e24c  mov     qword ptr [rbp - 0x31], r13
18016e250  mov     ecx, 0x20
18016e255  call    0x18000fb70
18016e25a  mov     qword ptr [rbp - 0x49], rax
18016e25e  mov     qword ptr [rbp - 0x39], 0x19
18016e266  mov     qword ptr [rbp - 0x31], 0x1f
18016e26e  movups  xmm0, xmmword ptr [rip + 0x5892cb] ; rva 0x6f7540
18016e275  movups  xmmword ptr [rax], xmm0
18016e278  movups  xmm1, xmmword ptr [rip + 0x5892ca] ; rva 0x6f7549
18016e27f  movups  xmmword ptr [rax + 9], xmm1
18016e283  mov     byte ptr [rax + 0x19], 0
18016e287  lea     rdx, [rbp - 0x49]
18016e28b  mov     rcx, rsi
18016e28e  call    0x1801c2460
18016e293  test    al, al
18016e295  je      0x18016e33b
18016e29b  mov     rdi, qword ptr [rsi]
18016e29e  mov     rbx, r14
18016e2a1  cmp     byte ptr [rdi + 0x20], 0
18016e2a5  lea     rax, [rip + 0x584838] ; rva 0x6f2ae4
18016e2ac  cmovne  rbx, rax
18016e2b0  mov     rcx, rbx
18016e2b3  call    0x180540dc0
18016e2b8  mov     r8, rax
18016e2bb  mov     rdx, rbx
18016e2be  mov     rcx, rdi
18016e2c1  call    0x1800134a0
18016e2c6  mov     byte ptr [rdi + 0x20], 0
18016e2ca  mov     r8d, 3
18016e2d0  lea     rdx, [rip + 0x5847f9] ; rva 0x6f2ad0
18016e2d7  mov     rcx, rdi
18016e2da  call    0x1800134a0
18016e2df  lea     rdx, [rbp - 0x49]
18016e2e3  cmp     qword ptr [rbp - 0x31], 0xf
18016e2e8  cmova   rdx, qword ptr [rbp - 0x49]
18016e2ed  mov     r8, qword ptr [rbp - 0x39]
18016e2f1  mov     rcx, rdi
18016e2f4  call    0x1800134a0
18016e2f9  mov     r8d, 3
18016e2ff  lea     rdx, [rip + 0x5847fe] ; rva 0x6f2b04
18016e306  mov     rcx, rdi
18016e309  call    0x1800134a0
18016e30e  mov     rbx, r12
18016e311  cmp     byte ptr [r15 + 0x7a09], 0
18016e319  lea     rax, [rip + 0x571740] ; rva 0x6dfa60
18016e320  cmovne  rbx, rax
18016e324  mov     rcx, rbx
18016e327  call    0x180540dc0
18016e32c  mov     r8, rax
18016e32f  mov     rdx, rbx
18016e332  mov     rcx, rdi
18016e335  call    0x1800134a0
18016e33a  nop     
18016e33b  lea     rcx, [rbp - 0x49]
18016e33f  call    0x18000f890
18016e344  xorps   xmm0, xmm0
18016e347  movups  xmmword ptr [rbp - 0x49], xmm0
18016e34b  mov     qword ptr [rbp - 0x39], r13
18016e34f  mov     qword ptr [rbp - 0x31], r13
18016e353  mov     ecx, 0x20
18016e358  call    0x18000fb70
18016e35d  mov     qword ptr [rbp - 0x49], rax
18016e361  mov     qword ptr [rbp - 0x39], 0x15
18016e369  mov     qword ptr [rbp - 0x31], 0x1f
18016e371  movups  xmm0, xmmword ptr [rip + 0x5891e8] ; rva 0x6f7560
18016e378  movups  xmmword ptr [rax], xmm0
18016e37b  movsd   xmm1, qword ptr [rip + 0x5891ea] ; rva 0x6f756d
18016e383  movsd   qword ptr [rax + 0xd], xmm1
18016e388  mov     byte ptr [rax + 0x15], 0
18016e38c  lea     rdx, [rbp - 0x49]
18016e390  mov     rcx, rsi
18016e393  call    0x1801c2460
18016e398  test    al, al
18016e39a  je      0x18016e3b0
18016e39c  lea     r8, [r15 + 0x7a0c]
18016e3a3  lea     rdx, [rbp - 0x49]
18016e3a7  mov     rcx, qword ptr [rsi]
18016e3aa  call    0x1801944c0
18016e3af  nop     
18016e3b0  mov     rdx, qword ptr [rbp - 0x31]
18016e3b4  cmp     rdx, 0xf
18016e3b8  jbe     0x18016e3eb
18016e3ba  inc     rdx
18016e3bd  mov     rcx, qword ptr [rbp - 0x49]
18016e3c1  cmp     rdx, 0x1000
18016e3c8  jb      0x18016e3e6
18016e3ca  mov     rax, qword ptr [rcx - 8]
18016e3ce  sub     rcx, rax
18016e3d1  sub     rcx, 8
18016e3d5  cmp     rcx, 0x1f
18016e3d9  ja      0x18016f5ba
18016e3df  add     rdx, 0x27
18016e3e3  mov     rcx, rax
18016e3e6  call    0x1804ece80
18016e3eb  xorps   xmm0, xmm0
18016e3ee  movups  xmmword ptr [rbp - 0x49], xmm0
18016e3f2  mov     qword ptr [rbp - 0x39], r13
18016e3f6  mov     qword ptr [rbp - 0x31], r13
18016e3fa  mov     ecx, 0x20
18016e3ff  call    0x18000fb70
18016e404  mov     qword ptr [rbp - 0x49], rax
18016e408  mov     qword ptr [rbp - 0x39], 0x16
18016e410  mov     qword ptr [rbp - 0x31], 0x1f
18016e418  movups  xmm0, xmmword ptr [rip + 0x5890f1] ; rva 0x6f7510
18016e41f  movups  xmmword ptr [rax], xmm0
18016e422  movsd   xmm1, qword ptr [rip + 0x5890f4] ; rva 0x6f751e
18016e42a  movsd   qword ptr [rax + 0xe], xmm1
18016e42f  mov     byte ptr [rax + 0x16], 0
18016e433  lea     rdx, [rbp - 0x49]
18016e437  mov     rcx, rsi
18016e43a  call    0x1801c2460
18016e43f  test    al, al
18016e441  je      0x18016e4e7
18016e447  mov     rdi, qword ptr [rsi]
18016e44a  mov     rbx, r14
18016e44d  cmp     byte ptr [rdi + 0x20], 0
18016e451  lea     rax, [rip + 0x58468c] ; rva 0x6f2ae4
18016e458  cmovne  rbx, rax
18016e45c  mov     rcx, rbx
18016e45f  call    0x180540dc0
18016e464  mov     r8, rax
18016e467  mov     rdx, rbx
18016e46a  mov     rcx, rdi
18016e46d  call    0x1800134a0
18016e472  mov     byte ptr [rdi + 0x20], 0
18016e476  mov     r8d, 3
18016e47c  lea     rdx, [rip + 0x58464d] ; rva 0x6f2ad0
18016e483  mov     rcx, rdi
18016e486  call    0x1800134a0
18016e48b  lea     rdx, [rbp - 0x49]
18016e48f  cmp     qword ptr [rbp - 0x31], 0xf
18016e494  cmova   rdx, qword ptr [rbp - 0x49]
18016e499  mov     r8, qword ptr [rbp - 0x39]
18016e49d  mov     rcx, rdi
18016e4a0  call    0x1800134a0
18016e4a5  mov     r8d, 3
18016e4ab  lea     rdx, [rip + 0x584652] ; rva 0x6f2b04
18016e4b2  mov     rcx, rdi
18016e4b5  call    0x1800134a0
18016e4ba  mov     rbx, r12
18016e4bd  cmp     byte ptr [r15 + 0x7a1c], 0
18016e4c5  lea     rax, [rip + 0x571594] ; rva 0x6dfa60
18016e4cc  cmovne  rbx, rax
18016e4d0  mov     rcx, rbx
18016e4d3  call    0x180540dc0
18016e4d8  mov     r8, rax
18016e4db  mov     rdx, rbx
18016e4de  mov     rcx, rdi
18016e4e1  call    0x1800134a0
18016e4e6  nop     
18016e4e7  mov     rdx, qword ptr [rbp - 0x31]
18016e4eb  cmp     rdx, 0xf
18016e4ef  jbe     0x18016e522
18016e4f1  inc     rdx
18016e4f4  mov     rcx, qword ptr [rbp - 0x49]
18016e4f8  cmp     rdx, 0x1000
18016e4ff  jb      0x18016e51d
18016e501  mov     rax, qword ptr [rcx - 8]
18016e505  sub     rcx, rax
18016e508  sub     rcx, 8
18016e50c  cmp     rcx, 0x1f
18016e510  ja      0x18016f5ba
18016e516  add     rdx, 0x27
18016e51a  mov     rcx, rax
18016e51d  call    0x1804ece80
18016e522  xorps   xmm0, xmm0
18016e525  movups  xmmword ptr [rbp - 0x49], xmm0
18016e529  mov     qword ptr [rbp - 0x39], r13
18016e52d  mov     qword ptr [rbp - 0x31], r13
18016e531  mov     ecx, 0x20
18016e536  call    0x18000fb70
18016e53b  mov     qword ptr [rbp - 0x49], rax
18016e53f  mov     qword ptr [rbp - 0x39], 0x12
18016e547  mov     qword ptr [rbp - 0x31], 0x1f
18016e54f  movups  xmm0, xmmword ptr [rip + 0x588fd2] ; rva 0x6f7528
18016e556  movups  xmmword ptr [rax], xmm0
18016e559  movzx   ecx, word ptr [rip + 0x588fd8] ; rva 0x6f7538
18016e560  mov     word ptr [rax + 0x10], cx
18016e564  mov     byte ptr [rax + 0x12], 0
18016e568  lea     rdx, [rbp - 0x49]
18016e56c  mov     rcx, rsi
18016e56f  call    0x1801c2460
18016e574  test    al, al
18016e576  je      0x18016e58c
18016e578  lea     r8, [r15 + 0x7a20]
18016e57f  lea     rdx, [rbp - 0x49]
18016e583  mov     rcx, qword ptr [rsi]
18016e586  call    0x1801944c0
18016e58b  nop     
18016e58c  mov     rdx, qword ptr [rbp - 0x31]
18016e590  cmp     rdx, 0xf
18016e594  jbe     0x18016e5c7
18016e596  inc     rdx
18016e599  mov     rcx, qword ptr [rbp - 0x49]
18016e59d  cmp     rdx, 0x1000
18016e5a4  jb      0x18016e5c2
18016e5a6  mov     rax, qword ptr [rcx - 8]
18016e5aa  sub     rcx, rax
18016e5ad  sub     rcx, 8
18016e5b1  cmp     rcx, 0x1f
18016e5b5  ja      0x18016f5ba
18016e5bb  add     rdx, 0x27
18016e5bf  mov     rcx, rax
18016e5c2  call    0x1804ece80
18016e5c7  xorps   xmm0, xmm0
18016e5ca  movups  xmmword ptr [rbp - 0x49], xmm0
18016e5ce  mov     qword ptr [rbp - 0x39], r13
18016e5d2  mov     qword ptr [rbp - 0x31], r13
18016e5d6  mov     ecx, 0x20
18016e5db  call    0x18000fb70
18016e5e0  mov     qword ptr [rbp - 0x49], rax
18016e5e4  mov     qword ptr [rbp - 0x39], 0x1b
18016e5ec  mov     qword ptr [rbp - 0x31], 0x1f
18016e5f4  movups  xmm0, xmmword ptr [rip + 0x588fbd] ; rva 0x6f75b8
18016e5fb  movups  xmmword ptr [rax], xmm0
18016e5fe  movups  xmm1, xmmword ptr [rip + 0x588fbe] ; rva 0x6f75c3
18016e605  movups  xmmword ptr [rax + 0xb], xmm1
18016e609  mov     byte ptr [rax + 0x1b], 0
18016e60d  lea     rdx, [rbp - 0x49]
18016e611  mov     rcx, rsi
18016e614  call    0x1801c2460
18016e619  test    al, al
18016e61b  je      0x18016e6c1
18016e621  mov     rdi, qword ptr [rsi]
18016e624  mov     rbx, r14
18016e627  cmp     byte ptr [rdi + 0x20], 0
18016e62b  lea     rax, [rip + 0x5844b2] ; rva 0x6f2ae4
18016e632  cmovne  rbx, rax
18016e636  mov     rcx, rbx
18016e639  call    0x180540dc0
18016e63e  mov     r8, rax
18016e641  mov     rdx, rbx
18016e644  mov     rcx, rdi
18016e647  call    0x1800134a0
18016e64c  mov     byte ptr [rdi + 0x20], 0
18016e650  mov     r8d, 3
18016e656  lea     rdx, [rip + 0x584473] ; rva 0x6f2ad0
18016e65d  mov     rcx, rdi
18016e660  call    0x1800134a0
18016e665  lea     rdx, [rbp - 0x49]
18016e669  cmp     qword ptr [rbp - 0x31], 0xf
18016e66e  cmova   rdx, qword ptr [rbp - 0x49]
18016e673  mov     r8, qword ptr [rbp - 0x39]
18016e677  mov     rcx, rdi
18016e67a  call    0x1800134a0
18016e67f  mov     r8d, 3
18016e685  lea     rdx, [rip + 0x584478] ; rva 0x6f2b04
18016e68c  mov     rcx, rdi
18016e68f  call    0x1800134a0
18016e694  mov     rbx, r12
18016e697  cmp     byte ptr [r15 + 0x7a30], 0
18016e69f  lea     rax, [rip + 0x5713ba] ; rva 0x6dfa60
18016e6a6  cmovne  rbx, rax
18016e6aa  mov     rcx, rbx
18016e6ad  call    0x180540dc0
18016e6b2  mov     r8, rax
18016e6b5  mov     rdx, rbx
18016e6b8  mov     rcx, rdi
18016e6bb  call    0x1800134a0
18016e6c0  nop     
18016e6c1  mov     rdx, qword ptr [rbp - 0x31]
18016e6c5  cmp     rdx, 0xf
18016e6c9  jbe     0x18016e6fc
18016e6cb  inc     rdx
18016e6ce  mov     rcx, qword ptr [rbp - 0x49]
18016e6d2  cmp     rdx, 0x1000
18016e6d9  jb      0x18016e6f7
18016e6db  mov     rax, qword ptr [rcx - 8]
18016e6df  sub     rcx, rax
18016e6e2  sub     rcx, 8
18016e6e6  cmp     rcx, 0x1f
18016e6ea  ja      0x18016f5ba
18016e6f0  add     rdx, 0x27
18016e6f4  mov     rcx, rax
18016e6f7  call    0x1804ece80
18016e6fc  xorps   xmm0, xmm0
18016e6ff  movups  xmmword ptr [rbp - 0x49], xmm0
18016e703  mov     qword ptr [rbp - 0x39], r13
18016e707  mov     qword ptr [rbp - 0x31], r13
18016e70b  mov     ecx, 0x20
18016e710  call    0x18000fb70
18016e715  mov     qword ptr [rbp - 0x49], rax
18016e719  mov     qword ptr [rbp - 0x39], 0x1c
18016e721  mov     qword ptr [rbp - 0x31], 0x1f
18016e729  movups  xmm0, xmmword ptr [rip + 0x588ea8] ; rva 0x6f75d8
18016e730  movups  xmmword ptr [rax], xmm0
18016e733  movups  xmm1, xmmword ptr [rip + 0x588eaa] ; rva 0x6f75e4
18016e73a  movups  xmmword ptr [rax + 0xc], xmm1
18016e73e  mov     byte ptr [rax + 0x1c], 0
18016e742  lea     rdx, [rbp - 0x49]
18016e746  mov     rcx, rsi
18016e749  call    0x1801c2460
18016e74e  test    al, al
18016e750  je      0x18016e766
18016e752  lea     r8, [r15 + 0x7a34]
18016e759  lea     rdx, [rbp - 0x49]
18016e75d  mov     rcx, qword ptr [rsi]
18016e760  call    0x1801944c0
18016e765  nop     
18016e766  mov     rdx, qword ptr [rbp - 0x31]
18016e76a  cmp     rdx, 0xf
18016e76e  jbe     0x18016e7a1
18016e770  inc     rdx
18016e773  mov     rcx, qword ptr [rbp - 0x49]
18016e777  cmp     rdx, 0x1000
18016e77e  jb      0x18016e79c
18016e780  mov     rax, qword ptr [rcx - 8]
18016e784  sub     rcx, rax
18016e787  sub     rcx, 8
18016e78b  cmp     rcx, 0x1f
18016e78f  ja      0x18016f5ba
18016e795  add     rdx, 0x27
18016e799  mov     rcx, rax
18016e79c  call    0x1804ece80
18016e7a1  xorps   xmm0, xmm0
18016e7a4  movups  xmmword ptr [rbp - 0x49], xmm0
18016e7a8  mov     qword ptr [rbp - 0x39], r13
18016e7ac  mov     qword ptr [rbp - 0x31], r13
18016e7b0  mov     ecx, 0x20
18016e7b5  call    0x18000fb70
18016e7ba  mov     qword ptr [rbp - 0x49], rax
18016e7be  mov     qword ptr [rbp - 0x39], 0x1b
18016e7c6  mov     qword ptr [rbp - 0x31], 0x1f
18016e7ce  movups  xmm0, xmmword ptr [rip + 0x588da3] ; rva 0x6f7578
18016e7d5  movups  xmmword ptr [rax], xmm0
18016e7d8  movups  xmm1, xmmword ptr [rip + 0x588da4] ; rva 0x6f7583
18016e7df  movups  xmmword ptr [rax + 0xb], xmm1
18016e7e3  mov     byte ptr [rax + 0x1b], 0
18016e7e7  lea     rdx, [rbp - 0x49]
18016e7eb  mov     rcx, rsi
18016e7ee  call    0x1801c2460
18016e7f3  test    al, al
18016e7f5  je      0x18016e80b
18016e7f7  lea     r8, [r15 + 0x7a44]
18016e7fe  lea     rdx, [rbp - 0x49]
18016e802  mov     rcx, qword ptr [rsi]
18016e805  call    0x1801944c0
18016e80a  nop     
18016e80b  mov     rdx, qword ptr [rbp - 0x31]
18016e80f  cmp     rdx, 0xf
18016e813  jbe     0x18016e846
18016e815  inc     rdx
18016e818  mov     rcx, qword ptr [rbp - 0x49]
18016e81c  cmp     rdx, 0x1000
18016e823  jb      0x18016e841
18016e825  mov     rax, qword ptr [rcx - 8]
18016e829  sub     rcx, rax
18016e82c  sub     rcx, 8
18016e830  cmp     rcx, 0x1f
18016e834  ja      0x18016f5ba
18016e83a  add     rdx, 0x27
18016e83e  mov     rcx, rax
18016e841  call    0x1804ece80
18016e846  xorps   xmm0, xmm0
18016e849  movups  xmmword ptr [rbp - 0x49], xmm0
18016e84d  mov     qword ptr [rbp - 0x39], r13
18016e851  mov     qword ptr [rbp - 0x31], r13
18016e855  mov     ecx, 0x20
18016e85a  call    0x18000fb70
18016e85f  mov     qword ptr [rbp - 0x49], rax
18016e863  mov     qword ptr [rbp - 0x39], 0x19
18016e86b  mov     qword ptr [rbp - 0x31], 0x1f
18016e873  movups  xmm0, xmmword ptr [rip + 0x588d1e] ; rva 0x6f7598
18016e87a  movups  xmmword ptr [rax], xmm0
18016e87d  movups  xmm1, xmmword ptr [rip + 0x588d1d] ; rva 0x6f75a1
18016e884  movups  xmmword ptr [rax + 9], xmm1
18016e888  mov     byte ptr [rax + 0x19], 0
18016e88c  lea     rdx, [rbp - 0x49]
18016e890  mov     rcx, rsi
18016e893  call    0x1801c2460
18016e898  test    al, al
18016e89a  je      0x18016e940
18016e8a0  mov     rdi, qword ptr [rsi]
18016e8a3  mov     rbx, r14
18016e8a6  cmp     byte ptr [rdi + 0x20], 0
18016e8aa  lea     rax, [rip + 0x584233] ; rva 0x6f2ae4
18016e8b1  cmovne  rbx, rax
18016e8b5  mov     rcx, rbx
18016e8b8  call    0x180540dc0
18016e8bd  mov     r8, rax
18016e8c0  mov     rdx, rbx
18016e8c3  mov     rcx, rdi
18016e8c6  call    0x1800134a0
18016e8cb  mov     byte ptr [rdi + 0x20], 0
18016e8cf  mov     r8d, 3
18016e8d5  lea     rdx, [rip + 0x5841f4] ; rva 0x6f2ad0
18016e8dc  mov     rcx, rdi
18016e8df  call    0x1800134a0
18016e8e4  lea     rdx, [rbp - 0x49]
18016e8e8  cmp     qword ptr [rbp - 0x31], 0xf
18016e8ed  cmova   rdx, qword ptr [rbp - 0x49]
18016e8f2  mov     r8, qword ptr [rbp - 0x39]
18016e8f6  mov     rcx, rdi
18016e8f9  call    0x1800134a0
18016e8fe  mov     r8d, 3
18016e904  lea     rdx, [rip + 0x5841f9] ; rva 0x6f2b04
18016e90b  mov     rcx, rdi
18016e90e  call    0x1800134a0
18016e913  mov     rbx, r12
18016e916  cmp     byte ptr [r15 + 0x7a54], 0
18016e91e  lea     rax, [rip + 0x57113b] ; rva 0x6dfa60
18016e925  cmovne  rbx, rax
18016e929  mov     rcx, rbx
18016e92c  call    0x180540dc0
18016e931  mov     r8, rax
18016e934  mov     rdx, rbx
18016e937  mov     rcx, rdi
18016e93a  call    0x1800134a0
18016e93f  nop     
18016e940  mov     rdx, qword ptr [rbp - 0x31]
18016e944  cmp     rdx, 0xf
18016e948  jbe     0x18016e97b
18016e94a  inc     rdx
18016e94d  mov     rcx, qword ptr [rbp - 0x49]
18016e951  cmp     rdx, 0x1000
18016e958  jb      0x18016e976
18016e95a  mov     rax, qword ptr [rcx - 8]
18016e95e  sub     rcx, rax
18016e961  sub     rcx, 8
18016e965  cmp     rcx, 0x1f
18016e969  ja      0x18016f5ba
18016e96f  add     rdx, 0x27
18016e973  mov     rcx, rax
18016e976  call    0x1804ece80
18016e97b  xorps   xmm0, xmm0
18016e97e  movups  xmmword ptr [rbp - 0x49], xmm0
18016e982  mov     qword ptr [rbp - 0x39], r13
18016e986  mov     qword ptr [rbp - 0x31], r13
18016e98a  mov     ecx, 0x20
18016e98f  call    0x18000fb70
18016e994  mov     qword ptr [rbp - 0x49], rax
18016e998  mov     qword ptr [rbp - 0x39], 0x1e
18016e9a0  mov     qword ptr [rbp - 0x31], 0x1f
18016e9a8  movups  xmm0, xmmword ptr [rip + 0x588c81] ; rva 0x6f7630
18016e9af  movups  xmmword ptr [rax], xmm0
18016e9b2  movups  xmm1, xmmword ptr [rip + 0x588c85] ; rva 0x6f763e
18016e9b9  movups  xmmword ptr [rax + 0xe], xmm1
18016e9bd  mov     byte ptr [rax + 0x1e], 0
18016e9c1  lea     rdx, [rbp - 0x49]
18016e9c5  mov     rcx, rsi
18016e9c8  call    0x1801c2460
18016e9cd  test    al, al
18016e9cf  je      0x18016e9e5
18016e9d1  lea     r8, [r15 + 0x7a58]
18016e9d8  lea     rdx, [rbp - 0x49]
18016e9dc  mov     rcx, qword ptr [rsi]
18016e9df  call    0x1801944c0
18016e9e4  nop     
18016e9e5  mov     rdx, qword ptr [rbp - 0x31]
18016e9e9  cmp     rdx, 0xf
18016e9ed  jbe     0x18016ea20
18016e9ef  inc     rdx
18016e9f2  mov     rcx, qword ptr [rbp - 0x49]
18016e9f6  cmp     rdx, 0x1000
18016e9fd  jb      0x18016ea1b
18016e9ff  mov     rax, qword ptr [rcx - 8]
18016ea03  sub     rcx, rax
18016ea06  sub     rcx, 8
18016ea0a  cmp     rcx, 0x1f
18016ea0e  ja      0x18016f5ba
18016ea14  add     rdx, 0x27
18016ea18  mov     rcx, rax
18016ea1b  call    0x1804ece80
18016ea20  xorps   xmm0, xmm0
18016ea23  movups  xmmword ptr [rbp - 0x49], xmm0
18016ea27  mov     qword ptr [rbp - 0x39], r13
18016ea2b  mov     qword ptr [rbp - 0x31], r13
18016ea2f  mov     ecx, 0x30
18016ea34  call    0x18000fb70
18016ea39  mov     qword ptr [rbp - 0x49], rax
18016ea3d  mov     qword ptr [rbp - 0x39], 0x21
18016ea45  mov     qword ptr [rbp - 0x31], 0x2f
18016ea4d  movups  xmm0, xmmword ptr [rip + 0x588bfc] ; rva 0x6f7650
18016ea54  movups  xmmword ptr [rax], xmm0
18016ea57  movups  xmm1, xmmword ptr [rip + 0x588c02] ; rva 0x6f7660
18016ea5e  movups  xmmword ptr [rax + 0x10], xmm1
18016ea62  movzx   ecx, byte ptr [rip + 0x588c07] ; rva 0x6f7670
18016ea69  mov     byte ptr [rax + 0x20], cl
18016ea6c  mov     byte ptr [rax + 0x21], 0
18016ea70  lea     rdx, [rbp - 0x49]
18016ea74  mov     rcx, rsi
18016ea77  call    0x1801c2460
18016ea7c  test    al, al
18016ea7e  je      0x18016ea94
18016ea80  lea     r8, [r15 + 0x7a68]
18016ea87  lea     rdx, [rbp - 0x49]
18016ea8b  mov     rcx, qword ptr [rsi]
18016ea8e  call    0x1801944c0
18016ea93  nop     
18016ea94  mov     rdx, qword ptr [rbp - 0x31]
18016ea98  cmp     rdx, 0xf
18016ea9c  jbe     0x18016eacf
18016ea9e  inc     rdx
18016eaa1  mov     rcx, qword ptr [rbp - 0x49]
18016eaa5  cmp     rdx, 0x1000
18016eaac  jb      0x18016eaca
18016eaae  mov     rax, qword ptr [rcx - 8]
18016eab2  sub     rcx, rax
18016eab5  sub     rcx, 8
18016eab9  cmp     rcx, 0x1f
18016eabd  ja      0x18016f5ba
18016eac3  add     rdx, 0x27
18016eac7  mov     rcx, rax
18016eaca  call    0x1804ece80
18016eacf  xorps   xmm0, xmm0
18016ead2  movups  xmmword ptr [rbp - 0x49], xmm0
18016ead6  mov     qword ptr [rbp - 0x39], r13
18016eada  mov     qword ptr [rbp - 0x31], r13
18016eade  mov     ecx, 0x20
18016eae3  call    0x18000fb70
18016eae8  mov     qword ptr [rbp - 0x49], rax
18016eaec  mov     qword ptr [rbp - 0x39], 0x1b
18016eaf4  mov     qword ptr [rbp - 0x31], 0x1f
18016eafc  movups  xmm0, xmmword ptr [rip + 0x588af5] ; rva 0x6f75f8
18016eb03  movups  xmmword ptr [rax], xmm0
18016eb06  movups  xmm1, xmmword ptr [rip + 0x588af6] ; rva 0x6f7603
18016eb0d  movups  xmmword ptr [rax + 0xb], xmm1
18016eb11  mov     byte ptr [rax + 0x1b], 0
18016eb15  lea     rdx, [rbp - 0x49]
18016eb19  mov     rcx, rsi
18016eb1c  call    0x1801c2460
18016eb21  test    al, al
18016eb23  je      0x18016ebc9
18016eb29  mov     rdi, qword ptr [rsi]
18016eb2c  mov     rbx, r14
18016eb2f  cmp     byte ptr [rdi + 0x20], 0
18016eb33  lea     rax, [rip + 0x583faa] ; rva 0x6f2ae4
18016eb3a  cmovne  rbx, rax
18016eb3e  mov     rcx, rbx
18016eb41  call    0x180540dc0
18016eb46  mov     r8, rax
18016eb49  mov     rdx, rbx
18016eb4c  mov     rcx, rdi
18016eb4f  call    0x1800134a0
18016eb54  mov     byte ptr [rdi + 0x20], 0
18016eb58  mov     r8d, 3
18016eb5e  lea     rdx, [rip + 0x583f6b] ; rva 0x6f2ad0
18016eb65  mov     rcx, rdi
18016eb68  call    0x1800134a0
18016eb6d  lea     rdx, [rbp - 0x49]
18016eb71  cmp     qword ptr [rbp - 0x31], 0xf
18016eb76  cmova   rdx, qword ptr [rbp - 0x49]
18016eb7b  mov     r8, qword ptr [rbp - 0x39]
18016eb7f  mov     rcx, rdi
18016eb82  call    0x1800134a0
18016eb87  mov     r8d, 3
18016eb8d  lea     rdx, [rip + 0x583f70] ; rva 0x6f2b04
18016eb94  mov     rcx, rdi
18016eb97  call    0x1800134a0
18016eb9c  mov     rbx, r12
18016eb9f  cmp     byte ptr [r15 + 0x7a78], 0
18016eba7  lea     rax, [rip + 0x570eb2] ; rva 0x6dfa60
18016ebae  cmovne  rbx, rax
18016ebb2  mov     rcx, rbx
18016ebb5  call    0x180540dc0
18016ebba  mov     r8, rax
18016ebbd  mov     rdx, rbx
18016ebc0  mov     rcx, rdi
18016ebc3  call    0x1800134a0
18016ebc8  nop     
18016ebc9  mov     rdx, qword ptr [rbp - 0x31]
18016ebcd  cmp     rdx, 0xf
18016ebd1  jbe     0x18016ec04
18016ebd3  inc     rdx
18016ebd6  mov     rcx, qword ptr [rbp - 0x49]
18016ebda  cmp     rdx, 0x1000
18016ebe1  jb      0x18016ebff
18016ebe3  mov     rax, qword ptr [rcx - 8]
18016ebe7  sub     rcx, rax
18016ebea  sub     rcx, 8
18016ebee  cmp     rcx, 0x1f
18016ebf2  ja      0x18016f5ba
18016ebf8  add     rdx, 0x27
18016ebfc  mov     rcx, rax
18016ebff  call    0x1804ece80
18016ec04  xorps   xmm0, xmm0
18016ec07  movups  xmmword ptr [rbp - 0x49], xmm0
18016ec0b  mov     qword ptr [rbp - 0x39], r13
18016ec0f  mov     qword ptr [rbp - 0x31], r13
18016ec13  mov     ecx, 0x20
18016ec18  call    0x18000fb70
18016ec1d  mov     qword ptr [rbp - 0x49], rax
18016ec21  mov     qword ptr [rbp - 0x39], 0x17
18016ec29  mov     qword ptr [rbp - 0x31], 0x1f
18016ec31  movups  xmm0, xmmword ptr [rip + 0x5889e0] ; rva 0x6f7618
18016ec38  movups  xmmword ptr [rax], xmm0
18016ec3b  movsd   xmm1, qword ptr [rip + 0x5889e4] ; rva 0x6f7627
18016ec43  movsd   qword ptr [rax + 0xf], xmm1
18016ec48  mov     byte ptr [rax + 0x17], 0
18016ec4c  lea     rdx, [rbp - 0x49]
18016ec50  mov     rcx, rsi
18016ec53  call    0x1801c2460
18016ec58  test    al, al
18016ec5a  je      0x18016ed00
18016ec60  mov     rdi, qword ptr [rsi]
18016ec63  mov     rbx, r14
18016ec66  cmp     byte ptr [rdi + 0x20], 0
18016ec6a  lea     rax, [rip + 0x583e73] ; rva 0x6f2ae4
18016ec71  cmovne  rbx, rax
18016ec75  mov     rcx, rbx
18016ec78  call    0x180540dc0
18016ec7d  mov     r8, rax
18016ec80  mov     rdx, rbx
18016ec83  mov     rcx, rdi
18016ec86  call    0x1800134a0
18016ec8b  mov     byte ptr [rdi + 0x20], 0
18016ec8f  mov     r8d, 3
18016ec95  lea     rdx, [rip + 0x583e34] ; rva 0x6f2ad0
18016ec9c  mov     rcx, rdi
18016ec9f  call    0x1800134a0
18016eca4  lea     rdx, [rbp - 0x49]
18016eca8  cmp     qword ptr [rbp - 0x31], 0xf
18016ecad  cmova   rdx, qword ptr [rbp - 0x49]
18016ecb2  mov     r8, qword ptr [rbp - 0x39]
18016ecb6  mov     rcx, rdi
18016ecb9  call    0x1800134a0
18016ecbe  mov     r8d, 3
18016ecc4  lea     rdx, [rip + 0x583e39] ; rva 0x6f2b04
18016eccb  mov     rcx, rdi
18016ecce  call    0x1800134a0
18016ecd3  mov     rbx, r12
18016ecd6  cmp     byte ptr [r15 + 0x7a79], 0
18016ecde  lea     rax, [rip + 0x570d7b] ; rva 0x6dfa60
18016ece5  cmovne  rbx, rax
18016ece9  mov     rcx, rbx
18016ecec  call    0x180540dc0
18016ecf1  mov     r8, rax
18016ecf4  mov     rdx, rbx
18016ecf7  mov     rcx, rdi
18016ecfa  call    0x1800134a0
18016ecff  nop     
18016ed00  mov     rdx, qword ptr [rbp - 0x31]
18016ed04  cmp     rdx, 0xf
18016ed08  jbe     0x18016ed3b
18016ed0a  inc     rdx
18016ed0d  mov     rcx, qword ptr [rbp - 0x49]
18016ed11  cmp     rdx, 0x1000
18016ed18  jb      0x18016ed36
18016ed1a  mov     rax, qword ptr [rcx - 8]
18016ed1e  sub     rcx, rax
18016ed21  sub     rcx, 8
18016ed25  cmp     rcx, 0x1f
18016ed29  ja      0x18016f5ba
18016ed2f  add     rdx, 0x27
18016ed33  mov     rcx, rax
18016ed36  call    0x1804ece80
18016ed3b  xorps   xmm0, xmm0
18016ed3e  movups  xmmword ptr [rbp - 0x49], xmm0
18016ed42  mov     qword ptr [rbp - 0x39], r13
18016ed46  mov     qword ptr [rbp - 0x31], r13
18016ed4a  mov     ecx, 0x20
18016ed4f  call    0x18000fb70
18016ed54  mov     qword ptr [rbp - 0x49], rax
18016ed58  mov     qword ptr [rbp - 0x39], 0x14
18016ed60  mov     qword ptr [rbp - 0x31], 0x1f
18016ed68  movups  xmm0, xmmword ptr [rip + 0x588941] ; rva 0x6f76b0
18016ed6f  movups  xmmword ptr [rax], xmm0
18016ed72  mov     ecx, dword ptr [rip + 0x588948] ; rva 0x6f76c0
18016ed78  mov     dword ptr [rax + 0x10], ecx
18016ed7b  mov     byte ptr [rax + 0x14], 0
18016ed7f  lea     rdx, [rbp - 0x49]
18016ed83  mov     rcx, rsi
18016ed86  call    0x1801c2460
18016ed8b  test    al, al
18016ed8d  je      0x18016eda3
18016ed8f  lea     r8, [r15 + 0x7a7c]
18016ed96  lea     rdx, [rbp - 0x49]
18016ed9a  mov     rcx, qword ptr [rsi]
18016ed9d  call    0x1801944c0
18016eda2  nop     
18016eda3  mov     rdx, qword ptr [rbp - 0x31]
18016eda7  cmp     rdx, 0xf
18016edab  jbe     0x18016edde
18016edad  inc     rdx
18016edb0  mov     rcx, qword ptr [rbp - 0x49]
18016edb4  cmp     rdx, 0x1000
18016edbb  jb      0x18016edd9
18016edbd  mov     rax, qword ptr [rcx - 8]
18016edc1  sub     rcx, rax
18016edc4  sub     rcx, 8
18016edc8  cmp     rcx, 0x1f
18016edcc  ja      0x18016f5ba
18016edd2  add     rdx, 0x27
18016edd6  mov     rcx, rax
18016edd9  call    0x1804ece80
18016edde  xorps   xmm0, xmm0
18016ede1  movups  xmmword ptr [rbp - 0x49], xmm0
18016ede5  mov     qword ptr [rbp - 0x39], r13
18016ede9  mov     qword ptr [rbp - 0x31], r13
18016eded  mov     ecx, 0x20
18016edf2  call    0x18000fb70
18016edf7  mov     qword ptr [rbp - 0x49], rax
18016edfb  mov     qword ptr [rbp - 0x39], 0x16
18016ee03  mov     qword ptr [rbp - 0x31], 0x1f
18016ee0b  movups  xmm0, xmmword ptr [rip + 0x5888b6] ; rva 0x6f76c8
18016ee12  movups  xmmword ptr [rax], xmm0
18016ee15  movsd   xmm1, qword ptr [rip + 0x5888b9] ; rva 0x6f76d6
18016ee1d  movsd   qword ptr [rax + 0xe], xmm1
18016ee22  mov     byte ptr [rax + 0x16], 0
18016ee26  lea     rdx, [rbp - 0x49]
18016ee2a  mov     rcx, rsi
18016ee2d  call    0x1801c2460
18016ee32  test    al, al
18016ee34  je      0x18016eeda
18016ee3a  mov     rdi, qword ptr [rsi]
18016ee3d  mov     rbx, r14
18016ee40  cmp     byte ptr [rdi + 0x20], 0
18016ee44  lea     rax, [rip + 0x583c99] ; rva 0x6f2ae4
18016ee4b  cmovne  rbx, rax
18016ee4f  mov     rcx, rbx
18016ee52  call    0x180540dc0
18016ee57  mov     r8, rax
18016ee5a  mov     rdx, rbx
18016ee5d  mov     rcx, rdi
18016ee60  call    0x1800134a0
18016ee65  mov     byte ptr [rdi + 0x20], 0
18016ee69  mov     r8d, 3
18016ee6f  lea     rdx, [rip + 0x583c5a] ; rva 0x6f2ad0
18016ee76  mov     rcx, rdi
18016ee79  call    0x1800134a0
18016ee7e  lea     rdx, [rbp - 0x49]
18016ee82  cmp     qword ptr [rbp - 0x31], 0xf
18016ee87  cmova   rdx, qword ptr [rbp - 0x49]
18016ee8c  mov     r8, qword ptr [rbp - 0x39]
18016ee90  mov     rcx, rdi
18016ee93  call    0x1800134a0
18016ee98  mov     r8d, 3
18016ee9e  lea     rdx, [rip + 0x583c5f] ; rva 0x6f2b04
18016eea5  mov     rcx, rdi
18016eea8  call    0x1800134a0
18016eead  mov     rbx, r12
18016eeb0  cmp     byte ptr [r15 + 0x7a8c], 0
18016eeb8  lea     rax, [rip + 0x570ba1] ; rva 0x6dfa60
18016eebf  cmovne  rbx, rax
18016eec3  mov     rcx, rbx
18016eec6  call    0x180540dc0
18016eecb  mov     r8, rax
18016eece  mov     rdx, rbx
18016eed1  mov     rcx, rdi
18016eed4  call    0x1800134a0
18016eed9  nop     
18016eeda  mov     rdx, qword ptr [rbp - 0x31]
18016eede  cmp     rdx, 0xf
18016eee2  jbe     0x18016ef15
18016eee4  inc     rdx
18016eee7  mov     rcx, qword ptr [rbp - 0x49]
18016eeeb  cmp     rdx, 0x1000
18016eef2  jb      0x18016ef10
18016eef4  mov     rax, qword ptr [rcx - 8]
18016eef8  sub     rcx, rax
18016eefb  sub     rcx, 8
18016eeff  cmp     rcx, 0x1f
18016ef03  ja      0x18016f5ba
18016ef09  add     rdx, 0x27
18016ef0d  mov     rcx, rax
18016ef10  call    0x1804ece80
18016ef15  xorps   xmm0, xmm0
18016ef18  movups  xmmword ptr [rbp - 0x49], xmm0
18016ef1c  mov     qword ptr [rbp - 0x39], r13
18016ef20  mov     qword ptr [rbp - 0x31], r13
18016ef24  mov     ecx, 0x20
18016ef29  call    0x18000fb70
18016ef2e  mov     qword ptr [rbp - 0x49], rax
18016ef32  mov     qword ptr [rbp - 0x39], 0x13
18016ef3a  mov     qword ptr [rbp - 0x31], 0x1f
18016ef42  movups  xmm0, xmmword ptr [rip + 0x58872f] ; rva 0x6f7678
18016ef49  movups  xmmword ptr [rax], xmm0
18016ef4c  mov     ecx, dword ptr [rip + 0x588735] ; rva 0x6f7687
18016ef52  mov     dword ptr [rax + 0xf], ecx
18016ef55  mov     byte ptr [rax + 0x13], 0
18016ef59  lea     rdx, [rbp - 0x49]
18016ef5d  mov     rcx, rsi
18016ef60  call    0x1801c2460
18016ef65  test    al, al
18016ef67  je      0x18016ef7d
18016ef69  lea     r8, [r15 + 0x7a90]
18016ef70  lea     rdx, [rbp - 0x49]
18016ef74  mov     rcx, qword ptr [rsi]
18016ef77  call    0x1801944c0
18016ef7c  nop     
18016ef7d  mov     rdx, qword ptr [rbp - 0x31]
18016ef81  cmp     rdx, 0xf
18016ef85  jbe     0x18016efb8
18016ef87  inc     rdx
18016ef8a  mov     rcx, qword ptr [rbp - 0x49]
18016ef8e  cmp     rdx, 0x1000
18016ef95  jb      0x18016efb3
18016ef97  mov     rax, qword ptr [rcx - 8]
18016ef9b  sub     rcx, rax
18016ef9e  sub     rcx, 8
18016efa2  cmp     rcx, 0x1f
18016efa6  ja      0x18016f5ba
18016efac  add     rdx, 0x27
18016efb0  mov     rcx, rax
18016efb3  call    0x1804ece80
18016efb8  xorps   xmm0, xmm0
18016efbb  movups  xmmword ptr [rbp - 0x49], xmm0
18016efbf  mov     qword ptr [rbp - 0x39], r13
18016efc3  mov     qword ptr [rbp - 0x31], r13
18016efc7  mov     ecx, 0x20
18016efcc  call    0x18000fb70
18016efd1  mov     qword ptr [rbp - 0x49], rax
18016efd5  mov     qword ptr [rbp - 0x39], 0x18
18016efdd  mov     qword ptr [rbp - 0x31], 0x1f
18016efe5  movups  xmm0, xmmword ptr [rip + 0x5886a4] ; rva 0x6f7690
18016efec  movups  xmmword ptr [rax], xmm0
18016efef  movsd   xmm1, qword ptr [rip + 0x5886a9] ; rva 0x6f76a0
18016eff7  movsd   qword ptr [rax + 0x10], xmm1
18016effc  mov     byte ptr [rax + 0x18], 0
18016f000  lea     rdx, [rbp - 0x49]
18016f004  mov     rcx, rsi
18016f007  call    0x1801c2460
18016f00c  test    al, al
18016f00e  je      0x18016f0b4
18016f014  mov     rdi, qword ptr [rsi]
18016f017  mov     rbx, r14
18016f01a  cmp     byte ptr [rdi + 0x20], 0
18016f01e  lea     rax, [rip + 0x583abf] ; rva 0x6f2ae4
18016f025  cmovne  rbx, rax
18016f029  mov     rcx, rbx
18016f02c  call    0x180540dc0
18016f031  mov     r8, rax
18016f034  mov     rdx, rbx
18016f037  mov     rcx, rdi
18016f03a  call    0x1800134a0
18016f03f  mov     byte ptr [rdi + 0x20], 0
18016f043  mov     r8d, 3
18016f049  lea     rdx, [rip + 0x583a80] ; rva 0x6f2ad0
18016f050  mov     rcx, rdi
18016f053  call    0x1800134a0
18016f058  lea     rdx, [rbp - 0x49]
18016f05c  cmp     qword ptr [rbp - 0x31], 0xf
18016f061  cmova   rdx, qword ptr [rbp - 0x49]
18016f066  mov     r8, qword ptr [rbp - 0x39]
18016f06a  mov     rcx, rdi
18016f06d  call    0x1800134a0
18016f072  mov     r8d, 3
18016f078  lea     rdx, [rip + 0x583a85] ; rva 0x6f2b04
18016f07f  mov     rcx, rdi
18016f082  call    0x1800134a0
18016f087  mov     rbx, r12
18016f08a  cmp     byte ptr [r15 + 0x7aa0], 0
18016f092  lea     rax, [rip + 0x5709c7] ; rva 0x6dfa60
18016f099  cmovne  rbx, rax
18016f09d  mov     rcx, rbx
18016f0a0  call    0x180540dc0
18016f0a5  mov     r8, rax
18016f0a8  mov     rdx, rbx
18016f0ab  mov     rcx, rdi
18016f0ae  call    0x1800134a0
18016f0b3  nop     
18016f0b4  mov     rdx, qword ptr [rbp - 0x31]
18016f0b8  cmp     rdx, 0xf
18016f0bc  jbe     0x18016f0ef
18016f0be  inc     rdx
18016f0c1  mov     rcx, qword ptr [rbp - 0x49]
18016f0c5  cmp     rdx, 0x1000
18016f0cc  jb      0x18016f0ea
18016f0ce  mov     rax, qword ptr [rcx - 8]
18016f0d2  sub     rcx, rax
18016f0d5  sub     rcx, 8
18016f0d9  cmp     rcx, 0x1f
18016f0dd  ja      0x18016f5ba
18016f0e3  add     rdx, 0x27
18016f0e7  mov     rcx, rax
18016f0ea  call    0x1804ece80
18016f0ef  xorps   xmm0, xmm0
18016f0f2  movups  xmmword ptr [rbp - 0x49], xmm0
18016f0f6  mov     qword ptr [rbp - 0x39], r13
18016f0fa  mov     qword ptr [rbp - 0x31], r13
18016f0fe  mov     ecx, 0x20
18016f103  call    0x18000fb70
18016f108  mov     rbx, rax
18016f10b  mov     qword ptr [rbp - 0x49], rax
18016f10f  mov     qword ptr [rbp - 0x39], 0x15
18016f117  mov     qword ptr [rbp - 0x31], 0x1f
18016f11f  mov     r8d, 0x15
18016f125  lea     rdx, [rip + 0x5885fc] ; rva 0x6f7728
18016f12c  mov     rcx, rax
18016f12f  call    0x180013490
18016f134  mov     byte ptr [rbx + 0x15], 0
18016f138  lea     r8, [r15 + 0x7aa4]
18016f13f  lea     rdx, [rbp - 0x49]
18016f143  mov     rcx, rsi
18016f146  call    0x18016bdf0
18016f14b  nop     
18016f14c  lea     rcx, [rbp - 0x49]
18016f150  call    0x18000f890
18016f155  xorps   xmm0, xmm0
18016f158  movups  xmmword ptr [rbp - 0x49], xmm0
18016f15c  mov     qword ptr [rbp - 0x39], r13
18016f160  mov     qword ptr [rbp - 0x31], r13
18016f164  mov     ecx, 0x20
18016f169  call    0x18000fb70
18016f16e  mov     qword ptr [rbp - 0x49], rax
18016f172  mov     qword ptr [rbp - 0x39], 0x1a
18016f17a  mov     qword ptr [rbp - 0x31], 0x1f
18016f182  movups  xmm0, xmmword ptr [rip + 0x5885b7] ; rva 0x6f7740
18016f189  movups  xmmword ptr [rax], xmm0
18016f18c  movups  xmm1, xmmword ptr [rip + 0x5885b7] ; rva 0x6f774a
18016f193  movups  xmmword ptr [rax + 0xa], xmm1
18016f197  mov     byte ptr [rax + 0x1a], 0
18016f19b  lea     rdx, [rbp - 0x49]
18016f19f  mov     rcx, rsi
18016f1a2  call    0x1801c2460
18016f1a7  test    al, al
18016f1a9  je      0x18016f24f
18016f1af  mov     rdi, qword ptr [rsi]
18016f1b2  mov     rbx, r14
18016f1b5  cmp     byte ptr [rdi + 0x20], 0
18016f1b9  lea     rax, [rip + 0x583924] ; rva 0x6f2ae4
18016f1c0  cmovne  rbx, rax
18016f1c4  mov     rcx, rbx
18016f1c7  call    0x180540dc0
18016f1cc  mov     r8, rax
18016f1cf  mov     rdx, rbx
18016f1d2  mov     rcx, rdi
18016f1d5  call    0x1800134a0
18016f1da  mov     byte ptr [rdi + 0x20], 0
18016f1de  mov     r8d, 3
18016f1e4  lea     rdx, [rip + 0x5838e5] ; rva 0x6f2ad0
18016f1eb  mov     rcx, rdi
18016f1ee  call    0x1800134a0
18016f1f3  lea     rdx, [rbp - 0x49]
18016f1f7  cmp     qword ptr [rbp - 0x31], 0xf
18016f1fc  cmova   rdx, qword ptr [rbp - 0x49]
18016f201  mov     r8, qword ptr [rbp - 0x39]
18016f205  mov     rcx, rdi
18016f208  call    0x1800134a0
18016f20d  mov     r8d, 3
18016f213  lea     rdx, [rip + 0x5838ea] ; rva 0x6f2b04
18016f21a  mov     rcx, rdi
18016f21d  call    0x1800134a0
18016f222  mov     rbx, r12
18016f225  cmp     byte ptr [r15 + 0x7ab4], 0
18016f22d  lea     rax, [rip + 0x57082c] ; rva 0x6dfa60
18016f234  cmovne  rbx, rax
18016f238  mov     rcx, rbx
18016f23b  call    0x180540dc0
18016f240  mov     r8, rax
18016f243  mov     rdx, rbx
18016f246  mov     rcx, rdi
18016f249  call    0x1800134a0
18016f24e  nop     
18016f24f  mov     rdx, qword ptr [rbp - 0x31]
18016f253  cmp     rdx, 0xf
18016f257  jbe     0x18016f28a
18016f259  inc     rdx
18016f25c  mov     rcx, qword ptr [rbp - 0x49]
18016f260  cmp     rdx, 0x1000
18016f267  jb      0x18016f285
18016f269  mov     rax, qword ptr [rcx - 8]
18016f26d  sub     rcx, rax
18016f270  sub     rcx, 8
18016f274  cmp     rcx, 0x1f
18016f278  ja      0x18016f5ba
18016f27e  add     rdx, 0x27
18016f282  mov     rcx, rax
18016f285  call    0x1804ece80
18016f28a  xorps   xmm0, xmm0
18016f28d  movups  xmmword ptr [rbp - 0x49], xmm0
18016f291  mov     qword ptr [rbp - 0x39], r13
18016f295  mov     qword ptr [rbp - 0x31], r13
18016f299  mov     ecx, 0x30
18016f29e  call    0x18000fb70
18016f2a3  mov     qword ptr [rbp - 0x49], rax
18016f2a7  mov     qword ptr [rbp - 0x39], 0x23
18016f2af  mov     qword ptr [rbp - 0x31], 0x2f
18016f2b7  movups  xmm0, xmmword ptr [rip + 0x588422] ; rva 0x6f76e0
18016f2be  movups  xmmword ptr [rax], xmm0
18016f2c1  movups  xmm1, xmmword ptr [rip + 0x588428] ; rva 0x6f76f0
18016f2c8  movups  xmmword ptr [rax + 0x10], xmm1
18016f2cc  mov     ecx, dword ptr [rip + 0x58842d] ; rva 0x6f76ff
18016f2d2  mov     dword ptr [rax + 0x1f], ecx
18016f2d5  mov     byte ptr [rax + 0x23], 0
18016f2d9  lea     rdx, [rbp - 0x49]
18016f2dd  mov     rcx, rsi
18016f2e0  call    0x1801c2460
18016f2e5  test    al, al
18016f2e7  je      0x18016f2fd
18016f2e9  lea     r8, [r15 + 0x7ab8]
18016f2f0  lea     rdx, [rbp - 0x49]
18016f2f4  mov     rcx, qword ptr [rsi]
18016f2f7  call    0x1800f2db0
18016f2fc  nop     
18016f2fd  mov     rdx, qword ptr [rbp - 0x31]
18016f301  cmp     rdx, 0xf
18016f305  jbe     0x18016f338
18016f307  inc     rdx
18016f30a  mov     rcx, qword ptr [rbp - 0x49]
18016f30e  cmp     rdx, 0x1000
18016f315  jb      0x18016f333
18016f317  mov     rax, qword ptr [rcx - 8]
18016f31b  sub     rcx, rax
18016f31e  sub     rcx, 8
18016f322  cmp     rcx, 0x1f
18016f326  ja      0x18016f5ba
18016f32c  add     rdx, 0x27
18016f330  mov     rcx, rax
18016f333  call    0x1804ece80
18016f338  xorps   xmm0, xmm0
18016f33b  movups  xmmword ptr [rbp - 0x49], xmm0
18016f33f  mov     qword ptr [rbp - 0x39], r13
18016f343  mov     qword ptr [rbp - 0x31], r13
18016f347  mov     ecx, 0x20
18016f34c  call    0x18000fb70
18016f351  mov     qword ptr [rbp - 0x49], rax
18016f355  mov     qword ptr [rbp - 0x39], 0x1a
18016f35d  mov     qword ptr [rbp - 0x31], 0x1f
18016f365  movups  xmm0, xmmword ptr [rip + 0x58839c] ; rva 0x6f7708
18016f36c  movups  xmmword ptr [rax], xmm0
18016f36f  movups  xmm1, xmmword ptr [rip + 0x58839c] ; rva 0x6f7712
18016f376  movups  xmmword ptr [rax + 0xa], xmm1
18016f37a  mov     byte ptr [rax + 0x1a], 0
18016f37e  lea     rdx, [rbp - 0x49]
18016f382  mov     rcx, rsi
18016f385  call    0x1801c2460
18016f38a  test    al, al
18016f38c  je      0x18016f42c
18016f392  mov     rbx, qword ptr [rsi]
18016f395  cmp     byte ptr [rbx + 0x20], 0
18016f399  lea     rax, [rip + 0x583744] ; rva 0x6f2ae4
18016f3a0  cmovne  r14, rax
18016f3a4  mov     rcx, r14
18016f3a7  call    0x180540dc0
18016f3ac  mov     r8, rax
18016f3af  mov     rdx, r14
18016f3b2  mov     rcx, rbx
18016f3b5  call    0x1800134a0
18016f3ba  mov     byte ptr [rbx + 0x20], 0
18016f3be  mov     r8d, 3
18016f3c4  lea     rdx, [rip + 0x583705] ; rva 0x6f2ad0
18016f3cb  mov     rcx, rbx
18016f3ce  call    0x1800134a0
18016f3d3  lea     rdx, [rbp - 0x49]
18016f3d7  cmp     qword ptr [rbp - 0x31], 0xf
18016f3dc  cmova   rdx, qword ptr [rbp - 0x49]
18016f3e1  mov     r8, qword ptr [rbp - 0x39]
18016f3e5  mov     rcx, rbx
18016f3e8  call    0x1800134a0
18016f3ed  mov     r8d, 3
18016f3f3  lea     rdx, [rip + 0x58370a] ; rva 0x6f2b04
18016f3fa  mov     rcx, rbx
18016f3fd  call    0x1800134a0
18016f402  cmp     byte ptr [r15 + 0x7abc], 0
18016f40a  lea     rax, [rip + 0x57064f] ; rva 0x6dfa60
18016f411  cmovne  r12, rax
18016f415  mov     rcx, r12
18016f418  call    0x180540dc0
18016f41d  mov     r8, rax
18016f420  mov     rdx, r12
18016f423  mov     rcx, rbx
18016f426  call    0x1800134a0
18016f42b  nop     
18016f42c  mov     rdx, qword ptr [rbp - 0x31]
18016f430  cmp     rdx, 0xf
18016f434  jbe     0x18016f467
18016f436  inc     rdx
18016f439  mov     rcx, qword ptr [rbp - 0x49]
18016f43d  cmp     rdx, 0x1000
18016f444  jb      0x18016f462
18016f446  mov     rax, qword ptr [rcx - 8]
18016f44a  sub     rcx, rax
18016f44d  sub     rcx, 8
18016f451  cmp     rcx, 0x1f
18016f455  ja      0x18016f5ba
18016f45b  add     rdx, 0x27
18016f45f  mov     rcx, rax
18016f462  call    0x1804ece80
18016f467  xorps   xmm0, xmm0
18016f46a  movups  xmmword ptr [rbp - 0x49], xmm0
18016f46e  mov     ecx, 0x20
18016f473  call    0x18000fb70
18016f478  mov     qword ptr [rbp - 0x49], rax
18016f47c  mov     qword ptr [rbp - 0x39], 0x14
18016f484  mov     qword ptr [rbp - 0x31], 0x1f
18016f48c  movups  xmm0, xmmword ptr [rip + 0x5882f5] ; rva 0x6f7788
18016f493  movups  xmmword ptr [rax], xmm0
18016f496  mov     ecx, dword ptr [rip + 0x5882fc] ; rva 0x6f7798
18016f49c  mov     dword ptr [rax + 0x10], ecx
18016f49f  mov     byte ptr [rax + 0x14], 0
18016f4a3  lea     r8, [r15 + 0x7ac0]
18016f4aa  lea     rdx, [rbp - 0x49]
18016f4ae  mov     rcx, rsi
18016f4b1  call    0x1801b2620
18016f4b6  nop     
18016f4b7  mov     rdx, qword ptr [rbp - 0x31]
18016f4bb  cmp     rdx, 0xf
18016f4bf  jbe     0x18016f4f2
18016f4c1  inc     rdx
18016f4c4  mov     rcx, qword ptr [rbp - 0x49]
18016f4c8  cmp     rdx, 0x1000
18016f4cf  jb      0x18016f4ed
18016f4d1  mov     rax, qword ptr [rcx - 8]
18016f4d5  sub     rcx, rax
18016f4d8  sub     rcx, 8
18016f4dc  cmp     rcx, 0x1f
18016f4e0  ja      0x18016f5ba
18016f4e6  add     rdx, 0x27
18016f4ea  mov     rcx, rax
18016f4ed  call    0x1804ece80
18016f4f2  xorps   xmm0, xmm0
18016f4f5  movups  xmmword ptr [rbp - 0x49], xmm0
18016f4f9  mov     qword ptr [rbp - 0x39], r13
18016f4fd  mov     qword ptr [rbp - 0x31], r13
18016f501  mov     ecx, 0x20
18016f506  call    0x18000fb70
18016f50b  mov     qword ptr [rbp - 0x49], rax
18016f50f  mov     qword ptr [rbp - 0x39], 0x12
18016f517  mov     qword ptr [rbp - 0x31], 0x1f
18016f51f  movups  xmm0, xmmword ptr [rip + 0x58827a] ; rva 0x6f77a0
18016f526  movups  xmmword ptr [rax], xmm0
18016f529  movzx   edx, word ptr [rip + 0x588280] ; rva 0x6f77b0
18016f530  mov     word ptr [rax + 0x10], dx
18016f534  mov     byte ptr [rax + 0x12], 0
18016f538  lea     rdx, [rbp - 0x49]
18016f53c  mov     rcx, rsi
18016f53f  call    0x1801c2460
18016f544  test    al, al
18016f546  je      0x18016f55c
18016f548  lea     r8, [r15 + 0x7ad4]
18016f54f  lea     rdx, [rbp - 0x49]
18016f553  mov     rcx, qword ptr [rsi]
18016f556  call    0x1800f2db0
18016f55b  nop     
18016f55c  mov     rdx, qword ptr [rbp - 0x31]
18016f560  cmp     rdx, 0xf
18016f564  jbe     0x18016f593
18016f566  inc     rdx
18016f569  mov     rcx, qword ptr [rbp - 0x49]
18016f56d  cmp     rdx, 0x1000
18016f574  jb      0x18016f58e
18016f576  mov     rax, qword ptr [rcx - 8]
18016f57a  sub     rcx, rax
18016f57d  sub     rcx, 8
18016f581  cmp     rcx, 0x1f
18016f585  ja      0x18016f5ba
18016f587  add     rdx, 0x27
18016f58b  mov     rcx, rax
18016f58e  call    0x1804ece80
18016f593  mov     rcx, qword ptr [rbp + 0x17]
18016f597  xor     rcx, rsp
18016f59a  call    0x1804eca80
18016f59f  mov     rbx, qword ptr [rsp + 0xe0]
18016f5a7  add     rsp, 0x90
18016f5ae  pop     r15
18016f5b0  pop     r14
18016f5b2  pop     r13
18016f5b4  pop     r12
18016f5b6  pop     rdi
18016f5b7  pop     rsi
18016f5b8  pop     rbp
18016f5b9  ret     
18016f5ba  mov     ecx, 5
18016f5bf  int     0x29
