; rva start 0x16bff0 end 0x16c6a8 size 1720 fragments 1
18016bff0  push    rbp
18016bff2  push    rbx
18016bff3  push    rsi
18016bff4  push    rdi
18016bff5  push    r12
18016bff7  push    r14
18016bff9  push    r15
18016bffb  lea     rbp, [rsp - 0x27]
18016c000  sub     rsp, 0xb0
18016c007  mov     rax, qword ptr [rip + 0x7ad4f2] ; rva 0x919500
18016c00e  xor     rax, rsp
18016c011  mov     qword ptr [rbp + 0x17], rax
18016c015  mov     rsi, r8
18016c018  mov     r15, rdx
18016c01b  mov     rbx, rcx
18016c01e  lea     r8, [rip + 0x589f0b] ; rva 0x6f5f30
18016c025  lea     rcx, [rbp - 0x69]
18016c029  call    0x180073a70
18016c02e  mov     rdi, rax
18016c031  mov     rdx, rax
18016c034  mov     rcx, rbx
18016c037  call    0x1801c2460
18016c03c  test    al, al
18016c03e  je      0x18016c04f
18016c040  mov     r8, rsi
18016c043  mov     rdx, rdi
18016c046  mov     rcx, qword ptr [rbx]
18016c049  call    0x1800f2db0
18016c04e  nop     
18016c04f  lea     rcx, [rbp - 0x69]
18016c053  call    0x18000f890
18016c058  cmp     dword ptr [rsi], 0
18016c05b  je      0x18016c68a
18016c061  lea     r8, [rip + 0x589ed0] ; rva 0x6f5f38
18016c068  mov     rdx, r15
18016c06b  lea     rcx, [rbp - 0x69]
18016c06f  call    0x180073a70
18016c074  mov     rdi, rax
18016c077  mov     rdx, rax
18016c07a  mov     rcx, rbx
18016c07d  call    0x1801c2460
18016c082  test    al, al
18016c084  je      0x18016c096
18016c086  lea     r8, [rsi + 4]
18016c08a  mov     rdx, rdi
18016c08d  mov     rcx, qword ptr [rbx]
18016c090  call    0x1800f2db0
18016c095  nop     
18016c096  lea     rcx, [rbp - 0x69]
18016c09a  call    0x18000f890
18016c09f  lea     r8, [rip + 0x58acea] ; rva 0x6f6d90
18016c0a6  mov     rdx, r15
18016c0a9  lea     rcx, [rbp - 0x69]
18016c0ad  call    0x180073a70
18016c0b2  mov     rdi, rax
18016c0b5  mov     rdx, rax
18016c0b8  mov     rcx, rbx
18016c0bb  call    0x1801c2460
18016c0c0  test    al, al
18016c0c2  je      0x18016c0d4
18016c0c4  lea     r8, [rsi + 8]
18016c0c8  mov     rdx, rdi
18016c0cb  mov     rcx, qword ptr [rbx]
18016c0ce  call    0x1800f2db0
18016c0d3  nop     
18016c0d4  lea     rcx, [rbp - 0x69]
18016c0d8  call    0x18000f890
18016c0dd  lea     r8, [rip + 0x58ac7c] ; rva 0x6f6d60
18016c0e4  mov     rdx, r15
18016c0e7  lea     rcx, [rbp - 0x69]
18016c0eb  call    0x180073a70
18016c0f0  mov     rdi, rax
18016c0f3  mov     rdx, rax
18016c0f6  mov     rcx, rbx
18016c0f9  call    0x1801c2460
18016c0fe  test    al, al
18016c100  je      0x18016c112
18016c102  lea     r8, [rsi + 0xc]
18016c106  mov     rdx, rdi
18016c109  mov     rcx, qword ptr [rbx]
18016c10c  call    0x1800f2e20
18016c111  nop     
18016c112  lea     rcx, [rbp - 0x69]
18016c116  call    0x18000f890
18016c11b  lea     r8, [rip + 0x58ac46] ; rva 0x6f6d68
18016c122  mov     rdx, r15
18016c125  lea     rcx, [rbp - 0x69]
18016c129  call    0x180073a70
18016c12e  mov     rdi, rax
18016c131  mov     rdx, rax
18016c134  mov     rcx, rbx
18016c137  call    0x1801c2460
18016c13c  test    al, al
18016c13e  je      0x18016c150
18016c140  lea     r8, [rsi + 0x10]
18016c144  mov     rdx, rdi
18016c147  mov     rcx, qword ptr [rbx]
18016c14a  call    0x1800f2db0
18016c14f  nop     
18016c150  lea     rcx, [rbp - 0x69]
18016c154  call    0x18000f890
18016c159  lea     r8, [rip + 0x58ac60] ; rva 0x6f6dc0
18016c160  mov     rdx, r15
18016c163  lea     rcx, [rbp - 0x69]
18016c167  call    0x180073a70
18016c16c  nop     
18016c16d  lea     r8, [rsi + 0x14]
18016c171  mov     rdx, rax
18016c174  mov     rcx, rbx
18016c177  call    0x1801696b0
18016c17c  nop     
18016c17d  lea     rcx, [rbp - 0x69]
18016c181  call    0x18000f890
18016c186  lea     r8, [rip + 0x58ac43] ; rva 0x6f6dd0
18016c18d  mov     rdx, r15
18016c190  lea     rcx, [rbp - 0x69]
18016c194  call    0x180073a70
18016c199  mov     rdi, rax
18016c19c  mov     rdx, rax
18016c19f  mov     rcx, rbx
18016c1a2  call    0x1801c2460
18016c1a7  test    al, al
18016c1a9  je      0x18016c1bb
18016c1ab  lea     r8, [rsi + 0x18]
18016c1af  mov     rdx, rdi
18016c1b2  mov     rcx, qword ptr [rbx]
18016c1b5  call    0x1800f2db0
18016c1ba  nop     
18016c1bb  lea     rcx, [rbp - 0x69]
18016c1bf  call    0x18000f890
18016c1c4  lea     r8, [rip + 0x58abd5] ; rva 0x6f6da0
18016c1cb  mov     rdx, r15
18016c1ce  lea     rcx, [rbp - 0x69]
18016c1d2  call    0x180073a70
18016c1d7  mov     rdi, rax
18016c1da  mov     rdx, rax
18016c1dd  mov     rcx, rbx
18016c1e0  call    0x1801c2460
18016c1e5  test    al, al
18016c1e7  je      0x18016c1f9
18016c1e9  lea     r8, [rsi + 0x1c]
18016c1ed  mov     rdx, rdi
18016c1f0  mov     rcx, qword ptr [rbx]
18016c1f3  call    0x180194430
18016c1f8  nop     
18016c1f9  lea     rcx, [rbp - 0x69]
18016c1fd  call    0x18000f890
18016c202  lea     r8, [rip + 0x58aba7] ; rva 0x6f6db0
18016c209  mov     rdx, r15
18016c20c  lea     rcx, [rbp - 0x69]
18016c210  call    0x180073a70
18016c215  nop     
18016c216  lea     r8, [rsi + 0x5c]
18016c21a  mov     rdx, rax
18016c21d  mov     rcx, rbx
18016c220  call    0x1801696b0
18016c225  nop     
18016c226  lea     rcx, [rbp - 0x69]
18016c22a  call    0x18000f890
18016c22f  xor     r14d, r14d
18016c232  mov     rdx, r14
18016c235  lea     rcx, [rbp - 9]
18016c239  call    0x18004e4f0
18016c23e  mov     rdi, rax
18016c241  lea     r8, [rip + 0x5869f0] ; rva 0x6f2c38
18016c248  mov     rdx, r15
18016c24b  lea     rcx, [rbp - 0x29]
18016c24f  call    0x180073a70
18016c254  nop     
18016c255  mov     r8, rdi
18016c258  mov     rdx, rax
18016c25b  lea     rcx, [rbp - 0x69]
18016c25f  call    0x180066820
18016c264  mov     rdi, rax
18016c267  mov     rdx, rax
18016c26a  mov     rcx, rbx
18016c26d  call    0x1801c2460
18016c272  test    al, al
18016c274  je      0x18016c290
18016c276  mov     r8, r14
18016c279  shl     r8, 4
18016c27d  add     r8, 0x60
18016c281  add     r8, rsi
18016c284  mov     rdx, rdi
18016c287  mov     rcx, qword ptr [rbx]
18016c28a  call    0x1801944c0
18016c28f  nop     
18016c290  lea     rcx, [rbp - 0x69]
18016c294  call    0x18000f890
18016c299  nop     
18016c29a  lea     rcx, [rbp - 0x29]
18016c29e  call    0x18000f890
18016c2a3  nop     
18016c2a4  lea     rcx, [rbp - 9]
18016c2a8  call    0x18000f890
18016c2ad  inc     r14
18016c2b0  cmp     r14, 8
18016c2b4  jb      0x18016c232
18016c2ba  xor     r12d, r12d
18016c2bd  nop     dword ptr [rax]
18016c2c0  imul    r14, r12, 0x1c
18016c2c4  mov     rdx, r12
18016c2c7  lea     rcx, [rbp - 0x29]
18016c2cb  call    0x18004e4f0
18016c2d0  mov     rdi, rax
18016c2d3  lea     r8, [rip + 0x58ab26] ; rva 0x6f6e00
18016c2da  mov     rdx, r15
18016c2dd  lea     rcx, [rbp - 9]
18016c2e1  call    0x180073a70
18016c2e6  nop     
18016c2e7  mov     r8, rdi
18016c2ea  mov     rdx, rax
18016c2ed  lea     rcx, [rbp - 0x69]
18016c2f1  call    0x180066820
18016c2f6  nop     
18016c2f7  lea     rcx, [rbp - 9]
18016c2fb  call    0x18000f890
18016c300  nop     
18016c301  lea     rcx, [rbp - 0x29]
18016c305  call    0x18000f890
18016c30a  lea     r8, [rip + 0x58a75b] ; rva 0x6f6a6c
18016c311  lea     rdx, [rbp - 0x69]
18016c315  lea     rcx, [rbp - 0x49]
18016c319  call    0x180073a70
18016c31e  mov     rdi, rax
18016c321  mov     rdx, rax
18016c324  mov     rcx, rbx
18016c327  call    0x1801c2460
18016c32c  test    al, al
18016c32e  je      0x18016c346
18016c330  lea     r8, [rsi + 0xe0]
18016c337  add     r8, r14
18016c33a  mov     rdx, rdi
18016c33d  mov     rcx, qword ptr [rbx]
18016c340  call    0x1800f2db0
18016c345  nop     
18016c346  lea     rcx, [rbp - 0x49]
18016c34a  call    0x18000f890
18016c34f  lea     r8, [rip + 0x58aa0a] ; rva 0x6f6d60
18016c356  lea     rdx, [rbp - 0x69]
18016c35a  lea     rcx, [rbp - 0x49]
18016c35e  call    0x180073a70
18016c363  mov     rdi, rax
18016c366  mov     rdx, rax
18016c369  mov     rcx, rbx
18016c36c  call    0x1801c2460
18016c371  test    al, al
18016c373  je      0x18016c38b
18016c375  lea     r8, [rsi + 0xe4]
18016c37c  add     r8, r14
18016c37f  mov     rdx, rdi
18016c382  mov     rcx, qword ptr [rbx]
18016c385  call    0x1800f2e20
18016c38a  nop     
18016c38b  lea     rcx, [rbp - 0x49]
18016c38f  call    0x18000f890
18016c394  lea     r8, [rip + 0x58aa71] ; rva 0x6f6e0c
18016c39b  lea     rdx, [rbp - 0x69]
18016c39f  lea     rcx, [rbp - 0x49]
18016c3a3  call    0x180073a70
18016c3a8  mov     rdi, rax
18016c3ab  mov     rdx, rax
18016c3ae  mov     rcx, rbx
18016c3b1  call    0x1801c2460
18016c3b6  test    al, al
18016c3b8  je      0x18016c3d0
18016c3ba  lea     r8, [rsi + 0xe8]
18016c3c1  add     r8, r14
18016c3c4  mov     rdx, rdi
18016c3c7  mov     rcx, qword ptr [rbx]
18016c3ca  call    0x1800f2e20
18016c3cf  nop     
18016c3d0  lea     rcx, [rbp - 0x49]
18016c3d4  call    0x18000f890
18016c3d9  lea     r8, [rip + 0x58aa00] ; rva 0x6f6de0
18016c3e0  lea     rdx, [rbp - 0x69]
18016c3e4  lea     rcx, [rbp - 0x49]
18016c3e8  call    0x180073a70
18016c3ed  mov     rdi, rax
18016c3f0  mov     rdx, rax
18016c3f3  mov     rcx, rbx
18016c3f6  call    0x1801c2460
18016c3fb  test    al, al
18016c3fd  je      0x18016c415
18016c3ff  lea     r8, [rsi + 0xec]
18016c406  add     r8, r14
18016c409  mov     rdx, rdi
18016c40c  mov     rcx, qword ptr [rbx]
18016c40f  call    0x1800f2e20
18016c414  nop     
18016c415  lea     rcx, [rbp - 0x49]
18016c419  call    0x18000f890
18016c41e  lea     r8, [rip + 0x58a9cb] ; rva 0x6f6df0
18016c425  lea     rdx, [rbp - 0x69]
18016c429  lea     rcx, [rbp - 0x49]
18016c42d  call    0x180073a70
18016c432  mov     rdi, rax
18016c435  mov     rdx, rax
18016c438  mov     rcx, rbx
18016c43b  call    0x1801c2460
18016c440  test    al, al
18016c442  je      0x18016c45a
18016c444  lea     r8, [rsi + 0xf0]
18016c44b  add     r8, r14
18016c44e  mov     rdx, rdi
18016c451  mov     rcx, qword ptr [rbx]
18016c454  call    0x1800f2e20
18016c459  nop     
18016c45a  lea     rcx, [rbp - 0x49]
18016c45e  call    0x18000f890
18016c463  lea     r8, [rip + 0x58a9ce] ; rva 0x6f6e38
18016c46a  lea     rdx, [rbp - 0x69]
18016c46e  lea     rcx, [rbp - 0x49]
18016c472  call    0x180073a70
18016c477  mov     rdi, rax
18016c47a  mov     rdx, rax
18016c47d  mov     rcx, rbx
18016c480  call    0x1801c2460
18016c485  test    al, al
18016c487  je      0x18016c49f
18016c489  lea     r8, [rsi + 0xf4]
18016c490  add     r8, r14
18016c493  mov     rdx, rdi
18016c496  mov     rcx, qword ptr [rbx]
18016c499  call    0x1800f2e20
18016c49e  nop     
18016c49f  lea     rcx, [rbp - 0x49]
18016c4a3  call    0x18000f890
18016c4a8  lea     r8, [rip + 0x58a999] ; rva 0x6f6e48
18016c4af  lea     rdx, [rbp - 0x69]
18016c4b3  lea     rcx, [rbp - 0x49]
18016c4b7  call    0x180073a70
18016c4bc  mov     rdi, rax
18016c4bf  mov     rdx, rax
18016c4c2  mov     rcx, rbx
18016c4c5  call    0x1801c2460
18016c4ca  test    al, al
18016c4cc  je      0x18016c4e4
18016c4ce  lea     r8, [rsi + 0xf8]
18016c4d5  add     r8, r14
18016c4d8  mov     rdx, rdi
18016c4db  mov     rcx, qword ptr [rbx]
18016c4de  call    0x1800f2db0
18016c4e3  nop     
18016c4e4  lea     rcx, [rbp - 0x49]
18016c4e8  call    0x18000f890
18016c4ed  nop     
18016c4ee  lea     rcx, [rbp - 0x69]
18016c4f2  call    0x18000f890
18016c4f7  inc     r12
18016c4fa  cmp     r12, 6
18016c4fe  jb      0x18016c2c0
18016c504  lea     r8, [rip + 0x58a90d] ; rva 0x6f6e18
18016c50b  mov     rdx, r15
18016c50e  lea     rcx, [rbp - 0x49]
18016c512  call    0x180073a70
18016c517  mov     rdi, rax
18016c51a  mov     rdx, rax
18016c51d  mov     rcx, rbx
18016c520  call    0x1801c2460
18016c525  test    al, al
18016c527  je      0x18016c53c
18016c529  lea     r8, [rsi + 0x188]
18016c530  mov     rdx, rdi
18016c533  mov     rcx, qword ptr [rbx]
18016c536  call    0x1800f2db0
18016c53b  nop     
18016c53c  lea     rcx, [rbp - 0x49]
18016c540  call    0x18000f890
18016c545  lea     r8, [rip + 0x58a8dc] ; rva 0x6f6e28
18016c54c  mov     rdx, r15
18016c54f  lea     rcx, [rbp - 0x49]
18016c553  call    0x180073a70
18016c558  mov     rdi, rax
18016c55b  mov     rdx, rax
18016c55e  mov     rcx, rbx
18016c561  call    0x1801c2460
18016c566  test    al, al
18016c568  je      0x18016c57d
18016c56a  lea     r8, [rsi + 0x18c]
18016c571  mov     rdx, rdi
18016c574  mov     rcx, qword ptr [rbx]
18016c577  call    0x1800f2db0
18016c57c  nop     
18016c57d  lea     rcx, [rbp - 0x49]
18016c581  call    0x18000f890
18016c586  lea     r8, [rip + 0x58a8f3] ; rva 0x6f6e80
18016c58d  mov     rdx, r15
18016c590  lea     rcx, [rbp - 0x49]
18016c594  call    0x180073a70
18016c599  mov     rdi, rax
18016c59c  mov     rdx, rax
18016c59f  mov     rcx, rbx
18016c5a2  call    0x1801c2460
18016c5a7  test    al, al
18016c5a9  je      0x18016c5be
18016c5ab  lea     r8, [rsi + 0x190]
18016c5b2  mov     rdx, rdi
18016c5b5  mov     rcx, qword ptr [rbx]
18016c5b8  call    0x1800f2e20
18016c5bd  nop     
18016c5be  lea     rcx, [rbp - 0x49]
18016c5c2  call    0x18000f890
18016c5c7  lea     r8, [rip + 0x58a8ca] ; rva 0x6f6e98
18016c5ce  mov     rdx, r15
18016c5d1  lea     rcx, [rbp - 0x49]
18016c5d5  call    0x180073a70
18016c5da  mov     rdi, rax
18016c5dd  mov     rdx, rax
18016c5e0  mov     rcx, rbx
18016c5e3  call    0x1801c2460
18016c5e8  test    al, al
18016c5ea  je      0x18016c5ff
18016c5ec  lea     r8, [rsi + 0x194]
18016c5f3  mov     rdx, rdi
18016c5f6  mov     rcx, qword ptr [rbx]
18016c5f9  call    0x1800f2e20
18016c5fe  nop     
18016c5ff  lea     rcx, [rbp - 0x49]
18016c603  call    0x18000f890
18016c608  lea     r8, [rip + 0x58a841] ; rva 0x6f6e50
18016c60f  mov     rdx, r15
18016c612  lea     rcx, [rbp - 0x49]
18016c616  call    0x180073a70
18016c61b  mov     rdi, rax
18016c61e  mov     rdx, rax
18016c621  mov     rcx, rbx
18016c624  call    0x1801c2460
18016c629  test    al, al
18016c62b  je      0x18016c640
18016c62d  lea     r8, [rsi + 0x198]
18016c634  mov     rdx, rdi
18016c637  mov     rcx, qword ptr [rbx]
18016c63a  call    0x1800f2e20
18016c63f  nop     
18016c640  lea     rcx, [rbp - 0x49]
18016c644  call    0x18000f890
18016c649  lea     r8, [rip + 0x58a818] ; rva 0x6f6e68
18016c650  mov     rdx, r15
18016c653  lea     rcx, [rbp - 0x49]
18016c657  call    0x180073a70
18016c65c  mov     rdi, rax
18016c65f  mov     rdx, rax
18016c662  mov     rcx, rbx
18016c665  call    0x1801c2460
18016c66a  test    al, al
18016c66c  je      0x18016c681
18016c66e  lea     r8, [rsi + 0x19c]
18016c675  mov     rdx, rdi
18016c678  mov     rcx, qword ptr [rbx]
18016c67b  call    0x1800f2db0
18016c680  nop     
18016c681  lea     rcx, [rbp - 0x49]
18016c685  call    0x18000f890
18016c68a  mov     rcx, qword ptr [rbp + 0x17]
18016c68e  xor     rcx, rsp
18016c691  call    0x1804eca80
18016c696  add     rsp, 0xb0
18016c69d  pop     r15
18016c69f  pop     r14
18016c6a1  pop     r12
18016c6a3  pop     rdi
18016c6a4  pop     rsi
18016c6a5  pop     rbx
18016c6a6  pop     rbp
18016c6a7  ret     
