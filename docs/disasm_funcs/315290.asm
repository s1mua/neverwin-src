; rva start 0x315290 end 0x315b72 size 2274 fragments 1
180315290  mov     rax, rsp
180315293  push    rbp
180315294  push    rbx
180315295  push    rsi
180315296  push    rdi
180315297  push    r12
180315299  push    r13
18031529b  push    r14
18031529d  push    r15
18031529f  lea     rbp, [rax - 0x68]
1803152a3  sub     rsp, 0x128
1803152aa  movaps  xmmword ptr [rax - 0x58], xmm6
1803152ae  movaps  xmmword ptr [rax - 0x68], xmm7
1803152b2  movaps  xmmword ptr [rax - 0x78], xmm8
1803152b7  mov     rax, qword ptr [rip + 0x604242] ; rva 0x919500
1803152be  xor     rax, rsp
1803152c1  mov     qword ptr [rbp - 0x20], rax
1803152c5  xorps   xmm0, xmm0
1803152c8  movups  xmmword ptr [rbp - 0x60], xmm0
1803152cc  xor     eax, eax
1803152ce  mov     qword ptr [rbp - 0x50], rax
1803152d2  mov     qword ptr [rbp - 0x48], rax
1803152d6  mov     r14, qword ptr [rip + 0x6e2113] ; rva 0x9f73f0
1803152dd  lea     rbx, [rip + 0x6e20fc] ; rva 0x9f73e0
1803152e4  cmp     qword ptr [rip + 0x6e210c], 0xf
1803152ec  cmova   rbx, qword ptr [rip + 0x6e20ec] ; rva 0x9f73e0
1803152f4  movabs  rdi, 0x7fffffffffffffff
1803152fe  cmp     r14, rdi
180315301  ja      0x180315b6c
180315307  mov     r12d, dword ptr [rip + 0xdf23b2] ; rva 0x11076c0
18031530e  cmp     r14, 0xf
180315312  ja      0x180315332
180315314  mov     qword ptr [rbp - 0x50], r14
180315318  mov     edi, 0xf
18031531d  mov     qword ptr [rbp - 0x48], rdi
180315321  mov     r15, qword ptr [rbx]
180315324  mov     qword ptr [rbp - 0x60], r15
180315328  mov     rax, qword ptr [rbx + 8]
18031532c  mov     qword ptr [rbp - 0x58], rax
180315330  jmp     0x180315375
180315332  mov     rax, r14
180315335  or      rax, 0xf
180315339  cmp     rax, rdi
18031533c  ja      0x18031534d
18031533e  mov     rdi, rax
180315341  mov     ecx, 0x16
180315346  cmp     rax, rcx
180315349  cmovb   rdi, rcx
18031534d  lea     rcx, [rdi + 1]
180315351  call    0x18000fb70
180315356  mov     r15, rax
180315359  mov     qword ptr [rbp - 0x60], rax
18031535d  mov     qword ptr [rbp - 0x50], r14
180315361  mov     qword ptr [rbp - 0x48], rdi
180315365  lea     r8, [r14 + 1]
180315369  mov     rdx, rbx
18031536c  mov     rcx, rax
18031536f  call    0x180540530
180315374  nop     
180315375  mov     r13d, dword ptr [rip + 0xdf2108] ; rva 0x1107484
18031537c  mov     eax, dword ptr [rip + 0xdf2176] ; rva 0x11074f8
180315382  mov     dword ptr [rsp + 0x24], eax
180315386  mov     eax, dword ptr [rip + 0xdf22e8] ; rva 0x1107674
18031538c  mov     dword ptr [rsp + 0x28], eax
180315390  movzx   eax, byte ptr [rip + 0x6e1f49] ; rva 0x9f72e0
180315397  mov     byte ptr [rsp + 0x50], al
18031539b  movzx   eax, byte ptr [rip + 0x6e1f3f] ; rva 0x9f72e1
1803153a2  mov     byte ptr [rsp + 0x51], al
1803153a6  movzx   eax, byte ptr [rip + 0x6e1f35] ; rva 0x9f72e2
1803153ad  mov     byte ptr [rsp + 0x52], al
1803153b1  movss   xmm0, dword ptr [rip + 0x6e1f2b] ; rva 0x9f72e4
1803153b9  movss   dword ptr [rsp + 0x54], xmm0
1803153bf  mov     eax, dword ptr [rip + 0x6e1f23] ; rva 0x9f72e8
1803153c5  mov     dword ptr [rsp + 0x58], eax
1803153c9  mov     eax, dword ptr [rip + 0x6e1f1d] ; rva 0x9f72ec
1803153cf  mov     dword ptr [rsp + 0x5c], eax
1803153d3  movaps  xmm0, xmmword ptr [rip + 0x6e1f16] ; rva 0x9f72f0
1803153da  movaps  xmmword ptr [rsp + 0x60], xmm0
1803153df  movss   xmm0, dword ptr [rip + 0x6e1f19] ; rva 0x9f7300
1803153e7  movss   dword ptr [rsp + 0x70], xmm0
1803153ed  movss   xmm1, dword ptr [rip + 0x6e1f0f] ; rva 0x9f7304
1803153f5  movss   dword ptr [rsp + 0x74], xmm1
1803153fb  lea     rdx, [rip + 0x6e1f06] ; rva 0x9f7308
180315402  lea     rcx, [rsp + 0x78]
180315407  call    0x180024b50
18031540c  nop     
18031540d  movups  xmm0, xmmword ptr [rip + 0xdf1d54] ; rva 0x1107168
180315414  movups  xmmword ptr [rbp - 0x40], xmm0
180315418  movups  xmm6, xmmword ptr [rip + 0xdf1d55] ; rva 0x1107174
18031541f  movups  xmmword ptr [rbp - 0x34], xmm6
180315423  movups  xmm7, xmmword ptr [rip + 0x6e0716] ; rva 0x9f5b40
18031542a  movsd   xmm8, qword ptr [rip + 0x6e071d] ; rva 0x9f5b50
180315433  movzx   eax, byte ptr [rip + 0x9bbace] ; rva 0xcd0f08
18031543a  mov     byte ptr [rsp + 0x20], al
18031543e  lea     rcx, [rip + 0x6e060b] ; rva 0x9f5a50
180315445  call    0x1804e4d70
18031544a  test    eax, eax
18031544c  jne     0x180315b61
180315452  cmp     dword ptr [rip + 0x6e0640], 0x7fffffff
18031545c  je      0x180315b4c
180315462  mov     rsi, qword ptr [rip + 0xdf1eff] ; rva 0x1107368
180315469  mov     rbx, qword ptr [rip + 0xdf1ef0] ; rva 0x1107360
180315470  cmp     rbx, rsi
180315473  je      0x180315497
180315475  mov     rcx, rbx
180315478  call    0x180313ad0
18031547d  add     rbx, 0x108
180315484  cmp     rbx, rsi
180315487  jne     0x180315475
180315489  mov     rax, qword ptr [rip + 0xdf1ed0] ; rva 0x1107360
180315490  mov     qword ptr [rip + 0xdf1ed1], rax
180315497  lea     rcx, [rip + 0x98c462] ; rva 0xca1900
18031549e  call    0x18002bc20
1803154a3  lea     rcx, [rip + 0x6e05a6] ; rva 0x9f5a50
1803154aa  call    0x1804e4e90
1803154af  mov     rsi, qword ptr [rip + 0xdf21a2] ; rva 0x1107658
1803154b6  mov     rbx, qword ptr [rip + 0xdf2193] ; rva 0x1107650
1803154bd  cmp     rbx, rsi
1803154c0  je      0x1803154e1
1803154c2  mov     rcx, rbx
1803154c5  call    0x18000f890
1803154ca  add     rbx, 0x20
1803154ce  cmp     rbx, rsi
1803154d1  jne     0x1803154c2
1803154d3  mov     rax, qword ptr [rip + 0xdf2176] ; rva 0x1107650
1803154da  mov     qword ptr [rip + 0xdf2177], rax
1803154e1  xor     esi, esi
1803154e3  mov     qword ptr [rip + 0x6e1f06], rsi
1803154ea  lea     rax, [rip + 0x6e1eef] ; rva 0x9f73e0
1803154f1  cmp     qword ptr [rip + 0x6e1eff], 0xf
1803154f9  cmova   rax, qword ptr [rip + 0x6e1edf] ; rva 0x9f73e0
180315501  mov     byte ptr [rax], sil
180315504  mov     byte ptr [rip + 0x9bb9fd], sil
18031550b  mov     rax, qword ptr [rip + 0x98b53e] ; rva 0xca0a50
180315512  mov     dword ptr [rax + 0x1f48], 0xc6ea6000
18031551c  mov     dword ptr [rax + 0x1f4c], 0xc6ea6000
180315526  mov     qword ptr [rax + 0x1f50], rsi
18031552d  mov     dword ptr [rax + 0x1f3c], 1
180315537  or      dword ptr [rax + 0x1f38], 3
18031553e  mov     dword ptr [rax + 0x1f58], 0x44480000
180315548  mov     dword ptr [rax + 0x1f5c], 0x43c80000
180315552  mov     dword ptr [rax + 0x1f40], 1
18031555c  xor     edx, edx
18031555e  mov     r8d, 0x333ab
180315564  lea     rcx, [rip + 0x451d95] ; rva 0x767300
18031556b  call    0x1803e4f20
180315570  test    al, al
180315572  je      0x180315968
180315578  mov     rbx, qword ptr [rip + 0xdf2489] ; rva 0x1107a08
18031557f  mov     rcx, qword ptr [rip + 0x98b4ca] ; rva 0xca0a50
180315586  mov     rax, rcx
180315589  test    rbx, rbx
18031558c  jne     0x180315595
18031558e  mov     rbx, qword ptr [rcx + 0x11f0]
180315595  mov     rax, qword ptr [rax + 0x11f0]
18031559c  mov     qword ptr [rsp + 0x30], rax
1803155a1  movss   xmm0, dword ptr [rcx + 0x1204]
1803155a9  movss   dword ptr [rsp + 0x38], xmm0
1803155af  movss   xmm1, dword ptr [rcx + 0x1200]
1803155b7  movss   dword ptr [rsp + 0x3c], xmm1
1803155bd  add     rcx, 0x1fe0
1803155c4  lea     rdx, [rsp + 0x30]
1803155c9  call    0x1803f6200
1803155ce  xorps   xmm2, xmm2
1803155d1  movss   xmm1, dword ptr [rip + 0x597357] ; rva 0x8ac930
1803155d9  mov     rcx, rbx
1803155dc  call    0x1803e8680
1803155e1  mov     qword ptr [rsp + 0x40], rsi
1803155e6  mov     qword ptr [rsp + 0x30], rsi
1803155eb  xor     r8d, r8d
1803155ee  lea     rdx, [rsp + 0x40]
1803155f3  lea     rcx, [rsp + 0x30]
1803155f8  call    0x1803e0300
1803155fd  mov     byte ptr [rip + 0x9bb908], 1
180315604  mov     dword ptr [rip + 0xdf20b6], esi
18031560a  mov     dword ptr [rip + 0xdf2064], esi
180315610  mov     dword ptr [rip + 0xdf1ee2], esi
180315616  mov     dword ptr [rip + 0xdf1e68], esi
18031561c  xor     ecx, ecx
18031561e  call    0x1803e8a70
180315623  xor     ecx, ecx
180315625  call    0x180337e50
18031562a  call    0x1802b9bd0
18031562f  call    0x1802b8b90
180315634  mov     rax, qword ptr [rip + 0x98b415] ; rva 0xca0a50
18031563b  mov     rcx, qword ptr [rax + 0x14f8]
180315642  mov     eax, dword ptr [rcx + 0x108]
180315648  cmp     eax, 1
18031564b  jg      0x18031565b
18031564d  lea     rcx, [rip + 0x5924bc] ; rva 0x8a7b10
180315654  call    0x1803ebc00
180315659  jmp     0x180315663
18031565b  dec     eax
18031565d  mov     dword ptr [rcx + 0x108], eax
180315663  mov     dword ptr [rip + 0xdf2053], 1
18031566d  mov     dword ptr [rip + 0xdf2001], esi
180315673  mov     dword ptr [rip + 0xdf1e7f], esi
180315679  mov     dword ptr [rip + 0xdf1e05], esi
18031567f  mov     ecx, 1
180315684  call    0x1803e8a70
180315689  mov     ecx, 1
18031568e  call    0x180337e50
180315693  call    0x1802b9bd0
180315698  call    0x1802b8b90
18031569d  mov     rax, qword ptr [rip + 0x98b3ac] ; rva 0xca0a50
1803156a4  mov     rcx, qword ptr [rax + 0x14f8]
1803156ab  mov     eax, dword ptr [rcx + 0x108]
1803156b1  cmp     eax, 1
1803156b4  jg      0x1803156c4
1803156b6  lea     rcx, [rip + 0x592453] ; rva 0x8a7b10
1803156bd  call    0x1803ebc00
1803156c2  jmp     0x1803156cc
1803156c4  dec     eax
1803156c6  mov     dword ptr [rcx + 0x108], eax
1803156cc  mov     dword ptr [rip + 0xdf1fea], 2
1803156d6  mov     dword ptr [rip + 0xdf1f98], esi
1803156dc  mov     dword ptr [rip + 0xdf1e16], esi
1803156e2  mov     dword ptr [rip + 0xdf1d9c], esi
1803156e8  mov     ecx, 2
1803156ed  call    0x1803e8a70
1803156f2  mov     ecx, 2
1803156f7  call    0x180337e50
1803156fc  call    0x1802b9bd0
180315701  call    0x1802b8b90
180315706  mov     rax, qword ptr [rip + 0x98b343] ; rva 0xca0a50
18031570d  mov     rcx, qword ptr [rax + 0x14f8]
180315714  mov     eax, dword ptr [rcx + 0x108]
18031571a  cmp     eax, 1
18031571d  jg      0x18031572d
18031571f  lea     rcx, [rip + 0x5923ea] ; rva 0x8a7b10
180315726  call    0x1803ebc00
18031572b  jmp     0x180315735
18031572d  dec     eax
18031572f  mov     dword ptr [rcx + 0x108], eax
180315735  mov     dword ptr [rip + 0xdf1f81], 2
18031573f  mov     dword ptr [rip + 0xdf1f2b], 1
180315749  mov     dword ptr [rip + 0xdf1da5], 1
180315753  mov     dword ptr [rip + 0xdf1d27], 1
18031575d  mov     ecx, 3
180315762  call    0x1803e8a70
180315767  mov     ecx, 2
18031576c  call    0x180337e50
180315771  call    0x1802b9bd0
180315776  call    0x1802b8b90
18031577b  mov     rax, qword ptr [rip + 0x98b2ce] ; rva 0xca0a50
180315782  mov     rcx, qword ptr [rax + 0x14f8]
180315789  mov     eax, dword ptr [rcx + 0x108]
18031578f  cmp     eax, 1
180315792  jg      0x1803157a2
180315794  lea     rcx, [rip + 0x592375] ; rva 0x8a7b10
18031579b  call    0x1803ebc00
1803157a0  jmp     0x1803157aa
1803157a2  dec     eax
1803157a4  mov     dword ptr [rcx + 0x108], eax
1803157aa  mov     dword ptr [rip + 0xdf1f0c], 3
1803157b4  mov     dword ptr [rip + 0xdf1eba], esi
1803157ba  mov     dword ptr [rip + 0xdf1d38], esi
1803157c0  mov     dword ptr [rip + 0xdf1cbe], esi
1803157c6  mov     ecx, 4
1803157cb  call    0x1803e8a70
1803157d0  mov     ecx, 3
1803157d5  call    0x180337e50
1803157da  call    0x1802b9bd0
1803157df  call    0x1802b8b90
1803157e4  mov     rax, qword ptr [rip + 0x98b265] ; rva 0xca0a50
1803157eb  mov     rcx, qword ptr [rax + 0x14f8]
1803157f2  mov     eax, dword ptr [rcx + 0x108]
1803157f8  cmp     eax, 1
1803157fb  jg      0x18031580b
1803157fd  lea     rcx, [rip + 0x59230c] ; rva 0x8a7b10
180315804  call    0x1803ebc00
180315809  jmp     0x180315813
18031580b  dec     eax
18031580d  mov     dword ptr [rcx + 0x108], eax
180315813  mov     dword ptr [rip + 0xdf1ea3], 5
18031581d  mov     dword ptr [rip + 0xdf1e51], esi
180315823  mov     dword ptr [rip + 0xdf1ccf], esi
180315829  mov     dword ptr [rip + 0xdf1c55], esi
18031582f  mov     ecx, 5
180315834  call    0x1803e8a70
180315839  mov     ecx, 5
18031583e  call    0x180337e50
180315843  call    0x1802b9bd0
180315848  call    0x1802b8b90
18031584d  mov     rax, qword ptr [rip + 0x98b1fc] ; rva 0xca0a50
180315854  mov     rcx, qword ptr [rax + 0x14f8]
18031585b  mov     eax, dword ptr [rcx + 0x108]
180315861  cmp     eax, 1
180315864  jg      0x180315874
180315866  lea     rcx, [rip + 0x5922a3] ; rva 0x8a7b10
18031586d  call    0x1803ebc00
180315872  jmp     0x18031587c
180315874  dec     eax
180315876  mov     dword ptr [rcx + 0x108], eax
18031587c  cmp     byte ptr [rip + 0x9bac27], sil
180315883  je      0x180315916
180315889  mov     dword ptr [rip + 0xdf1de5], esi
18031588f  mov     dword ptr [rip + 0xdf1c63], esi
180315895  mov     dword ptr [rip + 0xdf1be9], esi
18031589b  mov     dword ptr [rip + 0xdf1e1b], 3
1803158a5  mov     byte ptr [rip + 0x9bb4ab], 1
1803158ac  lea     rcx, [rip + 0x447455] ; rva 0x75cd08
1803158b3  call    0x1803e89e0
1803158b8  xorps   xmm0, xmm0
1803158bb  call    0x1802b8a20
1803158c0  call    0x180303520
1803158c5  lea     rcx, [rax + 0x264]
1803158cc  call    0x1802fb830
1803158d1  call    0x1802b9760
1803158d6  call    0x1802b9bd0
1803158db  call    0x1802b8b90
1803158e0  mov     rax, qword ptr [rip + 0x98b169] ; rva 0xca0a50
1803158e7  mov     rdx, qword ptr [rax + 0x14f8]
1803158ee  mov     eax, dword ptr [rdx + 0x108]
1803158f4  cmp     eax, 1
1803158f7  jg      0x180315907
1803158f9  lea     rcx, [rip + 0x592210] ; rva 0x8a7b10
180315900  call    0x1803ebc00
180315905  jmp     0x18031590f
180315907  dec     eax
180315909  mov     dword ptr [rdx + 0x108], eax
18031590f  mov     byte ptr [rip + 0x9bb441], sil
180315916  mov     byte ptr [rip + 0x9bb5ef], sil
18031591d  call    0x1803e0390
180315922  mov     rbx, qword ptr [rip + 0x98b127] ; rva 0xca0a50
180315929  movsxd  rax, dword ptr [rbx + 0x1fe0]
180315930  test    eax, eax
180315932  jg      0x180315942
180315934  lea     rcx, [rip + 0x5921f5] ; rva 0x8a7b30
18031593b  call    0x1803ebc00
180315940  jmp     0x180315968
180315942  add     rax, rax
180315945  mov     rcx, qword ptr [rbx + 0x1fe8]
18031594c  movss   xmm2, dword ptr [rcx + rax*8 - 4]
180315952  movss   xmm1, dword ptr [rcx + rax*8 - 8]
180315958  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
18031595d  call    0x1803e8680
180315962  dec     dword ptr [rbx + 0x1fe0]
180315968  call    0x1803e75b0
18031596d  movzx   eax, byte ptr [rsp + 0x20]
180315972  mov     byte ptr [rip + 0x9bb590], al
180315978  mov     dword ptr [rip + 0xdf1d41], r12d
18031597f  lea     rdx, [rbp - 0x60]
180315983  cmp     rdi, 0xf
180315987  cmova   rdx, r15
18031598b  mov     r8, r14
18031598e  lea     rcx, [rip + 0x6e1a4b] ; rva 0x9f73e0
180315995  call    0x180029840
18031599a  mov     dword ptr [rip + 0xdf1ae3], r13d
1803159a1  mov     eax, dword ptr [rsp + 0x24]
1803159a5  mov     dword ptr [rip + 0xdf1b4d], eax
1803159ab  mov     eax, dword ptr [rsp + 0x28]
1803159af  mov     dword ptr [rip + 0xdf1cbf], eax
1803159b5  movzx   eax, byte ptr [rsp + 0x50]
1803159ba  mov     byte ptr [rip + 0x6e1920], al
1803159c0  movzx   eax, byte ptr [rsp + 0x51]
1803159c5  mov     byte ptr [rip + 0x6e1916], al
1803159cb  movzx   eax, byte ptr [rsp + 0x52]
1803159d0  mov     byte ptr [rip + 0x6e190c], al
1803159d6  movss   xmm0, dword ptr [rsp + 0x54]
1803159dc  movss   dword ptr [rip + 0x6e1900], xmm0
1803159e4  mov     eax, dword ptr [rsp + 0x58]
1803159e8  mov     dword ptr [rip + 0x6e18fa], eax
1803159ee  mov     eax, dword ptr [rsp + 0x5c]
1803159f2  mov     dword ptr [rip + 0x6e18f4], eax
1803159f8  movaps  xmm0, xmmword ptr [rsp + 0x60]
1803159fd  movaps  xmmword ptr [rip + 0x6e18ec], xmm0
180315a04  movss   xmm0, dword ptr [rsp + 0x70]
180315a0a  movss   dword ptr [rip + 0x6e18ee], xmm0
180315a12  movss   xmm1, dword ptr [rsp + 0x74]
180315a18  movss   dword ptr [rip + 0x6e18e4], xmm1
180315a20  lea     rdx, [rsp + 0x78]
180315a25  cmp     qword ptr [rbp - 0x70], 0xf
180315a2a  cmova   rdx, qword ptr [rsp + 0x78]
180315a30  mov     r8, qword ptr [rbp - 0x78]
180315a34  lea     rcx, [rip + 0x6e18cd] ; rva 0x9f7308
180315a3b  call    0x180029840
180315a40  movups  xmm0, xmmword ptr [rbp - 0x40]
180315a44  movups  xmmword ptr [rip + 0xdf171d], xmm0
180315a4b  movups  xmmword ptr [rip + 0xdf1722], xmm6
180315a52  movups  xmmword ptr [rip + 0x6e00e7], xmm7
180315a59  movsd   qword ptr [rip + 0x6e00ee], xmm8
180315a62  call    0x180314cf0
180315a67  lea     r14, [rip + 0x6dffe2] ; rva 0x9f5a50
180315a6e  mov     qword ptr [rsp + 0x30], r14
180315a73  mov     rcx, r14
180315a76  call    0x1804e4d70
180315a7b  test    eax, eax
180315a7d  jne     0x180315b61
180315a83  cmp     dword ptr [rip + 0x6e000f], 0x7fffffff
180315a8d  je      0x180315b4c
180315a93  mov     rdi, qword ptr [rip + 0xdf18c6] ; rva 0x1107360
180315a9a  mov     rsi, qword ptr [rip + 0xdf18c7] ; rva 0x1107368
180315aa1  cmp     rdi, rsi
180315aa4  je      0x180315af6
180315aa6  nop     word ptr [rax + rax]
180315ab0  mov     rdx, rdi
180315ab3  lea     rcx, [rbp - 0x40]
180315ab7  call    0x18031a140
180315abc  mov     rbx, qword ptr [rip + 0xdf1b95] ; rva 0x1107658
180315ac3  mov     r8, rax
180315ac6  mov     rdx, rbx
180315ac9  mov     rcx, qword ptr [rip + 0xdf1b80] ; rva 0x1107650
180315ad0  call    0x180026970
180315ad5  cmp     rax, rbx
180315ad8  setne   al
180315adb  mov     byte ptr [rdi + 0x100], al
180315ae1  lea     rcx, [rbp - 0x40]
180315ae5  call    0x18000f890
180315aea  add     rdi, 0x108
180315af1  cmp     rdi, rsi
180315af4  jne     0x180315ab0
180315af6  mov     rcx, r14
180315af9  call    0x1804e4e90
180315afe  mov     byte ptr [rip + 0x9bb367], 1
180315b05  lea     rcx, [rsp + 0x78]
180315b0a  call    0x18000f890
180315b0f  nop     
180315b10  lea     rcx, [rbp - 0x60]
180315b14  call    0x18000f890
180315b19  mov     rcx, qword ptr [rbp - 0x20]
180315b1d  xor     rcx, rsp
180315b20  call    0x1804eca80
180315b25  lea     r11, [rsp + 0x128]
180315b2d  movaps  xmm6, xmmword ptr [r11 - 0x18]
180315b32  movaps  xmm7, xmmword ptr [r11 - 0x28]
180315b37  movaps  xmm8, xmmword ptr [r11 - 0x38]
180315b3c  mov     rsp, r11
180315b3f  pop     r15
180315b41  pop     r14
180315b43  pop     r13
180315b45  pop     r12
180315b47  pop     rdi
180315b48  pop     rsi
180315b49  pop     rbx
180315b4a  pop     rbp
180315b4b  ret     
180315b4c  mov     dword ptr [rip + 0x6dff46], 0x7ffffffe
180315b56  mov     ecx, 6
180315b5b  call    0x1804e4a90
180315b60  int3    
180315b61  mov     ecx, 5
180315b66  call    0x1804e4a90
180315b6b  nop     
180315b6c  call    0x180011990
180315b71  int3    
