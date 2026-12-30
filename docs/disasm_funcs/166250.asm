; rva start 0x166250 end 0x167110 size 3776 fragments 1
180166250  mov     qword ptr [rsp + 0x10], rbx
180166255  mov     qword ptr [rsp + 0x18], rsi
18016625a  push    rbp
18016625b  push    rdi
18016625c  push    r12
18016625e  push    r14
180166260  push    r15
180166262  lea     rbp, [rsp - 0x37]
180166267  sub     rsp, 0xb0
18016626e  mov     rax, qword ptr [rip + 0x7b328b] ; rva 0x919500
180166275  xor     rax, rsp
180166278  mov     qword ptr [rbp + 0x2f], rax
18016627c  mov     r14, rdx
18016627f  mov     rsi, rcx
180166282  xor     r15d, r15d
180166285  mov     edi, r15d
180166288  mov     dword ptr [rbp - 0x59], r15d
18016628c  lea     rdx, [rip + 0x58d4f5] ; rva 0x6f3788
180166293  lea     rcx, [rbp - 0x31]
180166297  call    0x180013350
18016629c  nop     
18016629d  lea     rdx, [rbp - 0x31]
1801662a1  mov     rcx, rsi
1801662a4  call    0x180162d70
1801662a9  nop     
1801662aa  lea     rcx, [rbp - 0x31]
1801662ae  call    0x18000f890
1801662b3  xorps   xmm0, xmm0
1801662b6  movups  xmmword ptr [rbp - 0x51], xmm0
1801662ba  mov     ecx, 0x20
1801662bf  call    0x18000fb70
1801662c4  mov     qword ptr [rbp - 0x51], rax
1801662c8  mov     qword ptr [rbp - 0x41], 0x10
1801662d0  mov     qword ptr [rbp - 0x39], 0x1f
1801662d8  movups  xmm0, xmmword ptr [rip + 0x5911f9] ; rva 0x6f74d8
1801662df  movups  xmmword ptr [rax], xmm0
1801662e2  mov     byte ptr [rax + 0x10], r15b
1801662e6  lea     r8, [r14 + 4]
1801662ea  lea     rdx, [rbp - 0x51]
1801662ee  mov     rcx, rsi
1801662f1  call    0x180165e70
1801662f6  nop     
1801662f7  lea     rcx, [rbp - 0x51]
1801662fb  call    0x18000f890
180166300  mov     ebx, r15d
180166303  mov     r12d, 1
180166309  nop     dword ptr [rax]
180166310  mov     eax, dword ptr [r14 + 4]
180166314  cmp     eax, 1
180166317  cmovl   eax, r12d
18016631b  cmp     ebx, eax
18016631d  jge     0x180166444
180166323  test    ebx, ebx
180166325  jg      0x180166358
180166327  xorps   xmm0, xmm0
18016632a  movups  xmmword ptr [rbp - 0x51], xmm0
18016632e  mov     qword ptr [rbp - 0x41], 6
180166336  mov     qword ptr [rbp - 0x39], 0xf
18016633e  mov     eax, dword ptr [rip + 0x58c748] ; rva 0x6f2a8c
180166344  mov     dword ptr [rbp - 0x51], eax
180166347  movzx   eax, word ptr [rip + 0x58c742] ; rva 0x6f2a90
18016634e  mov     word ptr [rbp - 0x4d], ax
180166352  mov     byte ptr [rbp - 0x4b], 0
180166356  jmp     0x18016637d
180166358  mov     edx, ebx
18016635a  lea     rcx, [rbp - 0x11]
18016635e  call    0x18003a390
180166363  nop     
180166364  or      edi, 1
180166367  mov     dword ptr [rbp - 0x59], edi
18016636a  mov     r8, rax
18016636d  lea     rdx, [rip + 0x57a808] ; rva 0x6e0b7c
180166374  lea     rcx, [rbp - 0x51]
180166378  call    0x180066ab0
18016637d  or      edi, 2
180166380  test    dil, 1
180166384  je      0x180166393
180166386  and     edi, 0xfffffffe
180166389  lea     rcx, [rbp - 0x11]
18016638d  call    0x18000f890
180166392  nop     
180166393  lea     r8, [rbp - 0x51]
180166397  lea     rdx, [rip + 0x58480a] ; rva 0x6eaba8
18016639e  lea     rcx, [rbp + 0xf]
1801663a2  call    0x180066ab0
1801663a7  nop     
1801663a8  mov     r8, r12
1801663ab  lea     rdx, [rip + 0x580b72] ; rva 0x6e6f24
1801663b2  mov     rcx, rax
1801663b5  call    0x1800134a0
1801663ba  movups  xmm0, xmmword ptr [rax]
1801663bd  movups  xmmword ptr [rbp - 0x31], xmm0
1801663c1  movups  xmm1, xmmword ptr [rax + 0x10]
1801663c5  movups  xmmword ptr [rbp - 0x21], xmm1
1801663c9  mov     qword ptr [rax + 0x10], r15
1801663cd  mov     qword ptr [rax + 0x18], 0xf
1801663d5  mov     byte ptr [rax], 0
1801663d8  or      edi, 4
1801663db  lea     rdx, [rbp - 0x31]
1801663df  mov     rcx, rsi
1801663e2  call    0x1801af630
1801663e7  nop     
1801663e8  lea     rcx, [rbp - 0x31]
1801663ec  call    0x18000f890
1801663f1  nop     
1801663f2  lea     rcx, [rbp + 0xf]
1801663f6  call    0x18000f890
1801663fb  nop     
1801663fc  mov     rdx, qword ptr [rbp - 0x39]
180166400  cmp     rdx, 0xf
180166404  jbe     0x180166437
180166406  inc     rdx
180166409  mov     rcx, qword ptr [rbp - 0x51]
18016640d  cmp     rdx, 0x1000
180166414  jb      0x180166432
180166416  mov     rax, qword ptr [rcx - 8]
18016641a  sub     rcx, rax
18016641d  sub     rcx, 8
180166421  cmp     rcx, 0x1f
180166425  ja      0x180167109
18016642b  add     rdx, 0x27
18016642f  mov     rcx, rax
180166432  call    0x1804ece80
180166437  inc     rbx
18016643a  cmp     rbx, 0x40
18016643e  jb      0x180166310
180166444  xorps   xmm0, xmm0
180166447  movups  xmmword ptr [rbp - 0x51], xmm0
18016644b  mov     qword ptr [rbp - 0x41], r15
18016644f  mov     qword ptr [rbp - 0x39], r15
180166453  mov     ecx, 0x20
180166458  call    0x18000fb70
18016645d  mov     qword ptr [rbp - 0x51], rax
180166461  mov     qword ptr [rbp - 0x41], 0x12
180166469  mov     qword ptr [rbp - 0x39], 0x1f
180166471  movups  xmm0, xmmword ptr [rip + 0x591078] ; rva 0x6f74f0
180166478  movups  xmmword ptr [rax], xmm0
18016647b  movzx   ecx, word ptr [rip + 0x59107e] ; rva 0x6f7500
180166482  mov     word ptr [rax + 0x10], cx
180166486  mov     byte ptr [rax + 0x12], 0
18016648a  lea     rdx, [rbp - 0x51]
18016648e  mov     rcx, rsi
180166491  call    0x180162d70
180166496  nop     
180166497  mov     rdx, qword ptr [rbp - 0x39]
18016649b  cmp     rdx, 0xf
18016649f  jbe     0x1801664d2
1801664a1  inc     rdx
1801664a4  mov     rcx, qword ptr [rbp - 0x51]
1801664a8  cmp     rdx, 0x1000
1801664af  jb      0x1801664cd
1801664b1  mov     rax, qword ptr [rcx - 8]
1801664b5  sub     rcx, rax
1801664b8  sub     rcx, 8
1801664bc  cmp     rcx, 0x1f
1801664c0  ja      0x180167109
1801664c6  add     rdx, 0x27
1801664ca  mov     rcx, rax
1801664cd  call    0x1804ece80
1801664d2  xorps   xmm0, xmm0
1801664d5  movups  xmmword ptr [rbp - 0x51], xmm0
1801664d9  mov     qword ptr [rbp - 0x41], r15
1801664dd  mov     qword ptr [rbp - 0x39], r15
1801664e1  mov     ecx, 0x20
1801664e6  call    0x18000fb70
1801664eb  mov     qword ptr [rbp - 0x51], rax
1801664ef  mov     qword ptr [rbp - 0x41], 0x19
1801664f7  mov     qword ptr [rbp - 0x39], 0x1f
1801664ff  movups  xmm0, xmmword ptr [rip + 0x59103a] ; rva 0x6f7540
180166506  movups  xmmword ptr [rax], xmm0
180166509  movups  xmm1, xmmword ptr [rip + 0x591039] ; rva 0x6f7549
180166510  movups  xmmword ptr [rax + 9], xmm1
180166514  mov     byte ptr [rax + 0x19], 0
180166518  lea     rdx, [rbp - 0x51]
18016651c  mov     rcx, rsi
18016651f  call    0x180162d70
180166524  nop     
180166525  lea     rcx, [rbp - 0x51]
180166529  call    0x18000f890
18016652e  xorps   xmm0, xmm0
180166531  movups  xmmword ptr [rbp - 0x51], xmm0
180166535  mov     qword ptr [rbp - 0x41], r15
180166539  mov     qword ptr [rbp - 0x39], r15
18016653d  mov     ecx, 0x20
180166542  call    0x18000fb70
180166547  mov     qword ptr [rbp - 0x51], rax
18016654b  mov     qword ptr [rbp - 0x41], 0x15
180166553  mov     qword ptr [rbp - 0x39], 0x1f
18016655b  movups  xmm0, xmmword ptr [rip + 0x590ffe] ; rva 0x6f7560
180166562  movups  xmmword ptr [rax], xmm0
180166565  movsd   xmm1, qword ptr [rip + 0x591000] ; rva 0x6f756d
18016656d  movsd   qword ptr [rax + 0xd], xmm1
180166572  mov     byte ptr [rax + 0x15], 0
180166576  lea     rdx, [rbp - 0x51]
18016657a  mov     rcx, rsi
18016657d  call    0x180162d70
180166582  nop     
180166583  mov     rdx, qword ptr [rbp - 0x39]
180166587  cmp     rdx, 0xf
18016658b  jbe     0x1801665be
18016658d  inc     rdx
180166590  mov     rcx, qword ptr [rbp - 0x51]
180166594  cmp     rdx, 0x1000
18016659b  jb      0x1801665b9
18016659d  mov     rax, qword ptr [rcx - 8]
1801665a1  sub     rcx, rax
1801665a4  sub     rcx, 8
1801665a8  cmp     rcx, 0x1f
1801665ac  ja      0x180167109
1801665b2  add     rdx, 0x27
1801665b6  mov     rcx, rax
1801665b9  call    0x1804ece80
1801665be  xorps   xmm0, xmm0
1801665c1  movups  xmmword ptr [rbp - 0x51], xmm0
1801665c5  mov     qword ptr [rbp - 0x41], r15
1801665c9  mov     qword ptr [rbp - 0x39], r15
1801665cd  mov     ecx, 0x20
1801665d2  call    0x18000fb70
1801665d7  mov     qword ptr [rbp - 0x51], rax
1801665db  mov     qword ptr [rbp - 0x41], 0x16
1801665e3  mov     qword ptr [rbp - 0x39], 0x1f
1801665eb  movups  xmm0, xmmword ptr [rip + 0x590f1e] ; rva 0x6f7510
1801665f2  movups  xmmword ptr [rax], xmm0
1801665f5  movsd   xmm1, qword ptr [rip + 0x590f21] ; rva 0x6f751e
1801665fd  movsd   qword ptr [rax + 0xe], xmm1
180166602  mov     byte ptr [rax + 0x16], 0
180166606  lea     rdx, [rbp - 0x51]
18016660a  mov     rcx, rsi
18016660d  call    0x180162d70
180166612  nop     
180166613  mov     rdx, qword ptr [rbp - 0x39]
180166617  cmp     rdx, 0xf
18016661b  jbe     0x18016664e
18016661d  inc     rdx
180166620  mov     rcx, qword ptr [rbp - 0x51]
180166624  cmp     rdx, 0x1000
18016662b  jb      0x180166649
18016662d  mov     rax, qword ptr [rcx - 8]
180166631  sub     rcx, rax
180166634  sub     rcx, 8
180166638  cmp     rcx, 0x1f
18016663c  ja      0x180167109
180166642  add     rdx, 0x27
180166646  mov     rcx, rax
180166649  call    0x1804ece80
18016664e  xorps   xmm0, xmm0
180166651  movups  xmmword ptr [rbp - 0x51], xmm0
180166655  mov     qword ptr [rbp - 0x41], r15
180166659  mov     qword ptr [rbp - 0x39], r15
18016665d  mov     ecx, 0x20
180166662  call    0x18000fb70
180166667  mov     qword ptr [rbp - 0x51], rax
18016666b  mov     qword ptr [rbp - 0x41], 0x12
180166673  mov     qword ptr [rbp - 0x39], 0x1f
18016667b  movups  xmm0, xmmword ptr [rip + 0x590ea6] ; rva 0x6f7528
180166682  movups  xmmword ptr [rax], xmm0
180166685  movzx   ecx, word ptr [rip + 0x590eac] ; rva 0x6f7538
18016668c  mov     word ptr [rax + 0x10], cx
180166690  mov     byte ptr [rax + 0x12], 0
180166694  lea     rdx, [rbp - 0x51]
180166698  mov     rcx, rsi
18016669b  call    0x180162d70
1801666a0  nop     
1801666a1  mov     rdx, qword ptr [rbp - 0x39]
1801666a5  cmp     rdx, 0xf
1801666a9  jbe     0x1801666dc
1801666ab  inc     rdx
1801666ae  mov     rcx, qword ptr [rbp - 0x51]
1801666b2  cmp     rdx, 0x1000
1801666b9  jb      0x1801666d7
1801666bb  mov     rax, qword ptr [rcx - 8]
1801666bf  sub     rcx, rax
1801666c2  sub     rcx, 8
1801666c6  cmp     rcx, 0x1f
1801666ca  ja      0x180167109
1801666d0  add     rdx, 0x27
1801666d4  mov     rcx, rax
1801666d7  call    0x1804ece80
1801666dc  xorps   xmm0, xmm0
1801666df  movups  xmmword ptr [rbp - 0x51], xmm0
1801666e3  mov     qword ptr [rbp - 0x41], r15
1801666e7  mov     qword ptr [rbp - 0x39], r15
1801666eb  mov     ecx, 0x20
1801666f0  call    0x18000fb70
1801666f5  mov     qword ptr [rbp - 0x51], rax
1801666f9  mov     qword ptr [rbp - 0x41], 0x1b
180166701  mov     qword ptr [rbp - 0x39], 0x1f
180166709  movups  xmm0, xmmword ptr [rip + 0x590ea8] ; rva 0x6f75b8
180166710  movups  xmmword ptr [rax], xmm0
180166713  movups  xmm1, xmmword ptr [rip + 0x590ea9] ; rva 0x6f75c3
18016671a  movups  xmmword ptr [rax + 0xb], xmm1
18016671e  mov     byte ptr [rax + 0x1b], 0
180166722  lea     rdx, [rbp - 0x51]
180166726  mov     rcx, rsi
180166729  call    0x180162d70
18016672e  nop     
18016672f  mov     rdx, qword ptr [rbp - 0x39]
180166733  cmp     rdx, 0xf
180166737  jbe     0x18016676a
180166739  inc     rdx
18016673c  mov     rcx, qword ptr [rbp - 0x51]
180166740  cmp     rdx, 0x1000
180166747  jb      0x180166765
180166749  mov     rax, qword ptr [rcx - 8]
18016674d  sub     rcx, rax
180166750  sub     rcx, 8
180166754  cmp     rcx, 0x1f
180166758  ja      0x180167109
18016675e  add     rdx, 0x27
180166762  mov     rcx, rax
180166765  call    0x1804ece80
18016676a  xorps   xmm0, xmm0
18016676d  movups  xmmword ptr [rbp - 0x51], xmm0
180166771  mov     qword ptr [rbp - 0x41], r15
180166775  mov     qword ptr [rbp - 0x39], r15
180166779  mov     ecx, 0x20
18016677e  call    0x18000fb70
180166783  mov     qword ptr [rbp - 0x51], rax
180166787  mov     qword ptr [rbp - 0x41], 0x1c
18016678f  mov     qword ptr [rbp - 0x39], 0x1f
180166797  movups  xmm0, xmmword ptr [rip + 0x590e3a] ; rva 0x6f75d8
18016679e  movups  xmmword ptr [rax], xmm0
1801667a1  movups  xmm1, xmmword ptr [rip + 0x590e3c] ; rva 0x6f75e4
1801667a8  movups  xmmword ptr [rax + 0xc], xmm1
1801667ac  mov     byte ptr [rax + 0x1c], 0
1801667b0  lea     rdx, [rbp - 0x51]
1801667b4  mov     rcx, rsi
1801667b7  call    0x180162d70
1801667bc  nop     
1801667bd  mov     rdx, qword ptr [rbp - 0x39]
1801667c1  cmp     rdx, 0xf
1801667c5  jbe     0x1801667f8
1801667c7  inc     rdx
1801667ca  mov     rcx, qword ptr [rbp - 0x51]
1801667ce  cmp     rdx, 0x1000
1801667d5  jb      0x1801667f3
1801667d7  mov     rax, qword ptr [rcx - 8]
1801667db  sub     rcx, rax
1801667de  sub     rcx, 8
1801667e2  cmp     rcx, 0x1f
1801667e6  ja      0x180167109
1801667ec  add     rdx, 0x27
1801667f0  mov     rcx, rax
1801667f3  call    0x1804ece80
1801667f8  xorps   xmm0, xmm0
1801667fb  movups  xmmword ptr [rbp - 0x51], xmm0
1801667ff  mov     qword ptr [rbp - 0x41], r15
180166803  mov     qword ptr [rbp - 0x39], r15
180166807  mov     ecx, 0x20
18016680c  call    0x18000fb70
180166811  mov     qword ptr [rbp - 0x51], rax
180166815  mov     qword ptr [rbp - 0x41], 0x1b
18016681d  mov     qword ptr [rbp - 0x39], 0x1f
180166825  movups  xmm0, xmmword ptr [rip + 0x590d4c] ; rva 0x6f7578
18016682c  movups  xmmword ptr [rax], xmm0
18016682f  movups  xmm1, xmmword ptr [rip + 0x590d4d] ; rva 0x6f7583
180166836  movups  xmmword ptr [rax + 0xb], xmm1
18016683a  mov     byte ptr [rax + 0x1b], 0
18016683e  lea     rdx, [rbp - 0x51]
180166842  mov     rcx, rsi
180166845  call    0x180162d70
18016684a  nop     
18016684b  mov     rdx, qword ptr [rbp - 0x39]
18016684f  cmp     rdx, 0xf
180166853  jbe     0x180166886
180166855  inc     rdx
180166858  mov     rcx, qword ptr [rbp - 0x51]
18016685c  cmp     rdx, 0x1000
180166863  jb      0x180166881
180166865  mov     rax, qword ptr [rcx - 8]
180166869  sub     rcx, rax
18016686c  sub     rcx, 8
180166870  cmp     rcx, 0x1f
180166874  ja      0x180167109
18016687a  add     rdx, 0x27
18016687e  mov     rcx, rax
180166881  call    0x1804ece80
180166886  xorps   xmm0, xmm0
180166889  movups  xmmword ptr [rbp - 0x51], xmm0
18016688d  mov     qword ptr [rbp - 0x41], r15
180166891  mov     qword ptr [rbp - 0x39], r15
180166895  mov     ecx, 0x20
18016689a  call    0x18000fb70
18016689f  mov     qword ptr [rbp - 0x51], rax
1801668a3  mov     qword ptr [rbp - 0x41], 0x19
1801668ab  mov     qword ptr [rbp - 0x39], 0x1f
1801668b3  movups  xmm0, xmmword ptr [rip + 0x590cde] ; rva 0x6f7598
1801668ba  movups  xmmword ptr [rax], xmm0
1801668bd  movups  xmm1, xmmword ptr [rip + 0x590cdd] ; rva 0x6f75a1
1801668c4  movups  xmmword ptr [rax + 9], xmm1
1801668c8  mov     byte ptr [rax + 0x19], 0
1801668cc  lea     rdx, [rbp - 0x51]
1801668d0  mov     rcx, rsi
1801668d3  call    0x180162d70
1801668d8  nop     
1801668d9  mov     rdx, qword ptr [rbp - 0x39]
1801668dd  cmp     rdx, 0xf
1801668e1  jbe     0x180166914
1801668e3  inc     rdx
1801668e6  mov     rcx, qword ptr [rbp - 0x51]
1801668ea  cmp     rdx, 0x1000
1801668f1  jb      0x18016690f
1801668f3  mov     rax, qword ptr [rcx - 8]
1801668f7  sub     rcx, rax
1801668fa  sub     rcx, 8
1801668fe  cmp     rcx, 0x1f
180166902  ja      0x180167109
180166908  add     rdx, 0x27
18016690c  mov     rcx, rax
18016690f  call    0x1804ece80
180166914  xorps   xmm0, xmm0
180166917  movups  xmmword ptr [rbp - 0x51], xmm0
18016691b  mov     qword ptr [rbp - 0x41], r15
18016691f  mov     qword ptr [rbp - 0x39], r15
180166923  mov     ecx, 0x20
180166928  call    0x18000fb70
18016692d  mov     qword ptr [rbp - 0x51], rax
180166931  mov     qword ptr [rbp - 0x41], 0x1e
180166939  mov     qword ptr [rbp - 0x39], 0x1f
180166941  movups  xmm0, xmmword ptr [rip + 0x590ce8] ; rva 0x6f7630
180166948  movups  xmmword ptr [rax], xmm0
18016694b  movups  xmm1, xmmword ptr [rip + 0x590cec] ; rva 0x6f763e
180166952  movups  xmmword ptr [rax + 0xe], xmm1
180166956  mov     byte ptr [rax + 0x1e], 0
18016695a  lea     rdx, [rbp - 0x51]
18016695e  mov     rcx, rsi
180166961  call    0x180162d70
180166966  nop     
180166967  mov     rdx, qword ptr [rbp - 0x39]
18016696b  cmp     rdx, 0xf
18016696f  jbe     0x1801669a2
180166971  inc     rdx
180166974  mov     rcx, qword ptr [rbp - 0x51]
180166978  cmp     rdx, 0x1000
18016697f  jb      0x18016699d
180166981  mov     rax, qword ptr [rcx - 8]
180166985  sub     rcx, rax
180166988  sub     rcx, 8
18016698c  cmp     rcx, 0x1f
180166990  ja      0x180167109
180166996  add     rdx, 0x27
18016699a  mov     rcx, rax
18016699d  call    0x1804ece80
1801669a2  xorps   xmm0, xmm0
1801669a5  movups  xmmword ptr [rbp - 0x51], xmm0
1801669a9  mov     qword ptr [rbp - 0x41], r15
1801669ad  mov     qword ptr [rbp - 0x39], r15
1801669b1  mov     ecx, 0x30
1801669b6  call    0x18000fb70
1801669bb  mov     qword ptr [rbp - 0x51], rax
1801669bf  mov     qword ptr [rbp - 0x41], 0x21
1801669c7  mov     qword ptr [rbp - 0x39], 0x2f
1801669cf  movups  xmm0, xmmword ptr [rip + 0x590c7a] ; rva 0x6f7650
1801669d6  movups  xmmword ptr [rax], xmm0
1801669d9  movups  xmm1, xmmword ptr [rip + 0x590c80] ; rva 0x6f7660
1801669e0  movups  xmmword ptr [rax + 0x10], xmm1
1801669e4  movzx   ecx, byte ptr [rip + 0x590c85] ; rva 0x6f7670
1801669eb  mov     byte ptr [rax + 0x20], cl
1801669ee  mov     byte ptr [rax + 0x21], 0
1801669f2  lea     rdx, [rbp - 0x51]
1801669f6  mov     rcx, rsi
1801669f9  call    0x180162d70
1801669fe  nop     
1801669ff  mov     rdx, qword ptr [rbp - 0x39]
180166a03  cmp     rdx, 0xf
180166a07  jbe     0x180166a3a
180166a09  inc     rdx
180166a0c  mov     rcx, qword ptr [rbp - 0x51]
180166a10  cmp     rdx, 0x1000
180166a17  jb      0x180166a35
180166a19  mov     rax, qword ptr [rcx - 8]
180166a1d  sub     rcx, rax
180166a20  sub     rcx, 8
180166a24  cmp     rcx, 0x1f
180166a28  ja      0x180167109
180166a2e  add     rdx, 0x27
180166a32  mov     rcx, rax
180166a35  call    0x1804ece80
180166a3a  xorps   xmm0, xmm0
180166a3d  movups  xmmword ptr [rbp - 0x51], xmm0
180166a41  mov     qword ptr [rbp - 0x41], r15
180166a45  mov     qword ptr [rbp - 0x39], r15
180166a49  mov     ecx, 0x20
180166a4e  call    0x18000fb70
180166a53  mov     qword ptr [rbp - 0x51], rax
180166a57  mov     qword ptr [rbp - 0x41], 0x1b
180166a5f  mov     qword ptr [rbp - 0x39], 0x1f
180166a67  movups  xmm0, xmmword ptr [rip + 0x590b8a] ; rva 0x6f75f8
180166a6e  movups  xmmword ptr [rax], xmm0
180166a71  movups  xmm1, xmmword ptr [rip + 0x590b8b] ; rva 0x6f7603
180166a78  movups  xmmword ptr [rax + 0xb], xmm1
180166a7c  mov     byte ptr [rax + 0x1b], 0
180166a80  lea     rdx, [rbp - 0x51]
180166a84  mov     rcx, rsi
180166a87  call    0x180162d70
180166a8c  nop     
180166a8d  mov     rdx, qword ptr [rbp - 0x39]
180166a91  cmp     rdx, 0xf
180166a95  jbe     0x180166ac8
180166a97  inc     rdx
180166a9a  mov     rcx, qword ptr [rbp - 0x51]
180166a9e  cmp     rdx, 0x1000
180166aa5  jb      0x180166ac3
180166aa7  mov     rax, qword ptr [rcx - 8]
180166aab  sub     rcx, rax
180166aae  sub     rcx, 8
180166ab2  cmp     rcx, 0x1f
180166ab6  ja      0x180167109
180166abc  add     rdx, 0x27
180166ac0  mov     rcx, rax
180166ac3  call    0x1804ece80
180166ac8  xorps   xmm0, xmm0
180166acb  movups  xmmword ptr [rbp - 0x51], xmm0
180166acf  mov     qword ptr [rbp - 0x41], r15
180166ad3  mov     qword ptr [rbp - 0x39], r15
180166ad7  mov     ecx, 0x20
180166adc  call    0x18000fb70
180166ae1  mov     qword ptr [rbp - 0x51], rax
180166ae5  mov     qword ptr [rbp - 0x41], 0x17
180166aed  mov     qword ptr [rbp - 0x39], 0x1f
180166af5  movups  xmm0, xmmword ptr [rip + 0x590b1c] ; rva 0x6f7618
180166afc  movups  xmmword ptr [rax], xmm0
180166aff  movsd   xmm1, qword ptr [rip + 0x590b20] ; rva 0x6f7627
180166b07  movsd   qword ptr [rax + 0xf], xmm1
180166b0c  mov     byte ptr [rax + 0x17], 0
180166b10  lea     rdx, [rbp - 0x51]
180166b14  mov     rcx, rsi
180166b17  call    0x180162d70
180166b1c  nop     
180166b1d  mov     rdx, qword ptr [rbp - 0x39]
180166b21  cmp     rdx, 0xf
180166b25  jbe     0x180166b58
180166b27  inc     rdx
180166b2a  mov     rcx, qword ptr [rbp - 0x51]
180166b2e  cmp     rdx, 0x1000
180166b35  jb      0x180166b53
180166b37  mov     rax, qword ptr [rcx - 8]
180166b3b  sub     rcx, rax
180166b3e  sub     rcx, 8
180166b42  cmp     rcx, 0x1f
180166b46  ja      0x180167109
180166b4c  add     rdx, 0x27
180166b50  mov     rcx, rax
180166b53  call    0x1804ece80
180166b58  xorps   xmm0, xmm0
180166b5b  movups  xmmword ptr [rbp - 0x51], xmm0
180166b5f  mov     qword ptr [rbp - 0x41], r15
180166b63  mov     qword ptr [rbp - 0x39], r15
180166b67  mov     ecx, 0x20
180166b6c  call    0x18000fb70
180166b71  mov     qword ptr [rbp - 0x51], rax
180166b75  mov     qword ptr [rbp - 0x41], 0x14
180166b7d  mov     qword ptr [rbp - 0x39], 0x1f
180166b85  movups  xmm0, xmmword ptr [rip + 0x590b24] ; rva 0x6f76b0
180166b8c  movups  xmmword ptr [rax], xmm0
180166b8f  mov     ecx, dword ptr [rip + 0x590b2b] ; rva 0x6f76c0
180166b95  mov     dword ptr [rax + 0x10], ecx
180166b98  mov     byte ptr [rax + 0x14], 0
180166b9c  lea     rdx, [rbp - 0x51]
180166ba0  mov     rcx, rsi
180166ba3  call    0x180162d70
180166ba8  nop     
180166ba9  mov     rdx, qword ptr [rbp - 0x39]
180166bad  cmp     rdx, 0xf
180166bb1  jbe     0x180166be4
180166bb3  inc     rdx
180166bb6  mov     rcx, qword ptr [rbp - 0x51]
180166bba  cmp     rdx, 0x1000
180166bc1  jb      0x180166bdf
180166bc3  mov     rax, qword ptr [rcx - 8]
180166bc7  sub     rcx, rax
180166bca  sub     rcx, 8
180166bce  cmp     rcx, 0x1f
180166bd2  ja      0x180167109
180166bd8  add     rdx, 0x27
180166bdc  mov     rcx, rax
180166bdf  call    0x1804ece80
180166be4  xorps   xmm0, xmm0
180166be7  movups  xmmword ptr [rbp - 0x51], xmm0
180166beb  mov     qword ptr [rbp - 0x41], r15
180166bef  mov     qword ptr [rbp - 0x39], r15
180166bf3  mov     ecx, 0x20
180166bf8  call    0x18000fb70
180166bfd  mov     qword ptr [rbp - 0x51], rax
180166c01  mov     qword ptr [rbp - 0x41], 0x16
180166c09  mov     qword ptr [rbp - 0x39], 0x1f
180166c11  movups  xmm0, xmmword ptr [rip + 0x590ab0] ; rva 0x6f76c8
180166c18  movups  xmmword ptr [rax], xmm0
180166c1b  movsd   xmm1, qword ptr [rip + 0x590ab3] ; rva 0x6f76d6
180166c23  movsd   qword ptr [rax + 0xe], xmm1
180166c28  mov     byte ptr [rax + 0x16], 0
180166c2c  lea     rdx, [rbp - 0x51]
180166c30  mov     rcx, rsi
180166c33  call    0x180162d70
180166c38  nop     
180166c39  mov     rdx, qword ptr [rbp - 0x39]
180166c3d  cmp     rdx, 0xf
180166c41  jbe     0x180166c74
180166c43  inc     rdx
180166c46  mov     rcx, qword ptr [rbp - 0x51]
180166c4a  cmp     rdx, 0x1000
180166c51  jb      0x180166c6f
180166c53  mov     rax, qword ptr [rcx - 8]
180166c57  sub     rcx, rax
180166c5a  sub     rcx, 8
180166c5e  cmp     rcx, 0x1f
180166c62  ja      0x180167109
180166c68  add     rdx, 0x27
180166c6c  mov     rcx, rax
180166c6f  call    0x1804ece80
180166c74  xorps   xmm0, xmm0
180166c77  movups  xmmword ptr [rbp - 0x51], xmm0
180166c7b  mov     qword ptr [rbp - 0x41], r15
180166c7f  mov     qword ptr [rbp - 0x39], r15
180166c83  mov     ecx, 0x20
180166c88  call    0x18000fb70
180166c8d  mov     qword ptr [rbp - 0x51], rax
180166c91  mov     qword ptr [rbp - 0x41], 0x13
180166c99  mov     qword ptr [rbp - 0x39], 0x1f
180166ca1  movups  xmm0, xmmword ptr [rip + 0x5909d0] ; rva 0x6f7678
180166ca8  movups  xmmword ptr [rax], xmm0
180166cab  mov     ecx, dword ptr [rip + 0x5909d6] ; rva 0x6f7687
180166cb1  mov     dword ptr [rax + 0xf], ecx
180166cb4  mov     byte ptr [rax + 0x13], 0
180166cb8  lea     rdx, [rbp - 0x51]
180166cbc  mov     rcx, rsi
180166cbf  call    0x180162d70
180166cc4  nop     
180166cc5  mov     rdx, qword ptr [rbp - 0x39]
180166cc9  cmp     rdx, 0xf
180166ccd  jbe     0x180166d00
180166ccf  inc     rdx
180166cd2  mov     rcx, qword ptr [rbp - 0x51]
180166cd6  cmp     rdx, 0x1000
180166cdd  jb      0x180166cfb
180166cdf  mov     rax, qword ptr [rcx - 8]
180166ce3  sub     rcx, rax
180166ce6  sub     rcx, 8
180166cea  cmp     rcx, 0x1f
180166cee  ja      0x180167109
180166cf4  add     rdx, 0x27
180166cf8  mov     rcx, rax
180166cfb  call    0x1804ece80
180166d00  xorps   xmm0, xmm0
180166d03  movups  xmmword ptr [rbp - 0x51], xmm0
180166d07  mov     qword ptr [rbp - 0x41], r15
180166d0b  mov     qword ptr [rbp - 0x39], r15
180166d0f  mov     ecx, 0x20
180166d14  call    0x18000fb70
180166d19  mov     qword ptr [rbp - 0x51], rax
180166d1d  mov     qword ptr [rbp - 0x41], 0x18
180166d25  mov     qword ptr [rbp - 0x39], 0x1f
180166d2d  movups  xmm0, xmmword ptr [rip + 0x59095c] ; rva 0x6f7690
180166d34  movups  xmmword ptr [rax], xmm0
180166d37  movsd   xmm1, qword ptr [rip + 0x590961] ; rva 0x6f76a0
180166d3f  movsd   qword ptr [rax + 0x10], xmm1
180166d44  mov     byte ptr [rax + 0x18], 0
180166d48  lea     rdx, [rbp - 0x51]
180166d4c  mov     rcx, rsi
180166d4f  call    0x180162d70
180166d54  nop     
180166d55  mov     rdx, qword ptr [rbp - 0x39]
180166d59  cmp     rdx, 0xf
180166d5d  jbe     0x180166d90
180166d5f  inc     rdx
180166d62  mov     rcx, qword ptr [rbp - 0x51]
180166d66  cmp     rdx, 0x1000
180166d6d  jb      0x180166d8b
180166d6f  mov     rax, qword ptr [rcx - 8]
180166d73  sub     rcx, rax
180166d76  sub     rcx, 8
180166d7a  cmp     rcx, 0x1f
180166d7e  ja      0x180167109
180166d84  add     rdx, 0x27
180166d88  mov     rcx, rax
180166d8b  call    0x1804ece80
180166d90  xorps   xmm0, xmm0
180166d93  movups  xmmword ptr [rbp - 0x51], xmm0
180166d97  mov     qword ptr [rbp - 0x41], r15
180166d9b  mov     qword ptr [rbp - 0x39], r15
180166d9f  mov     ecx, 0x20
180166da4  call    0x18000fb70
180166da9  mov     qword ptr [rbp - 0x51], rax
180166dad  mov     qword ptr [rbp - 0x41], 0x15
180166db5  mov     qword ptr [rbp - 0x39], 0x1f
180166dbd  movups  xmm0, xmmword ptr [rip + 0x590964] ; rva 0x6f7728
180166dc4  movups  xmmword ptr [rax], xmm0
180166dc7  movsd   xmm1, qword ptr [rip + 0x590966] ; rva 0x6f7735
180166dcf  movsd   qword ptr [rax + 0xd], xmm1
180166dd4  mov     byte ptr [rax + 0x15], 0
180166dd8  lea     rdx, [rbp - 0x51]
180166ddc  mov     rcx, rsi
180166ddf  call    0x180162d70
180166de4  nop     
180166de5  mov     rdx, qword ptr [rbp - 0x39]
180166de9  cmp     rdx, 0xf
180166ded  jbe     0x180166e20
180166def  inc     rdx
180166df2  mov     rcx, qword ptr [rbp - 0x51]
180166df6  cmp     rdx, 0x1000
180166dfd  jb      0x180166e1b
180166dff  mov     rax, qword ptr [rcx - 8]
180166e03  sub     rcx, rax
180166e06  sub     rcx, 8
180166e0a  cmp     rcx, 0x1f
180166e0e  ja      0x180167109
180166e14  add     rdx, 0x27
180166e18  mov     rcx, rax
180166e1b  call    0x1804ece80
180166e20  xorps   xmm0, xmm0
180166e23  movups  xmmword ptr [rbp - 0x51], xmm0
180166e27  mov     qword ptr [rbp - 0x41], r15
180166e2b  mov     qword ptr [rbp - 0x39], r15
180166e2f  mov     ecx, 0x20
180166e34  call    0x18000fb70
180166e39  mov     qword ptr [rbp - 0x51], rax
180166e3d  mov     qword ptr [rbp - 0x41], 0x1a
180166e45  mov     qword ptr [rbp - 0x39], 0x1f
180166e4d  movups  xmm0, xmmword ptr [rip + 0x5908ec] ; rva 0x6f7740
180166e54  movups  xmmword ptr [rax], xmm0
180166e57  movups  xmm1, xmmword ptr [rip + 0x5908ec] ; rva 0x6f774a
180166e5e  movups  xmmword ptr [rax + 0xa], xmm1
180166e62  mov     byte ptr [rax + 0x1a], 0
180166e66  lea     rdx, [rbp - 0x51]
180166e6a  mov     rcx, rsi
180166e6d  call    0x180162d70
180166e72  nop     
180166e73  mov     rdx, qword ptr [rbp - 0x39]
180166e77  cmp     rdx, 0xf
180166e7b  jbe     0x180166eae
180166e7d  inc     rdx
180166e80  mov     rcx, qword ptr [rbp - 0x51]
180166e84  cmp     rdx, 0x1000
180166e8b  jb      0x180166ea9
180166e8d  mov     rax, qword ptr [rcx - 8]
180166e91  sub     rcx, rax
180166e94  sub     rcx, 8
180166e98  cmp     rcx, 0x1f
180166e9c  ja      0x180167109
180166ea2  add     rdx, 0x27
180166ea6  mov     rcx, rax
180166ea9  call    0x1804ece80
180166eae  xorps   xmm0, xmm0
180166eb1  movups  xmmword ptr [rbp - 0x51], xmm0
180166eb5  mov     qword ptr [rbp - 0x41], r15
180166eb9  mov     qword ptr [rbp - 0x39], r15
180166ebd  mov     ecx, 0x30
180166ec2  call    0x18000fb70
180166ec7  mov     qword ptr [rbp - 0x51], rax
180166ecb  mov     qword ptr [rbp - 0x41], 0x23
180166ed3  mov     qword ptr [rbp - 0x39], 0x2f
180166edb  movups  xmm0, xmmword ptr [rip + 0x5907fe] ; rva 0x6f76e0
180166ee2  movups  xmmword ptr [rax], xmm0
180166ee5  movups  xmm1, xmmword ptr [rip + 0x590804] ; rva 0x6f76f0
180166eec  movups  xmmword ptr [rax + 0x10], xmm1
180166ef0  mov     ecx, dword ptr [rip + 0x590809] ; rva 0x6f76ff
180166ef6  mov     dword ptr [rax + 0x1f], ecx
180166ef9  mov     byte ptr [rax + 0x23], 0
180166efd  lea     rdx, [rbp - 0x51]
180166f01  mov     rcx, rsi
180166f04  call    0x180162d70
180166f09  nop     
180166f0a  mov     rdx, qword ptr [rbp - 0x39]
180166f0e  cmp     rdx, 0xf
180166f12  jbe     0x180166f45
180166f14  inc     rdx
180166f17  mov     rcx, qword ptr [rbp - 0x51]
180166f1b  cmp     rdx, 0x1000
180166f22  jb      0x180166f40
180166f24  mov     rax, qword ptr [rcx - 8]
180166f28  sub     rcx, rax
180166f2b  sub     rcx, 8
180166f2f  cmp     rcx, 0x1f
180166f33  ja      0x180167109
180166f39  add     rdx, 0x27
180166f3d  mov     rcx, rax
180166f40  call    0x1804ece80
180166f45  xorps   xmm0, xmm0
180166f48  movups  xmmword ptr [rbp - 0x51], xmm0
180166f4c  mov     qword ptr [rbp - 0x41], r15
180166f50  mov     qword ptr [rbp - 0x39], r15
180166f54  mov     ecx, 0x20
180166f59  call    0x18000fb70
180166f5e  mov     qword ptr [rbp - 0x51], rax
180166f62  mov     qword ptr [rbp - 0x41], 0x1a
180166f6a  mov     qword ptr [rbp - 0x39], 0x1f
180166f72  movups  xmm0, xmmword ptr [rip + 0x59078f] ; rva 0x6f7708
180166f79  movups  xmmword ptr [rax], xmm0
180166f7c  movups  xmm1, xmmword ptr [rip + 0x59078f] ; rva 0x6f7712
180166f83  movups  xmmword ptr [rax + 0xa], xmm1
180166f87  mov     byte ptr [rax + 0x1a], 0
180166f8b  lea     rdx, [rbp - 0x51]
180166f8f  mov     rcx, rsi
180166f92  call    0x180162d70
180166f97  nop     
180166f98  mov     rdx, qword ptr [rbp - 0x39]
180166f9c  cmp     rdx, 0xf
180166fa0  jbe     0x180166fd3
180166fa2  inc     rdx
180166fa5  mov     rcx, qword ptr [rbp - 0x51]
180166fa9  cmp     rdx, 0x1000
180166fb0  jb      0x180166fce
180166fb2  mov     rax, qword ptr [rcx - 8]
180166fb6  sub     rcx, rax
180166fb9  sub     rcx, 8
180166fbd  cmp     rcx, 0x1f
180166fc1  ja      0x180167109
180166fc7  add     rdx, 0x27
180166fcb  mov     rcx, rax
180166fce  call    0x1804ece80
180166fd3  xorps   xmm0, xmm0
180166fd6  movups  xmmword ptr [rbp - 0x51], xmm0
180166fda  mov     ecx, 0x20
180166fdf  call    0x18000fb70
180166fe4  mov     qword ptr [rbp - 0x51], rax
180166fe8  mov     qword ptr [rbp - 0x41], 0x14
180166ff0  mov     qword ptr [rbp - 0x39], 0x1f
180166ff8  movups  xmm0, xmmword ptr [rip + 0x590789] ; rva 0x6f7788
180166fff  movups  xmmword ptr [rax], xmm0
180167002  mov     ecx, dword ptr [rip + 0x590790] ; rva 0x6f7798
180167008  mov     dword ptr [rax + 0x10], ecx
18016700b  mov     byte ptr [rax + 0x14], 0
18016700f  lea     rdx, [rbp - 0x51]
180167013  mov     rcx, rsi
180167016  call    0x1801afd20
18016701b  nop     
18016701c  mov     rdx, qword ptr [rbp - 0x39]
180167020  cmp     rdx, 0xf
180167024  jbe     0x180167057
180167026  inc     rdx
180167029  mov     rcx, qword ptr [rbp - 0x51]
18016702d  cmp     rdx, 0x1000
180167034  jb      0x180167052
180167036  mov     rax, qword ptr [rcx - 8]
18016703a  sub     rcx, rax
18016703d  sub     rcx, 8
180167041  cmp     rcx, 0x1f
180167045  ja      0x180167109
18016704b  add     rdx, 0x27
18016704f  mov     rcx, rax
180167052  call    0x1804ece80
180167057  xorps   xmm0, xmm0
18016705a  movups  xmmword ptr [rbp - 0x51], xmm0
18016705e  mov     qword ptr [rbp - 0x41], r15
180167062  mov     qword ptr [rbp - 0x39], r15
180167066  mov     ecx, 0x20
18016706b  call    0x18000fb70
180167070  mov     qword ptr [rbp - 0x51], rax
180167074  mov     qword ptr [rbp - 0x41], 0x12
18016707c  mov     qword ptr [rbp - 0x39], 0x1f
180167084  movups  xmm0, xmmword ptr [rip + 0x590715] ; rva 0x6f77a0
18016708b  movups  xmmword ptr [rax], xmm0
18016708e  movzx   edx, word ptr [rip + 0x59071b] ; rva 0x6f77b0
180167095  mov     word ptr [rax + 0x10], dx
180167099  mov     byte ptr [rax + 0x12], 0
18016709d  lea     rdx, [rbp - 0x51]
1801670a1  mov     rcx, rsi
1801670a4  call    0x180162d70
1801670a9  nop     
1801670aa  mov     rdx, qword ptr [rbp - 0x39]
1801670ae  cmp     rdx, 0xf
1801670b2  jbe     0x1801670e1
1801670b4  inc     rdx
1801670b7  mov     rcx, qword ptr [rbp - 0x51]
1801670bb  cmp     rdx, 0x1000
1801670c2  jb      0x1801670dc
1801670c4  mov     rax, qword ptr [rcx - 8]
1801670c8  sub     rcx, rax
1801670cb  sub     rcx, 8
1801670cf  cmp     rcx, 0x1f
1801670d3  ja      0x180167109
1801670d5  add     rdx, 0x27
1801670d9  mov     rcx, rax
1801670dc  call    0x1804ece80
1801670e1  mov     rcx, qword ptr [rbp + 0x2f]
1801670e5  xor     rcx, rsp
1801670e8  call    0x1804eca80
1801670ed  lea     r11, [rsp + 0xb0]
1801670f5  mov     rbx, qword ptr [r11 + 0x38]
1801670f9  mov     rsi, qword ptr [r11 + 0x40]
1801670fd  mov     rsp, r11
180167100  pop     r15
180167102  pop     r14
180167104  pop     r12
180167106  pop     rdi
180167107  pop     rbp
180167108  ret     
180167109  mov     ecx, 5
18016710e  int     0x29
