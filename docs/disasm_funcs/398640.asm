; rva start 0x398640 end 0x398a48 size 1032 fragments 3
; fragment 0x398640..0x398673
180398640  mov     r11, rsp
180398643  push    rbp
180398644  push    rsi
180398645  push    rdi
180398646  push    r14
180398648  sub     rsp, 0x88
18039864f  mov     rax, qword ptr [rip + 0x580eaa] ; rva 0x919500
180398656  xor     rax, rsp
180398659  mov     qword ptr [rsp + 0x60], rax
18039865e  xor     r14d, r14d
180398661  mov     rsi, rdx
180398664  mov     ebp, r14d
180398667  mov     rdi, rcx
18039866a  cmp     qword ptr [rdx], rbp
18039866d  je      0x180398a2e
; fragment 0x398673..0x398a2e
180398673  mov     qword ptr [r11 + 0x18], rbx
180398677  mov     qword ptr [r11 - 0x28], r12
18039867b  lea     r12, [rip + 0x3c3af2] ; rva 0x75c174
180398682  mov     qword ptr [r11 - 0x30], r13
180398686  lea     r13, [rip + 0x50701b] ; rva 0x89f6a8
18039868d  mov     qword ptr [r11 - 0x38], r15
180398691  lea     r15, [rip + 0x3c9aa0] ; rva 0x762138
180398698  nop     dword ptr [rax + rax]
1803986a0  movsxd  rbx, ebp
1803986a3  mov     rcx, rdi
1803986a6  mov     r8, qword ptr [rsi + rbx*8 + 8]
1803986ab  mov     rdx, qword ptr [rsi + rbx*8]
1803986af  call    0x180395820
1803986b4  test    eax, eax
1803986b6  jne     0x180398a04
1803986bc  mov     r8, qword ptr [rsi + rbx*8]
1803986c0  mov     rcx, r14
1803986c3  nop     dword ptr [rax]
1803986c7  nop     word ptr [rax + rax]
1803986d0  movzx   eax, byte ptr [r8 + rcx]
1803986d5  inc     rcx
1803986d8  cmp     al, byte ptr [r15 + rcx - 1]
1803986dd  jne     0x180398708
1803986df  cmp     rcx, 6
1803986e3  jne     0x1803986d0
1803986e5  mov     rdx, qword ptr [rsi + rbx*8 + 8]
1803986ea  xorps   xmm3, xmm3
1803986ed  xorps   xmm2, xmm2
1803986f0  mov     rcx, rdi
1803986f3  call    0x180394de0
1803986f8  mov     rax, qword ptr [rdi + 0x9c20]
1803986ff  movss   dword ptr [rax], xmm0
180398703  jmp     0x180398a04
180398708  mov     rcx, r14
18039870b  nop     dword ptr [rax + rax]
180398710  movzx   eax, byte ptr [r8 + rcx]
180398715  inc     rcx
180398718  cmp     al, byte ptr [r12 + rcx - 1]
18039871d  jne     0x180398749
18039871f  cmp     rcx, 7
180398723  jne     0x180398710
180398725  mov     rdx, qword ptr [rsi + rbx*8 + 8]
18039872a  xorps   xmm3, xmm3
18039872d  xorps   xmm2, xmm2
180398730  mov     rcx, rdi
180398733  call    0x180394de0
180398738  mov     rax, qword ptr [rdi + 0x9c20]
18039873f  movss   dword ptr [rax + 4], xmm0
180398744  jmp     0x180398a04
180398749  mov     rcx, r14
18039874c  nop     dword ptr [rax]
180398750  movzx   eax, byte ptr [r8 + rcx]
180398755  inc     rcx
180398758  cmp     al, byte ptr [rcx + r13 - 1]
18039875d  jne     0x1803988df
180398763  cmp     rcx, 8
180398767  jne     0x180398750
180398769  mov     rcx, qword ptr [rsi + rbx*8 + 8]
18039876e  lea     rdx, [rsp + 0x20]
180398773  call    0x180394820
180398778  lea     rcx, [rsp + 0x20]
18039877d  mov     rbx, rax
180398780  call    0x1803946b0
180398785  xorps   xmm1, xmm1
180398788  cvtsd2ss xmm1, xmm0
18039878c  movss   dword ptr [rdi + 0x9c40], xmm1
180398794  cmp     byte ptr [rbx], r14b
180398797  je      0x180398a14
18039879d  nop     dword ptr [rax]
1803987a0  movsx   edx, byte ptr [rbx]
1803987a3  lea     rcx, [rip + 0x506536] ; rva 0x89ece0
1803987aa  call    0x1804ef420
1803987af  test    rax, rax
1803987b2  jne     0x1803987bf
1803987b4  movzx   eax, byte ptr [rbx]
1803987b7  cmp     al, 0x25
1803987b9  je      0x1803987bf
1803987bb  cmp     al, 0x2c
1803987bd  jne     0x1803987ca
1803987bf  movzx   eax, byte ptr [rbx + 1]
1803987c3  inc     rbx
1803987c6  test    al, al
1803987c8  jne     0x1803987a0
1803987ca  test    al, al
1803987cc  je      0x180398a14
1803987d2  lea     rdx, [rsp + 0x20]
1803987d7  mov     rcx, rbx
1803987da  call    0x180394820
1803987df  lea     rcx, [rsp + 0x20]
1803987e4  mov     rbx, rax
1803987e7  call    0x1803946b0
1803987ec  xorps   xmm1, xmm1
1803987ef  cvtsd2ss xmm1, xmm0
1803987f3  movss   dword ptr [rdi + 0x9c44], xmm1
1803987fb  cmp     byte ptr [rbx], r14b
1803987fe  je      0x180398a14
180398804  nop     dword ptr [rax]
180398808  nop     dword ptr [rax + rax]
180398810  movsx   edx, byte ptr [rbx]
180398813  lea     rcx, [rip + 0x5064c6] ; rva 0x89ece0
18039881a  call    0x1804ef420
18039881f  test    rax, rax
180398822  jne     0x18039882f
180398824  movzx   eax, byte ptr [rbx]
180398827  cmp     al, 0x25
180398829  je      0x18039882f
18039882b  cmp     al, 0x2c
18039882d  jne     0x18039883c
18039882f  inc     rbx
180398832  cmp     byte ptr [rbx], r14b
180398835  jne     0x180398810
180398837  jmp     0x180398a14
18039883c  test    al, al
18039883e  je      0x180398a14
180398844  lea     rdx, [rsp + 0x20]
180398849  mov     rcx, rbx
18039884c  call    0x180394820
180398851  lea     rcx, [rsp + 0x20]
180398856  mov     rbx, rax
180398859  call    0x1803946b0
18039885e  xorps   xmm1, xmm1
180398861  cvtsd2ss xmm1, xmm0
180398865  movss   dword ptr [rdi + 0x9c48], xmm1
18039886d  cmp     byte ptr [rbx], r14b
180398870  je      0x180398a14
180398876  nop     word ptr [rax + rax]
180398880  movsx   edx, byte ptr [rbx]
180398883  lea     rcx, [rip + 0x506456] ; rva 0x89ece0
18039888a  call    0x1804ef420
18039888f  test    rax, rax
180398892  jne     0x18039889f
180398894  movzx   eax, byte ptr [rbx]
180398897  cmp     al, 0x25
180398899  je      0x18039889f
18039889b  cmp     al, 0x2c
18039889d  jne     0x1803988ac
18039889f  inc     rbx
1803988a2  cmp     byte ptr [rbx], r14b
1803988a5  jne     0x180398880
1803988a7  jmp     0x180398a14
1803988ac  test    al, al
1803988ae  je      0x180398a14
1803988b4  lea     rdx, [rsp + 0x20]
1803988b9  mov     rcx, rbx
1803988bc  call    0x180394820
1803988c1  lea     rcx, [rsp + 0x20]
1803988c6  call    0x1803946b0
1803988cb  xorps   xmm1, xmm1
1803988ce  cvtsd2ss xmm1, xmm0
1803988d2  movss   dword ptr [rdi + 0x9c4c], xmm1
1803988da  jmp     0x180398a04
1803988df  lea     rdx, [rip + 0x506dca] ; rva 0x89f6b0
1803988e6  mov     rcx, r8
1803988e9  call    0x180540d40
1803988ee  test    eax, eax
1803988f0  jne     0x180398a04
1803988f6  mov     rcx, qword ptr [rsi + rbx*8 + 8]
1803988fb  lea     rdx, [rip + 0x347482] ; rva 0x6dfd84
180398902  call    0x1804ef120
180398907  test    rax, rax
18039890a  je      0x180398918
18039890c  mov     dword ptr [rdi + 0x9c58], r14d
180398913  jmp     0x180398a04
180398918  mov     rcx, qword ptr [rsi + rbx*8 + 8]
18039891d  lea     rdx, [rip + 0x506d70] ; rva 0x89f694
180398924  call    0x1804ef120
180398929  test    rax, rax
18039892c  je      0x180398937
18039892e  mov     dword ptr [rdi + 0x9c50], r14d
180398935  jmp     0x180398979
180398937  mov     rcx, qword ptr [rsi + rbx*8 + 8]
18039893c  lea     rdx, [rip + 0x506d59] ; rva 0x89f69c
180398943  call    0x1804ef120
180398948  test    rax, rax
18039894b  je      0x180398959
18039894d  mov     dword ptr [rdi + 0x9c50], 1
180398957  jmp     0x180398979
180398959  mov     rcx, qword ptr [rsi + rbx*8 + 8]
18039895e  lea     rdx, [rip + 0x506dc3] ; rva 0x89f728
180398965  call    0x1804ef120
18039896a  test    rax, rax
18039896d  je      0x180398979
18039896f  mov     dword ptr [rdi + 0x9c50], 2
180398979  mov     rcx, qword ptr [rsi + rbx*8 + 8]
18039897e  lea     rdx, [rip + 0x506dab] ; rva 0x89f730
180398985  call    0x1804ef120
18039898a  test    rax, rax
18039898d  je      0x180398998
18039898f  mov     dword ptr [rdi + 0x9c54], r14d
180398996  jmp     0x1803989da
180398998  mov     rcx, qword ptr [rsi + rbx*8 + 8]
18039899d  lea     rdx, [rip + 0x506d74] ; rva 0x89f718
1803989a4  call    0x1804ef120
1803989a9  test    rax, rax
1803989ac  je      0x1803989ba
1803989ae  mov     dword ptr [rdi + 0x9c54], 1
1803989b8  jmp     0x1803989da
1803989ba  mov     rcx, qword ptr [rsi + rbx*8 + 8]
1803989bf  lea     rdx, [rip + 0x506d5a] ; rva 0x89f720
1803989c6  call    0x1804ef120
1803989cb  test    rax, rax
1803989ce  je      0x1803989da
1803989d0  mov     dword ptr [rdi + 0x9c54], 2
1803989da  mov     dword ptr [rdi + 0x9c58], 1
1803989e4  lea     rdx, [rip + 0x506d11] ; rva 0x89f6fc
1803989eb  mov     rcx, qword ptr [rsi + rbx*8 + 8]
1803989f0  call    0x1804ef120
1803989f5  test    rax, rax
1803989f8  je      0x180398a04
1803989fa  mov     dword ptr [rdi + 0x9c58], 2
180398a04  add     ebp, 2
180398a07  movsxd  rax, ebp
180398a0a  cmp     qword ptr [rsi + rax*8], r14
180398a0e  jne     0x1803986a0
180398a14  mov     r13, qword ptr [rsp + 0x78]
180398a19  mov     r12, qword ptr [rsp + 0x80]
180398a21  mov     rbx, qword ptr [rsp + 0xc0]
180398a29  mov     r15, qword ptr [rsp + 0x70]
; fragment 0x398a2e..0x398a48
180398a2e  mov     rcx, qword ptr [rsp + 0x60]
180398a33  xor     rcx, rsp
180398a36  call    0x1804eca80
180398a3b  add     rsp, 0x88
180398a42  pop     r14
180398a44  pop     rdi
180398a45  pop     rsi
180398a46  pop     rbp
180398a47  ret     
