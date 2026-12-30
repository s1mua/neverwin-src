; rva start 0x41100 end 0x422ce size 4558 fragments 1
180041100  mov     rax, rsp
180041103  push    rbp
180041104  push    rbx
180041105  push    rsi
180041106  push    rdi
180041107  push    r12
180041109  push    r13
18004110b  push    r14
18004110d  push    r15
18004110f  lea     rbp, [rax - 0xc8]
180041116  sub     rsp, 0x188
18004111d  movaps  xmmword ptr [rax - 0x58], xmm6
180041121  movaps  xmmword ptr [rax - 0x68], xmm7
180041125  movaps  xmmword ptr [rax - 0x78], xmm8
18004112a  mov     rax, qword ptr [rip + 0x8d83cf] ; rva 0x919500
180041131  xor     rax, rsp
180041134  mov     qword ptr [rbp + 0x40], rax
180041138  mov     rbx, rdx
18004113b  mov     qword ptr [rbp - 0x48], rcx
18004113f  mov     dword ptr [rsp + 0x30], 0
180041147  mov     edx, dword ptr [rdx + 0x10]
18004114a  mov     ecx, edx
18004114c  test    edx, edx
18004114e  je      0x18004126d
180041154  sub     ecx, 2
180041157  je      0x180041216
18004115d  cmp     ecx, 1
180041160  je      0x1800411bc
180041162  lea     r11, [rip + 0x91bed7] ; rva 0x95d040
180041169  lea     rcx, [rip + 0x91bee4] ; rva 0x95d054
180041170  lea     rdi, [rip + 0x91bede] ; rva 0x95d055
180041177  lea     rsi, [rip + 0x91bed8] ; rva 0x95d056
18004117e  lea     r14, [rip + 0x91bed2] ; rva 0x95d057
180041185  lea     r13, [rip + 0x91becc] ; rva 0x95d058
18004118c  lea     rax, [rip + 0x91bec6] ; rva 0x95d059
180041193  mov     qword ptr [rsp + 0x38], rax
180041198  lea     rax, [rip + 0x91bebb] ; rva 0x95d05a
18004119f  mov     qword ptr [rsp + 0x40], rax
1800411a4  lea     rax, [rip + 0x91beae] ; rva 0x95d059
1800411ab  mov     qword ptr [rsp + 0x68], rax
1800411b0  lea     rax, [rip + 0x91bea3] ; rva 0x95d05a
1800411b7  jmp     0x1800412c2
1800411bc  lea     r11, [rip + 0x91bf09] ; rva 0x95d0cc
1800411c3  lea     rcx, [rip + 0x91bf16] ; rva 0x95d0e0
1800411ca  lea     rdi, [rip + 0x91bf10] ; rva 0x95d0e1
1800411d1  lea     rsi, [rip + 0x91bf0a] ; rva 0x95d0e2
1800411d8  lea     r14, [rip + 0x91bf04] ; rva 0x95d0e3
1800411df  lea     r13, [rip + 0x91befe] ; rva 0x95d0e4
1800411e6  lea     rax, [rip + 0x91bef8] ; rva 0x95d0e5
1800411ed  mov     qword ptr [rsp + 0x38], rax
1800411f2  lea     rax, [rip + 0x91beed] ; rva 0x95d0e6
1800411f9  mov     qword ptr [rsp + 0x40], rax
1800411fe  lea     rax, [rip + 0x91bee0] ; rva 0x95d0e5
180041205  mov     qword ptr [rsp + 0x68], rax
18004120a  lea     rax, [rip + 0x91bed5] ; rva 0x95d0e6
180041211  jmp     0x1800412c2
180041216  lea     r11, [rip + 0x91be7b] ; rva 0x95d098
18004121d  lea     rcx, [rip + 0x91be88] ; rva 0x95d0ac
180041224  lea     rdi, [rip + 0x91be82] ; rva 0x95d0ad
18004122b  lea     rsi, [rip + 0x91be7c] ; rva 0x95d0ae
180041232  lea     r14, [rip + 0x91be76] ; rva 0x95d0af
180041239  lea     r13, [rip + 0x91be70] ; rva 0x95d0b0
180041240  lea     rax, [rip + 0x91be6a] ; rva 0x95d0b1
180041247  mov     qword ptr [rsp + 0x38], rax
18004124c  lea     rax, [rip + 0x91be5f] ; rva 0x95d0b2
180041253  mov     qword ptr [rsp + 0x40], rax
180041258  lea     rax, [rip + 0x91be52] ; rva 0x95d0b1
18004125f  mov     qword ptr [rsp + 0x68], rax
180041264  lea     rax, [rip + 0x91be47] ; rva 0x95d0b2
18004126b  jmp     0x1800412c2
18004126d  lea     r11, [rip + 0x91bd20] ; rva 0x95cf94
180041274  lea     rcx, [rip + 0x91bd2d] ; rva 0x95cfa8
18004127b  lea     rdi, [rip + 0x91bd27] ; rva 0x95cfa9
180041282  lea     rsi, [rip + 0x91bd21] ; rva 0x95cfaa
180041289  lea     r14, [rip + 0x91bd1b] ; rva 0x95cfab
180041290  lea     r13, [rip + 0x91bd15] ; rva 0x95cfac
180041297  lea     rax, [rip + 0x91bd0f] ; rva 0x95cfad
18004129e  mov     qword ptr [rsp + 0x38], rax
1800412a3  lea     rax, [rip + 0x91bd04] ; rva 0x95cfae
1800412aa  mov     qword ptr [rsp + 0x40], rax
1800412af  lea     rax, [rip + 0x91bcf7] ; rva 0x95cfad
1800412b6  mov     qword ptr [rsp + 0x68], rax
1800412bb  lea     rax, [rip + 0x91bcec] ; rva 0x95cfae
1800412c2  mov     qword ptr [rsp + 0x70], rax
1800412c7  mov     qword ptr [rbp - 0x58], r13
1800412cb  mov     qword ptr [rsp + 0x60], r14
1800412d0  mov     qword ptr [rsp + 0x58], rsi
1800412d5  mov     r12, rdi
1800412d8  mov     r9, rcx
1800412db  mov     qword ptr [rsp + 0x50], r13
1800412e0  mov     qword ptr [rsp + 0x30], r14
1800412e5  mov     r15, rdi
1800412e8  mov     r8, rcx
1800412eb  mov     r10, rdi
1800412ee  mov     qword ptr [rsp + 0x48], rcx
1800412f3  xorps   xmm8, xmm8
1800412f7  mov     qword ptr [rbp - 0x70], 0
1800412ff  mov     dword ptr [rbp - 0x68], 0x41700000
180041306  mov     rax, qword ptr [rbp - 0x48]
18004130a  mov     qword ptr [rsp + 0x78], rax
18004130f  mov     qword ptr [rbp - 0x80], rbx
180041313  mov     qword ptr [rbp - 0x78], r11
180041317  movss   dword ptr [rbp - 0x64], xmm2
18004131c  movsd   qword ptr [rbp - 0x60], xmm3
180041321  cmp     byte ptr [rbx + 0x51], 0
180041325  je      0x180042287
18004132b  test    edx, edx
18004132d  je      0x180041d9c
180041333  sub     edx, 1
180041336  je      0x180041a1c
18004133c  sub     edx, 1
18004133f  je      0x1800417c1
180041345  cmp     edx, 1
180041348  jne     0x180042287
18004134e  cmp     byte ptr [rcx], 0
180041351  je      0x18004135d
180041353  lea     rcx, [rsp + 0x78]
180041358  call    0x1800405b0
18004135d  movss   xmm6, dword ptr [rip + 0x86afe7] ; rva 0x8ac34c
180041365  cmp     byte ptr [rdi], 0
180041368  je      0x180041431
18004136e  movss   xmm3, dword ptr [rbx + 0x14]
180041373  movss   xmm4, dword ptr [rbx + 0x18]
180041378  movss   xmm5, dword ptr [rbx + 0x1c]
18004137d  movss   xmm7, dword ptr [rbx + 0x20]
180041382  cmp     byte ptr [rbx + 0x34], 0
180041386  je      0x1800413f0
180041388  cmp     byte ptr [rbx + 0x3c], 0
18004138c  je      0x18004139d
18004138e  movss   xmm2, dword ptr [rbx + 0x38]
180041393  ucomiss xmm2, xmm8
180041397  jp      0x1800413a0
180041399  je      0x1800413f0
18004139b  jmp     0x1800413a0
18004139d  movaps  xmm2, xmm6
1800413a0  movss   xmm0, dword ptr [rbx + 0x24]
1800413a5  subss   xmm0, xmm3
1800413a9  mulss   xmm0, xmm2
1800413ad  addss   xmm0, xmm3
1800413b1  movaps  xmm3, xmm0
1800413b4  movss   xmm1, dword ptr [rbx + 0x28]
1800413b9  subss   xmm1, xmm4
1800413bd  mulss   xmm1, xmm2
1800413c1  addss   xmm1, xmm4
1800413c5  movaps  xmm4, xmm1
1800413c8  movss   xmm0, dword ptr [rbx + 0x2c]
1800413cd  subss   xmm0, xmm5
1800413d1  mulss   xmm0, xmm2
1800413d5  addss   xmm0, xmm5
1800413d9  movaps  xmm5, xmm0
1800413dc  movss   xmm1, dword ptr [rbx + 0x30]
1800413e1  subss   xmm1, xmm7
1800413e5  mulss   xmm1, xmm2
1800413e9  addss   xmm1, xmm7
1800413ed  movaps  xmm7, xmm1
1800413f0  movss   dword ptr [rbp - 0x48], xmm3
1800413f5  movss   dword ptr [rbp - 0x44], xmm4
1800413fa  movss   dword ptr [rbp - 0x40], xmm5
1800413ff  movss   dword ptr [rbp - 0x3c], xmm7
180041404  mov     rdx, rbx
180041407  lea     rcx, [rbp - 0x28]
18004140b  call    0x18003bb50
180041410  nop     
180041411  lea     r9, [rbp - 0x48]
180041415  mov     r8, rax
180041418  mov     edx, 1
18004141d  lea     rcx, [rsp + 0x78]
180041422  call    0x18003f5d0
180041427  nop     
180041428  lea     rcx, [rbp - 0x28]
18004142c  call    0x18000f890
180041431  xor     edi, edi
180041433  cmp     byte ptr [rsi], dil
180041436  je      0x1800414cb
18004143c  mov     dword ptr [rsp + 0x30], edi
180041440  xorps   xmm0, xmm0
180041443  movups  xmmword ptr [rbp - 0x28], xmm0
180041447  mov     qword ptr [rbp - 0x18], rdi
18004144b  mov     qword ptr [rbp - 0x10], 0xf
180041453  mov     byte ptr [rbp - 0x28], dil
180041457  lea     r8, [rbp - 0x28]
18004145b  lea     rdx, [rsp + 0x30]
180041460  mov     rcx, rbx
180041463  call    0x18003c060
180041468  mov     byte ptr [rsp + 0x28], 1
18004146d  lea     rcx, [rbp - 0x28]
180041471  mov     qword ptr [rsp + 0x20], rcx
180041476  movss   xmm3, dword ptr [rsp + 0x30]
18004147c  movzx   r8d, al
180041480  mov     edx, 2
180041485  lea     rcx, [rsp + 0x78]
18004148a  call    0x18003fb50
18004148f  nop     
180041490  mov     rdx, qword ptr [rbp - 0x10]
180041494  cmp     rdx, 0xf
180041498  jbe     0x1800414cb
18004149a  inc     rdx
18004149d  mov     rcx, qword ptr [rbp - 0x28]
1800414a1  cmp     rdx, 0x1000
1800414a8  jb      0x1800414c6
1800414aa  mov     rax, qword ptr [rcx - 8]
1800414ae  sub     rcx, rax
1800414b1  sub     rcx, 8
1800414b5  cmp     rcx, 0x1f
1800414b9  ja      0x1800422c1
1800414bf  add     rdx, 0x27
1800414c3  mov     rcx, rax
1800414c6  call    0x1804ece80
1800414cb  cmp     byte ptr [r14], 0
1800414cf  je      0x180041598
1800414d5  movss   xmm3, dword ptr [rbx + 0x14]
1800414da  movss   xmm4, dword ptr [rbx + 0x18]
1800414df  movss   xmm5, dword ptr [rbx + 0x1c]
1800414e4  movss   xmm7, dword ptr [rbx + 0x20]
1800414e9  cmp     byte ptr [rbx + 0x34], 0
1800414ed  je      0x180041557
1800414ef  cmp     byte ptr [rbx + 0x3c], 0
1800414f3  je      0x180041504
1800414f5  movss   xmm2, dword ptr [rbx + 0x38]
1800414fa  ucomiss xmm2, xmm8
1800414fe  jp      0x180041507
180041500  je      0x180041557
180041502  jmp     0x180041507
180041504  movaps  xmm2, xmm6
180041507  movss   xmm0, dword ptr [rbx + 0x24]
18004150c  subss   xmm0, xmm3
180041510  mulss   xmm0, xmm2
180041514  addss   xmm0, xmm3
180041518  movaps  xmm3, xmm0
18004151b  movss   xmm1, dword ptr [rbx + 0x28]
180041520  subss   xmm1, xmm4
180041524  mulss   xmm1, xmm2
180041528  addss   xmm1, xmm4
18004152c  movaps  xmm4, xmm1
18004152f  movss   xmm0, dword ptr [rbx + 0x2c]
180041534  subss   xmm0, xmm5
180041538  mulss   xmm0, xmm2
18004153c  addss   xmm0, xmm5
180041540  movaps  xmm5, xmm0
180041543  movss   xmm1, dword ptr [rbx + 0x30]
180041548  subss   xmm1, xmm7
18004154c  mulss   xmm1, xmm2
180041550  addss   xmm1, xmm7
180041554  movaps  xmm7, xmm1
180041557  movss   dword ptr [rbp - 0x48], xmm3
18004155c  movss   dword ptr [rbp - 0x44], xmm4
180041561  movss   dword ptr [rbp - 0x40], xmm5
180041566  movss   dword ptr [rbp - 0x3c], xmm7
18004156b  mov     rdx, rbx
18004156e  lea     rcx, [rbp - 0x28]
180041572  call    0x18003bef0
180041577  nop     
180041578  lea     r9, [rbp - 0x48]
18004157c  mov     r8, rax
18004157f  mov     edx, 3
180041584  lea     rcx, [rsp + 0x78]
180041589  call    0x18003f5d0
18004158e  nop     
18004158f  lea     rcx, [rbp - 0x28]
180041593  call    0x18000f890
180041598  cmp     byte ptr [r13], 0
18004159d  je      0x180041661
1800415a3  movss   xmm2, dword ptr [rbx + 0x14]
1800415a8  movss   xmm3, dword ptr [rbx + 0x18]
1800415ad  movss   xmm4, dword ptr [rbx + 0x1c]
1800415b2  movss   xmm5, dword ptr [rbx + 0x20]
1800415b7  cmp     byte ptr [rbx + 0x34], 0
1800415bb  je      0x180041620
1800415bd  cmp     byte ptr [rbx + 0x3c], 0
1800415c1  je      0x1800415d0
1800415c3  movss   xmm6, dword ptr [rbx + 0x38]
1800415c8  ucomiss xmm6, xmm8
1800415cc  jp      0x1800415d0
1800415ce  je      0x180041620
1800415d0  movss   xmm0, dword ptr [rbx + 0x24]
1800415d5  subss   xmm0, xmm2
1800415d9  mulss   xmm0, xmm6
1800415dd  addss   xmm0, xmm2
1800415e1  movaps  xmm2, xmm0
1800415e4  movss   xmm1, dword ptr [rbx + 0x28]
1800415e9  subss   xmm1, xmm3
1800415ed  mulss   xmm1, xmm6
1800415f1  addss   xmm1, xmm3
1800415f5  movaps  xmm3, xmm1
1800415f8  movss   xmm0, dword ptr [rbx + 0x2c]
1800415fd  subss   xmm0, xmm4
180041601  mulss   xmm0, xmm6
180041605  addss   xmm0, xmm4
180041609  movaps  xmm4, xmm0
18004160c  movss   xmm1, dword ptr [rbx + 0x30]
180041611  subss   xmm1, xmm5
180041615  mulss   xmm1, xmm6
180041619  addss   xmm1, xmm5
18004161d  movaps  xmm5, xmm1
180041620  movss   dword ptr [rbp - 0x48], xmm2
180041625  movss   dword ptr [rbp - 0x44], xmm3
18004162a  movss   dword ptr [rbp - 0x40], xmm4
18004162f  movss   dword ptr [rbp - 0x3c], xmm5
180041634  mov     rdx, rbx
180041637  lea     rcx, [rbp - 0x28]
18004163b  call    0x18003c540
180041640  nop     
180041641  lea     r9, [rbp - 0x48]
180041645  mov     r8, rax
180041648  mov     edx, 4
18004164d  lea     rcx, [rsp + 0x78]
180041652  call    0x18003f5d0
180041657  nop     
180041658  lea     rcx, [rbp - 0x28]
18004165c  call    0x18000f890
180041661  mov     rax, qword ptr [rsp + 0x38]
180041666  cmp     byte ptr [rax], 0
180041669  je      0x180041673
18004166b  mov     rcx, rbx
18004166e  call    0x18003eeb0
180041673  mov     rax, qword ptr [rsp + 0x40]
180041678  cmp     byte ptr [rax], 0
18004167b  je      0x180042287
180041681  cmp     dword ptr [rbx + 0xc], 6
180041685  jne     0x180042287
18004168b  mov     rdx, qword ptr [rbp - 0x80]
18004168f  lea     rcx, [rbp - 0x48]
180041693  call    0x18003c780
180041698  movups  xmm0, xmmword ptr [rax]
18004169b  movups  xmmword ptr [rbp - 0x28], xmm0
18004169f  movss   xmm1, dword ptr [rdx + 0x54]
1800416a4  movss   dword ptr [rbp - 0x18], xmm1
1800416a9  movss   xmm0, dword ptr [rip + 0x91ba73] ; rva 0x95d124
1800416b1  movss   xmm3, dword ptr [rip + 0x86aa87] ; rva 0x8ac140
1800416b9  movss   xmm2, dword ptr [rip + 0x86b447] ; rva 0x8acb08
1800416c1  comiss  xmm3, xmm0
1800416c4  jbe     0x180041709
1800416c6  mov     dword ptr [rsp + 0x38], 0xfa
1800416ce  mov     dword ptr [rsp + 0x30], 0x4b
1800416d6  mov     edx, dword ptr [rip + 0x8d8ad0] ; rva 0x91a1ac
1800416dc  lea     rax, [rip + 0x8d8ac9] ; rva 0x91a1ac
1800416e3  lea     rcx, [rsp + 0x30]
1800416e8  cmp     edx, 0x4b
1800416eb  cmovge  rcx, rax
1800416ef  lea     rax, [rsp + 0x38]
1800416f4  cmp     edx, 0xfa
1800416fa  cmovle  rax, rcx
1800416fe  movd    xmm0, dword ptr [rax]
180041702  cvtdq2ps xmm0, xmm0
180041705  divss   xmm0, xmm2
180041709  movss   dword ptr [rbp - 0x14], xmm0
18004170e  movss   xmm1, dword ptr [rip + 0x91ba12] ; rva 0x95d128
180041716  comiss  xmm3, xmm1
180041719  jbe     0x180041722
18004171b  movss   dword ptr [rbp - 0x10], xmm0
180041720  jmp     0x180041727
180041722  movss   dword ptr [rbp - 0x10], xmm1
180041727  mov     dword ptr [rsp + 0x30], 0x64
18004172f  mov     dword ptr [rsp + 0x38], edi
180041733  mov     edx, dword ptr [rip + 0x91b9f3] ; rva 0x95d12c
180041739  lea     rax, [rip + 0x91b9ec] ; rva 0x95d12c
180041740  lea     rcx, [rsp + 0x38]
180041745  test    edx, edx
180041747  cmovns  rcx, rax
18004174b  lea     rax, [rsp + 0x30]
180041750  cmp     edx, 0x64
180041753  cmovle  rax, rcx
180041757  movd    xmm0, dword ptr [rax]
18004175b  cvtdq2ps xmm0, xmm0
18004175e  divss   xmm0, xmm2
180041762  movss   dword ptr [rbp - 0xc], xmm0
180041767  mov     dword ptr [rsp + 0x30], 0x64
18004176f  mov     dword ptr [rsp + 0x38], edi
180041773  mov     edx, dword ptr [rip + 0x91b9a7] ; rva 0x95d120
180041779  lea     rax, [rip + 0x91b9a0] ; rva 0x95d120
180041780  lea     rcx, [rsp + 0x38]
180041785  test    edx, edx
180041787  cmovns  rcx, rax
18004178b  lea     rax, [rsp + 0x30]
180041790  cmp     edx, 0x64
180041793  cmovle  rax, rcx
180041797  movd    xmm0, dword ptr [rax]
18004179b  cvtdq2ps xmm0, xmm0
18004179e  divss   xmm0, xmm2
1800417a2  movss   dword ptr [rbp - 8], xmm0
1800417a7  lea     r8, [rbp - 0x28]
1800417ab  mov     rdx, qword ptr [rbp - 0x80]
1800417af  mov     rdx, qword ptr [rdx]
1800417b2  mov     rcx, qword ptr [rsp + 0x78]
1800417b7  call    0x18025acd0
1800417bc  jmp     0x180042287
1800417c1  cmp     byte ptr [r10], 0
1800417c5  je      0x180041862
1800417cb  mov     dword ptr [rsp + 0x30], 0
1800417d3  xorps   xmm0, xmm0
1800417d6  movups  xmmword ptr [rbp - 0x28], xmm0
1800417da  mov     qword ptr [rbp - 0x18], 0
1800417e2  mov     qword ptr [rbp - 0x10], 0xf
1800417ea  mov     byte ptr [rbp - 0x28], 0
1800417ee  lea     r8, [rbp - 0x28]
1800417f2  lea     rdx, [rsp + 0x30]
1800417f7  mov     rcx, rbx
1800417fa  call    0x18003c060
1800417ff  mov     byte ptr [rsp + 0x28], 1
180041804  lea     rcx, [rbp - 0x28]
180041808  mov     qword ptr [rsp + 0x20], rcx
18004180d  movss   xmm3, dword ptr [rsp + 0x30]
180041813  movzx   r8d, al
180041817  mov     edx, 1
18004181c  lea     rcx, [rsp + 0x78]
180041821  call    0x18003fb50
180041826  nop     
180041827  mov     rdx, qword ptr [rbp - 0x10]
18004182b  cmp     rdx, 0xf
18004182f  jbe     0x180041862
180041831  inc     rdx
180041834  mov     rcx, qword ptr [rbp - 0x28]
180041838  cmp     rdx, 0x1000
18004183f  jb      0x18004185d
180041841  mov     rax, qword ptr [rcx - 8]
180041845  sub     rcx, rax
180041848  sub     rcx, 8
18004184c  cmp     rcx, 0x1f
180041850  ja      0x1800422c1
180041856  add     rdx, 0x27
18004185a  mov     rcx, rax
18004185d  call    0x1804ece80
180041862  movss   xmm6, dword ptr [rip + 0x86aae2] ; rva 0x8ac34c
18004186a  cmp     byte ptr [rsi], 0
18004186d  je      0x180041936
180041873  movss   xmm3, dword ptr [rbx + 0x14]
180041878  movss   xmm4, dword ptr [rbx + 0x18]
18004187d  movss   xmm5, dword ptr [rbx + 0x1c]
180041882  movss   xmm7, dword ptr [rbx + 0x20]
180041887  cmp     byte ptr [rbx + 0x34], 0
18004188b  je      0x1800418f5
18004188d  cmp     byte ptr [rbx + 0x3c], 0
180041891  je      0x1800418a2
180041893  movss   xmm2, dword ptr [rbx + 0x38]
180041898  ucomiss xmm2, xmm8
18004189c  jp      0x1800418a5
18004189e  je      0x1800418f5
1800418a0  jmp     0x1800418a5
1800418a2  movaps  xmm2, xmm6
1800418a5  movss   xmm0, dword ptr [rbx + 0x24]
1800418aa  subss   xmm0, xmm3
1800418ae  mulss   xmm0, xmm2
1800418b2  addss   xmm0, xmm3
1800418b6  movaps  xmm3, xmm0
1800418b9  movss   xmm1, dword ptr [rbx + 0x28]
1800418be  subss   xmm1, xmm4
1800418c2  mulss   xmm1, xmm2
1800418c6  addss   xmm1, xmm4
1800418ca  movaps  xmm4, xmm1
1800418cd  movss   xmm0, dword ptr [rbx + 0x2c]
1800418d2  subss   xmm0, xmm5
1800418d6  mulss   xmm0, xmm2
1800418da  addss   xmm0, xmm5
1800418de  movaps  xmm5, xmm0
1800418e1  movss   xmm1, dword ptr [rbx + 0x30]
1800418e6  subss   xmm1, xmm7
1800418ea  mulss   xmm1, xmm2
1800418ee  addss   xmm1, xmm7
1800418f2  movaps  xmm7, xmm1
1800418f5  movss   dword ptr [rbp - 0x48], xmm3
1800418fa  movss   dword ptr [rbp - 0x44], xmm4
1800418ff  movss   dword ptr [rbp - 0x40], xmm5
180041904  movss   dword ptr [rbp - 0x3c], xmm7
180041909  mov     rdx, rbx
18004190c  lea     rcx, [rbp - 0x28]
180041910  call    0x18003bb50
180041915  nop     
180041916  lea     r9, [rbp - 0x48]
18004191a  mov     r8, rax
18004191d  mov     edx, 2
180041922  lea     rcx, [rsp + 0x78]
180041927  call    0x18003f5d0
18004192c  nop     
18004192d  lea     rcx, [rbp - 0x28]
180041931  call    0x18000f890
180041936  cmp     byte ptr [r14], 0
18004193a  je      0x1800419fe
180041940  movss   xmm2, dword ptr [rbx + 0x14]
180041945  movss   xmm3, dword ptr [rbx + 0x18]
18004194a  movss   xmm4, dword ptr [rbx + 0x1c]
18004194f  movss   xmm5, dword ptr [rbx + 0x20]
180041954  cmp     byte ptr [rbx + 0x34], 0
180041958  je      0x1800419bd
18004195a  cmp     byte ptr [rbx + 0x3c], 0
18004195e  je      0x18004196d
180041960  movss   xmm6, dword ptr [rbx + 0x38]
180041965  ucomiss xmm6, xmm8
180041969  jp      0x18004196d
18004196b  je      0x1800419bd
18004196d  movss   xmm0, dword ptr [rbx + 0x24]
180041972  subss   xmm0, xmm2
180041976  mulss   xmm0, xmm6
18004197a  addss   xmm0, xmm2
18004197e  movaps  xmm2, xmm0
180041981  movss   xmm1, dword ptr [rbx + 0x28]
180041986  subss   xmm1, xmm3
18004198a  mulss   xmm1, xmm6
18004198e  addss   xmm1, xmm3
180041992  movaps  xmm3, xmm1
180041995  movss   xmm0, dword ptr [rbx + 0x2c]
18004199a  subss   xmm0, xmm4
18004199e  mulss   xmm0, xmm6
1800419a2  addss   xmm0, xmm4
1800419a6  movaps  xmm4, xmm0
1800419a9  movss   xmm1, dword ptr [rbx + 0x30]
1800419ae  subss   xmm1, xmm5
1800419b2  mulss   xmm1, xmm6
1800419b6  addss   xmm1, xmm5
1800419ba  movaps  xmm5, xmm1
1800419bd  movss   dword ptr [rbp - 0x48], xmm2
1800419c2  movss   dword ptr [rbp - 0x44], xmm3
1800419c7  movss   dword ptr [rbp - 0x40], xmm4
1800419cc  movss   dword ptr [rbp - 0x3c], xmm5
1800419d1  mov     rdx, rbx
1800419d4  lea     rcx, [rbp - 0x28]
1800419d8  call    0x18003c540
1800419dd  nop     
1800419de  lea     r9, [rbp - 0x48]
1800419e2  mov     r8, rax
1800419e5  mov     edx, 3
1800419ea  lea     rcx, [rsp + 0x78]
1800419ef  call    0x18003f5d0
1800419f4  nop     
1800419f5  lea     rcx, [rbp - 0x28]
1800419f9  call    0x18000f890
1800419fe  mov     rax, qword ptr [rsp + 0x48]
180041a03  cmp     byte ptr [rax], 0
180041a06  je      0x180041a12
180041a08  lea     rcx, [rsp + 0x78]
180041a0d  call    0x180040d30
180041a12  cmp     byte ptr [r13], 0
180041a17  jmp     0x18004227d
180041a1c  cmp     byte ptr [r8], 0
180041a20  je      0x180041a2c
180041a22  lea     rcx, [rsp + 0x78]
180041a27  call    0x1800405b0
180041a2c  movss   xmm6, dword ptr [rip + 0x86a918] ; rva 0x8ac34c
180041a34  cmp     byte ptr [r15], 0
180041a38  je      0x180041b01
180041a3e  movss   xmm3, dword ptr [rbx + 0x14]
180041a43  movss   xmm4, dword ptr [rbx + 0x18]
180041a48  movss   xmm5, dword ptr [rbx + 0x1c]
180041a4d  movss   xmm7, dword ptr [rbx + 0x20]
180041a52  cmp     byte ptr [rbx + 0x34], 0
180041a56  je      0x180041ac0
180041a58  cmp     byte ptr [rbx + 0x3c], 0
180041a5c  je      0x180041a6d
180041a5e  movss   xmm2, dword ptr [rbx + 0x38]
180041a63  ucomiss xmm2, xmm8
180041a67  jp      0x180041a70
180041a69  je      0x180041ac0
180041a6b  jmp     0x180041a70
180041a6d  movaps  xmm2, xmm6
180041a70  movss   xmm0, dword ptr [rbx + 0x24]
180041a75  subss   xmm0, xmm3
180041a79  mulss   xmm0, xmm2
180041a7d  addss   xmm0, xmm3
180041a81  movaps  xmm3, xmm0
180041a84  movss   xmm1, dword ptr [rbx + 0x28]
180041a89  subss   xmm1, xmm4
180041a8d  mulss   xmm1, xmm2
180041a91  addss   xmm1, xmm4
180041a95  movaps  xmm4, xmm1
180041a98  movss   xmm0, dword ptr [rbx + 0x2c]
180041a9d  subss   xmm0, xmm5
180041aa1  mulss   xmm0, xmm2
180041aa5  addss   xmm0, xmm5
180041aa9  movaps  xmm5, xmm0
180041aac  movss   xmm1, dword ptr [rbx + 0x30]
180041ab1  subss   xmm1, xmm7
180041ab5  mulss   xmm1, xmm2
180041ab9  addss   xmm1, xmm7
180041abd  movaps  xmm7, xmm1
180041ac0  movss   dword ptr [rbp - 0x48], xmm3
180041ac5  movss   dword ptr [rbp - 0x44], xmm4
180041aca  movss   dword ptr [rbp - 0x40], xmm5
180041acf  movss   dword ptr [rbp - 0x3c], xmm7
180041ad4  mov     rdx, rbx
180041ad7  lea     rcx, [rbp - 0x28]
180041adb  call    0x18003bb50
180041ae0  nop     
180041ae1  lea     r9, [rbp - 0x48]
180041ae5  mov     r8, rax
180041ae8  mov     edx, 1
180041aed  lea     rcx, [rsp + 0x78]
180041af2  call    0x18003f5d0
180041af7  nop     
180041af8  lea     rcx, [rbp - 0x28]
180041afc  call    0x18000f890
180041b01  cmp     byte ptr [rsi], 0
180041b04  je      0x180041cc6
180041b0a  xorps   xmm7, xmm7
180041b0d  xorps   xmm0, xmm0
180041b10  movups  xmmword ptr [rbp + 0x20], xmm0
180041b14  mov     qword ptr [rbp + 0x30], 0
180041b1c  mov     qword ptr [rbp + 0x38], 0xf
180041b24  mov     byte ptr [rbp + 0x20], 0
180041b28  xor     r15b, r15b
180041b2b  mov     esi, dword ptr [rip + 0xc8db5b] ; rva 0xccf68c
180041b31  test    esi, esi
180041b33  je      0x180041c67
180041b39  mov     eax, dword ptr [rip + 0xc8dae9] ; rva 0xccf628
180041b3f  test    eax, eax
180041b41  je      0x180041c67
180041b47  mov     edi, dword ptr [rip + 0xc8db47] ; rva 0xccf694
180041b4d  test    edi, edi
180041b4f  je      0x180041c67
180041b55  mov     r12, qword ptr [rbx]
180041b58  lea     rcx, [rax + 8]
180041b5c  add     rcx, r12
180041b5f  call    0x18000f3a0
180041b64  mov     r13, rax
180041b67  lea     rcx, [rax - 0x10000]
180041b6e  movabs  rax, 0x7ffffffefffe
180041b78  cmp     rcx, rax
180041b7b  ja      0x180041c67
180041b81  lea     rcx, [r12 + rsi]
180041b85  call    0x180011200
180041b8a  mov     r14d, eax
180041b8d  lea     rcx, [rdi + r13]
180041b91  call    0x180011200
180041b96  mov     esi, eax
180041b98  cmp     eax, r14d
180041b9b  cmovl   esi, r14d
180041b9f  test    esi, esi
180041ba1  je      0x180041bc4
180041ba3  movd    xmm1, r14d
180041ba8  cvtdq2ps xmm1, xmm1
180041bab  movd    xmm0, esi
180041baf  cvtdq2ps xmm0, xmm0
180041bb2  divss   xmm1, xmm0
180041bb6  mulss   xmm1, dword ptr [rip + 0x86af4a] ; rva 0x8acb08
180041bbe  cvttss2si edi, xmm1
180041bc2  jmp     0x180041bc6
180041bc4  xor     edi, edi
180041bc6  mov     eax, dword ptr [rip + 0xc8da48] ; rva 0xccf614
180041bcc  test    eax, eax
180041bce  je      0x180041bde
180041bd0  lea     rcx, [r12 + rax]
180041bd4  call    0x180011200
180041bd9  cmp     eax, -1
180041bdc  jne     0x180041be7
180041bde  cmp     edi, 0x64
180041be1  je      0x180041c67
180041be7  test    esi, esi
180041be9  jle     0x180041c67
180041beb  xor     eax, eax
180041bed  test    edi, edi
180041bef  cmovs   edi, eax
180041bf2  movd    xmm7, edi
180041bf6  cvtdq2ps xmm7, xmm7
180041bf9  mov     edx, r14d
180041bfc  lea     rcx, [rbp - 0x28]
180041c00  call    0x18003a390
180041c05  lea     rcx, [rbp + 0x20]
180041c09  cmp     rcx, rax
180041c0c  je      0x180041c30
180041c0e  movups  xmm0, xmmword ptr [rax]
180041c11  movups  xmmword ptr [rbp + 0x20], xmm0
180041c15  movups  xmm1, xmmword ptr [rax + 0x10]
180041c19  movups  xmmword ptr [rbp + 0x30], xmm1
180041c1d  mov     qword ptr [rax + 0x10], 0
180041c25  mov     qword ptr [rax + 0x18], 0xf
180041c2d  mov     byte ptr [rax], r15b
180041c30  lea     rcx, [rbp - 0x28]
180041c34  call    0x18000f890
180041c39  cmp     dword ptr [rbx + 0x58], 0x1f
180041c3d  je      0x180041c62
180041c3f  movd    xmm2, r14d
180041c44  cvtdq2ps xmm2, xmm2
180041c47  movd    xmm0, esi
180041c4b  cvtdq2ps xmm0, xmm0
180041c4e  divss   xmm2, xmm0
180041c52  movss   xmm1, dword ptr [rip + 0x86a4e6] ; rva 0x8ac140
180041c5a  comiss  xmm1, xmm2
180041c5d  jb      0x180041c62
180041c5f  mov     r15b, 1
180041c62  mov     r8b, 1
180041c65  jmp     0x180041c6a
180041c67  xor     r8b, r8b
180041c6a  mov     byte ptr [rsp + 0x28], r15b
180041c6f  lea     rax, [rbp + 0x20]
180041c73  mov     qword ptr [rsp + 0x20], rax
180041c78  movaps  xmm3, xmm7
180041c7b  mov     edx, 2
180041c80  lea     rcx, [rsp + 0x78]
180041c85  call    0x18003fb50
180041c8a  nop     
180041c8b  mov     rdx, qword ptr [rbp + 0x38]
180041c8f  cmp     rdx, 0xf
180041c93  jbe     0x180041cc6
180041c95  inc     rdx
180041c98  mov     rcx, qword ptr [rbp + 0x20]
180041c9c  cmp     rdx, 0x1000
180041ca3  jb      0x180041cc1
180041ca5  mov     rax, qword ptr [rcx - 8]
180041ca9  sub     rcx, rax
180041cac  sub     rcx, 8
180041cb0  cmp     rcx, 0x1f
180041cb4  ja      0x1800422c1
180041cba  add     rdx, 0x27
180041cbe  mov     rcx, rax
180041cc1  call    0x1804ece80
180041cc6  mov     rax, qword ptr [rsp + 0x30]
180041ccb  cmp     byte ptr [rax], 0
180041cce  je      0x180041d92
180041cd4  movss   xmm2, dword ptr [rbx + 0x14]
180041cd9  movss   xmm3, dword ptr [rbx + 0x18]
180041cde  movss   xmm4, dword ptr [rbx + 0x1c]
180041ce3  movss   xmm5, dword ptr [rbx + 0x20]
180041ce8  cmp     byte ptr [rbx + 0x34], 0
180041cec  je      0x180041d51
180041cee  cmp     byte ptr [rbx + 0x3c], 0
180041cf2  je      0x180041d01
180041cf4  movss   xmm6, dword ptr [rbx + 0x38]
180041cf9  ucomiss xmm6, xmm8
180041cfd  jp      0x180041d01
180041cff  je      0x180041d51
180041d01  movss   xmm0, dword ptr [rbx + 0x24]
180041d06  subss   xmm0, xmm2
180041d0a  mulss   xmm0, xmm6
180041d0e  addss   xmm0, xmm2
180041d12  movaps  xmm2, xmm0
180041d15  movss   xmm1, dword ptr [rbx + 0x28]
180041d1a  subss   xmm1, xmm3
180041d1e  mulss   xmm1, xmm6
180041d22  addss   xmm1, xmm3
180041d26  movaps  xmm3, xmm1
180041d29  movss   xmm0, dword ptr [rbx + 0x2c]
180041d2e  subss   xmm0, xmm4
180041d32  mulss   xmm0, xmm6
180041d36  addss   xmm0, xmm4
180041d3a  movaps  xmm4, xmm0
180041d3d  movss   xmm1, dword ptr [rbx + 0x30]
180041d42  subss   xmm1, xmm5
180041d46  mulss   xmm1, xmm6
180041d4a  addss   xmm1, xmm5
180041d4e  movaps  xmm5, xmm1
180041d51  movss   dword ptr [rbp - 0x48], xmm2
180041d56  movss   dword ptr [rbp - 0x44], xmm3
180041d5b  movss   dword ptr [rbp - 0x40], xmm4
180041d60  movss   dword ptr [rbp - 0x3c], xmm5
180041d65  mov     rdx, rbx
180041d68  lea     rcx, [rbp - 0x28]
180041d6c  call    0x18003c540
180041d71  nop     
180041d72  lea     r9, [rbp - 0x48]
180041d76  mov     r8, rax
180041d79  mov     edx, 3
180041d7e  lea     rcx, [rsp + 0x78]
180041d83  call    0x18003f5d0
180041d88  nop     
180041d89  lea     rcx, [rbp - 0x28]
180041d8d  call    0x18000f890
180041d92  mov     rax, qword ptr [rsp + 0x50]
180041d97  jmp     0x18004227a
180041d9c  cmp     byte ptr [r9], 0
180041da0  je      0x180041dac
180041da2  lea     rcx, [rsp + 0x78]
180041da7  call    0x1800405b0
180041dac  mov     edi, 1
180041db1  movss   xmm6, dword ptr [rip + 0x86a593] ; rva 0x8ac34c
180041db9  cmp     byte ptr [r12], 0
180041dbe  je      0x180041e84
180041dc4  movss   xmm3, dword ptr [rbx + 0x14]
180041dc9  movss   xmm4, dword ptr [rbx + 0x18]
180041dce  movss   xmm5, dword ptr [rbx + 0x1c]
180041dd3  movss   xmm7, dword ptr [rbx + 0x20]
180041dd8  cmp     byte ptr [rbx + 0x34], 0
180041ddc  je      0x180041e46
180041dde  cmp     byte ptr [rbx + 0x3c], 0
180041de2  je      0x180041df3
180041de4  movss   xmm2, dword ptr [rbx + 0x38]
180041de9  ucomiss xmm2, xmm8
180041ded  jp      0x180041df6
180041def  je      0x180041e46
180041df1  jmp     0x180041df6
180041df3  movaps  xmm2, xmm6
180041df6  movss   xmm0, dword ptr [rbx + 0x24]
180041dfb  subss   xmm0, xmm3
180041dff  mulss   xmm0, xmm2
180041e03  addss   xmm0, xmm3
180041e07  movaps  xmm3, xmm0
180041e0a  movss   xmm1, dword ptr [rbx + 0x28]
180041e0f  subss   xmm1, xmm4
180041e13  mulss   xmm1, xmm2
180041e17  addss   xmm1, xmm4
180041e1b  movaps  xmm4, xmm1
180041e1e  movss   xmm0, dword ptr [rbx + 0x2c]
180041e23  subss   xmm0, xmm5
180041e27  mulss   xmm0, xmm2
180041e2b  addss   xmm0, xmm5
180041e2f  movaps  xmm5, xmm0
180041e32  movss   xmm1, dword ptr [rbx + 0x30]
180041e37  subss   xmm1, xmm7
180041e3b  mulss   xmm1, xmm2
180041e3f  addss   xmm1, xmm7
180041e43  movaps  xmm7, xmm1
180041e46  movss   dword ptr [rbp - 0x48], xmm3
180041e4b  movss   dword ptr [rbp - 0x44], xmm4
180041e50  movss   dword ptr [rbp - 0x40], xmm5
180041e55  movss   dword ptr [rbp - 0x3c], xmm7
180041e5a  mov     rdx, rbx
180041e5d  lea     rcx, [rbp - 0x28]
180041e61  call    0x18003bb50
180041e66  nop     
180041e67  lea     r9, [rbp - 0x48]
180041e6b  mov     r8, rax
180041e6e  mov     edx, edi
180041e70  lea     rcx, [rsp + 0x78]
180041e75  call    0x18003f5d0
180041e7a  nop     
180041e7b  lea     rcx, [rbp - 0x28]
180041e7f  call    0x18000f890
180041e84  mov     rax, qword ptr [rsp + 0x58]
180041e89  xor     r14d, r14d
180041e8c  cmp     byte ptr [rax], r14b
180041e8f  je      0x180041f25
180041e95  mov     dword ptr [rsp + 0x30], r14d
180041e9a  xorps   xmm0, xmm0
180041e9d  movups  xmmword ptr [rbp - 0x28], xmm0
180041ea1  mov     qword ptr [rbp - 0x18], r14
180041ea5  mov     qword ptr [rbp - 0x10], 0xf
180041ead  mov     byte ptr [rbp - 0x28], r14b
180041eb1  lea     r8, [rbp - 0x28]
180041eb5  lea     rdx, [rsp + 0x30]
180041eba  mov     rcx, rbx
180041ebd  call    0x18003c060
180041ec2  mov     byte ptr [rsp + 0x28], 1
180041ec7  lea     rcx, [rbp - 0x28]
180041ecb  mov     qword ptr [rsp + 0x20], rcx
180041ed0  movss   xmm3, dword ptr [rsp + 0x30]
180041ed6  movzx   r8d, al
180041eda  mov     edx, 2
180041edf  lea     rcx, [rsp + 0x78]
180041ee4  call    0x18003fb50
180041ee9  nop     
180041eea  mov     rdx, qword ptr [rbp - 0x10]
180041eee  cmp     rdx, 0xf
180041ef2  jbe     0x180041f25
180041ef4  inc     rdx
180041ef7  mov     rcx, qword ptr [rbp - 0x28]
180041efb  cmp     rdx, 0x1000
180041f02  jb      0x180041f20
180041f04  mov     rax, qword ptr [rcx - 8]
180041f08  sub     rcx, rax
180041f0b  sub     rcx, 8
180041f0f  cmp     rcx, 0x1f
180041f13  ja      0x1800422c1
180041f19  add     rdx, 0x27
180041f1d  mov     rcx, rax
180041f20  call    0x1804ece80
180041f25  mov     rax, qword ptr [rsp + 0x60]
180041f2a  cmp     byte ptr [rax], 0
180041f2d  je      0x180041ff6
180041f33  movss   xmm3, dword ptr [rbx + 0x14]
180041f38  movss   xmm4, dword ptr [rbx + 0x18]
180041f3d  movss   xmm5, dword ptr [rbx + 0x1c]
180041f42  movss   xmm7, dword ptr [rbx + 0x20]
180041f47  cmp     byte ptr [rbx + 0x34], 0
180041f4b  je      0x180041fb5
180041f4d  cmp     byte ptr [rbx + 0x3c], 0
180041f51  je      0x180041f62
180041f53  movss   xmm2, dword ptr [rbx + 0x38]
180041f58  ucomiss xmm2, xmm8
180041f5c  jp      0x180041f65
180041f5e  je      0x180041fb5
180041f60  jmp     0x180041f65
180041f62  movaps  xmm2, xmm6
180041f65  movss   xmm0, dword ptr [rbx + 0x24]
180041f6a  subss   xmm0, xmm3
180041f6e  mulss   xmm0, xmm2
180041f72  addss   xmm0, xmm3
180041f76  movaps  xmm3, xmm0
180041f79  movss   xmm1, dword ptr [rbx + 0x28]
180041f7e  subss   xmm1, xmm4
180041f82  mulss   xmm1, xmm2
180041f86  addss   xmm1, xmm4
180041f8a  movaps  xmm4, xmm1
180041f8d  movss   xmm0, dword ptr [rbx + 0x2c]
180041f92  subss   xmm0, xmm5
180041f96  mulss   xmm0, xmm2
180041f9a  addss   xmm0, xmm5
180041f9e  movaps  xmm5, xmm0
180041fa1  movss   xmm1, dword ptr [rbx + 0x30]
180041fa6  subss   xmm1, xmm7
180041faa  mulss   xmm1, xmm2
180041fae  addss   xmm1, xmm7
180041fb2  movaps  xmm7, xmm1
180041fb5  movss   dword ptr [rbp - 0x48], xmm3
180041fba  movss   dword ptr [rbp - 0x44], xmm4
180041fbf  movss   dword ptr [rbp - 0x40], xmm5
180041fc4  movss   dword ptr [rbp - 0x3c], xmm7
180041fc9  mov     rdx, rbx
180041fcc  lea     rcx, [rbp - 0x28]
180041fd0  call    0x18003bef0
180041fd5  nop     
180041fd6  lea     r9, [rbp - 0x48]
180041fda  mov     r8, rax
180041fdd  mov     edx, 3
180041fe2  lea     rcx, [rsp + 0x78]
180041fe7  call    0x18003f5d0
180041fec  nop     
180041fed  lea     rcx, [rbp - 0x28]
180041ff1  call    0x18000f890
180041ff6  mov     rax, qword ptr [rbp - 0x58]
180041ffa  cmp     byte ptr [rax], 0
180041ffd  je      0x1800421a9
180042003  xorps   xmm0, xmm0
180042006  movups  xmmword ptr [rbp - 0x28], xmm0
18004200a  mov     qword ptr [rbp - 0x18], r14
18004200e  mov     qword ptr [rbp - 0x10], 0xf
180042016  mov     byte ptr [rbp - 0x28], 0
18004201a  movups  xmmword ptr [rbp - 0x58], xmm0
18004201e  lea     r8, [rbp - 0x58]
180042022  lea     rdx, [rbp - 0x28]
180042026  mov     rcx, rbx
180042029  call    0x18003c170
18004202e  lea     rdx, [rip + 0x91afc7] ; rva 0x95cffc
180042035  lea     rcx, [rbp - 0x58]
180042039  test    al, al
18004203b  cmove   rcx, rdx
18004203f  mov     qword ptr [rbp - 0x48], rcx
180042043  mov     r13, qword ptr [rbp - 0x10]
180042047  mov     rsi, qword ptr [rbp - 0x28]
18004204b  xorps   xmm0, xmm0
18004204e  je      0x1800420e9
180042054  movups  xmmword ptr [rbp], xmm0
180042058  mov     qword ptr [rbp + 0x10], r14
18004205c  mov     qword ptr [rbp + 0x18], r14
180042060  mov     r15, qword ptr [rbp - 0x18]
180042064  lea     r12, [rbp - 0x28]
180042068  cmp     r13, 0xf
18004206c  cmova   r12, rsi
180042070  movabs  r14, 0x7fffffffffffffff
18004207a  cmp     r15, r14
18004207d  ja      0x1800422c8
180042083  cmp     r15, 0xf
180042087  ja      0x1800420a0
180042089  mov     qword ptr [rbp + 0x10], r15
18004208d  mov     qword ptr [rbp + 0x18], 0xf
180042095  movups  xmm0, xmmword ptr [r12]
18004209a  movups  xmmword ptr [rbp], xmm0
18004209e  jmp     0x1800420e3
1800420a0  mov     rax, r15
1800420a3  or      rax, 0xf
1800420a7  cmp     rax, r14
1800420aa  ja      0x1800420bb
1800420ac  mov     r14, rax
1800420af  mov     ecx, 0x16
1800420b4  cmp     rax, rcx
1800420b7  cmovb   r14, rcx
1800420bb  lea     rcx, [r14 + 1]
1800420bf  call    0x18000fb70
1800420c4  mov     qword ptr [rbp], rax
1800420c8  mov     qword ptr [rbp + 0x10], r15
1800420cc  mov     qword ptr [rbp + 0x18], r14
1800420d0  lea     r8, [r15 + 1]
1800420d4  mov     rdx, r12
1800420d7  mov     rcx, rax
1800420da  call    0x180540530
1800420df  mov     rcx, qword ptr [rbp - 0x48]
1800420e3  lea     r8, [rbp]
1800420e7  jmp     0x180042106
1800420e9  movups  xmmword ptr [rbp - 0x48], xmm0
1800420ed  mov     qword ptr [rbp - 0x38], r14
1800420f1  mov     qword ptr [rbp - 0x30], 0xf
1800420f9  mov     byte ptr [rbp - 0x48], 0
1800420fd  lea     r8, [rbp - 0x48]
180042101  mov     edi, 2
180042106  mov     dword ptr [rsp + 0x30], edi
18004210a  mov     r9, rcx
18004210d  mov     edx, 4
180042112  lea     rcx, [rsp + 0x78]
180042117  call    0x18003f5d0
18004211c  nop     
18004211d  test    dil, 2
180042121  je      0x180042162
180042123  and     edi, 0xfffffffd
180042126  mov     rdx, qword ptr [rbp - 0x30]
18004212a  cmp     rdx, 0xf
18004212e  jbe     0x180042162
180042130  inc     rdx
180042133  mov     rcx, qword ptr [rbp - 0x48]
180042137  cmp     rdx, 0x1000
18004213e  jb      0x18004215c
180042140  mov     rax, qword ptr [rcx - 8]
180042144  sub     rcx, rax
180042147  sub     rcx, 8
18004214b  cmp     rcx, 0x1f
18004214f  ja      0x1800422ba
180042155  add     rdx, 0x27
180042159  mov     rcx, rax
18004215c  call    0x1804ece80
180042161  nop     
180042162  test    dil, 1
180042166  je      0x180042172
180042168  lea     rcx, [rbp]
18004216c  call    0x18000f890
180042171  nop     
180042172  cmp     r13, 0xf
180042176  jbe     0x1800421a9
180042178  lea     rdx, [r13 + 1]
18004217c  cmp     rdx, 0x1000
180042183  jb      0x1800421a1
180042185  mov     rax, qword ptr [rsi - 8]
180042189  sub     rsi, rax
18004218c  sub     rsi, 8
180042190  cmp     rsi, 0x1f
180042194  ja      0x1800422c1
18004219a  add     rdx, 0x27
18004219e  mov     rsi, rax
1800421a1  mov     rcx, rsi
1800421a4  call    0x1804ece80
1800421a9  mov     rax, qword ptr [rsp + 0x68]
1800421ae  cmp     byte ptr [rax], 0
1800421b1  je      0x180042275
1800421b7  movss   xmm2, dword ptr [rbx + 0x14]
1800421bc  movss   xmm3, dword ptr [rbx + 0x18]
1800421c1  movss   xmm4, dword ptr [rbx + 0x1c]
1800421c6  movss   xmm5, dword ptr [rbx + 0x20]
1800421cb  cmp     byte ptr [rbx + 0x34], 0
1800421cf  je      0x180042234
1800421d1  cmp     byte ptr [rbx + 0x3c], 0
1800421d5  je      0x1800421e4
1800421d7  movss   xmm6, dword ptr [rbx + 0x38]
1800421dc  ucomiss xmm6, xmm8
1800421e0  jp      0x1800421e4
1800421e2  je      0x180042234
1800421e4  movss   xmm0, dword ptr [rbx + 0x24]
1800421e9  subss   xmm0, xmm2
1800421ed  mulss   xmm0, xmm6
1800421f1  addss   xmm0, xmm2
1800421f5  movaps  xmm2, xmm0
1800421f8  movss   xmm1, dword ptr [rbx + 0x28]
1800421fd  subss   xmm1, xmm3
180042201  mulss   xmm1, xmm6
180042205  addss   xmm1, xmm3
180042209  movaps  xmm3, xmm1
18004220c  movss   xmm0, dword ptr [rbx + 0x2c]
180042211  subss   xmm0, xmm4
180042215  mulss   xmm0, xmm6
180042219  addss   xmm0, xmm4
18004221d  movaps  xmm4, xmm0
180042220  movss   xmm1, dword ptr [rbx + 0x30]
180042225  subss   xmm1, xmm5
180042229  mulss   xmm1, xmm6
18004222d  addss   xmm1, xmm5
180042231  movaps  xmm5, xmm1
180042234  movss   dword ptr [rbp - 0x48], xmm2
180042239  movss   dword ptr [rbp - 0x44], xmm3
18004223e  movss   dword ptr [rbp - 0x40], xmm4
180042243  movss   dword ptr [rbp - 0x3c], xmm5
180042248  mov     rdx, rbx
18004224b  lea     rcx, [rbp - 0x28]
18004224f  call    0x18003c540
180042254  nop     
180042255  lea     r9, [rbp - 0x48]
180042259  mov     r8, rax
18004225c  mov     edx, 5
180042261  lea     rcx, [rsp + 0x78]
180042266  call    0x18003f5d0
18004226b  nop     
18004226c  lea     rcx, [rbp - 0x28]
180042270  call    0x18000f890
180042275  mov     rax, qword ptr [rsp + 0x70]
18004227a  cmp     byte ptr [rax], 0
18004227d  je      0x180042287
18004227f  mov     rcx, rbx
180042282  call    0x18003eeb0
180042287  mov     rcx, qword ptr [rbp + 0x40]
18004228b  xor     rcx, rsp
18004228e  call    0x1804eca80
180042293  lea     r11, [rsp + 0x188]
18004229b  movaps  xmm6, xmmword ptr [r11 - 0x18]
1800422a0  movaps  xmm7, xmmword ptr [r11 - 0x28]
1800422a5  movaps  xmm8, xmmword ptr [r11 - 0x38]
1800422aa  mov     rsp, r11
1800422ad  pop     r15
1800422af  pop     r14
1800422b1  pop     r13
1800422b3  pop     r12
1800422b5  pop     rdi
1800422b6  pop     rsi
1800422b7  pop     rbx
1800422b8  pop     rbp
1800422b9  ret     
1800422ba  mov     ecx, 5
1800422bf  int     0x29
1800422c1  mov     ecx, 5
1800422c6  int     0x29
1800422c8  call    0x180011990
1800422cd  int3    
