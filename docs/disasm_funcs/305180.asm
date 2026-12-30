; rva start 0x305180 end 0x306927 size 6055 fragments 1
180305180  mov     rax, rsp
180305183  push    rbp
180305184  push    rbx
180305185  push    rsi
180305186  push    rdi
180305187  push    r12
180305189  push    r13
18030518b  push    r14
18030518d  push    r15
18030518f  lea     rbp, [rax - 0x58]
180305193  sub     rsp, 0x118
18030519a  movaps  xmmword ptr [rax - 0x58], xmm6
18030519e  movaps  xmmword ptr [rax - 0x68], xmm8
1803051a3  movaps  xmmword ptr [rax - 0x78], xmm9
1803051a8  mov     rax, qword ptr [rip + 0x614351] ; rva 0x919500
1803051af  xor     rax, rsp
1803051b2  mov     qword ptr [rbp - 0x30], rax
1803051b6  xorps   xmm0, xmm0
1803051b9  call    0x1802b8a20
1803051be  lea     rcx, [rip + 0x456f1f] ; rva 0x75c0e4
1803051c5  call    0x1802b9110
1803051ca  lea     rcx, [rip + 0x45e1bf] ; rva 0x763390
1803051d1  call    0x1803e89e0
1803051d6  mov     eax, dword ptr [rip + 0x6ee340] ; rva 0x9f351c
1803051dc  xor     r12d, r12d
1803051df  movss   xmm8, dword ptr [rip + 0x5a7164] ; rva 0x8ac34c
1803051e8  cmp     eax, 2
1803051eb  je      0x18030521f
1803051ed  cmp     eax, 1
1803051f0  jne     0x180305212
1803051f2  call    0x180266660
1803051f7  test    rax, rax
1803051fa  je      0x180305212
1803051fc  mov     ecx, dword ptr [rip + 0x9f4d7e] ; rva 0xcf9f80
180305202  test    ecx, ecx
180305204  je      0x180305212
180305206  add     rcx, rax
180305209  call    0x180011220
18030520e  test    al, al
180305210  jne     0x18030521f
180305212  call    0x1802b9bd0
180305217  mov     rdi, r12
18030521a  mov     ebx, r12d
18030521d  jmp     0x180305284
18030521f  call    0x1802b9bd0
180305224  mov     rcx, qword ptr [rip + 0x99b825] ; rva 0xca0a50
18030522b  movaps  xmm1, xmm8
18030522f  inc     dword ptr [rip + 0xe0234b] ; rva 0x1107580
180305235  mov     rax, qword ptr [rcx + 0x14f8]
18030523c  mov     byte ptr [rax + 0xce], 1
180305243  mov     rax, qword ptr [rcx + 0x14f8]
18030524a  mov     rdi, qword ptr [rax + 0x2c8]
180305251  mov     byte ptr [rax + 0xce], 1
180305258  mov     rax, qword ptr [rcx + 0x14f8]
18030525f  mov     rcx, qword ptr [rax + 0x2c8]
180305266  mov     ebx, dword ptr [rcx + 0x20]
180305269  mov     ecx, 1
18030526e  call    0x1803d8870
180305273  mov     cl, 1
180305275  call    0x1803e7920
18030527a  mov     ecx, 1
18030527f  call    0x1803d8a40
180305284  mov     eax, dword ptr [rip + 0x6ee292] ; rva 0x9f351c
18030528a  cmp     eax, 2
18030528d  je      0x1803052b9
18030528f  cmp     eax, 1
180305292  jne     0x1803052b4
180305294  call    0x180266660
180305299  test    rax, rax
18030529c  je      0x1803052b4
18030529e  mov     ecx, dword ptr [rip + 0x9f4cdc] ; rva 0xcf9f80
1803052a4  test    ecx, ecx
1803052a6  je      0x1803052b4
1803052a8  add     rcx, rax
1803052ab  call    0x180011220
1803052b0  test    al, al
1803052b2  jne     0x1803052b9
1803052b4  mov     ecx, r12d
1803052b7  jmp     0x1803052be
1803052b9  mov     ecx, 1
1803052be  test    ecx, ecx
1803052c0  lea     rdx, [rip + 0x4386a1] ; rva 0x73d968
1803052c7  lea     rax, [rip + 0x45e112] ; rva 0x7633e0
1803052ce  cmovne  rax, rdx
1803052d2  lea     rcx, [rip + 0x3df9df] ; rva 0x6e4cb8
1803052d9  lea     rdx, [rip + 0x651f5c] ; rva 0x95723c
1803052e0  mov     qword ptr [rip + 0xe01c39], rax
1803052e7  call    0x1802c0a60
1803052ec  movss   xmm6, dword ptr [rip + 0x5a6f00] ; rva 0x8ac1f4
1803052f4  test    rdi, rdi
1803052f7  je      0x180305350
1803052f9  call    0x1802b9bd0
1803052fe  dec     dword ptr [rip + 0xe0227c] ; rva 0x1107580
180305304  call    0x1803e79e0
180305309  cmp     ebx, dword ptr [rdi + 0x20]
18030530c  jge     0x180305350
18030530e  nop     
180305310  mov     rdx, qword ptr [rdi + 0x28]
180305314  movsxd  rax, ebx
180305317  inc     ebx
180305319  lea     r8, [rax + rax*4]
18030531d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
180305322  mov     eax, ecx
180305324  shr     eax, 0x18
180305327  and     ecx, 0xffffff
18030532d  movd    xmm0, eax
180305331  cvtdq2ps xmm0, xmm0
180305334  mulss   xmm0, xmm6
180305338  addss   xmm0, xmm6
18030533c  cvttss2si rax, xmm0
180305341  shl     eax, 0x18
180305344  or      eax, ecx
180305346  mov     dword ptr [rdx + r8*4 + 0x10], eax
18030534b  cmp     ebx, dword ptr [rdi + 0x20]
18030534e  jl      0x180305310
180305350  lea     rax, [rip + 0x45e051] ; rva 0x7633a8
180305357  lea     rdx, [rip + 0x657a21] ; rva 0x95cd7f
18030535e  mov     qword ptr [rip + 0xe01bbb], rax
180305365  lea     rcx, [rip + 0x45dff4] ; rva 0x763360
18030536c  call    0x1802c0a60
180305371  lea     rax, [rip + 0x45df98] ; rva 0x763310
180305378  lea     rdx, [rip + 0x6579c5] ; rva 0x95cd44
18030537f  mov     qword ptr [rip + 0xe01b9a], rax
180305386  lea     rcx, [rip + 0x45dff3] ; rva 0x763380
18030538d  call    0x1802c0a60
180305392  lea     rdx, [rip + 0x6579ac] ; rva 0x95cd45
180305399  lea     rcx, [rip + 0x45dfd0] ; rva 0x763370
1803053a0  call    0x1802c0a60
1803053a5  lea     rdx, [rip + 0x45dfc4] ; rva 0x763370
1803053ac  lea     rcx, [rip + 0x45e0fd] ; rva 0x7634b0
1803053b3  call    0x1802badc0
1803053b8  movss   xmm9, dword ptr [rip + 0x5a7797] ; rva 0x8acb58
1803053c1  lea     rdi, [rip + 0x45e108] ; rva 0x7634d0
1803053c8  lea     rsi, [rip + 0x3daa09] ; rva 0x6dfdd8
1803053cf  lea     r14, [rip + 0x3cd49a] ; rva 0x6d2870
1803053d6  test    al, al
1803053d8  je      0x180305533
1803053de  lea     rax, [rip + 0x45e07b] ; rva 0x763460
1803053e5  mov     dword ptr [rsp + 0x28], r12d
1803053ea  movaps  xmm3, xmm9
1803053ee  mov     qword ptr [rip + 0xe01b2b], rax
1803053f5  xorps   xmm2, xmm2
1803053f8  mov     qword ptr [rsp + 0x20], rdi
1803053fd  lea     rdx, [rip + 0x657944] ; rva 0x95cd48
180305404  lea     rcx, [rip + 0x45e0bd] ; rva 0x7634c8
18030540b  call    0x18033e3a0
180305410  cmp     dword ptr [rip + 0x657932], 0x12d
18030541a  lea     rax, [rip + 0x45dff7] ; rva 0x763418
180305421  mov     qword ptr [rip + 0xe01af8], rax
180305428  lea     rcx, [rip + 0x45dfe1] ; rva 0x763410
18030542f  mov     rax, rsi
180305432  mov     dword ptr [rsp + 0x28], r12d
180305437  cmovge  rax, rcx
18030543b  lea     rdx, [rip + 0x65790a] ; rva 0x95cd4c
180305442  xor     r8d, r8d
180305445  mov     qword ptr [rsp + 0x20], rax
18030544a  lea     rcx, [rip + 0x45dff7] ; rva 0x763448
180305451  mov     r9d, 0x12d
180305457  call    0x18033fa10
18030545c  lea     rbx, [rip + 0x457e91] ; rva 0x75d2f4
180305463  mov     dword ptr [rsp + 0x28], r12d
180305468  mov     r9d, 0x3e8
18030546e  mov     qword ptr [rsp + 0x20], rbx
180305473  xor     r8d, r8d
180305476  lea     rdx, [rip + 0x6578d3] ; rva 0x95cd50
18030547d  lea     rcx, [rip + 0x43ba34] ; rva 0x740eb8
180305484  call    0x18033fa10
180305489  mov     r9d, 0x1388
18030548f  mov     dword ptr [rsp + 0x28], r12d
180305494  xor     r8d, r8d
180305497  mov     qword ptr [rsp + 0x20], rbx
18030549c  lea     rdx, [rip + 0x6578b1] ; rva 0x95cd54
1803054a3  lea     rcx, [rip + 0x45df8e] ; rva 0x763438
1803054aa  call    0x18033fa10
1803054af  lea     rax, [rip + 0x45e0b2] ; rva 0x763568
1803054b6  mov     dword ptr [rsp + 0x28], r12d
1803054bb  mov     r9d, 4
1803054c1  mov     qword ptr [rip + 0xe01a58], rax
1803054c8  xor     r8d, r8d
1803054cb  mov     qword ptr [rsp + 0x20], rsi
1803054d0  lea     rdx, [rip + 0x657881] ; rva 0x95cd58
1803054d7  lea     rcx, [rip + 0x45e07a] ; rva 0x763558
1803054de  call    0x18033fa10
1803054e3  cmp     dword ptr [rip + 0x657872], r12d
1803054ea  lea     rax, [rip + 0x45e0bb] ; rva 0x7635ac
1803054f1  mov     dword ptr [rsp + 0x28], r12d
1803054f6  lea     rdx, [rip + 0x65785f] ; rva 0x95cd5c
1803054fd  cmovle  rax, r14
180305501  lea     rcx, [rip + 0x45e098] ; rva 0x7635a0
180305508  xor     r8d, r8d
18030550b  mov     qword ptr [rsp + 0x20], rax
180305510  mov     r9d, 0xd
180305516  call    0x18033fa10
18030551b  lea     rdx, [rip + 0x65783e] ; rva 0x95cd60
180305522  lea     rcx, [rip + 0x45dfdf] ; rva 0x763508
180305529  call    0x1802c0a60
18030552e  call    0x1802bc580
180305533  lea     rax, [rip + 0x45df9e] ; rva 0x7634d8
18030553a  lea     rdx, [rip + 0x657823] ; rva 0x95cd64
180305541  mov     qword ptr [rip + 0xe019d8], rax
180305548  lea     rcx, [rip + 0x45dff9] ; rva 0x763548
18030554f  call    0x1802c0a60
180305554  lea     rax, [rip + 0x45dfbd] ; rva 0x763518
18030555b  mov     dword ptr [rsp + 0x28], r12d
180305560  movaps  xmm3, xmm9
180305564  mov     qword ptr [rip + 0xe019b5], rax
18030556b  xorps   xmm2, xmm2
18030556e  mov     qword ptr [rsp + 0x20], rdi
180305573  lea     rdx, [rip + 0x6577ee] ; rva 0x95cd68
18030557a  lea     rcx, [rip + 0x45e1d7] ; rva 0x763758
180305581  call    0x18033e3a0
180305586  mov     rax, qword ptr [rip + 0x99b4c3] ; rva 0xca0a50
18030558d  mov     rcx, qword ptr [rax + 0x14f8]
180305594  mov     eax, dword ptr [rcx + 0x108]
18030559a  cmp     eax, 1
18030559d  jg      0x1803055ad
18030559f  lea     rcx, [rip + 0x5a256a] ; rva 0x8a7b10
1803055a6  call    0x1803ebc00
1803055ab  jmp     0x1803055b5
1803055ad  dec     eax
1803055af  mov     dword ptr [rcx + 0x108], eax
1803055b5  lea     rcx, [rip + 0x456b1c] ; rva 0x75c0d8
1803055bc  call    0x1802b9110
1803055c1  lea     rcx, [rip + 0x45e178] ; rva 0x763740
1803055c8  call    0x1803e89e0
1803055cd  xor     ecx, ecx
1803055cf  call    0x180331ea0
1803055d4  movsxd  rcx, dword ptr [rip + 0xe01f9d] ; rva 0x1107578
1803055db  lea     r13, [rip + 0x614bae] ; rva 0x91a190
1803055e2  lea     rdi, [r13 + 0x422b4]
1803055e9  lea     rbx, [rcx + rcx*8]
1803055ed  lea     rdi, [rdi + rbx*4]
1803055f1  call    0x1803e8a70
1803055f6  mov     r14d, dword ptr [rdi]
1803055f9  lea     rax, [rip + 0x3e228c] ; rva 0x6e788c
180305600  movzx   r15d, word ptr [rdi + 4]
180305605  lea     rdx, [rsp + 0x70]
18030560a  mov     qword ptr [rsp + 0x70], rax
18030560f  lea     rcx, [rip + 0x2861ca] ; rva 0x58b7e0
180305616  lea     rax, [rip + 0x3e2267] ; rva 0x6e7884
18030561d  mov     r9d, 6
180305623  mov     qword ptr [rsp + 0x78], rax
180305628  mov     r8, rdi
18030562b  lea     rax, [rip + 0x3e2276] ; rva 0x6e78a8
180305632  mov     qword ptr [rbp - 0x80], rax
180305636  lea     rax, [rip + 0x3e0e83] ; rva 0x6e64c0
18030563d  mov     qword ptr [rbp - 0x78], rax
180305641  lea     rax, [rip + 0x3f2b24] ; rva 0x6f816c
180305648  mov     qword ptr [rbp - 0x70], rax
18030564c  lea     rax, [rip + 0x45e14d] ; rva 0x7637a0
180305653  mov     qword ptr [rbp - 0x68], rax
180305657  lea     rax, [rip + 0x45e10a] ; rva 0x763768
18030565e  mov     qword ptr [rip + 0xe018bb], rax
180305665  call    0x1802c3050
18030566a  lea     rcx, [r13 + 0x422ba]
180305671  mov     rax, rdi
180305674  lea     rcx, [rcx + rbx*4]
180305678  cmp     byte ptr [rax], r12b
18030567b  jne     0x18030568d
18030567d  inc     rax
180305680  cmp     rax, rcx
180305683  jne     0x180305678
180305685  mov     dword ptr [rdi], r14d
180305688  mov     word ptr [rdi + 4], r15w
18030568d  lea     rax, [rip + 0x45df5c] ; rva 0x7635f0
180305694  mov     dword ptr [rsp + 0x28], r12d
180305699  mov     qword ptr [rip + 0xe01880], rax
1803056a0  lea     rdx, [r13 + 0x422bc]
1803056a7  cmp     dword ptr [rdx + rbx*4], r12d
1803056ab  lea     rdx, [rdx + rbx*4]
1803056af  mov     rax, rsi
1803056b2  lea     r15, [rip + 0x3cd1b7] ; rva 0x6d2870
1803056b9  cmove   rax, r15
1803056bd  lea     rcx, [rip + 0x3f0e8c] ; rva 0x6f6550
1803056c4  xor     r8d, r8d
1803056c7  mov     qword ptr [rsp + 0x20], rax
1803056cc  mov     r9d, 0x64
1803056d2  call    0x181512190
1803056d7  lea     rax, [rip + 0x45ded2] ; rva 0x7635b0
1803056de  mov     dword ptr [rsp + 0x28], r12d
1803056e3  lea     rdx, [r13 + 0x422c0]
1803056ea  mov     qword ptr [rip + 0xe0182f], rax
1803056f1  lea     rdi, [rip + 0x285f40] ; rva 0x58b638
1803056f8  mov     r9d, 0x64
1803056fe  lea     r14, [rip + 0x3eab5b] ; rva 0x6f0260
180305705  xor     r8d, r8d
180305708  lea     rdx, [rdx + rbx*4]
18030570c  mov     qword ptr [rsp + 0x20], r14
180305711  mov     rcx, rdi
180305714  call    0x18033fa10
180305719  mov     rdx, rdi
18030571c  lea     rcx, [rip + 0x45e005] ; rva 0x763728
180305723  call    0x1802badc0
180305728  test    al, al
18030572a  je      0x18030578e
18030572c  lea     rax, [rip + 0x45df7d] ; rva 0x7636b0
180305733  lea     rdx, [r13 + 0x422c4]
18030573a  mov     qword ptr [rip + 0xe017df], rax
180305741  lea     rdx, [rdx + rbx*4]
180305745  lea     rcx, [rip + 0x45e214] ; rva 0x763960
18030574c  call    0x1802c0a60
180305751  lea     rax, [rip + 0x45e1d0] ; rva 0x763928
180305758  mov     dword ptr [rsp + 0x28], r12d
18030575d  lea     rdx, [r13 + 0x422c8]
180305764  mov     qword ptr [rip + 0xe017b5], rax
18030576b  lea     rdx, [rdx + rbx*4]
18030576f  mov     qword ptr [rsp + 0x20], r14
180305774  mov     r9d, 0x64
18030577a  lea     rcx, [rip + 0x45e32f] ; rva 0x763ab0
180305781  xor     r8d, r8d
180305784  call    0x18033fa10
180305789  call    0x1802bc580
18030578e  lea     rax, [rip + 0x45e1db] ; rva 0x763970
180305795  mov     dword ptr [rsp + 0x28], r12d
18030579a  mov     qword ptr [rip + 0xe0177f], rax
1803057a1  lea     rcx, [rip + 0x3e5a98] ; rva 0x6eb240
1803057a8  lea     rdx, [r13 + 0x422cc]
1803057af  mov     rax, rsi
1803057b2  cmp     dword ptr [rdx + rbx*4], 0x65
1803057b6  lea     rdx, [rdx + rbx*4]
1803057ba  mov     r9d, 0x65
1803057c0  mov     r8d, 1
1803057c6  cmovge  rax, rcx
1803057ca  lea     rcx, [rip + 0x3ed82f] ; rva 0x6f3000
1803057d1  mov     qword ptr [rsp + 0x20], rax
1803057d6  call    0x18033fa10
1803057db  lea     rax, [rip + 0x45dfde] ; rva 0x7637c0
1803057e2  lea     rdx, [r13 + 0x422d0]
1803057e9  mov     qword ptr [rip + 0xe01730], rax
1803057f0  lea     rdx, [rdx + rbx*4]
1803057f4  lea     rcx, [rip + 0x45dfad] ; rva 0x7637a8
1803057fb  call    0x1802c0a60
180305800  lea     rdx, [rip + 0x45dfa1] ; rva 0x7637a8
180305807  lea     rcx, [rip + 0x3f0d52] ; rva 0x6f6560
18030580e  call    0x1802badc0
180305813  lea     rcx, [rip + 0x43b8ea] ; rva 0x741104
18030581a  test    al, al
18030581c  je      0x180305867
18030581e  lea     rax, [rip + 0x45e0fb] ; rva 0x763920
180305825  mov     qword ptr [rsp + 0x30], rcx
18030582a  mov     qword ptr [rsp + 0x38], rax
18030582f  lea     r8, [r13 + 0x422d1]
180305836  lea     rax, [rip + 0x45e0d3] ; rva 0x763910
18030583d  mov     byte ptr [rsp + 0x20], r12b
180305842  lea     r8, [r8 + rbx*4]
180305846  mov     qword ptr [rsp + 0x40], rax
18030584b  mov     r9d, 3
180305851  lea     rdx, [rsp + 0x30]
180305856  lea     rcx, [rip + 0x45693b] ; rva 0x75c198
18030585d  call    0x1802d16f0
180305862  call    0x1802bc580
180305867  lea     rax, [rip + 0x45e31a] ; rva 0x763b88
18030586e  lea     rdx, [r13 + 0x422d4]
180305875  mov     qword ptr [rip + 0xe016a4], rax
18030587c  lea     rdx, [rdx + rbx*4]
180305880  lea     rcx, [rip + 0x45e2f1] ; rva 0x763b78
180305887  call    0x1802c0a60
18030588c  mov     rcx, qword ptr [rip + 0x99b1bd] ; rva 0xca0a50
180305893  mov     rdx, qword ptr [rcx + 0x14f8]
18030589a  mov     eax, dword ptr [rdx + 0x108]
1803058a0  cmp     eax, 1
1803058a3  jg      0x1803058ba
1803058a5  lea     rcx, [rip + 0x5a2264] ; rva 0x8a7b10
1803058ac  call    0x1803ebc00
1803058b1  mov     rcx, qword ptr [rip + 0x99b198] ; rva 0xca0a50
1803058b8  jmp     0x1803058c2
1803058ba  dec     eax
1803058bc  mov     dword ptr [rdx + 0x108], eax
1803058c2  mov     rdx, qword ptr [rcx + 0x14f8]
1803058c9  mov     eax, dword ptr [rdx + 0x108]
1803058cf  cmp     eax, 1
1803058d2  jg      0x1803058e2
1803058d4  lea     rcx, [rip + 0x5a2235] ; rva 0x8a7b10
1803058db  call    0x1803ebc00
1803058e0  jmp     0x1803058ea
1803058e2  dec     eax
1803058e4  mov     dword ptr [rdx + 0x108], eax
1803058ea  lea     rcx, [rip + 0x456833] ; rva 0x75c124
1803058f1  call    0x1802b9110
1803058f6  lea     rcx, [rip + 0x45e2d3] ; rva 0x763bd0
1803058fd  call    0x1803e89e0
180305902  lea     rax, [rip + 0x45e2bf] ; rva 0x763bc8
180305909  mov     r9d, 4
18030590f  mov     qword ptr [rsp + 0x70], rax
180305914  lea     r8, [rsp + 0x70]
180305919  lea     rax, [rip + 0x45e1a8] ; rva 0x763ac8
180305920  mov     qword ptr [rsp + 0x78], rax
180305925  lea     rdx, [rip + 0x657440] ; rva 0x95cd6c
18030592c  lea     rax, [rip + 0x45e18d] ; rva 0x763ac0
180305933  mov     qword ptr [rbp - 0x80], rax
180305937  lea     rcx, [rip + 0x4570ea] ; rva 0x75ca28
18030593e  lea     rax, [rip + 0x45bc73] ; rva 0x7615b8
180305945  mov     qword ptr [rbp - 0x78], rax
180305949  lea     rax, [rip + 0x45e1b0] ; rva 0x763b00
180305950  mov     qword ptr [rip + 0xe015c9], rax
180305957  call    0x1802c2640
18030595c  lea     rax, [rip + 0x3db4a5] ; rva 0x6e0e08
180305963  mov     qword ptr [rsp + 0x38], rdi
180305968  mov     qword ptr [rsp + 0x30], rax
18030596d  lea     r8, [rip + 0x6573fc] ; rva 0x95cd70
180305974  lea     rax, [rip + 0x45e155] ; rva 0x763ad0
18030597b  mov     r9d, 2
180305981  lea     rdx, [rsp + 0x30]
180305986  mov     qword ptr [rip + 0xe01593], rax
18030598d  lea     rcx, [rip + 0x45e3cc] ; rva 0x763d60
180305994  call    0x1802c3050
180305999  lea     rdx, [rip + 0x45e3c0] ; rva 0x763d60
1803059a0  lea     rcx, [rip + 0x45e3a1] ; rva 0x763d48
1803059a7  call    0x1802badc0
1803059ac  test    al, al
1803059ae  je      0x1803059e5
1803059b0  lea     rax, [rip + 0x45dbf5] ; rva 0x7635ac
1803059b7  mov     dword ptr [rsp + 0x28], r12d
1803059bc  mov     r9d, 5
1803059c2  mov     qword ptr [rsp + 0x20], rax
1803059c7  mov     r8d, 1
1803059cd  lea     rdx, [rip + 0x6573a0] ; rva 0x95cd74
1803059d4  lea     rcx, [rip + 0x45e3a5] ; rva 0x763d80
1803059db  call    0x18033fa10
1803059e0  call    0x1802bc580
1803059e5  lea     rax, [rip + 0x45e384] ; rva 0x763d70
1803059ec  mov     qword ptr [rbp - 0x60], r15
1803059f0  mov     qword ptr [rbp - 0x58], rax
1803059f4  lea     r8, [rbp - 0x60]
1803059f8  lea     rax, [rip + 0x45e2a5] ; rva 0x763ca4
1803059ff  mov     r9d, 3
180305a05  mov     qword ptr [rbp - 0x50], rax
180305a09  lea     rdx, [rip + 0x657368] ; rva 0x95cd78
180305a10  lea     rax, [rip + 0x45e1c9] ; rva 0x763be0
180305a17  lea     rcx, [rip + 0x45e31a] ; rva 0x763d38
180305a1e  mov     qword ptr [rip + 0xe014fb], rax
180305a25  call    0x1802c2640
180305a2a  lea     rax, [rip + 0x45e27f] ; rva 0x763cb0
180305a31  lea     rdx, [rip + 0x657344] ; rva 0x95cd7c
180305a38  mov     qword ptr [rip + 0xe014e1], rax
180305a3f  lea     rcx, [rip + 0x45d3a2] ; rva 0x762de8
180305a46  call    0x1802c0a60
180305a4b  lea     rax, [rip + 0x45e3a6] ; rva 0x763df8
180305a52  lea     rdx, [rip + 0x65735b] ; rva 0x95cdb4
180305a59  mov     qword ptr [rip + 0xe014c0], rax
180305a60  lea     rcx, [rip + 0x45e379] ; rva 0x763de0
180305a67  call    0x1802c0a60
180305a6c  lea     rdx, [rip + 0x45e36d] ; rva 0x763de0
180305a73  lea     rcx, [rip + 0x45e3ae] ; rva 0x763e28
180305a7a  call    0x1802badc0
180305a7f  test    al, al
180305a81  je      0x180305bce
180305a87  lea     rax, [rip + 0x65732a] ; rva 0x95cdb8
180305a8e  mov     qword ptr [rsp + 0x28], r12
180305a93  xor     r9d, r9d
180305a96  mov     qword ptr [rsp + 0x48], rax
180305a9b  mov     r8d, 1
180305aa1  mov     qword ptr [rsp + 0x20], r12
180305aa6  lea     rdx, [rsp + 0x48]
180305aab  lea     rcx, [rip + 0x3daa52] ; rva 0x6e0504
180305ab2  call    0x1802cfaf0
180305ab7  xor     ecx, ecx
180305ab9  call    0x1802d0b90
180305abe  cmp     dword ptr [rip + 0x657300], 0xc9
180305ac8  lea     rax, [rip + 0x45e351] ; rva 0x763e20
180305acf  mov     dword ptr [rsp + 0x28], r12d
180305ad4  lea     rdx, [rip + 0x6572ed] ; rva 0x95cdc8
180305adb  cmovge  rsi, rax
180305adf  lea     rcx, [rip + 0x457172] ; rva 0x75cc58
180305ae6  mov     r9d, 0xc9
180305aec  mov     qword ptr [rsp + 0x20], rsi
180305af1  mov     r8d, 0x1e
180305af7  call    0x18033fa10
180305afc  movzx   edi, word ptr [rip + 0x6572c9] ; rva 0x95cdcc
180305b03  lea     rax, [rip + 0x456e36] ; rva 0x75c940
180305b0a  movzx   esi, byte ptr [rip + 0x6572bd] ; rva 0x95cdce
180305b11  lea     rbx, [rip + 0x6572b4] ; rva 0x95cdcc
180305b18  mov     qword ptr [rbp - 0x48], rax
180305b1c  lea     rdx, [rbp - 0x48]
180305b20  lea     rax, [rip + 0x45e281] ; rva 0x763da8
180305b27  mov     r9d, 3
180305b2d  mov     qword ptr [rbp - 0x40], rax
180305b31  lea     rcx, [rip + 0x45e298] ; rva 0x763dd0
180305b38  lea     rax, [rip + 0x45e251] ; rva 0x763d90
180305b3f  mov     r8, rbx
180305b42  mov     qword ptr [rbp - 0x38], rax
180305b46  call    0x1802c3050
180305b4b  lea     rax, [rip + 0x65727d] ; rva 0x95cdcf
180305b52  cmp     byte ptr [rbx], r12b
180305b55  jne     0x180305b6d
180305b57  inc     rbx
180305b5a  cmp     rbx, rax
180305b5d  jne     0x180305b52
180305b5f  mov     word ptr [rip + 0x657266], di
180305b66  mov     byte ptr [rip + 0x657261], sil
180305b6d  lea     rax, [rip + 0x3def68] ; rva 0x6e4adc
180305b74  mov     qword ptr [rsp + 0x58], r15
180305b79  mov     qword ptr [rsp + 0x60], rax
180305b7e  lea     r8, [rsp + 0x58]
180305b83  lea     rax, [rip + 0x45e22e] ; rva 0x763db8
180305b8a  mov     r9d, 3
180305b90  lea     rdx, [rip + 0x657239] ; rva 0x95cdd0
180305b97  mov     qword ptr [rsp + 0x68], rax
180305b9c  lea     rcx, [rip + 0x45e3ad] ; rva 0x763f50
180305ba3  call    0x1802c2640
180305ba8  lea     rax, [rip + 0x45e371] ; rva 0x763f20
180305baf  lea     rdx, [rip + 0x65721e] ; rva 0x95cdd4
180305bb6  mov     qword ptr [rip + 0xe01363], rax
180305bbd  lea     rcx, [rip + 0x45e3e4] ; rva 0x763fa8
180305bc4  call    0x1802c0a60
180305bc9  call    0x1802bc580
180305bce  nop     
180305bcf  nop     
180305bd0  nop     
180305bd1  nop     
180305bd2  nop     
180305bd3  nop     
180305bd4  nop     
180305bd5  nop     
180305bd6  nop     
180305bd7  nop     
180305bd8  nop     
180305bd9  nop     
180305bda  nop     
180305bdb  nop     
180305bdc  nop     
180305bdd  nop     
180305bde  nop     
180305bdf  nop     
180305be0  nop     
180305be1  nop     
180305be2  nop     
180305be3  nop     
180305be4  nop     
180305be5  nop     
180305be6  nop     
180305be7  nop     
180305be8  nop     
180305be9  nop     
180305bea  nop     
180305beb  nop     
180305bec  nop     
180305bed  nop     
180305bee  nop     
180305bef  lea     rax, [rip + 0x45e24a] ; rva 0x763e40
180305bf6  lea     rdx, [rip + 0x657181] ; rva 0x95cd7e
180305bfd  mov     qword ptr [rip + 0xe0131c], rax
180305c04  lea     rcx, [rip + 0x45d225] ; rva 0x762e30
180305c0b  call    0x1802c0a60
180305c10  mov     rax, qword ptr [rip + 0x99ae39] ; rva 0xca0a50
180305c17  mov     rcx, qword ptr [rax + 0x14f8]
180305c1e  mov     eax, dword ptr [rcx + 0x108]
180305c24  cmp     eax, 1
180305c27  jg      0x180305c37
180305c29  lea     rcx, [rip + 0x5a1ee0] ; rva 0x8a7b10
180305c30  call    0x1803ebc00
180305c35  jmp     0x180305c3f
180305c37  dec     eax
180305c39  mov     dword ptr [rcx + 0x108], eax
180305c3f  lea     rcx, [rip + 0x4564d2] ; rva 0x75c118
180305c46  call    0x1802b9110
180305c4b  lea     rcx, [rip + 0x45e2c6] ; rva 0x763f18
180305c52  call    0x1803e89e0
180305c57  lea     rax, [rip + 0x45e262] ; rva 0x763ec0
180305c5e  lea     rdx, [rip + 0x61b347] ; rva 0x920fac
180305c65  mov     qword ptr [rip + 0xe012b4], rax
180305c6c  lea     rcx, [rip + 0x3df045] ; rva 0x6e4cb8
180305c73  call    0x1802c0a60
180305c78  lea     rdx, [rip + 0x3df039] ; rva 0x6e4cb8
180305c7f  lea     rcx, [rip + 0x45e43a] ; rva 0x7640c0
180305c86  call    0x1802badc0
180305c8b  test    al, al
180305c8d  je      0x180305cd6
180305c8f  lea     rax, [rip + 0x45e3ca] ; rva 0x764060
180305c96  lea     rdx, [rip + 0x61b35b] ; rva 0x920ff8
180305c9d  mov     qword ptr [rip + 0xe0127c], rax
180305ca4  lea     rcx, [rip + 0x45e455] ; rva 0x764100
180305cab  call    0x1802c0a60
180305cb0  lea     rax, [rip + 0x45e421] ; rva 0x7640d8
180305cb7  lea     rdx, [rip + 0x61b33c] ; rva 0x920ffa
180305cbe  mov     qword ptr [rip + 0xe0125b], rax
180305cc5  lea     rcx, [rip + 0x45e354] ; rva 0x764020
180305ccc  call    0x1802c0a60
180305cd1  call    0x1802bc580
180305cd6  lea     rax, [rip + 0x45e2e3] ; rva 0x763fc0
180305cdd  lea     rdx, [rip + 0x61b315] ; rva 0x920ff9
180305ce4  mov     qword ptr [rip + 0xe01235], rax
180305ceb  lea     rcx, [rip + 0x45e34e] ; rva 0x764040
180305cf2  call    0x1802c0a60
180305cf7  xor     ebx, ebx
180305cf9  nop     
180305cfa  nop     
180305cfb  nop     
180305cfc  nop     
180305cfd  nop     
180305cfe  call    0x1802b9bd0
180305d03  test    bl, bl
180305d05  jne     0x180305d0f
180305d07  mov     rdi, r12
180305d0a  mov     ebx, r12d
180305d0d  jmp     0x180305d6f
180305d0f  mov     rcx, qword ptr [rip + 0x99ad3a] ; rva 0xca0a50
180305d16  movaps  xmm1, xmm8
180305d1a  inc     dword ptr [rip + 0xe01860] ; rva 0x1107580
180305d20  mov     rax, qword ptr [rcx + 0x14f8]
180305d27  mov     byte ptr [rax + 0xce], 1
180305d2e  mov     rax, qword ptr [rcx + 0x14f8]
180305d35  mov     rdi, qword ptr [rax + 0x2c8]
180305d3c  mov     byte ptr [rax + 0xce], 1
180305d43  mov     rax, qword ptr [rcx + 0x14f8]
180305d4a  mov     rcx, qword ptr [rax + 0x2c8]
180305d51  mov     ebx, dword ptr [rcx + 0x20]
180305d54  mov     ecx, 1
180305d59  call    0x1803d8870
180305d5e  mov     cl, 1
180305d60  call    0x1803e7920
180305d65  mov     ecx, 1
180305d6a  call    0x1803d8a40
180305d6f  lea     rax, [rip + 0x45e2c2] ; rva 0x764038
180305d76  mov     qword ptr [rsp + 0x58], r15
180305d7b  mov     qword ptr [rsp + 0x60], rax
180305d80  lea     r8, [rsp + 0x58]
180305d85  lea     rax, [rip + 0x45e404] ; rva 0x764190
180305d8c  mov     r9d, 3
180305d92  mov     qword ptr [rsp + 0x68], rax
180305d97  lea     rdx, [rip + 0x61b25e] ; rva 0x920ffc
180305d9e  lea     rax, [rip + 0x45e3b3] ; rva 0x764158
180305da5  lea     rcx, [rip + 0x45e3fc] ; rva 0x7641a8
180305dac  mov     qword ptr [rip + 0xe0116d], rax
180305db3  call    0x1802c2640
180305db8  test    rdi, rdi
180305dbb  je      0x180305e12
180305dbd  call    0x1802b9bd0
180305dc2  dec     dword ptr [rip + 0xe017b8] ; rva 0x1107580
180305dc8  call    0x1803e79e0
180305dcd  cmp     ebx, dword ptr [rdi + 0x20]
180305dd0  jge     0x180305e12
180305dd2  mov     rdx, qword ptr [rdi + 0x28]
180305dd6  movsxd  rax, ebx
180305dd9  inc     ebx
180305ddb  lea     r8, [rax + rax*4]
180305ddf  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
180305de4  mov     eax, ecx
180305de6  shr     eax, 0x18
180305de9  and     ecx, 0xffffff
180305def  movd    xmm0, eax
180305df3  cvtdq2ps xmm0, xmm0
180305df6  mulss   xmm0, xmm6
180305dfa  addss   xmm0, xmm6
180305dfe  cvttss2si rax, xmm0
180305e03  shl     eax, 0x18
180305e06  or      eax, ecx
180305e08  mov     dword ptr [rdx + r8*4 + 0x10], eax
180305e0d  cmp     ebx, dword ptr [rdi + 0x20]
180305e10  jl      0x180305dd2
180305e12  lea     rdx, [rip + 0x3e153b] ; rva 0x6e7354
180305e19  lea     rcx, [rip + 0x45e378] ; rva 0x764198
180305e20  call    0x1802bc070
180305e25  lea     r14, [rip + 0x45e2e4] ; rva 0x764110
180305e2c  lea     r13, [rip + 0x4572b5] ; rva 0x75d0e8
180305e33  test    al, al
180305e35  je      0x180305fc5
180305e3b  lea     rax, [rip + 0x3dbd76] ; rva 0x6e1bb8
180305e42  mov     qword ptr [rsp + 0x70], r15
180305e47  mov     qword ptr [rsp + 0x78], rax
180305e4c  lea     r8, [rsp + 0x70]
180305e51  lea     rax, [rip + 0x3f2f90] ; rva 0x6f8de8
180305e58  mov     qword ptr [rbp - 0x70], r14
180305e5c  mov     qword ptr [rbp - 0x80], rax
180305e60  lea     rdx, [rip + 0x61b149] ; rva 0x920fb0
180305e67  lea     rax, [rip + 0x45e2aa] ; rva 0x764118
180305e6e  mov     r9d, 6
180305e74  mov     qword ptr [rbp - 0x78], rax
180305e78  lea     rcx, [rip + 0x3e14d5] ; rva 0x6e7354
180305e7f  lea     rax, [rip + 0x3da6ba] ; rva 0x6e0540
180305e86  mov     qword ptr [rbp - 0x68], rax
180305e8a  lea     rax, [rip + 0x45e29f] ; rva 0x764130
180305e91  mov     qword ptr [rip + 0xe01088], rax
180305e98  call    0x1802c2640
180305e9d  mov     ebx, dword ptr [rip + 0x61b10d] ; rva 0x920fb0
180305ea3  call    0x1802b9bd0
180305ea8  cmp     ebx, 5
180305eab  jne     0x180305eb5
180305ead  mov     rdi, r12
180305eb0  mov     ebx, r12d
180305eb3  jmp     0x180305f15
180305eb5  mov     rcx, qword ptr [rip + 0x99ab94] ; rva 0xca0a50
180305ebc  movaps  xmm1, xmm8
180305ec0  inc     dword ptr [rip + 0xe016ba] ; rva 0x1107580
180305ec6  mov     rax, qword ptr [rcx + 0x14f8]
180305ecd  mov     byte ptr [rax + 0xce], 1
180305ed4  mov     rax, qword ptr [rcx + 0x14f8]
180305edb  mov     rdi, qword ptr [rax + 0x2c8]
180305ee2  mov     byte ptr [rax + 0xce], 1
180305ee9  mov     rax, qword ptr [rcx + 0x14f8]
180305ef0  mov     rcx, qword ptr [rax + 0x2c8]
180305ef7  mov     ebx, dword ptr [rcx + 0x20]
180305efa  mov     ecx, 1
180305eff  call    0x1803d8870
180305f04  mov     cl, 1
180305f06  call    0x1803e7920
180305f0b  mov     ecx, 1
180305f10  call    0x1803d8a40
180305f15  movss   xmm3, dword ptr [rip + 0x5a6bcf] ; rva 0x8acaec
180305f1d  lea     rdx, [rip + 0x61b090] ; rva 0x920fb4
180305f24  movss   xmm2, dword ptr [rip + 0x5a6f38] ; rva 0x8ace64
180305f2c  lea     rcx, [rip + 0x3da521] ; rva 0x6e0454
180305f33  mov     dword ptr [rsp + 0x28], r12d
180305f38  mov     qword ptr [rsp + 0x20], r13
180305f3d  call    0x18033e3a0
180305f42  test    al, al
180305f44  je      0x180305f5b
180305f46  movss   xmm0, dword ptr [rip + 0x61b066] ; rva 0x920fb4
180305f4e  call    0x180519080
180305f53  movss   dword ptr [rip + 0x61b059], xmm0
180305f5b  test    rdi, rdi
180305f5e  je      0x180305fc0
180305f60  call    0x1802b9bd0
180305f65  dec     dword ptr [rip + 0xe01615] ; rva 0x1107580
180305f6b  call    0x1803e79e0
180305f70  cmp     ebx, dword ptr [rdi + 0x20]
180305f73  jge     0x180305fc0
180305f75  nop     word ptr [rax + rax]
180305f80  mov     rdx, qword ptr [rdi + 0x28]
180305f84  movsxd  rax, ebx
180305f87  inc     ebx
180305f89  lea     r8, [rax + rax*4]
180305f8d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
180305f92  mov     eax, ecx
180305f94  shr     eax, 0x18
180305f97  and     ecx, 0xffffff
180305f9d  movd    xmm0, eax
180305fa1  cvtdq2ps xmm0, xmm0
180305fa4  mulss   xmm0, xmm6
180305fa8  addss   xmm0, xmm6
180305fac  cvttss2si rax, xmm0
180305fb1  shl     eax, 0x18
180305fb4  or      eax, ecx
180305fb6  mov     dword ptr [rdx + r8*4 + 0x10], eax
180305fbb  cmp     ebx, dword ptr [rdi + 0x20]
180305fbe  jl      0x180305f80
180305fc0  call    0x1802bc580
180305fc5  lea     rdx, [rip + 0x3e1384] ; rva 0x6e7350
180305fcc  lea     rcx, [rip + 0x45e14d] ; rva 0x764120
180305fd3  call    0x1802bc070
180305fd8  lea     rbx, [rip + 0x45e279] ; rva 0x764258
180305fdf  lea     rdi, [rip + 0x45e262] ; rva 0x764248
180305fe6  lea     rcx, [rip + 0x45e47b] ; rva 0x764468
180305fed  test    al, al
180305fef  je      0x180306719
180305ff5  lea     rax, [rip + 0x45e2a4] ; rva 0x7642a0
180305ffc  mov     qword ptr [rsp + 0x58], r15
180306001  mov     r9d, 3
180306007  mov     qword ptr [rip + 0xe00f12], rax
18030600e  lea     r8, [rsp + 0x58]
180306013  mov     qword ptr [rsp + 0x60], rbx
180306018  lea     rdx, [rip + 0x61af99] ; rva 0x920fb8
18030601f  mov     qword ptr [rsp + 0x68], rdi
180306024  lea     rcx, [rip + 0x3e1325] ; rva 0x6e7350
18030602b  call    0x1802c2640
180306030  mov     esi, dword ptr [rip + 0x61af82] ; rva 0x920fb8
180306036  call    0x1802b9bd0
18030603b  test    esi, esi
18030603d  je      0x180306047
18030603f  mov     rdi, r12
180306042  mov     ebx, r12d
180306045  jmp     0x1803060a7
180306047  mov     rcx, qword ptr [rip + 0x99aa02] ; rva 0xca0a50
18030604e  movaps  xmm1, xmm8
180306052  inc     dword ptr [rip + 0xe01528] ; rva 0x1107580
180306058  mov     rax, qword ptr [rcx + 0x14f8]
18030605f  mov     byte ptr [rax + 0xce], 1
180306066  mov     rax, qword ptr [rcx + 0x14f8]
18030606d  mov     rdi, qword ptr [rax + 0x2c8]
180306074  mov     byte ptr [rax + 0xce], 1
18030607b  mov     rax, qword ptr [rcx + 0x14f8]
180306082  mov     rcx, qword ptr [rax + 0x2c8]
180306089  mov     ebx, dword ptr [rcx + 0x20]
18030608c  mov     ecx, 1
180306091  call    0x1803d8870
180306096  mov     cl, 1
180306098  call    0x1803e7920
18030609d  mov     ecx, 1
1803060a2  call    0x1803d8a40
1803060a7  lea     rax, [rip + 0x45e1ba] ; rva 0x764268
1803060ae  lea     rdx, [rip + 0x61af20] ; rva 0x920fd5
1803060b5  mov     qword ptr [rip + 0xe00e64], rax
1803060bc  lea     rcx, [rip + 0x45e13d] ; rva 0x764200
1803060c3  call    0x1802c0a60
1803060c8  lea     rax, [rip + 0x45e0f1] ; rva 0x7641c0
1803060cf  lea     rdx, [rip + 0x61af25] ; rva 0x920ffb
1803060d6  mov     qword ptr [rip + 0xe00e43], rax
1803060dd  lea     rcx, [rip + 0x45e154] ; rva 0x764238
1803060e4  call    0x1802c0a60
1803060e9  movss   xmm2, dword ptr [rip + 0x5a6d8b] ; rva 0x8ace7c
1803060f1  lea     r15, [rip + 0x3db344] ; rva 0x6e143c
1803060f8  mov     rcx, r15
1803060fb  mov     dword ptr [rsp + 0x28], r12d
180306100  movaps  xmm3, xmm9
180306104  mov     qword ptr [rsp + 0x20], r13
180306109  lea     rdx, [rip + 0x61aedc] ; rva 0x920fec
180306110  call    0x18033e3a0
180306115  test    al, al
180306117  je      0x18030612e
180306119  movss   xmm0, dword ptr [rip + 0x61aecb] ; rva 0x920fec
180306121  call    0x180519080
180306126  movss   dword ptr [rip + 0x61aebe], xmm0
18030612e  test    rdi, rdi
180306131  je      0x180306190
180306133  call    0x1802b9bd0
180306138  dec     dword ptr [rip + 0xe01442] ; rva 0x1107580
18030613e  call    0x1803e79e0
180306143  cmp     ebx, dword ptr [rdi + 0x20]
180306146  jge     0x180306190
180306148  nop     dword ptr [rax + rax]
180306150  mov     rdx, qword ptr [rdi + 0x28]
180306154  movsxd  rax, ebx
180306157  inc     ebx
180306159  lea     r8, [rax + rax*4]
18030615d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
180306162  mov     eax, ecx
180306164  shr     eax, 0x18
180306167  and     ecx, 0xffffff
18030616d  movd    xmm0, eax
180306171  cvtdq2ps xmm0, xmm0
180306174  mulss   xmm0, xmm6
180306178  addss   xmm0, xmm6
18030617c  cvttss2si rax, xmm0
180306181  shl     eax, 0x18
180306184  or      eax, ecx
180306186  mov     dword ptr [rdx + r8*4 + 0x10], eax
18030618b  cmp     ebx, dword ptr [rdi + 0x20]
18030618e  jl      0x180306150
180306190  xor     ecx, ecx
180306192  call    0x1802d0b90
180306197  call    0x1802b9bd0
18030619c  test    esi, esi
18030619e  je      0x1803061c2
1803061a0  lea     rax, [rip + 0x45e069] ; rva 0x764210
1803061a7  mov     rcx, r14
1803061aa  lea     rdx, [rip + 0x61ae2c] ; rva 0x920fdd
1803061b1  mov     qword ptr [rip + 0xe00d68], rax
1803061b8  call    0x1802c0a60
1803061bd  jmp     0x1803062a0
1803061c2  mov     rcx, qword ptr [rip + 0x99a887] ; rva 0xca0a50
1803061c9  movaps  xmm1, xmm8
1803061cd  inc     dword ptr [rip + 0xe013ad] ; rva 0x1107580
1803061d3  mov     rax, qword ptr [rcx + 0x14f8]
1803061da  mov     byte ptr [rax + 0xce], 1
1803061e1  mov     rax, qword ptr [rcx + 0x14f8]
1803061e8  mov     rdi, qword ptr [rax + 0x2c8]
1803061ef  mov     byte ptr [rax + 0xce], 1
1803061f6  mov     rax, qword ptr [rcx + 0x14f8]
1803061fd  mov     rcx, qword ptr [rax + 0x2c8]
180306204  mov     ebx, dword ptr [rcx + 0x20]
180306207  mov     ecx, 1
18030620c  call    0x1803d8870
180306211  mov     cl, 1
180306213  call    0x1803e7920
180306218  mov     ecx, 1
18030621d  call    0x1803d8a40
180306222  lea     rax, [rip + 0x45dfe7] ; rva 0x764210
180306229  mov     rcx, r14
18030622c  lea     rdx, [rip + 0x61adaa] ; rva 0x920fdd
180306233  mov     qword ptr [rip + 0xe00ce6], rax
18030623a  call    0x1802c0a60
18030623f  test    rdi, rdi
180306242  je      0x1803062a0
180306244  call    0x1802b9bd0
180306249  dec     dword ptr [rip + 0xe01331] ; rva 0x1107580
18030624f  call    0x1803e79e0
180306254  cmp     ebx, dword ptr [rdi + 0x20]
180306257  jge     0x1803062a0
180306259  nop     dword ptr [rax]
180306260  mov     r8, qword ptr [rdi + 0x28]
180306264  movsxd  rax, ebx
180306267  inc     ebx
180306269  lea     r9, [rax + rax*4]
18030626d  mov     edx, dword ptr [r8 + r9*4 + 0x10]
180306272  mov     eax, edx
180306274  shr     eax, 0x18
180306277  and     edx, 0xffffff
18030627d  movd    xmm0, eax
180306281  cvtdq2ps xmm0, xmm0
180306284  mulss   xmm0, xmm6
180306288  addss   xmm0, xmm6
18030628c  cvttss2si rax, xmm0
180306291  shl     eax, 0x18
180306294  or      eax, edx
180306296  mov     dword ptr [r8 + r9*4 + 0x10], eax
18030629b  cmp     ebx, dword ptr [rdi + 0x20]
18030629e  jl      0x180306260
1803062a0  mov     rcx, r14
1803062a3  call    0x1803e89e0
1803062a8  test    esi, esi
1803062aa  je      0x1803062c2
1803062ac  cmp     byte ptr [rip + 0x61ad2a], r12b
1803062b3  je      0x1803062c2
1803062b5  call    0x1802b9bd0
1803062ba  mov     rdi, r12
1803062bd  mov     ebx, r12d
1803062c0  jmp     0x180306327
1803062c2  call    0x1802b9bd0
1803062c7  mov     rcx, qword ptr [rip + 0x99a782] ; rva 0xca0a50
1803062ce  movaps  xmm1, xmm8
1803062d2  inc     dword ptr [rip + 0xe012a8] ; rva 0x1107580
1803062d8  mov     rax, qword ptr [rcx + 0x14f8]
1803062df  mov     byte ptr [rax + 0xce], 1
1803062e6  mov     rax, qword ptr [rcx + 0x14f8]
1803062ed  mov     rdi, qword ptr [rax + 0x2c8]
1803062f4  mov     byte ptr [rax + 0xce], 1
1803062fb  mov     rax, qword ptr [rcx + 0x14f8]
180306302  mov     rcx, qword ptr [rax + 0x2c8]
180306309  mov     ebx, dword ptr [rcx + 0x20]
18030630c  mov     ecx, 1
180306311  call    0x1803d8870
180306316  mov     cl, 1
180306318  call    0x1803e7920
18030631d  mov     ecx, 1
180306322  call    0x1803d8a40
180306327  lea     rax, [rip + 0x3de706] ; rva 0x6e4a34
18030632e  mov     qword ptr [rsp + 0x70], r15
180306333  mov     qword ptr [rsp + 0x78], rax
180306338  lea     r8, [rsp + 0x70]
18030633d  lea     rax, [rip + 0x45e0ec] ; rva 0x764430
180306344  mov     r9d, 4
18030634a  mov     qword ptr [rbp - 0x80], rax
18030634e  lea     rdx, [rip + 0x61ac8b] ; rva 0x920fe0
180306355  lea     rax, [rip + 0x45e0cc] ; rva 0x764428
18030635c  lea     rcx, [rip + 0x43671d] ; rva 0x73ca80
180306363  mov     qword ptr [rbp - 0x78], rax
180306367  call    0x1802c2640
18030636c  lea     rax, [rip + 0x43ad91] ; rva 0x741104
180306373  mov     r9d, 2
180306379  mov     qword ptr [rsp + 0x48], rax
18030637e  lea     r8, [rsp + 0x30]
180306383  lea     rax, [rip + 0x45e0de] ; rva 0x764468
18030638a  mov     qword ptr [rsp + 0x50], rax
18030638f  lea     rdx, [rsp + 0x48]
180306394  lea     rax, [rip + 0x61ac4f] ; rva 0x920fea
18030639b  mov     qword ptr [rsp + 0x30], rax
1803063a0  lea     rcx, [rip + 0x45bad1] ; rva 0x761e78
1803063a7  lea     rax, [rip + 0x61ac3d] ; rva 0x920feb
1803063ae  mov     qword ptr [rsp + 0x38], rax
1803063b3  call    0x1802c2b30
1803063b8  movss   xmm2, dword ptr [rip + 0x5a6abc] ; rva 0x8ace7c
1803063c0  lea     rdx, [rip + 0x61ac1d] ; rva 0x920fe4
1803063c7  movaps  xmm3, xmm9
1803063cb  mov     dword ptr [rsp + 0x28], r12d
1803063d0  mov     rcx, r15
1803063d3  mov     qword ptr [rsp + 0x20], r13
1803063d8  call    0x18033e3a0
1803063dd  test    al, al
1803063df  je      0x1803063f6
1803063e1  movss   xmm0, dword ptr [rip + 0x61abfb] ; rva 0x920fe4
1803063e9  call    0x180519080
1803063ee  movss   dword ptr [rip + 0x61abee], xmm0
1803063f6  test    rdi, rdi
1803063f9  je      0x180306450
1803063fb  call    0x1802b9bd0
180306400  dec     dword ptr [rip + 0xe0117a] ; rva 0x1107580
180306406  call    0x1803e79e0
18030640b  cmp     ebx, dword ptr [rdi + 0x20]
18030640e  jge     0x180306450
180306410  mov     rdx, qword ptr [rdi + 0x28]
180306414  movsxd  rax, ebx
180306417  inc     ebx
180306419  lea     r8, [rax + rax*4]
18030641d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
180306422  mov     eax, ecx
180306424  shr     eax, 0x18
180306427  and     ecx, 0xffffff
18030642d  movd    xmm0, eax
180306431  cvtdq2ps xmm0, xmm0
180306434  mulss   xmm0, xmm6
180306438  addss   xmm0, xmm6
18030643c  cvttss2si rax, xmm0
180306441  shl     eax, 0x18
180306444  or      eax, ecx
180306446  mov     dword ptr [rdx + r8*4 + 0x10], eax
18030644b  cmp     ebx, dword ptr [rdi + 0x20]
18030644e  jl      0x180306410
180306450  mov     rax, qword ptr [rip + 0x99a5f9] ; rva 0xca0a50
180306457  mov     rcx, qword ptr [rax + 0x14f8]
18030645e  mov     eax, dword ptr [rcx + 0x108]
180306464  cmp     eax, 1
180306467  jg      0x180306477
180306469  lea     rcx, [rip + 0x5a16a0] ; rva 0x8a7b10
180306470  call    0x1803ebc00
180306475  jmp     0x18030647f
180306477  dec     eax
180306479  mov     dword ptr [rcx + 0x108], eax
18030647f  xor     ecx, ecx
180306481  call    0x1802d0b90
180306486  call    0x1802b9bd0
18030648b  test    esi, esi
18030648d  je      0x1803064d9
18030648f  lea     rax, [rip + 0x45dfa2] ; rva 0x764438
180306496  lea     rdx, [rip + 0x61ab23] ; rva 0x920fc0
18030649d  mov     qword ptr [rip + 0xe00a7c], rax
1803064a4  lea     rcx, [rip + 0x45dead] ; rva 0x764358
1803064ab  call    0x1802c0a60
1803064b0  lea     rcx, [rip + 0x45dea1] ; rva 0x764358
1803064b7  call    0x1803e89e0
1803064bc  cmp     byte ptr [rip + 0x61aafd], r12b
1803064c3  je      0x1803065cc
1803064c9  call    0x1802b9bd0
1803064ce  mov     rdi, r12
1803064d1  mov     ebx, r12d
1803064d4  jmp     0x180306631
1803064d9  mov     rcx, qword ptr [rip + 0x99a570] ; rva 0xca0a50
1803064e0  movaps  xmm1, xmm8
1803064e4  inc     dword ptr [rip + 0xe01096] ; rva 0x1107580
1803064ea  mov     rax, qword ptr [rcx + 0x14f8]
1803064f1  mov     byte ptr [rax + 0xce], 1
1803064f8  mov     rax, qword ptr [rcx + 0x14f8]
1803064ff  mov     rdi, qword ptr [rax + 0x2c8]
180306506  mov     byte ptr [rax + 0xce], 1
18030650d  mov     rax, qword ptr [rcx + 0x14f8]
180306514  mov     rcx, qword ptr [rax + 0x2c8]
18030651b  mov     ebx, dword ptr [rcx + 0x20]
18030651e  mov     ecx, 1
180306523  call    0x1803d8870
180306528  mov     cl, 1
18030652a  call    0x1803e7920
18030652f  mov     ecx, 1
180306534  call    0x1803d8a40
180306539  lea     rax, [rip + 0x45def8] ; rva 0x764438
180306540  lea     rdx, [rip + 0x61aa79] ; rva 0x920fc0
180306547  mov     qword ptr [rip + 0xe009d2], rax
18030654e  lea     rcx, [rip + 0x45de03] ; rva 0x764358
180306555  call    0x1802c0a60
18030655a  test    rdi, rdi
18030655d  je      0x1803065c0
18030655f  call    0x1802b9bd0
180306564  dec     dword ptr [rip + 0xe01016] ; rva 0x1107580
18030656a  call    0x1803e79e0
18030656f  cmp     ebx, dword ptr [rdi + 0x20]
180306572  jge     0x1803065c0
180306574  nop     dword ptr [rax]
180306578  nop     dword ptr [rax + rax]
180306580  mov     rdx, qword ptr [rdi + 0x28]
180306584  movsxd  rax, ebx
180306587  inc     ebx
180306589  lea     r8, [rax + rax*4]
18030658d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
180306592  mov     eax, ecx
180306594  shr     eax, 0x18
180306597  and     ecx, 0xffffff
18030659d  movd    xmm0, eax
1803065a1  cvtdq2ps xmm0, xmm0
1803065a4  mulss   xmm0, xmm6
1803065a8  addss   xmm0, xmm6
1803065ac  cvttss2si rax, xmm0
1803065b1  shl     eax, 0x18
1803065b4  or      eax, ecx
1803065b6  mov     dword ptr [rdx + r8*4 + 0x10], eax
1803065bb  cmp     ebx, dword ptr [rdi + 0x20]
1803065be  jl      0x180306580
1803065c0  lea     rcx, [rip + 0x45dd91] ; rva 0x764358
1803065c7  call    0x1803e89e0
1803065cc  call    0x1802b9bd0
1803065d1  mov     rdx, qword ptr [rip + 0x99a478] ; rva 0xca0a50
1803065d8  movaps  xmm1, xmm8
1803065dc  inc     dword ptr [rip + 0xe00f9e] ; rva 0x1107580
1803065e2  mov     ecx, 1
1803065e7  mov     rax, qword ptr [rdx + 0x14f8]
1803065ee  mov     byte ptr [rax + 0xce], 1
1803065f5  mov     rax, qword ptr [rdx + 0x14f8]
1803065fc  mov     rdi, qword ptr [rax + 0x2c8]
180306603  mov     byte ptr [rax + 0xce], 1
18030660a  mov     rax, qword ptr [rdx + 0x14f8]
180306611  mov     rdx, qword ptr [rax + 0x2c8]
180306618  mov     ebx, dword ptr [rdx + 0x20]
18030661b  call    0x1803d8870
180306620  mov     cl, 1
180306622  call    0x1803e7920
180306627  mov     ecx, 1
18030662c  call    0x1803d8a40
180306631  movss   xmm2, dword ptr [rip + 0x5a6843] ; rva 0x8ace7c
180306639  lea     rdx, [rip + 0x61a98c] ; rva 0x920fcc
180306640  mov     dword ptr [rsp + 0x28], r12d
180306645  movaps  xmm3, xmm9
180306649  mov     rcx, r15
18030664c  mov     qword ptr [rsp + 0x20], r13
180306651  call    0x18033e3a0
180306656  test    al, al
180306658  je      0x18030666f
18030665a  movss   xmm0, dword ptr [rip + 0x61a96a] ; rva 0x920fcc
180306662  call    0x180519080
180306667  movss   dword ptr [rip + 0x61a95d], xmm0
18030666f  test    rdi, rdi
180306672  je      0x1803066d0
180306674  call    0x1802b9bd0
180306679  dec     dword ptr [rip + 0xe00f01] ; rva 0x1107580
18030667f  call    0x1803e79e0
180306684  cmp     ebx, dword ptr [rdi + 0x20]
180306687  jge     0x1803066d0
180306689  nop     dword ptr [rax]
180306690  mov     rdx, qword ptr [rdi + 0x28]
180306694  movsxd  rax, ebx
180306697  inc     ebx
180306699  lea     r8, [rax + rax*4]
18030669d  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
1803066a2  mov     eax, ecx
1803066a4  shr     eax, 0x18
1803066a7  and     ecx, 0xffffff
1803066ad  movd    xmm0, eax
1803066b1  cvtdq2ps xmm0, xmm0
1803066b4  mulss   xmm0, xmm6
1803066b8  addss   xmm0, xmm6
1803066bc  cvttss2si rax, xmm0
1803066c1  shl     eax, 0x18
1803066c4  or      eax, ecx
1803066c6  mov     dword ptr [rdx + r8*4 + 0x10], eax
1803066cb  cmp     ebx, dword ptr [rdi + 0x20]
1803066ce  jl      0x180306690
1803066d0  mov     rax, qword ptr [rip + 0x99a379] ; rva 0xca0a50
1803066d7  mov     rcx, qword ptr [rax + 0x14f8]
1803066de  mov     eax, dword ptr [rcx + 0x108]
1803066e4  cmp     eax, 1
1803066e7  jg      0x1803066f7
1803066e9  lea     rcx, [rip + 0x5a1420] ; rva 0x8a7b10
1803066f0  call    0x1803ebc00
1803066f5  jmp     0x1803066ff
1803066f7  dec     eax
1803066f9  mov     dword ptr [rcx + 0x108], eax
1803066ff  call    0x1802bc580
180306704  lea     rcx, [rip + 0x45dd5d] ; rva 0x764468
18030670b  lea     rbx, [rip + 0x45db46] ; rva 0x764258
180306712  lea     rdi, [rip + 0x45db2f] ; rva 0x764248
180306719  mov     rdx, rcx
18030671c  lea     rcx, [rip + 0x45dc1d] ; rva 0x764340
180306723  call    0x1802bc070
180306728  test    al, al
18030672a  je      0x1803068c0
180306730  lea     rax, [rip + 0x45dc39] ; rva 0x764370
180306737  lea     rdx, [rip + 0x61a8c2] ; rva 0x921000
18030673e  mov     qword ptr [rip + 0xe007db], rax
180306745  call    0x1802d40f0
18030674a  lea     rax, [rip + 0x284eb7] ; rva 0x58b608
180306751  mov     qword ptr [rsp + 0x58], rbx
180306756  mov     qword ptr [rsp + 0x68], rax
18030675b  lea     r8, [rsp + 0x58]
180306760  lea     rax, [rip + 0x45df29] ; rva 0x764690
180306767  mov     qword ptr [rsp + 0x60], rdi
18030676c  mov     r9d, 3
180306772  mov     qword ptr [rip + 0xe007a7], rax
180306779  lea     rdx, [rip + 0x61a884] ; rva 0x921004
180306780  lea     rcx, [rip + 0x4362f9] ; rva 0x73ca80
180306787  call    0x1802c2640
18030678c  lea     rbx, [rip + 0x3e9acd] ; rva 0x6f0260
180306793  mov     dword ptr [rsp + 0x28], r12d
180306798  mov     r9d, 0x12c
18030679e  mov     qword ptr [rsp + 0x20], rbx
1803067a3  mov     r8d, 5
1803067a9  lea     rdx, [rip + 0x61a85c] ; rva 0x92100c
1803067b0  lea     rcx, [rip + 0x3d8011] ; rva 0x6de7c8
1803067b7  call    0x18033fa10
1803067bc  mov     r9d, 0x63
1803067c2  mov     dword ptr [rsp + 0x28], r12d
1803067c7  xor     r8d, r8d
1803067ca  mov     qword ptr [rsp + 0x20], rbx
1803067cf  lea     rdx, [rip + 0x61a83a] ; rva 0x921010
1803067d6  lea     rcx, [rip + 0x45dea3] ; rva 0x764680
1803067dd  call    0x18033fa10
1803067e2  xor     ecx, ecx
1803067e4  call    0x1802d0b90
1803067e9  lea     rax, [rip + 0x61a824] ; rva 0x921014
1803067f0  mov     qword ptr [rsp + 0x28], r12
1803067f5  mov     qword ptr [rsp + 0x30], rax
1803067fa  lea     rdx, [rsp + 0x30]
1803067ff  lea     rax, [rip + 0x61a81e] ; rva 0x921024
180306806  mov     dword ptr [rip + 0xe00cd0], 0x44000000
180306810  mov     qword ptr [rsp + 0x38], rax
180306815  lea     rcx, [rip + 0x3d9ce8] ; rva 0x6e0504
18030681c  lea     rax, [rip + 0x45bd6d] ; rva 0x762590
180306823  mov     qword ptr [rsp + 0x20], r12
180306828  mov     qword ptr [rip + 0xe00ca1], rax
18030682f  mov     r9b, 1
180306832  lea     rax, [rip + 0x3e37e7] ; rva 0x6ea020
180306839  mov     r8d, 2
18030683f  mov     qword ptr [rip + 0xe00c92], rax
180306846  mov     eax, dword ptr [rsp + 0x6c]
18030684a  mov     dword ptr [rip + 0xe00c94], eax
180306850  call    0x1802cfaf0
180306855  lea     rax, [rip + 0x284da4] ; rva 0x58b600
18030685c  mov     dword ptr [rip + 0xe00c7a], 0x44200000
180306866  mov     qword ptr [rsp + 0x48], rax
18030686b  lea     r8, [rsp + 0x48]
180306870  lea     rax, [rip + 0x45def1] ; rva 0x764768
180306877  mov     r9d, 2
18030687d  mov     qword ptr [rsp + 0x50], rax
180306882  lea     rdx, [rip + 0x61a77f] ; rva 0x921008
180306889  lea     rax, [rip + 0x45bb20] ; rva 0x7623b0
180306890  mov     qword ptr [rip + 0xe00c39], rax
180306897  lea     rcx, [rip + 0x3da7b2] ; rva 0x6e1050
18030689e  lea     rax, [rip + 0x44f32b] ; rva 0x755bd0
1803068a5  mov     qword ptr [rip + 0xe00c2c], rax
1803068ac  mov     eax, dword ptr [rsp + 0x6c]
1803068b0  mov     dword ptr [rip + 0xe00c2e], eax
1803068b6  call    0x1802c2640
1803068bb  call    0x1802bc580
1803068c0  mov     rax, qword ptr [rip + 0x99a189] ; rva 0xca0a50
1803068c7  mov     rdx, qword ptr [rax + 0x14f8]
1803068ce  mov     eax, dword ptr [rdx + 0x108]
1803068d4  cmp     eax, 1
1803068d7  jg      0x1803068e7
1803068d9  lea     rcx, [rip + 0x5a1230] ; rva 0x8a7b10
1803068e0  call    0x1803ebc00
1803068e5  jmp     0x1803068ef
1803068e7  dec     eax
1803068e9  mov     dword ptr [rdx + 0x108], eax
1803068ef  call    0x1802b9760
1803068f4  mov     rcx, qword ptr [rbp - 0x30]
1803068f8  xor     rcx, rsp
1803068fb  call    0x1804eca80
180306900  lea     r11, [rsp + 0x118]
180306908  movaps  xmm6, xmmword ptr [r11 - 0x18]
18030690d  movaps  xmm8, xmmword ptr [r11 - 0x28]
180306912  movaps  xmm9, xmmword ptr [r11 - 0x38]
180306917  mov     rsp, r11
18030691a  pop     r15
18030691c  pop     r14
18030691e  pop     r13
180306920  pop     r12
180306922  pop     rdi
180306923  pop     rsi
180306924  pop     rbx
180306925  pop     rbp
180306926  ret     
