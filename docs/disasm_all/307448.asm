; rva start 0x307448 end 0x3076f3 size 683
180307448  movaps  xmmword ptr [rsp + 0x90], xmm6
180307450  lea     rcx, [rip + 0x3dfdc1] ; rva 0x6e7218
180307457  call    0x1802c0a60
18030745c  movss   xmm6, dword ptr [rip + 0x5a593c] ; rva 0x8acda0
180307464  xorps   xmm0, xmm0
180307467  movaps  xmm1, xmm6
18030746a  call    0x1803ec6c0
18030746f  lea     rcx, [rip + 0x45dea2] ; rva 0x765318
180307476  mov     r8b, 1
180307479  lea     rdx, [rip + 0x64fcec] ; rva 0x95716c
180307480  call    0x1802cedb0
180307485  lea     rdx, [rip + 0x64fcf0] ; rva 0x95717c
18030748c  lea     rcx, [rip + 0x45c2c5] ; rva 0x763758
180307493  call    0x1802c0a60
180307498  movaps  xmm1, xmm6
18030749b  xorps   xmm0, xmm0
18030749e  call    0x1803ec6c0
1803074a3  lea     rcx, [rip + 0x45de5e] ; rva 0x765308
1803074aa  mov     r8b, 1
1803074ad  lea     rdx, [rip + 0x64fccc] ; rva 0x957180
1803074b4  call    0x1802cedb0
1803074b9  lea     rdx, [rip + 0x64fcd0] ; rva 0x957190
1803074c0  lea     rcx, [rip + 0x284319] ; rva 0x58b7e0
1803074c7  call    0x1802c0a60
1803074cc  lea     rcx, [rip + 0x45ddfd] ; rva 0x7652d0
1803074d3  call    0x1803e89e0
1803074d8  movaps  xmm1, xmm6
1803074db  xorps   xmm0, xmm0
1803074de  call    0x1803ec6c0
1803074e3  lea     rax, [rip + 0x45ddce] ; rva 0x7652b8
1803074ea  mov     qword ptr [rsp + 0x28], r13
1803074ef  mov     qword ptr [rsp + 0x48], rax
1803074f4  lea     rdx, [rip + 0x45ddad] ; rva 0x7652a8
1803074fb  lea     rax, [rip + 0x64fc92] ; rva 0x957194
180307502  mov     qword ptr [rsp + 0x40], rdx
180307507  mov     qword ptr [rsp + 0x30], rax
18030750c  lea     r8, [rsp + 0x30]
180307511  lea     rax, [rip + 0x64fc8c] ; rva 0x9571a4
180307518  mov     qword ptr [rsp + 0x20], r13
18030751d  mov     r9d, 2
180307523  mov     qword ptr [rsp + 0x38], rax
180307528  lea     rdx, [rsp + 0x40]
18030752d  lea     rcx, [rip + 0x459bec] ; rva 0x761120
180307534  call    0x1802f9be0
180307539  mov     rax, qword ptr [rip + 0x999510] ; rva 0xca0a50
180307540  mov     rcx, qword ptr [rax + 0x14f8]
180307547  mov     eax, dword ptr [rcx + 0x108]
18030754d  cmp     eax, 1
180307550  jg      0x180307560
180307552  lea     rcx, [rip + 0x5a05b7] ; rva 0x8a7b10
180307559  call    0x1803ebc00
18030755e  jmp     0x180307568
180307560  dec     eax
180307562  mov     dword ptr [rcx + 0x108], eax
180307568  lea     rdx, [rip + 0x64fc45] ; rva 0x9571b4
18030756f  lea     rcx, [rip + 0x45dd52] ; rva 0x7652c8
180307576  call    0x1802c0a60
18030757b  lea     rcx, [rip + 0x45de36] ; rva 0x7653b8
180307582  call    0x1803e89e0
180307587  movaps  xmm1, xmm6
18030758a  xorps   xmm0, xmm0
18030758d  call    0x1803ec6c0
180307592  lea     rax, [rip + 0x45de2f] ; rva 0x7653c8
180307599  mov     qword ptr [rsp + 0x28], r13
18030759e  mov     qword ptr [rsp + 0x38], rax
1803075a3  lea     rdx, [rip + 0x3dfc46] ; rva 0x6e71f0
1803075aa  lea     rax, [rip + 0x64fc07] ; rva 0x9571b8
1803075b1  mov     qword ptr [rsp + 0x30], rdx
1803075b6  mov     qword ptr [rsp + 0x40], rax
1803075bb  lea     r8, [rsp + 0x40]
1803075c0  lea     rax, [rip + 0x64fc01] ; rva 0x9571c8
1803075c7  mov     qword ptr [rsp + 0x20], r13
1803075cc  mov     r9d, 2
1803075d2  mov     qword ptr [rsp + 0x48], rax
1803075d7  lea     rdx, [rsp + 0x30]
1803075dc  lea     rcx, [rip + 0x459b3d] ; rva 0x761120
1803075e3  call    0x1802f9be0
1803075e8  mov     rax, qword ptr [rip + 0x999461] ; rva 0xca0a50
1803075ef  mov     rcx, qword ptr [rax + 0x14f8]
1803075f6  mov     eax, dword ptr [rcx + 0x108]
1803075fc  cmp     eax, 1
1803075ff  jg      0x18030760f
180307601  lea     rcx, [rip + 0x5a0508] ; rva 0x8a7b10
180307608  call    0x1803ebc00
18030760d  jmp     0x180307617
18030760f  dec     eax
180307611  mov     dword ptr [rcx + 0x108], eax
180307617  lea     rdx, [rip + 0x64fbba] ; rva 0x9571d8
18030761e  lea     rcx, [rip + 0x3d95fb] ; rva 0x6e0c20
180307625  call    0x1802c0a60
18030762a  lea     rdx, [rip + 0x3d95ef] ; rva 0x6e0c20
180307631  lea     rcx, [rip + 0x45ddb0] ; rva 0x7653e8
180307638  call    0x1802badc0
18030763d  test    al, al
18030763f  je      0x1803076e6
180307645  lea     rdx, [rip + 0x64fb8d] ; rva 0x9571d9
18030764c  lea     rcx, [rip + 0x3d9ec5] ; rva 0x6e1518
180307653  call    0x1802c0a60
180307658  movaps  xmm1, xmm6
18030765b  xorps   xmm0, xmm0
18030765e  call    0x1803ec6c0
180307663  lea     rcx, [rip + 0x45dd6e] ; rva 0x7653d8
18030766a  mov     r8b, 1
18030766d  lea     rdx, [rip + 0x64fb68] ; rva 0x9571dc
180307674  call    0x1802cedb0
180307679  lea     rdx, [rip + 0x64fb6c] ; rva 0x9571ec
180307680  lea     rcx, [rip + 0x3d9e5d] ; rva 0x6e14e4
180307687  call    0x1802c0a60
18030768c  movaps  xmm1, xmm6
18030768f  xorps   xmm0, xmm0
180307692  call    0x1803ec6c0
180307697  lea     rcx, [rip + 0x45dc9a] ; rva 0x765338
18030769e  mov     r8b, 1
1803076a1  lea     rdx, [rip + 0x64fb48] ; rva 0x9571f0
1803076a8  call    0x1802cedb0
1803076ad  lea     rdx, [rip + 0x64fb4c] ; rva 0x957200
1803076b4  lea     rcx, [rip + 0x3fa0c1] ; rva 0x70177c
1803076bb  call    0x1802c0a60
1803076c0  movaps  xmm1, xmm6
1803076c3  xorps   xmm0, xmm0
1803076c6  call    0x1803ec6c0
1803076cb  lea     rcx, [rip + 0x45dc56] ; rva 0x765328
1803076d2  mov     r8b, 1
1803076d5  lea     rdx, [rip + 0x64fb28] ; rva 0x957204
1803076dc  call    0x1802cedb0
1803076e1  call    0x1802bc580
1803076e6  call    0x1802bc580
1803076eb  movaps  xmm6, xmmword ptr [rsp + 0x90]
