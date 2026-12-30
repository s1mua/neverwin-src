; rva start 0x2491a0 end 0x24c72f size 13711 fragments 1
1802491a0  push    rbp
1802491a2  push    rbx
1802491a3  push    rsi
1802491a4  push    rdi
1802491a5  push    r12
1802491a7  push    r13
1802491a9  push    r14
1802491ab  push    r15
1802491ad  lea     rbp, [rsp - 0x1048]
1802491b5  mov     eax, 0x1148
1802491ba  call    0x1804edb60
1802491bf  sub     rsp, rax
1802491c2  movaps  xmmword ptr [rsp + 0x1130], xmm6
1802491ca  movaps  xmmword ptr [rsp + 0x1120], xmm7
1802491d2  movaps  xmmword ptr [rsp + 0x1110], xmm8
1802491db  movaps  xmmword ptr [rsp + 0x1100], xmm9
1802491e4  movaps  xmmword ptr [rsp + 0x10f0], xmm10
1802491ed  movaps  xmmword ptr [rsp + 0x10e0], xmm11
1802491f6  movaps  xmmword ptr [rsp + 0x10d0], xmm12
1802491ff  movaps  xmmword ptr [rsp + 0x10c0], xmm13
180249208  movaps  xmmword ptr [rsp + 0x10b0], xmm14
180249211  movaps  xmmword ptr [rsp + 0x10a0], xmm15
18024921a  mov     rax, qword ptr [rip + 0x6d02df] ; rva 0x919500
180249221  xor     rax, rsp
180249224  mov     qword ptr [rbp + 0xf90], rax
18024922b  xor     r14d, r14d
18024922e  mov     r15d, r14d
180249231  mov     dword ptr [rbp - 0x7c], r14d
180249235  test    cl, cl
180249237  jne     0x18024948f
18024923d  lea     rcx, [rip + 0x7a9c0c] ; rva 0x9f2e50
180249244  call    0x1804e4d70
180249249  test    eax, eax
18024924b  jne     0x18024c718
180249251  mov     eax, dword ptr [rip + 0x7a9c45] ; rva 0x9f2e9c
180249257  cmp     eax, 0x7fffffff
18024925c  jne     0x18024926b
18024925e  dec     eax
180249260  mov     dword ptr [rip + 0x7a9c36], eax
180249266  jmp     0x18024c70d
18024926b  mov     rax, qword ptr [rip + 0xab0c2e] ; rva 0xcf9ea0
180249272  cmp     rax, qword ptr [rip + 0xab0c2f] ; rva 0xcf9ea8
180249279  je      0x180249282
18024927b  mov     qword ptr [rip + 0xab0c26], rax
180249282  lea     rcx, [rip + 0x7a9bc7] ; rva 0x9f2e50
180249289  call    0x1804e4e90
18024928e  lea     rcx, [rip + 0x7a9cab] ; rva 0x9f2f40
180249295  call    0x1804e4d70
18024929a  test    eax, eax
18024929c  jne     0x18024c718
1802492a2  mov     eax, dword ptr [rip + 0x7a9ce4] ; rva 0x9f2f8c
1802492a8  cmp     eax, 0x7fffffff
1802492ad  jne     0x1802492bc
1802492af  dec     eax
1802492b1  mov     dword ptr [rip + 0x7a9cd5], eax
1802492b7  jmp     0x18024c70d
1802492bc  mov     rax, qword ptr [rip + 0xab0ae5] ; rva 0xcf9da8
1802492c3  cmp     rax, qword ptr [rip + 0xab0ae6] ; rva 0xcf9db0
1802492ca  je      0x1802492d3
1802492cc  mov     qword ptr [rip + 0xab0add], rax
1802492d3  lea     rcx, [rip + 0x7a9c66] ; rva 0x9f2f40
1802492da  call    0x1804e4e90
1802492df  lea     rcx, [rip + 0xab0a3a] ; rva 0xcf9d20
1802492e6  call    0x18025bcc0
1802492eb  xorps   xmm0, xmm0
1802492ee  movdqu  xmmword ptr [rbp + 0x70], xmm0
1802492f3  mov     qword ptr [rbp + 0x80], r14
1802492fa  xor     edx, edx
1802492fc  lea     rcx, [rbp + 0x70]
180249300  call    0x1800d1530
180249305  nop     
180249306  mov     rcx, qword ptr [rbp + 0x70]
18024930a  test    rcx, rcx
18024930d  je      0x180249362
18024930f  mov     rax, qword ptr [rbp + 0x80]
180249316  sub     rax, rcx
180249319  sar     rax, 4
18024931d  movabs  rdx, 0xaaaaaaaaaaaaaaab
180249327  imul    rax, rdx
18024932b  lea     rdx, [rax + rax*2]
18024932f  shl     rdx, 4
180249333  cmp     rdx, 0x1000
18024933a  jb      0x180249357
18024933c  mov     rax, qword ptr [rcx - 8]
180249340  sub     rcx, rax
180249343  sub     rcx, 8
180249347  cmp     rcx, 0x1f
18024934b  ja      0x18024c6d3
180249351  add     rdx, 0x27
180249355  jmp     0x18024935a
180249357  mov     rax, rcx
18024935a  mov     rcx, rax
18024935d  call    0x1804ece80
180249362  xorps   xmm0, xmm0
180249365  movdqu  xmmword ptr [rbp + 0x70], xmm0
18024936a  mov     qword ptr [rbp + 0x80], r14
180249371  lea     rcx, [rbp + 0x70]
180249375  call    0x1802406d0
18024937a  nop     
18024937b  mov     rcx, qword ptr [rbp + 0x70]
18024937f  test    rcx, rcx
180249382  je      0x1802493d6
180249384  mov     rax, qword ptr [rbp + 0x80]
18024938b  sub     rax, rcx
18024938e  sar     rax, 4
180249392  movabs  rdx, 0x6fe4dfc9bf937f27
18024939c  imul    rax, rdx
1802493a0  imul    rdx, rax, 0x970
1802493a7  cmp     rdx, 0x1000
1802493ae  jb      0x1802493cb
1802493b0  mov     rax, qword ptr [rcx - 8]
1802493b4  sub     rcx, rax
1802493b7  sub     rcx, 8
1802493bb  cmp     rcx, 0x1f
1802493bf  ja      0x18024c6d3
1802493c5  add     rdx, 0x27
1802493c9  jmp     0x1802493ce
1802493cb  mov     rax, rcx
1802493ce  mov     rcx, rax
1802493d1  call    0x1804ece80
1802493d6  lea     rcx, [rip + 0x7a9d03] ; rva 0x9f30e0
1802493dd  call    0x1804e4d70
1802493e2  test    eax, eax
1802493e4  jne     0x18024c718
1802493ea  mov     eax, dword ptr [rip + 0x7a9d3c] ; rva 0x9f312c
1802493f0  cmp     eax, 0x7fffffff
1802493f5  je      0x18024c705
1802493fb  mov     rcx, qword ptr [rip + 0xab098e] ; rva 0xcf9d90
180249402  mov     rdx, qword ptr [rip + 0xab098f] ; rva 0xcf9d98
180249409  cmp     rcx, rdx
18024940c  je      0x180249421
18024940e  call    0x18025c780
180249413  mov     rax, qword ptr [rip + 0xab0976] ; rva 0xcf9d90
18024941a  mov     qword ptr [rip + 0xab0977], rax
180249421  lea     rcx, [rip + 0x7a9cb8] ; rva 0x9f30e0
180249428  call    0x1804e4e90
18024942d  mov     rcx, qword ptr [rbp + 0xf90]
180249434  xor     rcx, rsp
180249437  call    0x1804eca80
18024943c  lea     r11, [rsp + 0x1148]
180249444  movaps  xmm6, xmmword ptr [r11 - 0x18]
180249449  movaps  xmm7, xmmword ptr [r11 - 0x28]
18024944e  movaps  xmm8, xmmword ptr [r11 - 0x38]
180249453  movaps  xmm9, xmmword ptr [r11 - 0x48]
180249458  movaps  xmm10, xmmword ptr [r11 - 0x58]
18024945d  movaps  xmm11, xmmword ptr [r11 - 0x68]
180249462  movaps  xmm12, xmmword ptr [r11 - 0x78]
180249467  movaps  xmm13, xmmword ptr [r11 - 0x88]
18024946f  movaps  xmm14, xmmword ptr [r11 - 0x98]
180249477  movaps  xmm15, xmmword ptr [r11 - 0xa8]
18024947f  mov     rsp, r11
180249482  pop     r15
180249484  pop     r14
180249486  pop     r13
180249488  pop     r12
18024948a  pop     rdi
18024948b  pop     rsi
18024948c  pop     rbx
18024948d  pop     rbp
18024948e  ret     
18024948f  call    0x180247e40
180249494  call    0x180241780
180249499  test    al, al
18024949b  jne     0x1802494bd
18024949d  cmp     byte ptr [rip + 0x713ddd], r14b
1802494a4  jne     0x1802494bd
1802494a6  cmp     byte ptr [rip + 0x6d7eff], r14b
1802494ad  jne     0x1802494bd
1802494af  cmp     byte ptr [rip + 0x6d7e82], r14b
1802494b6  jne     0x1802494bd
1802494b8  xor     r12b, r12b
1802494bb  jmp     0x1802494c0
1802494bd  mov     r12b, 1
1802494c0  mov     byte ptr [rbp - 0x80], r12b
1802494c4  mov     edi, r14d
1802494c7  mov     dword ptr [rbp + 0x88], r14d
1802494ce  mov     dword ptr [rbp + 0x8c], 1
1802494d8  lea     r8, [rbp + 0x88]
1802494df  lea     r9, [rip + 0x6d0caa] ; rva 0x91a190
1802494e6  nop     word ptr [rax + rax]
1802494f0  movsxd  rax, dword ptr [r8]
1802494f3  mov     rdx, r14
1802494f6  cmp     eax, 4
1802494f9  cmovb   rdx, rax
1802494fd  imul    rax, rdx, 0x192c
180249504  cmp     byte ptr [r9 + rax + 0x50], r14b
180249509  je      0x18024951f
18024950b  cmp     byte ptr [r9 + rax + 0x54], r14b
180249510  je      0x18024951f
180249512  mov     eax, dword ptr [r9 + rax + 0x118c]
18024951a  and     eax, 0xc
18024951d  or      edi, eax
18024951f  add     r8, 4
180249523  lea     rax, [rbp + 0x90]
18024952a  cmp     r8, rax
18024952d  jne     0x1802494f0
18024952f  mov     dword ptr [rbp - 0x68], edi
180249532  xorps   xmm0, xmm0
180249535  movdqu  xmmword ptr [rbp + 0xa0], xmm0
18024953d  mov     qword ptr [rbp + 0xb0], r14
180249544  test    r12b, r12b
180249547  je      0x18024954e
180249549  call    0x18023f6b0
18024954e  xorps   xmm0, xmm0
180249551  movdqu  xmmword ptr [rbp + 0xe0], xmm0
180249559  mov     qword ptr [rbp + 0xf0], r14
180249560  mov     rcx, qword ptr [rip + 0x7184e9] ; rva 0x961a50
180249567  test    rcx, rcx
18024956a  je      0x180249585
18024956c  call    0x18000f3a0
180249571  test    rax, rax
180249574  je      0x180249585
180249576  lea     rcx, [rax + 0x30]
18024957a  call    0x18000f3d0
18024957f  movaps  xmm13, xmm0
180249583  jmp     0x180249589
180249585  xorps   xmm13, xmm13
180249589  xorps   xmm10, xmm10
18024958d  cmp     byte ptr [rip + 0xa87d70], 0
180249594  je      0x18024959f
180249596  mov     rax, qword ptr [rip + 0xebf45b] ; rva 0x11089f8
18024959d  jmp     0x1802495ca
18024959f  lea     rcx, [rbp - 0x58]
1802495a3  call    0x1803a0b60
1802495a8  mov     rax, qword ptr [rbp - 0x58]
1802495ac  mov     qword ptr [rip + 0xebf44d], rax
1802495b3  lea     rcx, [rbp - 0x58]
1802495b7  call    0x1803a0c50
1802495bc  mov     qword ptr [rip + 0xebf435], rax
1802495c3  mov     byte ptr [rip + 0xa87d3a], 1
1802495ca  mov     qword ptr [rbp - 0x58], rax
1802495ce  mov     rsi, rax
1802495d1  xorps   xmm0, xmm0
1802495d4  movdqu  xmmword ptr [rbp + 0x38], xmm0
1802495d9  mov     qword ptr [rbp + 0x48], r14
1802495dd  movdqu  xmmword ptr [rbp + 0x20], xmm0
1802495e2  mov     qword ptr [rbp + 0x30], r14
1802495e6  movdqu  xmmword ptr [rbp + 0xf8], xmm0
1802495ee  mov     qword ptr [rbp + 0x108], r14
1802495f5  test    rax, rax
1802495f8  je      0x180249619
1802495fa  mov     ecx, dword ptr [rip + 0xa573f0] ; rva 0xca09f0
180249600  test    ecx, ecx
180249602  je      0x180249619
180249604  add     rcx, rax
180249607  call    0x180011200
18024960c  dec     eax
18024960e  cmp     eax, 0x3e7
180249613  mov     byte ptr [rbp - 0x78], 1
180249617  jbe     0x18024961d
180249619  mov     byte ptr [rbp - 0x78], 0
18024961d  xorps   xmm0, xmm0
180249620  movdqu  xmmword ptr [rbp], xmm0
180249625  mov     qword ptr [rbp + 0x10], r14
180249629  call    0x180241710
18024962e  mov     byte ptr [rbp - 0x6f], al
180249631  mov     rax, qword ptr [rip + 0xab06f0] ; rva 0xcf9d28
180249638  mov     qword ptr [rbp + 0x110], rax
18024963f  mov     rbx, qword ptr [rax]
180249642  mov     r13d, 0xffffffff
180249648  movss   xmm7, dword ptr [rip + 0x662fc8] ; rva 0x8ac618
180249650  cmp     rbx, rax
180249653  je      0x18024bd75
180249659  test    rsi, rsi
18024965c  setne   byte ptr [rbp - 0x70]
180249660  mov     eax, edi
180249662  and     eax, 4
180249665  mov     dword ptr [rbp - 0x6c], eax
180249668  movdqa  xmm11, xmmword ptr [rip + 0x663f5f] ; rva 0x8ad5d0
180249671  movss   xmm14, dword ptr [rip + 0x662cd2] ; rva 0x8ac34c
18024967a  movss   xmm12, dword ptr [rip + 0x66371d] ; rva 0x8acda0
180249683  movss   xmm15, dword ptr [rip + 0x662980] ; rva 0x8ac00c
18024968c  nop     dword ptr [rax]
180249690  mov     rdi, qword ptr [rbx + 0x10]
180249694  mov     qword ptr [rbp - 0x60], rdi
180249698  test    rdi, rdi
18024969b  jne     0x1802496a2
18024969d  mov     rcx, r14
1802496a0  jmp     0x180249713
1802496a2  mov     ecx, dword ptr [rip + 0x7182c0] ; rva 0x961968
1802496a8  add     rcx, rdi
1802496ab  call    0x18000f3a0
1802496b0  test    rax, rax
1802496b3  jne     0x1802496ba
1802496b5  mov     rcx, r14
1802496b8  jmp     0x180249713
1802496ba  mov     ecx, dword ptr [rip + 0x7182ac] ; rva 0x96196c
1802496c0  add     rcx, rax
1802496c3  call    0x18000f3a0
1802496c8  test    rax, rax
1802496cb  jne     0x1802496d2
1802496cd  mov     rcx, r14
1802496d0  jmp     0x180249713
1802496d2  mov     ecx, dword ptr [rip + 0x718298] ; rva 0x961970
1802496d8  add     rcx, rax
1802496db  call    0x18000f3a0
1802496e0  test    rax, rax
1802496e3  jne     0x1802496ea
1802496e5  mov     rcx, r14
1802496e8  jmp     0x180249713
1802496ea  mov     ecx, dword ptr [rip + 0x718284] ; rva 0x961974
1802496f0  add     rcx, rax
1802496f3  call    0x18000f3a0
1802496f8  mov     rcx, rax
1802496fb  lea     rdx, [rax - 0x10000]
180249702  movabs  r8, 0x7ffffffefffe
18024970c  cmp     rdx, r8
18024970f  cmova   rcx, r14
180249713  mov     r14d, dword ptr [rbx + 0x18]
180249717  call    0x180247d80
18024971c  cmp     eax, r14d
18024971f  jne     0x18024bb9f
180249725  lea     eax, [r14 - 0x2b]
180249729  cmp     eax, 1
18024972c  ja      0x18024974b
18024972e  mov     eax, dword ptr [rip + 0xab0550] ; rva 0xcf9c84
180249734  test    eax, eax
180249736  je      0x18024974b
180249738  mov     ecx, eax
18024973a  add     rcx, qword ptr [rbx + 0x10]
18024973e  call    0x180011200
180249743  test    eax, eax
180249745  jg      0x18024bb9f
18024974b  test    rdi, rdi
18024974e  je      0x1802497a3
180249750  mov     eax, dword ptr [rip + 0xa572a2] ; rva 0xca09f8
180249756  test    eax, eax
180249758  je      0x1802497a3
18024975a  lea     rcx, [rdi + rax]
18024975e  call    0x18000f3a0
180249763  test    rax, rax
180249766  je      0x1802497a3
180249768  mov     ecx, dword ptr [rip + 0xa571e2] ; rva 0xca0950
18024976e  test    ecx, ecx
180249770  je      0x1802497a3
180249772  lea     rdx, [rax + rcx]
180249776  lea     rcx, [rbp + 0x118]
18024977d  call    0x1800111b0
180249782  movsd   xmm6, qword ptr [rax]
180249786  mov     r14d, dword ptr [rax + 8]
18024978a  mov     dword ptr [rbp + 0x98], r14d
180249791  movd    xmm8, r14d
180249796  movaps  xmm7, xmm6
180249799  shufps  xmm7, xmm7, 0x55
18024979d  movaps  xmm9, xmm6
1802497a1  jmp     0x1802497c4
1802497a3  movaps  xmm9, xmm10
1802497a7  movaps  xmm7, xmm10
1802497ab  movaps  xmm8, xmm10
1802497af  movss   dword ptr [rbp + 0x98], xmm10
1802497b8  movd    r14d, xmm10
1802497bd  movaps  xmm6, xmm10
1802497c1  unpcklps xmm6, xmm7
1802497c4  movsd   qword ptr [rbp + 0x90], xmm6
1802497cc  mov     eax, dword ptr [rip + 0xa571ea] ; rva 0xca09bc
1802497d2  test    eax, eax
1802497d4  je      0x1802497f6
1802497d6  lea     rdx, [rdi + rax]
1802497da  lea     rcx, [rbp + 0x128]
1802497e1  call    0x1800111b0
1802497e6  movss   xmm5, dword ptr [rax]
1802497ea  movss   xmm4, dword ptr [rax + 4]
1802497ef  movss   xmm3, dword ptr [rax + 8]
1802497f4  jmp     0x180249802
1802497f6  movaps  xmm4, xmm10
1802497fa  movaps  xmm3, xmm10
1802497fe  movaps  xmm5, xmm10
180249802  movd    eax, xmm5
180249806  and     eax, 0x7f800000
18024980b  cmp     eax, 0x7f800000
180249810  setne   al
180249813  cmp     al, 1
180249815  jne     0x18024983a
180249817  movaps  xmm2, xmm4
18024981a  mulss   xmm2, xmm4
18024981e  movaps  xmm0, xmm5
180249821  mulss   xmm0, xmm5
180249825  addss   xmm2, xmm0
180249829  movaps  xmm1, xmm3
18024982c  mulss   xmm1, xmm3
180249830  addss   xmm2, xmm1
180249834  comiss  xmm14, xmm2
180249838  jbe     0x180249882
18024983a  test    rdi, rdi
18024983d  je      0x180249876
18024983f  mov     eax, dword ptr [rip + 0xa571d7] ; rva 0xca0a1c
180249845  test    eax, eax
180249847  je      0x180249876
180249849  lea     rdx, [rdi + rax]
18024984d  lea     rcx, [rbp + 0x138]
180249854  call    0x1800111b0
180249859  movsd   xmm5, qword ptr [rax]
18024985d  movss   xmm3, dword ptr [rax + 8]
180249862  movaps  xmm0, xmm5
180249865  shufps  xmm0, xmm0, 0x55
180249869  movaps  xmm4, xmm0
18024986c  movsd   qword ptr [rbp + 0xb8], xmm5
180249874  jmp     0x180249882
180249876  movaps  xmm5, xmm10
18024987a  movaps  xmm4, xmm10
18024987e  movaps  xmm3, xmm10
180249882  movd    eax, xmm5
180249886  and     eax, 0x7f800000
18024988b  cmp     eax, 0x7f800000
180249890  setne   al
180249893  cmp     al, 1
180249895  jne     0x1802498ba
180249897  movaps  xmm2, xmm4
18024989a  mulss   xmm2, xmm4
18024989e  movaps  xmm0, xmm5
1802498a1  mulss   xmm0, xmm5
1802498a5  addss   xmm2, xmm0
1802498a9  movaps  xmm1, xmm3
1802498ac  mulss   xmm1, xmm3
1802498b0  addss   xmm2, xmm1
1802498b4  comiss  xmm14, xmm2
1802498b8  jbe     0x180249912
1802498ba  movss   xmm1, dword ptr [rbx + 0x28]
1802498bf  comiss  xmm1, xmm10
1802498c3  jb      0x180249906
1802498c5  movaps  xmm0, xmm13
1802498c9  subss   xmm0, xmm1
1802498cd  comiss  xmm0, dword ptr [rip + 0x662718] ; rva 0x8abfec
1802498d4  jbe     0x180249906
1802498d6  movaps  xmm3, xmm14
1802498da  divss   xmm3, xmm0
1802498de  movaps  xmm5, xmm9
1802498e2  subss   xmm5, dword ptr [rbx + 0x2c]
1802498e7  mulss   xmm5, xmm3
1802498eb  movaps  xmm4, xmm7
1802498ee  subss   xmm4, dword ptr [rbx + 0x30]
1802498f3  mulss   xmm4, xmm3
1802498f7  movaps  xmm0, xmm8
1802498fb  subss   xmm0, dword ptr [rbx + 0x34]
180249900  mulss   xmm3, xmm0
180249904  jmp     0x180249912
180249906  movaps  xmm5, xmm10
18024990a  movaps  xmm4, xmm10
18024990e  movaps  xmm3, xmm10
180249912  movss   dword ptr [rbp + 0xd0], xmm5
18024991a  movss   dword ptr [rbp + 0xd4], xmm4
180249922  movss   dword ptr [rbp + 0xd8], xmm3
18024992a  movsd   qword ptr [rbx + 0x2c], xmm6
18024992f  mov     dword ptr [rbx + 0x34], r14d
180249933  movss   dword ptr [rbx + 0x28], xmm13
180249939  cmp     dword ptr [rip + 0xab0378], 0
180249940  je      0x180249963
180249942  mov     ecx, dword ptr [rip + 0xab0370] ; rva 0xcf9cb8
180249948  add     rcx, qword ptr [rbx + 0x10]
18024994c  call    0x180011200
180249951  test    eax, eax
180249953  jle     0x180249963
180249955  movd    xmm12, eax
18024995a  cvtdq2ps xmm12, xmm12
18024995e  mulss   xmm12, xmm15
180249963  movss   xmm0, dword ptr [rbx + 0x20]
180249968  comiss  xmm10, xmm0
18024996c  jbe     0x180249983
18024996e  comiss  xmm12, xmm10
180249972  jb      0x18024997a
180249974  movaps  xmm0, xmm12
180249978  jmp     0x18024997e
18024997a  movaps  xmm0, xmm13
18024997e  movss   dword ptr [rbx + 0x20], xmm0
180249983  movaps  xmm6, xmm13
180249987  subss   xmm6, xmm0
18024998b  cmp     dword ptr [rbx + 0x18], 0x2e
18024998f  jne     0x1802499af
180249991  mov     eax, dword ptr [rip + 0xab031d] ; rva 0xcf9cb4
180249997  test    eax, eax
180249999  je      0x1802499af
18024999b  mov     ecx, eax
18024999d  add     rcx, qword ptr [rbx + 0x10]
1802499a1  call    0x180011220
1802499a6  test    al, al
1802499a8  je      0x1802499af
1802499aa  mov     dil, 1
1802499ad  jmp     0x1802499b2
1802499af  xor     dil, dil
1802499b2  mov     byte ptr [rbp - 0x7f], dil
1802499b6  test    r12b, r12b
1802499b9  je      0x180249b7f
1802499bf  cmp     dword ptr [rbx + 0x18], 0x2e
1802499c3  jne     0x180249b7f
1802499c9  xor     r14d, r14d
1802499cc  cmp     byte ptr [rbx + 0x198], r14b
1802499d3  jne     0x180249b82
1802499d9  xorps   xmm0, xmm0
1802499dc  movdqu  xmmword ptr [rbp + 0x2c0], xmm0
1802499e4  xorps   xmm1, xmm1
1802499e7  movdqu  xmmword ptr [rbp + 0x2d0], xmm1
1802499ef  movdqu  xmmword ptr [rbp + 0x2e0], xmm0
1802499f7  movdqu  xmmword ptr [rbp + 0x2f0], xmm1
1802499ff  mov     qword ptr [rbp + 0x300], r14
180249a06  mov     qword ptr [rbp + 0x308], r14
180249a0d  mov     qword ptr [rbp + 0x310], r14
180249a14  mov     dword ptr [rbp + 0x318], r14d
180249a1b  movdqu  xmmword ptr [rbp + 0x320], xmm0
180249a23  mov     qword ptr [rbp + 0x330], r14
180249a2a  mov     dword ptr [rbp + 0x338], 0x10000
180249a34  mov     qword ptr [rbp + 0x33c], r14
180249a3b  mov     dword ptr [rbp + 0x344], r14d
180249a42  mov     qword ptr [rbp + 0x348], r14
180249a49  movdqu  xmmword ptr [rbp + 0x350], xmm0
180249a51  mov     dword ptr [rbp + 0x360], r14d
180249a58  mov     word ptr [rbp + 0x364], r14w
180249a60  mov     qword ptr [rbp + 0x368], r14
180249a67  mov     qword ptr [rbp + 0x370], r14
180249a6e  mov     dword ptr [rbp + 0x378], r14d
180249a75  movups  xmmword ptr [rbp + 0x37c], xmm0
180249a7c  movups  xmmword ptr [rbp + 0x38c], xmm1
180249a83  xor     eax, eax
180249a85  mov     qword ptr [rbp + 0x39c], rax
180249a8c  mov     dword ptr [rbp + 0x3a4], eax
180249a92  mov     qword ptr [rbp + 0x3a8], rax
180249a99  mov     qword ptr [rbp + 0x3b0], rax
180249aa0  mov     qword ptr [rbp + 0x3b8], rax
180249aa7  mov     qword ptr [rbp + 0x3c0], rax
180249aae  mov     qword ptr [rbp + 0x3c8], rax
180249ab5  mov     qword ptr [rbp + 0x3d0], 0x3f800000
180249ac0  mov     dword ptr [rbp + 0x3d8], eax
180249ac6  mov     word ptr [rbp + 0x3dc], 0x100
180249acf  mov     dword ptr [rbp + 0x3e0], r14d
180249ad6  mov     byte ptr [rbp + 0x3e4], al
180249adc  mov     dword ptr [rbp + 0x3e8], eax
180249ae2  mov     word ptr [rbp + 0x3ec], ax
180249ae9  movups  xmmword ptr [rbp + 0x3f0], xmm0
180249af0  movups  xmmword ptr [rbp + 0x400], xmm1
180249af7  movups  xmmword ptr [rbp + 0x410], xmm0
180249afe  mov     byte ptr [rbp + 0x420], al
180249b04  mov     qword ptr [rbp + 0x428], r14
180249b0b  mov     dword ptr [rbp + 0x430], 0xffffffff
180249b15  mov     qword ptr [rbp + 0x434], r14
180249b1c  mov     qword ptr [rbp + 0x43c], rax
180249b23  mov     qword ptr [rbp + 0x444], rax
180249b2a  mov     qword ptr [rbp + 0x44c], r14
180249b31  lea     rcx, [rbx + 0x38]
180249b35  lea     rdx, [rbp + 0x2c0]
180249b3c  call    0x180247990
180249b41  lea     rcx, [rbp + 0x348]
180249b48  call    0x18025deb0
180249b4d  lea     rcx, [rbp + 0x320]
180249b54  call    0x180042970
180249b59  lea     rcx, [rbp + 0x2f0]
180249b60  call    0x1800132b0
180249b65  lea     rcx, [rbp + 0x2d8]
180249b6c  call    0x180068f30
180249b71  lea     rcx, [rbp + 0x2c0]
180249b78  call    0x180011610
180249b7d  jmp     0x180249b82
180249b7f  xor     r14d, r14d
180249b82  lea     r12, [rbx + 0x38]
180249b86  mov     rax, qword ptr [rbx + 0x40]
180249b8a  sub     rax, qword ptr [r12]
180249b8e  sar     rax, 2
180249b92  movabs  rcx, 0xaaaaaaaaaaaaaaab
180249b9c  imul    rax, rcx
180249ba0  cmp     rax, 2
180249ba4  jae     0x180249ea8
180249baa  mov     qword ptr [rbp + 0x460], 0
180249bb5  mov     qword ptr [rbp + 0x468], 0
180249bc0  xorps   xmm0, xmm0
180249bc3  movups  xmmword ptr [rbp + 0x470], xmm0
180249bca  movdqa  xmm0, xmmword ptr [rip + 0x663d8e] ; rva 0x8ad960
180249bd2  movups  xmmword ptr [rbp + 0x480], xmm0
180249bd9  movdqa  xmm0, xmmword ptr [rip + 0x6636cf] ; rva 0x8ad2b0
180249be1  movups  xmmword ptr [rbp + 0x490], xmm0
180249be8  mov     dword ptr [rbp + 0x4a0], 0
180249bf2  mov     dword ptr [rbp + 0x4a4], 0xbf800000
180249bfc  mov     qword ptr [rbp + 0x4a8], 0
180249c07  mov     dword ptr [rbp + 0x4b0], 0
180249c11  mov     byte ptr [rbp + 0x4b4], 0
180249c18  mov     qword ptr [rbp + 0x4b8], 0
180249c23  mov     qword ptr [rbp + 0x4c0], 0
180249c2e  mov     word ptr [rbp + 0x4c8], 0
180249c37  mov     qword ptr [rbp + 0x4cc], 0
180249c42  mov     dword ptr [rbp + 0x4d4], 0
180249c4c  mov     qword ptr [rbp + 0x4d8], r14
180249c53  xorps   xmm0, xmm0
180249c56  movdqu  xmmword ptr [rbp + 0x4e0], xmm0
180249c5e  mov     byte ptr [rbp + 0x4f0], 0
180249c65  mov     qword ptr [rbp + 0x4f4], 0
180249c70  mov     word ptr [rbp + 0x4fc], 0
180249c79  movups  xmmword ptr [rbp + 0x500], xmm0
180249c80  xorps   xmm1, xmm1
180249c83  movups  xmmword ptr [rbp + 0x510], xmm1
180249c8a  movups  xmmword ptr [rbp + 0x520], xmm0
180249c91  mov     qword ptr [rbp + 0x530], r14
180249c98  mov     dword ptr [rbp + 0x538], 0xffffffff
180249ca2  mov     dword ptr [rbp + 0x53c], r14d
180249ca9  movups  xmmword ptr [rbp + 0x540], xmm0
180249cb0  mov     qword ptr [rbp + 0x550], 0
180249cbb  mov     dword ptr [rbp + 0x558], r14d
180249cc2  mov     qword ptr [rbp + 0x560], r14
180249cc9  mov     dword ptr [rbp + 0x568], r14d
180249cd0  mov     qword ptr [rbp + 0x570], r14
180249cd7  movabs  rax, 0x200003001
180249ce1  mov     qword ptr [rbp + 0x578], rax
180249ce8  movabs  rcx, 0x8000100000
180249cf2  mov     qword ptr [rbp + 0x580], rcx
180249cf9  mov     qword ptr [rbp + 0x588], r14
180249d00  mov     byte ptr [rbp + 0x590], 0x10
180249d07  mov     qword ptr [rbp + 0x598], r14
180249d0e  comiss  xmm12, xmm10
180249d12  jb      0x180249f2a
180249d18  cmp     dword ptr [rip + 0xaaff9d], 0
180249d1f  je      0x180249f2a
180249d25  cmp     dword ptr [rip + 0xaaff94], 0
180249d2c  je      0x180249f2a
180249d32  lea     rax, [rbp + 0x460]
180249d39  mov     qword ptr [rsp + 0x38], rax
180249d3e  lea     rax, [rbp + 0xd0]
180249d45  mov     qword ptr [rsp + 0x30], rax
180249d4a  lea     rax, [rbp + 0x90]
180249d51  mov     qword ptr [rsp + 0x28], rax
180249d56  movss   dword ptr [rsp + 0x20], xmm6
180249d5c  mov     r9b, 1
180249d5f  movzx   r8d, dil
180249d63  mov     edx, dword ptr [rbx + 0x18]
180249d66  lea     rcx, [rbp - 0x60]
180249d6a  call    0x180248770
180249d6f  test    al, al
180249d71  je      0x180249f20
180249d77  lea     rax, [rbp + 0x2c0]
180249d7e  lea     rcx, [rbp + 0x460]
180249d85  mov     edx, 2
180249d8a  nop     word ptr [rax + rax]
180249d90  movups  xmm0, xmmword ptr [rcx]
180249d93  movups  xmmword ptr [rax], xmm0
180249d96  movups  xmm1, xmmword ptr [rcx + 0x10]
180249d9a  movups  xmmword ptr [rax + 0x10], xmm1
180249d9e  movups  xmm0, xmmword ptr [rcx + 0x20]
180249da2  movups  xmmword ptr [rax + 0x20], xmm0
180249da6  movups  xmm1, xmmword ptr [rcx + 0x30]
180249daa  movups  xmmword ptr [rax + 0x30], xmm1
180249dae  movups  xmm0, xmmword ptr [rcx + 0x40]
180249db2  movups  xmmword ptr [rax + 0x40], xmm0
180249db6  movups  xmm1, xmmword ptr [rcx + 0x50]
180249dba  movups  xmmword ptr [rax + 0x50], xmm1
180249dbe  movups  xmm0, xmmword ptr [rcx + 0x60]
180249dc2  movups  xmmword ptr [rax + 0x60], xmm0
180249dc6  movups  xmm1, xmmword ptr [rcx + 0x70]
180249dca  movups  xmmword ptr [rax + 0x70], xmm1
180249dce  lea     rax, [rax + 0x80]
180249dd5  lea     rcx, [rcx + 0x80]
180249ddc  sub     rdx, 1
180249de0  jne     0x180249d90
180249de2  movups  xmm0, xmmword ptr [rcx]
180249de5  movups  xmmword ptr [rax], xmm0
180249de8  movups  xmm1, xmmword ptr [rcx + 0x10]
180249dec  movups  xmmword ptr [rax + 0x10], xmm1
180249df0  movups  xmm0, xmmword ptr [rcx + 0x20]
180249df4  movups  xmmword ptr [rax + 0x20], xmm0
180249df8  movups  xmm1, xmmword ptr [rcx + 0x30]
180249dfc  movups  xmmword ptr [rax + 0x30], xmm1
180249e00  lea     rdx, [rbp + 0x2c0]
180249e07  lea     rcx, [rbp + 0x620]
180249e0e  call    0x1802464e0
180249e13  mov     rdx, rax
180249e16  mov     rcx, r12
180249e19  call    0x180247990
180249e1e  lea     rcx, [rbp + 0x6a8]
180249e25  call    0x18025deb0
180249e2a  lea     rcx, [rbp + 0x680]
180249e31  call    0x180042970
180249e36  lea     rcx, [rbp + 0x650]
180249e3d  call    0x1800132b0
180249e42  lea     rcx, [rbp + 0x638]
180249e49  call    0x180068f30
180249e4e  lea     rcx, [rbp + 0x620]
180249e55  call    0x180011610
180249e5a  mov     byte ptr [rbx + 0x24], 1
180249e5e  mov     r8, r12
180249e61  lea     rdx, [rbp + 0x460]
180249e68  mov     rcx, qword ptr [rbx + 0x10]
180249e6c  call    0x180247260
180249e71  mov     qword ptr [rbp + 0x50], 0
180249e79  mov     dword ptr [rbp + 0x58], 0
180249e80  lea     r8, [rbp + 0x50]
180249e84  movaps  xmm1, xmm6
180249e87  mov     rcx, r12
180249e8a  call    0x180248fd0
180249e8f  test    al, al
180249e91  je      0x180249f20
180249e97  movss   xmm1, dword ptr [rbp + 0x50]
180249e9c  movss   xmm2, dword ptr [rbp + 0x54]
180249ea1  movss   xmm0, dword ptr [rbp + 0x58]
180249ea6  jmp     0x180249ef1
180249ea8  mov     rax, qword ptr [rbx + 0x58]
180249eac  cmp     qword ptr [rbx + 0x50], rax
180249eb0  je      0x180249ec0
180249eb2  movss   xmm0, dword ptr [rax - 4]
180249eb7  comiss  xmm0, xmm6
180249eba  jbe     0x18024a38d
180249ec0  mov     qword ptr [rbp + 0x60], 0
180249ec8  mov     dword ptr [rbp + 0x68], 0
180249ecf  lea     r8, [rbp + 0x60]
180249ed3  movaps  xmm1, xmm6
180249ed6  mov     rcx, r12
180249ed9  call    0x180248fd0
180249ede  test    al, al
180249ee0  je      0x180249f20
180249ee2  movss   xmm1, dword ptr [rbp + 0x60]
180249ee7  movss   xmm2, dword ptr [rbp + 0x64]
180249eec  movss   xmm0, dword ptr [rbp + 0x68]
180249ef1  subss   xmm1, xmm9
180249ef6  subss   xmm2, xmm7
180249efa  subss   xmm0, xmm8
180249eff  mulss   xmm1, xmm1
180249f03  mulss   xmm2, xmm2
180249f07  mulss   xmm0, xmm0
180249f0b  addss   xmm2, xmm1
180249f0f  addss   xmm2, xmm0
180249f13  comiss  xmm2, dword ptr [rip + 0x662b96] ; rva 0x8acab0
180249f1a  jbe     0x18024a38d
180249f20  movabs  rax, 0x200003001
180249f2a  mov     qword ptr [rbp + 0x160], 0
180249f35  mov     qword ptr [rbp + 0x168], 0
180249f40  xorps   xmm0, xmm0
180249f43  movups  xmmword ptr [rbp + 0x170], xmm0
180249f4a  movdqa  xmm0, xmmword ptr [rip + 0x663a0e] ; rva 0x8ad960
180249f52  movups  xmmword ptr [rbp + 0x180], xmm0
180249f59  movdqa  xmm0, xmmword ptr [rip + 0x66334f] ; rva 0x8ad2b0
180249f61  movups  xmmword ptr [rbp + 0x190], xmm0
180249f68  mov     dword ptr [rbp + 0x1a0], 0
180249f72  mov     dword ptr [rbp + 0x1a4], 0xbf800000
180249f7c  mov     qword ptr [rbp + 0x1a8], 0
180249f87  mov     dword ptr [rbp + 0x1b0], 0
180249f91  mov     byte ptr [rbp + 0x1b4], 0
180249f98  mov     qword ptr [rbp + 0x1b8], 0
180249fa3  mov     qword ptr [rbp + 0x1c0], 0
180249fae  mov     word ptr [rbp + 0x1c8], 0
180249fb7  mov     qword ptr [rbp + 0x1cc], 0
180249fc2  mov     dword ptr [rbp + 0x1d4], 0
180249fcc  mov     qword ptr [rbp + 0x1d8], r14
180249fd3  xorps   xmm0, xmm0
180249fd6  movdqu  xmmword ptr [rbp + 0x1e0], xmm0
180249fde  mov     byte ptr [rbp + 0x1f0], 0
180249fe5  mov     qword ptr [rbp + 0x1f4], 0
180249ff0  mov     word ptr [rbp + 0x1fc], 0
180249ff9  movups  xmmword ptr [rbp + 0x200], xmm0
18024a000  xorps   xmm1, xmm1
18024a003  movups  xmmword ptr [rbp + 0x210], xmm1
18024a00a  movups  xmmword ptr [rbp + 0x220], xmm0
18024a011  mov     qword ptr [rbp + 0x230], r14
18024a018  mov     dword ptr [rbp + 0x238], 0xffffffff
18024a022  mov     dword ptr [rbp + 0x23c], r14d
18024a029  movups  xmmword ptr [rbp + 0x240], xmm0
18024a030  mov     qword ptr [rbp + 0x250], 0
18024a03b  mov     dword ptr [rbp + 0x258], r14d
18024a042  mov     qword ptr [rbp + 0x260], r14
18024a049  mov     dword ptr [rbp + 0x268], r14d
18024a050  mov     qword ptr [rbp + 0x270], r14
18024a057  mov     qword ptr [rbp + 0x278], rax
18024a05e  movabs  rax, 0x8000100000
18024a068  mov     qword ptr [rbp + 0x280], rax
18024a06f  mov     qword ptr [rbp + 0x288], r14
18024a076  mov     byte ptr [rbp + 0x290], 0x10
18024a07d  mov     qword ptr [rbp + 0x298], r14
18024a084  lea     rax, [rbp + 0x160]
18024a08b  mov     qword ptr [rsp + 0x38], rax
18024a090  lea     rax, [rbp + 0xd0]
18024a097  mov     qword ptr [rsp + 0x30], rax
18024a09c  lea     rax, [rbp + 0x90]
18024a0a3  mov     qword ptr [rsp + 0x28], rax
18024a0a8  movss   dword ptr [rsp + 0x20], xmm6
18024a0ae  xor     r9d, r9d
18024a0b1  movzx   r8d, dil
18024a0b5  mov     edx, dword ptr [rbx + 0x18]
18024a0b8  lea     rcx, [rbp - 0x60]
18024a0bc  call    0x180248770
18024a0c1  test    al, al
18024a0c3  je      0x18024a16c
18024a0c9  lea     rax, [rbp + 0x2c0]
18024a0d0  lea     rcx, [rbp + 0x160]
18024a0d7  mov     edx, 2
18024a0dc  nop     dword ptr [rax]
18024a0e0  movups  xmm0, xmmword ptr [rcx]
18024a0e3  movups  xmmword ptr [rax], xmm0
18024a0e6  movups  xmm1, xmmword ptr [rcx + 0x10]
18024a0ea  movups  xmmword ptr [rax + 0x10], xmm1
18024a0ee  movups  xmm0, xmmword ptr [rcx + 0x20]
18024a0f2  movups  xmmword ptr [rax + 0x20], xmm0
18024a0f6  movups  xmm1, xmmword ptr [rcx + 0x30]
18024a0fa  movups  xmmword ptr [rax + 0x30], xmm1
18024a0fe  movups  xmm0, xmmword ptr [rcx + 0x40]
18024a102  movups  xmmword ptr [rax + 0x40], xmm0
18024a106  movups  xmm1, xmmword ptr [rcx + 0x50]
18024a10a  movups  xmmword ptr [rax + 0x50], xmm1
18024a10e  movups  xmm0, xmmword ptr [rcx + 0x60]
18024a112  movups  xmmword ptr [rax + 0x60], xmm0
18024a116  movups  xmm1, xmmword ptr [rcx + 0x70]
18024a11a  movups  xmmword ptr [rax + 0x70], xmm1
18024a11e  lea     rax, [rax + 0x80]
18024a125  lea     rcx, [rcx + 0x80]
18024a12c  sub     rdx, 1
18024a130  jne     0x18024a0e0
18024a132  movups  xmm0, xmmword ptr [rcx]
18024a135  movups  xmmword ptr [rax], xmm0
18024a138  movups  xmm1, xmmword ptr [rcx + 0x10]
18024a13c  movups  xmmword ptr [rax + 0x10], xmm1
18024a140  movups  xmm0, xmmword ptr [rcx + 0x20]
18024a144  movups  xmmword ptr [rax + 0x20], xmm0
18024a148  movups  xmm1, xmmword ptr [rcx + 0x30]
18024a14c  movups  xmmword ptr [rax + 0x30], xmm1
18024a150  lea     rdx, [rbp + 0x2c0]
18024a157  lea     rcx, [rbp + 0x620]
18024a15e  call    0x1802464e0
18024a163  or      r15d, 1
18024a167  jmp     0x18024a2e5
18024a16c  xorps   xmm0, xmm0
18024a16f  movdqu  xmmword ptr [rbp + 0x460], xmm0
18024a177  xorps   xmm1, xmm1
18024a17a  movdqu  xmmword ptr [rbp + 0x470], xmm1
18024a182  movdqu  xmmword ptr [rbp + 0x480], xmm0
18024a18a  movdqu  xmmword ptr [rbp + 0x490], xmm1
18024a192  mov     qword ptr [rbp + 0x4a0], r14
18024a199  mov     qword ptr [rbp + 0x4a8], r14
18024a1a0  mov     qword ptr [rbp + 0x4b0], r14
18024a1a7  mov     dword ptr [rbp + 0x4b8], r14d
18024a1ae  movdqu  xmmword ptr [rbp + 0x4c0], xmm0
18024a1b6  mov     qword ptr [rbp + 0x4d0], r14
18024a1bd  mov     dword ptr [rbp + 0x4d8], 0x10000
18024a1c7  mov     qword ptr [rbp + 0x4dc], 0
18024a1d2  mov     dword ptr [rbp + 0x4e4], 0
18024a1dc  mov     qword ptr [rbp + 0x4e8], r14
18024a1e3  movdqu  xmmword ptr [rbp + 0x4f0], xmm0
18024a1eb  mov     dword ptr [rbp + 0x500], 0
18024a1f5  mov     word ptr [rbp + 0x504], 0
18024a1fe  mov     qword ptr [rbp + 0x508], 0
18024a209  mov     qword ptr [rbp + 0x510], 0
18024a214  mov     dword ptr [rbp + 0x518], 0
18024a21e  movups  xmmword ptr [rbp + 0x51c], xmm0
18024a225  movups  xmmword ptr [rbp + 0x52c], xmm1
18024a22c  xor     eax, eax
18024a22e  mov     qword ptr [rbp + 0x53c], rax
18024a235  mov     dword ptr [rbp + 0x544], eax
18024a23b  mov     qword ptr [rbp + 0x548], rax
18024a242  mov     qword ptr [rbp + 0x550], rax
18024a249  mov     qword ptr [rbp + 0x558], rax
18024a250  mov     qword ptr [rbp + 0x560], rax
18024a257  mov     qword ptr [rbp + 0x568], rax
18024a25e  mov     qword ptr [rbp + 0x570], 0x3f800000
18024a269  mov     dword ptr [rbp + 0x578], eax
18024a26f  mov     word ptr [rbp + 0x57c], 0x100
18024a278  mov     dword ptr [rbp + 0x580], r14d
18024a27f  mov     byte ptr [rbp + 0x584], al
18024a285  mov     dword ptr [rbp + 0x588], eax
18024a28b  mov     word ptr [rbp + 0x58c], ax
18024a292  movups  xmmword ptr [rbp + 0x590], xmm0
18024a299  movups  xmmword ptr [rbp + 0x5a0], xmm1
18024a2a0  movups  xmmword ptr [rbp + 0x5b0], xmm0
18024a2a7  mov     byte ptr [rbp + 0x5c0], al
18024a2ad  mov     qword ptr [rbp + 0x5c8], r14
18024a2b4  mov     dword ptr [rbp + 0x5d0], 0xffffffff
18024a2be  mov     qword ptr [rbp + 0x5d4], rax
18024a2c5  mov     qword ptr [rbp + 0x5dc], rax
18024a2cc  mov     qword ptr [rbp + 0x5e4], rax
18024a2d3  mov     qword ptr [rbp + 0x5ec], rax
18024a2da  lea     rax, [rbp + 0x460]
18024a2e1  or      r15d, 0x7e
18024a2e5  mov     dword ptr [rbp - 0x7c], r15d
18024a2e9  lea     rcx, [rbx + 0x38]
18024a2ed  mov     rdx, rax
18024a2f0  call    0x180247990
18024a2f5  test    r15b, 0x40
18024a2f9  je      0x18024a33f
18024a2fb  and     r15d, 0xffffffbf
18024a2ff  mov     dword ptr [rbp - 0x7c], r15d
18024a303  lea     rcx, [rbp + 0x4e8]
18024a30a  call    0x18025deb0
18024a30f  lea     rcx, [rbp + 0x4c0]
18024a316  call    0x180042970
18024a31b  lea     rcx, [rbp + 0x490]
18024a322  call    0x1800132b0
18024a327  lea     rcx, [rbp + 0x478]
18024a32e  call    0x180068f30
18024a333  lea     rcx, [rbp + 0x460]
18024a33a  call    0x180011610
18024a33f  test    r15b, 1
18024a343  je      0x18024a389
18024a345  and     r15d, 0xfffffffe
18024a349  mov     dword ptr [rbp - 0x7c], r15d
18024a34d  lea     rcx, [rbp + 0x6a8]
18024a354  call    0x18025deb0
18024a359  lea     rcx, [rbp + 0x680]
18024a360  call    0x180042970
18024a365  lea     rcx, [rbp + 0x650]
18024a36c  call    0x1800132b0
18024a371  lea     rcx, [rbp + 0x638]
18024a378  call    0x180068f30
18024a37d  lea     rcx, [rbp + 0x620]
18024a384  call    0x180011610
18024a389  mov     byte ptr [rbx + 0x24], 0
18024a38d  lea     rcx, [rbx + 0x38]
18024a391  call    0x180247140
18024a396  cmp     dword ptr [rbx + 0x18], 0x2e
18024a39a  jne     0x18024a4da
18024a3a0  cmp     byte ptr [rbx + 0xdc], 0
18024a3a7  je      0x18024a4da
18024a3ad  mov     eax, dword ptr [rbx + 0xe0]
18024a3b3  cmp     eax, dword ptr [rbx + 0x1e0]
18024a3b9  je      0x18024a4da
18024a3bf  mov     dword ptr [rbx + 0x1e0], eax
18024a3c5  lea     rdx, [rip + 0x4f0ed4] ; rva 0x73b2a0
18024a3cc  cmp     byte ptr [rbx + 0xb2], 0
18024a3d3  lea     rcx, [rip + 0x49bc1a] ; rva 0x6e5ff4
18024a3da  cmovne  rdx, rcx
18024a3de  lea     r9, [rip + 0x4f0ee3] ; rva 0x73b2c8
18024a3e5  cmp     byte ptr [rbx + 0x24], 0
18024a3e9  lea     rcx, [rip + 0x4f0ec8] ; rva 0x73b2b8
18024a3f0  cmovne  r9, rcx
18024a3f4  movss   xmm5, dword ptr [rbx + 0x170]
18024a3fc  cvtps2pd xmm5, xmm5
18024a3ff  movss   xmm6, dword ptr [rbx + 0x16c]
18024a407  cvtps2pd xmm6, xmm6
18024a40a  movss   xmm7, dword ptr [rbx + 0x168]
18024a412  cvtps2pd xmm7, xmm7
18024a415  cmp     eax, 1
18024a418  jne     0x18024a423
18024a41a  lea     rcx, [rip + 0x4f0eb7] ; rva 0x73b2d8
18024a421  jmp     0x18024a438
18024a423  lea     rcx, [rip + 0x4f11b6] ; rva 0x73b5e0
18024a42a  cmp     eax, 2
18024a42d  lea     rax, [rip + 0x4f1194] ; rva 0x73b5c8
18024a434  cmove   rcx, rax
18024a438  movss   xmm0, dword ptr [rbx + 0xf0]
18024a440  cvtps2pd xmm0, xmm0
18024a443  movss   xmm1, dword ptr [rbx + 0xd8]
18024a44b  cvtps2pd xmm1, xmm1
18024a44e  movss   xmm2, dword ptr [rbx + 0xec]
18024a456  cvtps2pd xmm2, xmm2
18024a459  movss   xmm3, dword ptr [rbx + 0xe8]
18024a461  cvtps2pd xmm3, xmm3
18024a464  movss   xmm4, dword ptr [rbx + 0xe4]
18024a46c  cvtps2pd xmm4, xmm4
18024a46f  lea     r8, [rip + 0x4941aa] ; rva 0x6de620
18024a476  test    dil, dil
18024a479  lea     rax, [rip + 0x4941b0] ; rva 0x6de630
18024a480  cmovne  r8, rax
18024a484  mov     qword ptr [rsp + 0x70], rdx
18024a489  mov     qword ptr [rsp + 0x68], r9
18024a48e  movsd   qword ptr [rsp + 0x60], xmm5
18024a494  movsd   qword ptr [rsp + 0x58], xmm6
18024a49a  movsd   qword ptr [rsp + 0x50], xmm7
18024a4a0  mov     qword ptr [rsp + 0x48], rcx
18024a4a5  movsd   qword ptr [rsp + 0x40], xmm0
18024a4ab  movsd   qword ptr [rsp + 0x38], xmm1
18024a4b1  movsd   qword ptr [rsp + 0x30], xmm2
18024a4b7  movsd   qword ptr [rsp + 0x28], xmm3
18024a4bd  movsd   qword ptr [rsp + 0x20], xmm4
18024a4c3  mov     r9, qword ptr [rbx + 0x10]
18024a4c7  lea     rdx, [rip + 0x4f1122] ; rva 0x73b5f0
18024a4ce  lea     rcx, [rip + 0x4f11a3] ; rva 0x73b678
18024a4d5  call    0x1802b2840
18024a4da  cmp     dword ptr [rbx + 0x18], 0x2d
18024a4de  jne     0x18024a628
18024a4e4  cmp     byte ptr [rbx + 0x198], 0
18024a4eb  je      0x18024a628
18024a4f1  mov     edx, dword ptr [rbx + 0x1ac]
18024a4f7  movzx   r8d, byte ptr [rbx + 0xb2]
18024a4ff  mov     r9, qword ptr [rbx + 0x1a0]
18024a506  mov     ecx, 4
18024a50b  test    r8b, r8b
18024a50e  cmovne  rcx, r14
18024a512  mov     eax, edx
18024a514  and     eax, 3
18024a517  or      rax, rcx
18024a51a  or      rax, r9
18024a51d  cmp     rax, qword ptr [rbx + 0x1e8]
18024a524  je      0x18024a628
18024a52a  mov     qword ptr [rbx + 0x1e8], rax
18024a531  mov     rax, qword ptr [rbx + 0x40]
18024a535  cmp     qword ptr [r12], rax
18024a539  jne     0x18024a549
18024a53b  movaps  xmm6, xmm10
18024a53f  movaps  xmm7, xmm10
18024a543  movaps  xmm8, xmm10
18024a547  jmp     0x18024a559
18024a549  movss   xmm6, dword ptr [rax - 0xc]
18024a54e  movss   xmm7, dword ptr [rax - 8]
18024a553  movss   xmm8, dword ptr [rax - 4]
18024a559  cmp     edx, 1
18024a55c  jne     0x18024a56a
18024a55e  test    r8b, r8b
18024a561  lea     r15, [rip + 0x4f0f98] ; rva 0x73b500
18024a568  jne     0x18024a571
18024a56a  lea     r15, [rip + 0x495813] ; rva 0x6dfd84
18024a571  lea     rdi, [rip + 0x4f0fa8] ; rva 0x73b520
18024a578  test    r9, r9
18024a57b  lea     rax, [rip + 0x4f0f8e] ; rva 0x73b510
18024a582  cmovne  rdi, rax
18024a586  lea     r14, [rip + 0x4f0d3b] ; rva 0x73b2c8
18024a58d  cmp     byte ptr [rbx + 0x24], 0
18024a591  lea     rax, [rip + 0x4f0d20] ; rva 0x73b2b8
18024a598  cmovne  r14, rax
18024a59c  movss   xmm9, dword ptr [rbx + 0xd8]
18024a5a5  cvtps2pd xmm9, xmm9
18024a5a9  mov     rdx, r12
18024a5ac  lea     rcx, [rbp + 0x600]
18024a5b3  call    0x180246ff0
18024a5b8  nop     
18024a5b9  cmp     qword ptr [rax + 0x18], 0xf
18024a5be  jbe     0x18024a5c3
18024a5c0  mov     rax, qword ptr [rax]
18024a5c3  xorps   xmm0, xmm0
18024a5c6  cvtss2sd xmm0, xmm8
18024a5cb  xorps   xmm1, xmm1
18024a5ce  cvtss2sd xmm1, xmm7
18024a5d2  xorps   xmm2, xmm2
18024a5d5  cvtss2sd xmm2, xmm6
18024a5d9  mov     qword ptr [rsp + 0x50], r15
18024a5de  mov     qword ptr [rsp + 0x48], rdi
18024a5e3  mov     qword ptr [rsp + 0x40], r14
18024a5e8  movsd   qword ptr [rsp + 0x38], xmm9
18024a5ef  movsd   qword ptr [rsp + 0x30], xmm0
18024a5f5  movsd   qword ptr [rsp + 0x28], xmm1
18024a5fb  movsd   qword ptr [rsp + 0x20], xmm2
18024a601  mov     r9, rax
18024a604  mov     r8, qword ptr [rbx + 0x10]
18024a608  lea     rdx, [rip + 0x4f0f21] ; rva 0x73b530
18024a60f  lea     rcx, [rip + 0x4f1062] ; rva 0x73b678
18024a616  call    0x1802b2840
18024a61b  nop     
18024a61c  lea     rcx, [rbp + 0x600]
18024a623  call    0x18000f890
18024a628  mov     rax, qword ptr [rbx + 0xc8]
18024a62f  cmp     qword ptr [rbx + 0xc0], rax
18024a636  je      0x18024a790
18024a63c  mov     rdx, r12
18024a63f  lea     rcx, [rbp + 0x2c0]
18024a646  call    0x18024c730
18024a64b  nop     
18024a64c  mov     rax, qword ptr [rbx + 0x10]
18024a650  mov     qword ptr [rbp + 0x308], rax
18024a657  mov     ecx, dword ptr [rip + 0xaaf623] ; rva 0xcf9c80
18024a65d  test    ecx, ecx
18024a65f  je      0x18024a67c
18024a661  add     rcx, rax
18024a664  call    0x180011200
18024a669  mov     edx, eax
18024a66b  lea     rcx, [rbp + 0x2b8]
18024a672  call    0x1803a0940
18024a677  mov     r9, qword ptr [rax]
18024a67a  jmp     0x18024a67f
18024a67c  xor     r9d, r9d
18024a67f  mov     qword ptr [rbp + 0x310], r9
18024a686  movzx   r15d, byte ptr [rbp - 0x7f]
18024a68b  test    r15b, r15b
18024a68e  mov     r8d, 0x30
18024a694  jne     0x18024a69a
18024a696  mov     r8d, dword ptr [rbx + 0x18]
18024a69a  mov     dword ptr [rbp + 0x318], r8d
18024a6a1  cmp     byte ptr [rbp - 0x70], 0
18024a6a5  je      0x18024a6b0
18024a6a7  cmp     r9, rsi
18024a6aa  jne     0x18024a6b0
18024a6ac  mov     al, 1
18024a6ae  jmp     0x18024a6b2
18024a6b0  xor     al, al
18024a6b2  cmp     byte ptr [rip + 0x712bc8], 0
18024a6b9  je      0x18024a6c8
18024a6bb  cmp     byte ptr [rip + 0x712c06], 0
18024a6c2  je      0x18024a6c8
18024a6c4  test    al, al
18024a6c6  jne     0x18024a6da
18024a6c8  cmp     byte ptr [rip + 0x7129fd], 0
18024a6cf  je      0x18024a6f3
18024a6d1  cmp     byte ptr [rip + 0x712a0e], 0
18024a6d8  je      0x18024a6f3
18024a6da  mov     rdx, qword ptr [rbx + 0x40]
18024a6de  sub     rdx, 0xc
18024a6e2  mov     byte ptr [rsp + 0x20], r15b
18024a6e7  lea     rcx, [rbp + 0x2c0]
18024a6ee  call    0x180251f50
18024a6f3  mov     r8, r12
18024a6f6  mov     edx, dword ptr [rbx + 0x18]
18024a6f9  mov     rcx, qword ptr [rbx + 0x10]
18024a6fd  call    0x180253830
18024a702  movaps  xmm2, xmm0
18024a705  mov     byte ptr [rsp + 0x20], 0
18024a70a  xor     r9d, r9d
18024a70d  xor     edx, edx
18024a70f  lea     rcx, [rbp + 0x2c0]
18024a716  call    0x180252730
18024a71b  mov     rax, qword ptr [rbp + 0x40]
18024a71f  cmp     rax, qword ptr [rbp + 0x48]
18024a723  je      0x18024a73e
18024a725  lea     rdx, [rbp + 0x2c0]
18024a72c  mov     rcx, rax
18024a72f  call    0x180246d00
18024a734  add     qword ptr [rbp + 0x40], 0x198
18024a73c  jmp     0x18024a752
18024a73e  lea     r8, [rbp + 0x2c0]
18024a745  mov     rdx, rax
18024a748  lea     rcx, [rbp + 0x38]
18024a74c  call    0x18025e620
18024a751  nop     
18024a752  lea     rcx, [rbp + 0x348]
18024a759  call    0x18025deb0
18024a75e  lea     rcx, [rbp + 0x320]
18024a765  call    0x180042970
18024a76a  lea     rcx, [rbp + 0x2f0]
18024a771  call    0x1800132b0
18024a776  lea     rcx, [rbp + 0x2d8]
18024a77d  call    0x180068f30
18024a782  lea     rcx, [rbp + 0x2c0]
18024a789  call    0x180011610
18024a78e  jmp     0x18024a795
18024a790  movzx   r15d, byte ptr [rbp - 0x7f]
18024a795  cmp     byte ptr [rbp - 0x80], 0
18024a799  je      0x18024b5f2
18024a79f  cmp     dword ptr [rbx + 0x18], 0x2e
18024a7a3  jne     0x18024b5f2
18024a7a9  mov     byte ptr [rbp + 0x632], 0
18024a7b0  xor     edi, edi
18024a7b2  mov     qword ptr [rbp + 0x634], rdi
18024a7b9  mov     qword ptr [rbp + 0x63c], rdi
18024a7c0  mov     qword ptr [rbp + 0x644], rdi
18024a7c7  xor     edx, edx
18024a7c9  mov     r8d, 0x300
18024a7cf  lea     rcx, [rbp + 0x64c]
18024a7d6  call    0x180540170
18024a7db  mov     dword ptr [rbp + 0x64c], edi
18024a7e1  xorps   xmm0, xmm0
18024a7e4  movups  xmmword ptr [rbp + 0x650], xmm0
18024a7eb  xorps   xmm1, xmm1
18024a7ee  movups  xmmword ptr [rbp + 0x660], xmm1
18024a7f5  movups  xmmword ptr [rbp + 0x670], xmm0
18024a7fc  movups  xmmword ptr [rbp + 0x680], xmm1
18024a803  movups  xmmword ptr [rbp + 0x690], xmm0
18024a80a  movups  xmmword ptr [rbp + 0x6a0], xmm1
18024a811  movups  xmmword ptr [rbp + 0x6b0], xmm0
18024a818  movups  xmmword ptr [rbp + 0x6c0], xmm1
18024a81f  movups  xmmword ptr [rbp + 0x6d0], xmm0
18024a826  movups  xmmword ptr [rbp + 0x6e0], xmm1
18024a82d  movups  xmmword ptr [rbp + 0x6f0], xmm0
18024a834  movups  xmmword ptr [rbp + 0x700], xmm1
18024a83b  movups  xmmword ptr [rbp + 0x710], xmm0
18024a842  movups  xmmword ptr [rbp + 0x720], xmm1
18024a849  movups  xmmword ptr [rbp + 0x730], xmm0
18024a850  movups  xmmword ptr [rbp + 0x740], xmm1
18024a857  movups  xmmword ptr [rbp + 0x750], xmm0
18024a85e  movups  xmmword ptr [rbp + 0x760], xmm1
18024a865  movups  xmmword ptr [rbp + 0x770], xmm0
18024a86c  movups  xmmword ptr [rbp + 0x780], xmm1
18024a873  movups  xmmword ptr [rbp + 0x790], xmm0
18024a87a  movups  xmmword ptr [rbp + 0x7a0], xmm1
18024a881  movups  xmmword ptr [rbp + 0x7b0], xmm0
18024a888  movups  xmmword ptr [rbp + 0x7c0], xmm1
18024a88f  movups  xmmword ptr [rbp + 0x7d0], xmm0
18024a896  movups  xmmword ptr [rbp + 0x7e0], xmm1
18024a89d  movups  xmmword ptr [rbp + 0x7f0], xmm0
18024a8a4  movups  xmmword ptr [rbp + 0x800], xmm1
18024a8ab  movups  xmmword ptr [rbp + 0x810], xmm0
18024a8b2  movups  xmmword ptr [rbp + 0x820], xmm1
18024a8b9  movups  xmmword ptr [rbp + 0x830], xmm0
18024a8c0  movups  xmmword ptr [rbp + 0x840], xmm1
18024a8c7  movups  xmmword ptr [rbp + 0x850], xmm0
18024a8ce  movups  xmmword ptr [rbp + 0x860], xmm1
18024a8d5  movups  xmmword ptr [rbp + 0x870], xmm0
18024a8dc  movups  xmmword ptr [rbp + 0x880], xmm1
18024a8e3  movups  xmmword ptr [rbp + 0x890], xmm0
18024a8ea  movups  xmmword ptr [rbp + 0x8a0], xmm1
18024a8f1  movups  xmmword ptr [rbp + 0x8b0], xmm0
18024a8f8  movups  xmmword ptr [rbp + 0x8c0], xmm1
18024a8ff  movups  xmmword ptr [rbp + 0x8d0], xmm0
18024a906  movups  xmmword ptr [rbp + 0x8e0], xmm1
18024a90d  movups  xmmword ptr [rbp + 0x8f0], xmm0
18024a914  movups  xmmword ptr [rbp + 0x900], xmm1
18024a91b  movups  xmmword ptr [rbp + 0x910], xmm0
18024a922  movups  xmmword ptr [rbp + 0x920], xmm1
18024a929  movups  xmmword ptr [rbp + 0x930], xmm0
18024a930  mov     qword ptr [rbp + 0x940], rdi
18024a937  mov     dword ptr [rbp + 0x948], edi
18024a93d  xor     edx, edx
18024a93f  mov     r8d, 0x300
18024a945  lea     rcx, [rbp + 0x94c]
18024a94c  call    0x180540170
18024a951  mov     dword ptr [rbp + 0x94c], edi
18024a957  xorps   xmm0, xmm0
18024a95a  movups  xmmword ptr [rbp + 0x950], xmm0
18024a961  xorps   xmm1, xmm1
18024a964  movups  xmmword ptr [rbp + 0x960], xmm1
18024a96b  movups  xmmword ptr [rbp + 0x970], xmm0
18024a972  movups  xmmword ptr [rbp + 0x980], xmm1
18024a979  movups  xmmword ptr [rbp + 0x990], xmm0
18024a980  movups  xmmword ptr [rbp + 0x9a0], xmm1
18024a987  movups  xmmword ptr [rbp + 0x9b0], xmm0
18024a98e  movups  xmmword ptr [rbp + 0x9c0], xmm1
18024a995  movups  xmmword ptr [rbp + 0x9d0], xmm0
18024a99c  movups  xmmword ptr [rbp + 0x9e0], xmm1
18024a9a3  movups  xmmword ptr [rbp + 0x9f0], xmm0
18024a9aa  movups  xmmword ptr [rbp + 0xa00], xmm1
18024a9b1  movups  xmmword ptr [rbp + 0xa10], xmm0
18024a9b8  movups  xmmword ptr [rbp + 0xa20], xmm1
18024a9bf  movups  xmmword ptr [rbp + 0xa30], xmm0
18024a9c6  movups  xmmword ptr [rbp + 0xa40], xmm1
18024a9cd  movups  xmmword ptr [rbp + 0xa50], xmm0
18024a9d4  movups  xmmword ptr [rbp + 0xa60], xmm1
18024a9db  movups  xmmword ptr [rbp + 0xa70], xmm0
18024a9e2  movups  xmmword ptr [rbp + 0xa80], xmm1
18024a9e9  movups  xmmword ptr [rbp + 0xa90], xmm0
18024a9f0  movups  xmmword ptr [rbp + 0xaa0], xmm1
18024a9f7  movups  xmmword ptr [rbp + 0xab0], xmm0
18024a9fe  movups  xmmword ptr [rbp + 0xac0], xmm1
18024aa05  movups  xmmword ptr [rbp + 0xad0], xmm0
18024aa0c  movups  xmmword ptr [rbp + 0xae0], xmm1
18024aa13  movups  xmmword ptr [rbp + 0xaf0], xmm0
18024aa1a  movups  xmmword ptr [rbp + 0xb00], xmm1
18024aa21  movups  xmmword ptr [rbp + 0xb10], xmm0
18024aa28  movups  xmmword ptr [rbp + 0xb20], xmm1
18024aa2f  movups  xmmword ptr [rbp + 0xb30], xmm0
18024aa36  movups  xmmword ptr [rbp + 0xb40], xmm1
18024aa3d  movups  xmmword ptr [rbp + 0xb50], xmm0
18024aa44  movups  xmmword ptr [rbp + 0xb60], xmm1
18024aa4b  movups  xmmword ptr [rbp + 0xb70], xmm0
18024aa52  movups  xmmword ptr [rbp + 0xb80], xmm1
18024aa59  movups  xmmword ptr [rbp + 0xb90], xmm0
18024aa60  movups  xmmword ptr [rbp + 0xba0], xmm1
18024aa67  movups  xmmword ptr [rbp + 0xbb0], xmm0
18024aa6e  movups  xmmword ptr [rbp + 0xbc0], xmm1
18024aa75  movups  xmmword ptr [rbp + 0xbd0], xmm0
18024aa7c  movups  xmmword ptr [rbp + 0xbe0], xmm1
18024aa83  movups  xmmword ptr [rbp + 0xbf0], xmm0
18024aa8a  movups  xmmword ptr [rbp + 0xc00], xmm1
18024aa91  movups  xmmword ptr [rbp + 0xc10], xmm0
18024aa98  movups  xmmword ptr [rbp + 0xc20], xmm1
18024aa9f  movups  xmmword ptr [rbp + 0xc30], xmm0
18024aaa6  mov     qword ptr [rbp + 0xc40], rdi
18024aaad  mov     dword ptr [rbp + 0xc48], edi
18024aab3  movups  xmmword ptr [rbp + 0xc4c], xmm0
18024aaba  movups  xmmword ptr [rbp + 0xc5c], xmm0
18024aac1  movups  xmmword ptr [rbp + 0xc6c], xmm0
18024aac8  movups  xmmword ptr [rbp + 0xc7c], xmm0
18024aacf  mov     word ptr [rbp + 0xc8c], di
18024aad6  xor     edx, edx
18024aad8  mov     r8d, 0x300
18024aade  lea     rcx, [rbp + 0xc90]
18024aae5  call    0x180540170
18024aaea  lea     rcx, [rbp + 0xc90]
18024aaf1  call    0x18025b490
18024aaf6  mov     rdx, qword ptr [rbx + 0x10]
18024aafa  mov     qword ptr [rbp + 0x620], rdx
18024ab01  mov     eax, dword ptr [rip + 0xaaf179] ; rva 0xcf9c80
18024ab07  test    eax, eax
18024ab09  je      0x18024ab2e
18024ab0b  lea     rcx, [rdx + rax]
18024ab0f  call    0x180011200
18024ab14  mov     edx, eax
18024ab16  lea     rcx, [rbp + 0x2b0]
18024ab1d  call    0x1803a0940
18024ab22  mov     rcx, qword ptr [rax]
18024ab25  mov     qword ptr [rbp + 0x628], rcx
18024ab2c  jmp     0x18024ab35
18024ab2e  mov     qword ptr [rbp + 0x628], rdi
18024ab35  mov     byte ptr [rbp + 0x630], r15b
18024ab3c  mov     eax, dword ptr [rip + 0xaaf142] ; rva 0xcf9c84
18024ab42  test    eax, eax
18024ab44  je      0x18024ab5c
18024ab46  mov     ecx, eax
18024ab48  add     rcx, qword ptr [rbx + 0x10]
18024ab4c  call    0x180011200
18024ab51  test    eax, eax
18024ab53  mov     byte ptr [rbp + 0x631], dil
18024ab5a  jne     0x18024ab63
18024ab5c  mov     byte ptr [rbp + 0x631], 1
18024ab63  mov     rax, qword ptr [rbx + 0x40]
18024ab67  cmp     qword ptr [r12], rax
18024ab6b  je      0x18024ab94
18024ab6d  movss   xmm0, dword ptr [rax - 0xc]
18024ab72  movss   dword ptr [rbp + 0x638], xmm0
18024ab7a  movss   xmm1, dword ptr [rax - 8]
18024ab7f  movss   dword ptr [rbp + 0x63c], xmm1
18024ab87  movss   xmm0, dword ptr [rax - 4]
18024ab8c  movss   dword ptr [rbp + 0x640], xmm0
18024ab94  mov     eax, dword ptr [rip + 0xaaf11e] ; rva 0xcf9cb8
18024ab9a  test    eax, eax
18024ab9c  je      0x18024abae
18024ab9e  mov     ecx, eax
18024aba0  add     rcx, qword ptr [rbx + 0x10]
18024aba4  call    0x180011200
18024aba9  mov     r12d, eax
18024abac  jmp     0x18024abb1
18024abae  mov     r12d, r13d
18024abb1  cmp     byte ptr [rbx + 0xb2], dil
18024abb8  je      0x18024b58f
18024abbe  cmp     byte ptr [rbx + 0x164], dil
18024abc5  je      0x18024b58f
18024abcb  test    r12d, r12d
18024abce  js      0x18024b58f
18024abd4  cmp     qword ptr [rbx + 0x1d0], rdi
18024abdb  jne     0x18024ac82
18024abe1  mov     ecx, 0x1f10
18024abe6  call    0x1804ecaa0
18024abeb  mov     r14, rax
18024abee  mov     qword ptr [rbp + 0xb8], rax
18024abf5  xorps   xmm0, xmm0
18024abf8  movups  xmmword ptr [rax], xmm0
18024abfb  mov     dword ptr [rax + 8], 1
18024ac02  mov     dword ptr [rax + 0xc], 1
18024ac09  lea     rax, [rip + 0x4f0250] ; rva 0x73ae60
18024ac10  mov     qword ptr [r14], rax
18024ac13  lea     rdi, [r14 + 0x10]
18024ac17  xor     edx, edx
18024ac19  mov     r8d, 0x1f00
18024ac1f  mov     rcx, rdi
18024ac22  call    0x180540170
18024ac27  mov     rcx, rdi
18024ac2a  call    0x18025f440
18024ac2f  or      dword ptr [rbp - 0x7c], 0x80
18024ac36  mov     qword ptr [rbp + 0x70], rdi
18024ac3a  mov     qword ptr [rbp + 0x78], r14
18024ac3e  lea     rdx, [rbp + 0x70]
18024ac42  lea     rcx, [rbx + 0x1d0]
18024ac49  call    0x18025bd90
18024ac4e  mov     rdi, qword ptr [rbp + 0x78]
18024ac52  test    rdi, rdi
18024ac55  je      0x18024ac82
18024ac57  mov     eax, r13d
18024ac5a  lock xadd dword ptr [rdi + 8], eax
18024ac5f  cmp     eax, 1
18024ac62  jne     0x18024ac82
18024ac64  mov     rax, qword ptr [rdi]
18024ac67  mov     rcx, rdi
18024ac6a  call    qword ptr [rax]
18024ac6c  mov     eax, r13d
18024ac6f  lock xadd dword ptr [rdi + 0xc], eax
18024ac74  cmp     eax, 1
18024ac77  jne     0x18024ac82
18024ac79  mov     rax, qword ptr [rdi]
18024ac7c  mov     rcx, rdi
18024ac7f  call    qword ptr [rax + 8]
18024ac82  mov     eax, dword ptr [rbp - 0x7c]
18024ac85  mov     dword ptr [rbp - 0x7c], eax
18024ac88  movss   xmm1, dword ptr [rbx + 0x160]
18024ac90  movaps  xmm0, xmm1
18024ac93  mulss   xmm0, dword ptr [rip + 0x661e15] ; rva 0x8acab0
18024ac9b  addss   xmm0, dword ptr [rip + 0x661551] ; rva 0x8ac1f4
18024aca3  cvttss2si ecx, xmm0
18024aca7  movsd   xmm0, qword ptr [rbx + 0x168]
18024acaf  movsd   qword ptr [rbp - 0x50], xmm0
18024acb4  mov     eax, dword ptr [rbx + 0x170]
18024acba  mov     dword ptr [rbp - 0x48], eax
18024acbd  movsd   xmm0, qword ptr [rbx + 0x174]
18024acc5  movsd   qword ptr [rbp - 0x44], xmm0
18024acca  mov     eax, dword ptr [rbx + 0x17c]
18024acd0  mov     dword ptr [rbp - 0x3c], eax
18024acd3  movsd   xmm0, qword ptr [rbx + 0x180]
18024acdb  movsd   qword ptr [rbp - 0x38], xmm0
18024ace0  mov     eax, dword ptr [rbx + 0x188]
18024ace6  mov     dword ptr [rbp - 0x30], eax
18024ace9  movsd   xmm0, qword ptr [rbx + 0x18c]
18024acf1  movsd   qword ptr [rbp - 0x2c], xmm0
18024acf6  mov     eax, dword ptr [rbx + 0x194]
18024acfc  mov     dword ptr [rbp - 0x24], eax
18024acff  movzx   eax, byte ptr [rbp - 0x7f]
18024ad03  mov     dword ptr [rbp - 0x20], eax
18024ad06  lea     eax, [rcx + r12]
18024ad0a  mov     dword ptr [rbp - 0x1c], eax
18024ad0d  movd    xmm0, ecx
18024ad11  cvtdq2ps xmm0, xmm0
18024ad14  mulss   xmm0, xmm15
18024ad19  subss   xmm1, xmm0
18024ad1d  movss   dword ptr [rbp - 0x18], xmm1
18024ad22  mov     r14, qword ptr [rbx + 0x1d0]
18024ad29  cmp     byte ptr [rip + 0xaaee70], 0
18024ad30  jne     0x18024ad93
18024ad32  mov     byte ptr [rip + 0xaaee67], 1
18024ad39  lea     rcx, [rip + 0x4b5218] ; rva 0x6fff58
18024ad40  call    qword ptr [rip + 0x32043a] ; rva 0x56b180
18024ad46  mov     rdi, rax
18024ad49  test    rax, rax
18024ad4c  je      0x18024ad93
18024ad4e  lea     rdx, [rip + 0x4f00bb] ; rva 0x73ae10
18024ad55  mov     rcx, rax
18024ad58  call    qword ptr [rip + 0x320452] ; rva 0x56b1b0
18024ad5e  mov     qword ptr [rip + 0xaaee43], rax
18024ad65  lea     rdx, [rip + 0x4effd4] ; rva 0x73ad40
18024ad6c  mov     rcx, rdi
18024ad6f  call    qword ptr [rip + 0x32043b] ; rva 0x56b1b0
18024ad75  mov     qword ptr [rip + 0xaaee34], rax
18024ad7c  lea     rdx, [rip + 0x4f000d] ; rva 0x73ad90
18024ad83  mov     rcx, rdi
18024ad86  call    qword ptr [rip + 0x320424] ; rva 0x56b1b0
18024ad8c  mov     qword ptr [rip + 0xaaee25], rax
18024ad93  cmp     qword ptr [rip + 0xaaee0d], 0
18024ad9b  je      0x18024adc9
18024ad9d  cmp     qword ptr [rip + 0xaaee0b], 0
18024ada5  je      0x18024adc9
18024ada7  cmp     qword ptr [rip + 0xaaee09], 0
18024adaf  je      0x18024adc9
18024adb1  lea     rdx, [rbp - 0x50]
18024adb5  mov     rcx, r14
18024adb8  call    0x18023e000
18024adbd  test    al, al
18024adbf  je      0x18024adc9
18024adc1  mov     rcx, r14
18024adc4  call    0x18023ee40
18024adc9  mov     rdi, qword ptr [rbx + 0x1d0]
18024add0  xor     r15d, r15d
18024add3  mov     r11d, r13d
18024add6  mov     r14, qword ptr [rdi + 0x1e98]
18024addd  mov     r10, qword ptr [rdi + 0x1e90]
18024ade4  cmp     r10, r14
18024ade7  je      0x18024aebb
18024aded  nop     dword ptr [rax]
18024adf0  xor     edx, edx
18024adf2  lea     rcx, [r10 + 0x608]
18024adf9  lea     r8, [r10 + 0x648]
18024ae00  xor     eax, eax
18024ae02  mov     r9d, 0x40
18024ae08  cmp     rcx, r8
18024ae0b  cmova   r9d, eax
18024ae0f  ja      0x18024ae90
18024ae11  xorps   xmm3, xmm3
18024ae14  xorps   xmm4, xmm4
18024ae17  nop     word ptr [rax + rax]
18024ae20  movd    xmm1, dword ptr [rcx]
18024ae24  xorps   xmm0, xmm0
18024ae27  punpcklbw xmm1, xmm0
18024ae2b  punpcklwd xmm1, xmm0
18024ae2f  andps   xmm1, xmm11
18024ae33  paddd   xmm3, xmm1
18024ae37  movd    xmm2, dword ptr [rcx + 4]
18024ae3c  punpcklbw xmm2, xmm0
18024ae40  punpcklwd xmm2, xmm0
18024ae44  andps   xmm2, xmm11
18024ae48  paddd   xmm2, xmm4
18024ae4c  movdqa  xmm4, xmm2
18024ae50  add     rcx, 8
18024ae54  add     rax, 8
18024ae58  cmp     rax, r9
18024ae5b  jne     0x18024ae20
18024ae5d  paddd   xmm3, xmm2
18024ae61  movdqa  xmm0, xmm3
18024ae65  psrldq  xmm0, 8
18024ae6a  paddd   xmm3, xmm0
18024ae6e  movdqa  xmm0, xmm3
18024ae72  psrldq  xmm0, 4
18024ae77  paddd   xmm3, xmm0
18024ae7b  movd    edx, xmm3
18024ae7f  cmp     rcx, r8
18024ae82  je      0x18024aea0
18024ae84  nop     dword ptr [rax]
18024ae88  nop     dword ptr [rax + rax]
18024ae90  movzx   eax, byte ptr [rcx]
18024ae93  and     eax, 1
18024ae96  add     edx, eax
18024ae98  inc     rcx
18024ae9b  cmp     rcx, r8
18024ae9e  jne     0x18024ae90
18024aea0  cmp     edx, r11d
18024aea3  jle     0x18024aeab
18024aea5  mov     r11d, edx
18024aea8  mov     r15, r10
18024aeab  add     r10, 0x64c
18024aeb2  cmp     r10, r14
18024aeb5  jne     0x18024adf0
18024aebb  test    r15, r15
18024aebe  je      0x18024b58a
18024aec4  mov     byte ptr [rbp + 0x632], 1
18024aecb  lea     rcx, [rbp + 0x644]
18024aed2  mov     rdx, r15
18024aed5  mov     r8d, 0x64c
18024aedb  call    0x180540530
18024aee0  mov     eax, dword ptr [rdi + 4]
18024aee3  mov     dword ptr [rbp + 0x634], eax
18024aee9  xor     edx, edx
18024aeeb  nop     dword ptr [rax + rax]
18024aef0  mov     eax, edx
18024aef2  cmp     edx, dword ptr [rdi + 4]
18024aef5  jge     0x18024af17
18024aef7  imul    rcx, rax, 0x54
18024aefb  mov     r8d, dword ptr [rdi + rcx + 0x88]
18024af03  mov     r9d, dword ptr [rdi + rcx + 0x84]
18024af0b  mov     r10d, dword ptr [rdi + rcx + 0x80]
18024af13  mov     eax, edx
18024af15  jmp     0x18024af20
18024af17  xor     r8d, r8d
18024af1a  xor     r9d, r9d
18024af1d  mov     r10d, r13d
18024af20  lea     rcx, [rax + rax*2]
18024af24  mov     dword ptr [rbp + rcx*4 + 0xc90], r10d
18024af2c  mov     dword ptr [rbp + rcx*4 + 0xc94], r9d
18024af34  mov     dword ptr [rbp + rcx*4 + 0xc98], r8d
18024af3c  lea     eax, [rdx + 1]
18024af3f  cmp     eax, dword ptr [rdi + 4]
18024af42  jge     0x18024af64
18024af44  cdqe    
18024af46  imul    rcx, rax, 0x54
18024af4a  mov     r8d, dword ptr [rdi + rcx + 0x88]
18024af52  mov     r9d, dword ptr [rdi + rcx + 0x84]
18024af5a  mov     r10d, dword ptr [rdi + rcx + 0x80]
18024af62  jmp     0x18024af6d
18024af64  xor     r8d, r8d
18024af67  xor     r9d, r9d
18024af6a  mov     r10d, r13d
18024af6d  mov     eax, edx
18024af6f  inc     eax
18024af71  movsxd  rcx, eax
18024af74  lea     rax, [rcx + rcx*2]
18024af78  mov     dword ptr [rbp + rax*4 + 0xc90], r10d
18024af80  mov     dword ptr [rbp + rax*4 + 0xc94], r9d
18024af88  mov     dword ptr [rbp + rax*4 + 0xc98], r8d
18024af90  lea     eax, [rdx + 2]
18024af93  cmp     eax, dword ptr [rdi + 4]
18024af96  jge     0x18024afb8
18024af98  cdqe    
18024af9a  imul    rcx, rax, 0x54
18024af9e  mov     r8d, dword ptr [rdi + rcx + 0x88]
18024afa6  mov     r9d, dword ptr [rdi + rcx + 0x84]
18024afae  mov     r10d, dword ptr [rdi + rcx + 0x80]
18024afb6  jmp     0x18024afc1
18024afb8  xor     r8d, r8d
18024afbb  xor     r9d, r9d
18024afbe  mov     r10d, r13d
18024afc1  mov     eax, edx
18024afc3  add     eax, 2
18024afc6  movsxd  rcx, eax
18024afc9  lea     rax, [rcx + rcx*2]
18024afcd  mov     dword ptr [rbp + rax*4 + 0xc90], r10d
18024afd5  mov     dword ptr [rbp + rax*4 + 0xc94], r9d
18024afdd  mov     dword ptr [rbp + rax*4 + 0xc98], r8d
18024afe5  lea     eax, [rdx + 3]
18024afe8  cmp     eax, dword ptr [rdi + 4]
18024afeb  jge     0x18024b00d
18024afed  cdqe    
18024afef  imul    rcx, rax, 0x54
18024aff3  mov     r8d, dword ptr [rdi + rcx + 0x88]
18024affb  mov     r9d, dword ptr [rdi + rcx + 0x84]
18024b003  mov     r10d, dword ptr [rdi + rcx + 0x80]
18024b00b  jmp     0x18024b016
18024b00d  xor     r8d, r8d
18024b010  xor     r9d, r9d
18024b013  mov     r10d, r13d
18024b016  mov     eax, edx
18024b018  add     eax, 3
18024b01b  movsxd  rcx, eax
18024b01e  lea     rax, [rcx + rcx*2]
18024b022  mov     dword ptr [rbp + rax*4 + 0xc90], r10d
18024b02a  mov     dword ptr [rbp + rax*4 + 0xc94], r9d
18024b032  mov     dword ptr [rbp + rax*4 + 0xc98], r8d
18024b03a  lea     eax, [rdx + 4]
18024b03d  cmp     eax, dword ptr [rdi + 4]
18024b040  jge     0x18024b062
18024b042  cdqe    
18024b044  imul    rcx, rax, 0x54
18024b048  mov     r8d, dword ptr [rdi + rcx + 0x88]
18024b050  mov     r9d, dword ptr [rdi + rcx + 0x84]
18024b058  mov     r10d, dword ptr [rdi + rcx + 0x80]
18024b060  jmp     0x18024b06b
18024b062  xor     r8d, r8d
18024b065  xor     r9d, r9d
18024b068  mov     r10d, r13d
18024b06b  mov     eax, edx
18024b06d  add     eax, 4
18024b070  movsxd  rcx, eax
18024b073  lea     rax, [rcx + rcx*2]
18024b077  mov     dword ptr [rbp + rax*4 + 0xc90], r10d
18024b07f  mov     dword ptr [rbp + rax*4 + 0xc94], r9d
18024b087  mov     dword ptr [rbp + rax*4 + 0xc98], r8d
18024b08f  lea     eax, [rdx + 5]
18024b092  cmp     eax, dword ptr [rdi + 4]
18024b095  jge     0x18024b0b7
18024b097  cdqe    
18024b099  imul    rcx, rax, 0x54
18024b09d  mov     r8d, dword ptr [rdi + rcx + 0x88]
18024b0a5  mov     r9d, dword ptr [rdi + rcx + 0x84]
18024b0ad  mov     r10d, dword ptr [rdi + rcx + 0x80]
18024b0b5  jmp     0x18024b0c0
18024b0b7  xor     r8d, r8d
18024b0ba  xor     r9d, r9d
18024b0bd  mov     r10d, r13d
18024b0c0  mov     eax, edx
18024b0c2  add     eax, 5
18024b0c5  movsxd  rcx, eax
18024b0c8  lea     rax, [rcx + rcx*2]
18024b0cc  mov     dword ptr [rbp + rax*4 + 0xc90], r10d
18024b0d4  mov     dword ptr [rbp + rax*4 + 0xc94], r9d
18024b0dc  mov     dword ptr [rbp + rax*4 + 0xc98], r8d
18024b0e4  lea     eax, [rdx + 6]
18024b0e7  cmp     eax, dword ptr [rdi + 4]
18024b0ea  jge     0x18024b10c
18024b0ec  cdqe    
18024b0ee  imul    rcx, rax, 0x54
18024b0f2  mov     r8d, dword ptr [rdi + rcx + 0x88]
18024b0fa  mov     r9d, dword ptr [rdi + rcx + 0x84]
18024b102  mov     r10d, dword ptr [rdi + rcx + 0x80]
18024b10a  jmp     0x18024b115
18024b10c  xor     r8d, r8d
18024b10f  xor     r9d, r9d
18024b112  mov     r10d, r13d
18024b115  mov     eax, edx
18024b117  add     eax, 6
18024b11a  movsxd  rcx, eax
18024b11d  lea     rax, [rcx + rcx*2]
18024b121  mov     dword ptr [rbp + rax*4 + 0xc90], r10d
18024b129  mov     dword ptr [rbp + rax*4 + 0xc94], r9d
18024b131  mov     dword ptr [rbp + rax*4 + 0xc98], r8d
18024b139  lea     eax, [rdx + 7]
18024b13c  cmp     eax, dword ptr [rdi + 4]
18024b13f  jge     0x18024b161
18024b141  cdqe    
18024b143  imul    rcx, rax, 0x54
18024b147  mov     r8d, dword ptr [rdi + rcx + 0x88]
18024b14f  mov     r9d, dword ptr [rdi + rcx + 0x84]
18024b157  mov     r10d, dword ptr [rdi + rcx + 0x80]
18024b15f  jmp     0x18024b16a
18024b161  xor     r8d, r8d
18024b164  xor     r9d, r9d
18024b167  mov     r10d, r13d
18024b16a  mov     eax, edx
18024b16c  add     eax, 7
18024b16f  movsxd  rcx, eax
18024b172  lea     rax, [rcx + rcx*2]
18024b176  mov     dword ptr [rbp + rax*4 + 0xc90], r10d
18024b17e  mov     dword ptr [rbp + rax*4 + 0xc94], r9d
18024b186  mov     dword ptr [rbp + rax*4 + 0xc98], r8d
18024b18e  lea     eax, [rdx + 8]
18024b191  cmp     eax, dword ptr [rdi + 4]
18024b194  jge     0x18024b1b6
18024b196  cdqe    
18024b198  imul    rcx, rax, 0x54
18024b19c  mov     r8d, dword ptr [rdi + rcx + 0x88]
18024b1a4  mov     r9d, dword ptr [rdi + rcx + 0x84]
18024b1ac  mov     r10d, dword ptr [rdi + rcx + 0x80]
18024b1b4  jmp     0x18024b1bf
18024b1b6  xor     r8d, r8d
18024b1b9  xor     r9d, r9d
18024b1bc  mov     r10d, r13d
18024b1bf  mov     eax, edx
18024b1c1  add     eax, 8
18024b1c4  movsxd  rcx, eax
18024b1c7  lea     rax, [rcx + rcx*2]
18024b1cb  mov     dword ptr [rbp + rax*4 + 0xc90], r10d
18024b1d3  mov     dword ptr [rbp + rax*4 + 0xc94], r9d
18024b1db  mov     dword ptr [rbp + rax*4 + 0xc98], r8d
18024b1e3  lea     eax, [rdx + 9]
18024b1e6  cmp     eax, dword ptr [rdi + 4]
18024b1e9  jge     0x18024b20b
18024b1eb  cdqe    
18024b1ed  imul    rcx, rax, 0x54
18024b1f1  mov     r8d, dword ptr [rdi + rcx + 0x88]
18024b1f9  mov     r9d, dword ptr [rdi + rcx + 0x84]
18024b201  mov     r10d, dword ptr [rdi + rcx + 0x80]
18024b209  jmp     0x18024b214
18024b20b  xor     r8d, r8d
18024b20e  xor     r9d, r9d
18024b211  mov     r10d, r13d
18024b214  mov     eax, edx
18024b216  add     eax, 9
18024b219  movsxd  rcx, eax
18024b21c  lea     rax, [rcx + rcx*2]
18024b220  mov     dword ptr [rbp + rax*4 + 0xc90], r10d
18024b228  mov     dword ptr [rbp + rax*4 + 0xc94], r9d
18024b230  mov     dword ptr [rbp + rax*4 + 0xc98], r8d
18024b238  lea     eax, [rdx + 0xa]
18024b23b  cmp     eax, dword ptr [rdi + 4]
18024b23e  jge     0x18024b260
18024b240  cdqe    
18024b242  imul    rcx, rax, 0x54
18024b246  mov     r8d, dword ptr [rdi + rcx + 0x88]
18024b24e  mov     r9d, dword ptr [rdi + rcx + 0x84]
18024b256  mov     r10d, dword ptr [rdi + rcx + 0x80]
18024b25e  jmp     0x18024b269
18024b260  xor     r8d, r8d
18024b263  xor     r9d, r9d
18024b266  mov     r10d, r13d
18024b269  mov     eax, edx
18024b26b  add     eax, 0xa
18024b26e  movsxd  rcx, eax
18024b271  lea     rax, [rcx + rcx*2]
18024b275  mov     dword ptr [rbp + rax*4 + 0xc90], r10d
18024b27d  mov     dword ptr [rbp + rax*4 + 0xc94], r9d
18024b285  mov     dword ptr [rbp + rax*4 + 0xc98], r8d
18024b28d  lea     eax, [rdx + 0xb]
18024b290  cmp     eax, dword ptr [rdi + 4]
18024b293  jge     0x18024b2b5
18024b295  cdqe    
18024b297  imul    rcx, rax, 0x54
18024b29b  mov     r8d, dword ptr [rdi + rcx + 0x88]
18024b2a3  mov     r9d, dword ptr [rdi + rcx + 0x84]
18024b2ab  mov     r10d, dword ptr [rdi + rcx + 0x80]
18024b2b3  jmp     0x18024b2be
18024b2b5  xor     r8d, r8d
18024b2b8  xor     r9d, r9d
18024b2bb  mov     r10d, r13d
18024b2be  mov     eax, edx
18024b2c0  add     eax, 0xb
18024b2c3  movsxd  rcx, eax
18024b2c6  lea     rax, [rcx + rcx*2]
18024b2ca  mov     dword ptr [rbp + rax*4 + 0xc90], r10d
18024b2d2  mov     dword ptr [rbp + rax*4 + 0xc94], r9d
18024b2da  mov     dword ptr [rbp + rax*4 + 0xc98], r8d
18024b2e2  lea     eax, [rdx + 0xc]
18024b2e5  cmp     eax, dword ptr [rdi + 4]
18024b2e8  jge     0x18024b30a
18024b2ea  cdqe    
18024b2ec  imul    rcx, rax, 0x54
18024b2f0  mov     r8d, dword ptr [rdi + rcx + 0x88]
18024b2f8  mov     r9d, dword ptr [rdi + rcx + 0x84]
18024b300  mov     r10d, dword ptr [rdi + rcx + 0x80]
18024b308  jmp     0x18024b313
18024b30a  xor     r8d, r8d
18024b30d  xor     r9d, r9d
18024b310  mov     r10d, r13d
18024b313  mov     eax, edx
18024b315  add     eax, 0xc
18024b318  movsxd  rcx, eax
18024b31b  lea     rax, [rcx + rcx*2]
18024b31f  mov     dword ptr [rbp + rax*4 + 0xc90], r10d
18024b327  mov     dword ptr [rbp + rax*4 + 0xc94], r9d
18024b32f  mov     dword ptr [rbp + rax*4 + 0xc98], r8d
18024b337  lea     eax, [rdx + 0xd]
18024b33a  cmp     eax, dword ptr [rdi + 4]
18024b33d  jge     0x18024b35f
18024b33f  cdqe    
18024b341  imul    rcx, rax, 0x54
18024b345  mov     r8d, dword ptr [rdi + rcx + 0x88]
18024b34d  mov     r9d, dword ptr [rdi + rcx + 0x84]
18024b355  mov     r10d, dword ptr [rdi + rcx + 0x80]
18024b35d  jmp     0x18024b368
18024b35f  xor     r8d, r8d
18024b362  xor     r9d, r9d
18024b365  mov     r10d, r13d
18024b368  mov     eax, edx
18024b36a  add     eax, 0xd
18024b36d  movsxd  rcx, eax
18024b370  lea     rax, [rcx + rcx*2]
18024b374  mov     dword ptr [rbp + rax*4 + 0xc90], r10d
18024b37c  mov     dword ptr [rbp + rax*4 + 0xc94], r9d
18024b384  mov     dword ptr [rbp + rax*4 + 0xc98], r8d
18024b38c  lea     eax, [rdx + 0xe]
18024b38f  cmp     eax, dword ptr [rdi + 4]
18024b392  jge     0x18024b3b4
18024b394  cdqe    
18024b396  imul    rcx, rax, 0x54
18024b39a  mov     r8d, dword ptr [rdi + rcx + 0x88]
18024b3a2  mov     r9d, dword ptr [rdi + rcx + 0x84]
18024b3aa  mov     r10d, dword ptr [rdi + rcx + 0x80]
18024b3b2  jmp     0x18024b3bd
18024b3b4  xor     r8d, r8d
18024b3b7  xor     r9d, r9d
18024b3ba  mov     r10d, r13d
18024b3bd  mov     eax, edx
18024b3bf  add     eax, 0xe
18024b3c2  movsxd  rcx, eax
18024b3c5  lea     rax, [rcx + rcx*2]
18024b3c9  mov     dword ptr [rbp + rax*4 + 0xc90], r10d
18024b3d1  mov     dword ptr [rbp + rax*4 + 0xc94], r9d
18024b3d9  mov     dword ptr [rbp + rax*4 + 0xc98], r8d
18024b3e1  lea     eax, [rdx + 0xf]
18024b3e4  cmp     eax, dword ptr [rdi + 4]
18024b3e7  jge     0x18024b409
18024b3e9  cdqe    
18024b3eb  imul    rcx, rax, 0x54
18024b3ef  mov     r8d, dword ptr [rdi + rcx + 0x88]
18024b3f7  mov     r9d, dword ptr [rdi + rcx + 0x84]
18024b3ff  mov     r10d, dword ptr [rdi + rcx + 0x80]
18024b407  jmp     0x18024b412
18024b409  xor     r8d, r8d
18024b40c  xor     r9d, r9d
18024b40f  mov     r10d, r13d
18024b412  mov     eax, edx
18024b414  add     eax, 0xf
18024b417  movsxd  rcx, eax
18024b41a  lea     rax, [rcx + rcx*2]
18024b41e  mov     dword ptr [rbp + rax*4 + 0xc90], r10d
18024b426  mov     dword ptr [rbp + rax*4 + 0xc94], r9d
18024b42e  mov     dword ptr [rbp + rax*4 + 0xc98], r8d
18024b436  add     edx, 0x10
18024b439  cmp     edx, 0x40
18024b43c  jl      0x18024aef0
18024b442  cmp     dword ptr [rbp - 0x6c], 0
18024b446  je      0x18024b58a
18024b44c  cmp     byte ptr [r15 + 0x648], 0
18024b454  jne     0x18024b58a
18024b45a  cmp     byte ptr [r15 + 0x649], 0
18024b462  jne     0x18024b58a
18024b468  mov     eax, dword ptr [r15 + 4]
18024b46c  test    eax, eax
18024b46e  jle     0x18024b58a
18024b474  mov     r14d, 0x40
18024b47a  cmp     eax, r14d
18024b47d  cmovl   r14d, eax
18024b481  xorps   xmm0, xmm0
18024b484  movdqu  xmmword ptr [rbp + 0xb8], xmm0
18024b48c  mov     qword ptr [rbp + 0xc8], 0
18024b497  xor     edi, edi
18024b499  nop     dword ptr [rax]
18024b4a0  cmp     byte ptr [r15 + rdi + 0x608], 1
18024b4a9  jne     0x18024b4c3
18024b4ab  lea     rax, [rdi + 1]
18024b4af  lea     rax, [rdi + rax*2]
18024b4b3  lea     rdx, [r15 + rax*4]
18024b4b7  lea     rcx, [rbp + 0xb8]
18024b4be  call    0x180011250
18024b4c3  inc     edi
18024b4c5  cmp     edi, r14d
18024b4c8  jl      0x18024b4a0
18024b4ca  mov     rcx, qword ptr [rip + 0x716ad7] ; rva 0x961fa8
18024b4d1  test    rcx, rcx
18024b4d4  je      0x18024b541
18024b4d6  call    0x18000f3a0
18024b4db  lea     rcx, [rax - 0x10000]
18024b4e2  xor     edx, edx
18024b4e4  movabs  r8, 0x7ffffffefffe
18024b4ee  cmp     rcx, r8
18024b4f1  cmovbe  rdx, rax
18024b4f5  test    rdx, rdx
18024b4f8  je      0x18024b541
18024b4fa  mov     eax, dword ptr [rip + 0xaaec90] ; rva 0xcfa190
18024b500  test    eax, eax
18024b502  je      0x18024b541
18024b504  lea     rcx, [rdx + rax]
18024b508  lea     rax, [rcx - 0x10000]
18024b50f  cmp     rax, r8
18024b512  ja      0x18024b541
18024b514  call    0x180011200
18024b519  test    eax, eax
18024b51b  js      0x18024b541
18024b51d  mov     ecx, dword ptr [rbp - 0x1c]
18024b520  sub     ecx, eax
18024b522  movd    xmm1, ecx
18024b526  cvtdq2ps xmm1, xmm1
18024b529  mulss   xmm1, xmm15
18024b52e  movd    xmm0, dword ptr [r15]
18024b533  cvtdq2ps xmm0, xmm0
18024b536  mulss   xmm0, xmm15
18024b53b  addss   xmm1, xmm0
18024b53f  jmp     0x18024b545
18024b541  movaps  xmm1, xmm10
18024b545  movaps  xmm0, xmm10
18024b549  maxss   xmm0, xmm1
18024b54d  movss   dword ptr [rsp + 0x28], xmm0
18024b553  lea     rax, [rbp + 0xb8]
18024b55a  mov     qword ptr [rsp + 0x20], rax
18024b55f  mov     r9d, 2
18024b565  movzx   r8d, byte ptr [rbp - 0x7f]
18024b56a  mov     rdx, qword ptr [rbp + 0x628]
18024b571  lea     rcx, [rbp + 0xa0]
18024b578  call    0x1802510c0
18024b57d  nop     
18024b57e  lea     rcx, [rbp + 0xb8]
18024b585  call    0x180011610
18024b58a  mov     edi, dword ptr [rbp - 0x7c]
18024b58d  jmp     0x18024b5a6
18024b58f  mov     rcx, qword ptr [rbx + 0x1d0]
18024b596  mov     edi, dword ptr [rbp - 0x7c]
18024b599  mov     dword ptr [rbp - 0x7c], edi
18024b59c  test    rcx, rcx
18024b59f  je      0x18024b5a6
18024b5a1  call    0x180240070
18024b5a6  mov     rdx, qword ptr [rbp + 0xe8]
18024b5ad  cmp     rdx, qword ptr [rbp + 0xf0]
18024b5b4  je      0x18024b5d8
18024b5b6  mov     rcx, rdx
18024b5b9  lea     rdx, [rbp + 0x620]
18024b5c0  mov     r8d, 0x970
18024b5c6  call    0x180540530
18024b5cb  add     qword ptr [rbp + 0xe8], 0x970
18024b5d6  jmp     0x18024b5ee
18024b5d8  lea     r8, [rbp + 0x620]
18024b5df  lea     rcx, [rbp + 0xe0]
18024b5e6  call    0x18025f230
18024b5eb  mov     dword ptr [rbp - 0x7c], edi
18024b5ee  lea     r12, [rbx + 0x38]
18024b5f2  cmp     byte ptr [rbx + 0xb2], 0
18024b5f9  je      0x18024bd48
18024b5ff  mov     rax, qword ptr [rbx + 0x40]
18024b603  cmp     qword ptr [r12], rax
18024b607  je      0x18024bd48
18024b60d  comiss  xmm12, xmm10
18024b611  jae     0x18024b619
18024b613  movss   xmm12, dword ptr [rbx + 0x20]
18024b619  movss   xmm7, dword ptr [rbx + 0xd8]
18024b621  movsd   xmm0, qword ptr [rax - 0xc]
18024b626  movsd   qword ptr [rbp - 0x10], xmm0
18024b62b  mov     eax, dword ptr [rax - 4]
18024b62e  mov     dword ptr [rbp - 8], eax
18024b631  mov     eax, dword ptr [rip + 0xaae649] ; rva 0xcf9c80
18024b637  test    eax, eax
18024b639  je      0x18024b660
18024b63b  mov     ecx, eax
18024b63d  add     rcx, qword ptr [rbx + 0x10]
18024b641  call    0x180011200
18024b646  mov     edx, eax
18024b648  lea     rcx, [rbp + 0x2a8]
18024b64f  call    0x1803a0940
18024b654  mov     rax, qword ptr [rax]
18024b657  mov     qword ptr [rbp + 0xb8], rax
18024b65e  jmp     0x18024b66b
18024b660  mov     qword ptr [rbp + 0xb8], 0
18024b66b  cmp     dword ptr [rbx + 0x18], 0x2d
18024b66f  jne     0x18024b6ac
18024b671  mov     rdi, qword ptr [rbx + 0x1a0]
18024b678  test    rdi, rdi
18024b67b  je      0x18024b6ac
18024b67d  mov     edx, dword ptr [rbx + 0x1a8]
18024b683  cmp     edx, -1
18024b686  je      0x18024b6ac
18024b688  lea     rcx, [rbp + 0x2a0]
18024b68f  call    0x1803a0940
18024b694  cmp     qword ptr [rax], rdi
18024b697  jne     0x18024b6ac
18024b699  lea     rdx, [rbx + 0x1a0]
18024b6a0  lea     rcx, [rbp + 0xf8]
18024b6a7  call    0x1800242d0
18024b6ac  cmp     byte ptr [rbp - 0x6f], 0
18024b6b0  je      0x18024b8c5
18024b6b6  cmp     dword ptr [rbx + 0x18], 0x2c
18024b6ba  jne     0x18024b8c5
18024b6c0  lea     rcx, [rbp + 0x600]
18024b6c7  call    0x1803a13a0
18024b6cc  nop     
18024b6cd  mov     rdx, qword ptr [rbp + 0x600]
18024b6d4  mov     qword ptr [rbp + 0x18], rdx
18024b6d8  cmp     rdx, qword ptr [rbp + 0x608]
18024b6df  je      0x18024b8b9
18024b6e5  nop     word ptr [rax + rax]
18024b6f0  lea     rdi, [rdx + 8]
18024b6f4  mov     rdx, qword ptr [rdi]
18024b6f7  test    rdx, rdx
18024b6fa  je      0x18024b89a
18024b700  mov     eax, dword ptr [rip + 0xa552ea] ; rva 0xca09f0
18024b706  test    eax, eax
18024b708  je      0x18024b89a
18024b70e  lea     rcx, [rdx + rax]
18024b712  call    0x180011200
18024b717  dec     eax
18024b719  cmp     eax, 0x3e7
18024b71e  ja      0x18024b89a
18024b724  mov     eax, dword ptr [rip + 0xaae54e] ; rva 0xcf9c78
18024b72a  test    eax, eax
18024b72c  je      0x18024b740
18024b72e  mov     ecx, eax
18024b730  add     rcx, qword ptr [rdi]
18024b733  call    0x180011220
18024b738  test    al, al
18024b73a  je      0x18024b89a
18024b740  mov     dword ptr [rbp - 0x74], 0
18024b747  lea     r9, [rbp - 0x74]
18024b74b  lea     r8, [rbp - 0x60]
18024b74f  lea     rdx, [rbp - 0x10]
18024b753  mov     rcx, rdi
18024b756  call    0x18024ffd0
18024b75b  movss   xmm6, dword ptr [rbp - 0x74]
18024b760  comiss  xmm6, xmm10
18024b764  jbe     0x18024b89a
18024b76a  mov     rax, qword ptr [rdi]
18024b76d  mov     qword ptr [rbp - 0x60], rax
18024b771  mov     rdi, qword ptr [rbp + 8]
18024b775  mov     rcx, qword ptr [rbp + 0x10]
18024b779  cmp     rdi, rcx
18024b77c  je      0x18024b790
18024b77e  mov     qword ptr [rdi], rax
18024b781  movss   dword ptr [rdi + 8], xmm6
18024b786  add     qword ptr [rbp + 8], 0x10
18024b78b  jmp     0x18024b89a
18024b790  mov     rax, qword ptr [rbp]
18024b794  mov     r14, rdi
18024b797  sub     r14, rax
18024b79a  mov     r13, r14
18024b79d  sar     r13, 4
18024b7a1  movabs  r8, 0xfffffffffffffff
18024b7ab  cmp     r13, r8
18024b7ae  je      0x18024c729
18024b7b4  inc     r13
18024b7b7  sub     rcx, rax
18024b7ba  sar     rcx, 4
18024b7be  mov     rdx, rcx
18024b7c1  shr     rdx, 1
18024b7c4  mov     rax, r8
18024b7c7  sub     rax, rdx
18024b7ca  cmp     rcx, rax
18024b7cd  jbe     0x18024b7d4
18024b7cf  mov     r12, r8
18024b7d2  jmp     0x18024b7eb
18024b7d4  lea     rax, [rdx + rcx]
18024b7d8  mov     r12, r13
18024b7db  cmp     rax, r13
18024b7de  cmovae  r12, rax
18024b7e2  cmp     r12, r8
18024b7e5  ja      0x18024c723
18024b7eb  shl     r12, 4
18024b7ef  mov     rcx, r12
18024b7f2  call    0x18000fb70
18024b7f7  mov     r15, rax
18024b7fa  and     r14, 0xfffffffffffffff0
18024b7fe  mov     rax, qword ptr [rbp - 0x60]
18024b802  mov     qword ptr [r14 + r15], rax
18024b806  movss   dword ptr [r14 + r15 + 8], xmm6
18024b80d  mov     r8, qword ptr [rbp + 8]
18024b811  mov     rdx, qword ptr [rbp]
18024b815  mov     rcx, r15
18024b818  cmp     rdi, r8
18024b81b  jne     0x18024b822
18024b81d  sub     r8, rdx
18024b820  jmp     0x18024b83e
18024b822  mov     r8, rdi
18024b825  sub     r8, rdx
18024b828  call    0x180540530
18024b82d  mov     r8, qword ptr [rbp + 8]
18024b831  sub     r8, rdi
18024b834  lea     rcx, [r14 + 0x10]
18024b838  add     rcx, r15
18024b83b  mov     rdx, rdi
18024b83e  call    0x180540530
18024b843  mov     rax, qword ptr [rbp]
18024b847  test    rax, rax
18024b84a  je      0x18024b883
18024b84c  mov     rdx, qword ptr [rbp + 0x10]
18024b850  sub     rdx, rax
18024b853  and     rdx, 0xfffffffffffffff0
18024b857  cmp     rdx, 0x1000
18024b85e  jb      0x18024b87b
18024b860  mov     rcx, qword ptr [rax - 8]
18024b864  sub     rax, rcx
18024b867  sub     rax, 8
18024b86b  cmp     rax, 0x1f
18024b86f  ja      0x18024bd96
18024b875  add     rdx, 0x27
18024b879  jmp     0x18024b87e
18024b87b  mov     rcx, rax
18024b87e  call    0x1804ece80
18024b883  mov     qword ptr [rbp], r15
18024b887  shl     r13, 4
18024b88b  add     r13, r15
18024b88e  mov     qword ptr [rbp + 8], r13
18024b892  lea     rax, [r12 + r15]
18024b896  mov     qword ptr [rbp + 0x10], rax
18024b89a  mov     rdx, qword ptr [rbp + 0x18]
18024b89e  add     rdx, 0x10
18024b8a2  mov     qword ptr [rbp + 0x18], rdx
18024b8a6  cmp     rdx, qword ptr [rbp + 0x608]
18024b8ad  jne     0x18024b6f0
18024b8b3  mov     r13d, 0xffffffff
18024b8b9  lea     rcx, [rbp + 0x600]
18024b8c0  call    0x1800244c0
18024b8c5  movaps  xmm0, xmm10
18024b8c9  maxss   xmm0, xmm7
18024b8cd  addss   xmm0, xmm12
18024b8d2  subss   xmm0, xmm13
18024b8d7  movaps  xmm2, xmm10
18024b8db  maxss   xmm2, xmm0
18024b8df  mov     byte ptr [rbp - 0x44], 0
18024b8e3  mov     dword ptr [rbp - 0x30], 0
18024b8ea  mov     qword ptr [rbp - 0x2c], 0x64
18024b8f2  mov     word ptr [rbp - 0x24], 0
18024b8f8  mov     rax, qword ptr [rbx + 0x10]
18024b8fc  mov     qword ptr [rbp - 0x50], rax
18024b900  movzx   r14d, byte ptr [rbp - 0x7f]
18024b905  test    r14b, r14b
18024b908  je      0x18024b913
18024b90a  mov     dword ptr [rbp - 0x48], 0x30
18024b911  jmp     0x18024b919
18024b913  mov     eax, dword ptr [rbx + 0x18]
18024b916  mov     dword ptr [rbp - 0x48], eax
18024b919  movss   xmm0, dword ptr [rbp - 0x10]
18024b91e  movss   dword ptr [rbp - 0x40], xmm0
18024b923  movss   xmm1, dword ptr [rbp - 0xc]
18024b928  movss   dword ptr [rbp - 0x3c], xmm1
18024b92d  movss   xmm0, dword ptr [rbp - 8]
18024b932  movss   dword ptr [rbp - 0x38], xmm0
18024b937  movss   dword ptr [rbp - 0x34], xmm2
18024b93c  cmp     byte ptr [rbp - 0x78], 0
18024b940  je      0x18024b99b
18024b942  mov     eax, dword ptr [rbx + 0x18]
18024b945  cmp     eax, 0x2c
18024b948  jne     0x18024b9f0
18024b94e  mov     dword ptr [rbp - 0x74], 0
18024b955  lea     r9, [rbp - 0x74]
18024b959  lea     r8, [rbp - 0x60]
18024b95d  lea     rdx, [rbp - 0x10]
18024b961  lea     rcx, [rbp - 0x58]
18024b965  call    0x18024ffd0
18024b96a  movss   xmm6, dword ptr [rbp - 0x74]
18024b96f  movss   dword ptr [rbp - 0x30], xmm6
18024b974  test    rsi, rsi
18024b977  je      0x18024b98e
18024b979  mov     eax, dword ptr [rip + 0xa55071] ; rva 0xca09f0
18024b97f  test    eax, eax
18024b981  je      0x18024b98e
18024b983  lea     rcx, [rsi + rax]
18024b987  call    0x180011200
18024b98c  jmp     0x18024b990
18024b98e  xor     eax, eax
18024b990  mov     dword ptr [rbp - 0x2c], eax
18024b993  comiss  xmm6, xmm14
18024b997  setae   byte ptr [rbp - 0x44]
18024b99b  movss   xmm7, dword ptr [rip + 0x660c75] ; rva 0x8ac618
18024b9a3  mov     ecx, dword ptr [rbx + 0x18]
18024b9a6  mov     eax, 0xffffffd5
18024b9ab  add     eax, ecx
18024b9ad  test    eax, 0xfffffffc
18024b9b2  jne     0x18024bd50
18024b9b8  cmp     ecx, 0x2d
18024b9bb  je      0x18024bd50
18024b9c1  mov     rdx, qword ptr [rbp + 0x28]
18024b9c5  cmp     rdx, qword ptr [rbp + 0x30]
18024b9c9  je      0x18024bb8d
18024b9cf  movups  xmm0, xmmword ptr [rbp - 0x50]
18024b9d3  movups  xmmword ptr [rdx], xmm0
18024b9d6  movups  xmm1, xmmword ptr [rbp - 0x40]
18024b9da  movups  xmmword ptr [rdx + 0x10], xmm1
18024b9de  movups  xmm0, xmmword ptr [rbp - 0x30]
18024b9e2  movups  xmmword ptr [rdx + 0x20], xmm0
18024b9e6  add     qword ptr [rbp + 0x28], 0x30
18024b9eb  jmp     0x18024bd50
18024b9f0  cmp     eax, 0x2b
18024b9f3  jne     0x18024ba11
18024b9f5  lea     rdx, [rbp - 0x10]
18024b9f9  lea     rcx, [rbp - 0x58]
18024b9fd  call    0x1802504e0
18024ba02  movss   dword ptr [rbp - 0x28], xmm0
18024ba07  comiss  xmm0, xmm10
18024ba0b  seta    byte ptr [rbp - 0x44]
18024ba0f  jmp     0x18024b99b
18024ba11  cmp     eax, 0x2e
18024ba14  jne     0x18024b99b
18024ba16  mov     eax, dword ptr [rip + 0xaae25c] ; rva 0xcf9c78
18024ba1c  test    eax, eax
18024ba1e  je      0x18024ba31
18024ba20  lea     rcx, [rsi + rax]
18024ba24  call    0x180011220
18024ba29  test    al, al
18024ba2b  je      0x18024b99b
18024ba31  mov     rdi, qword ptr [rbp + 0xb8]
18024ba38  test    rdi, rdi
18024ba3b  je      0x18024bab6
18024ba3d  cmp     rdi, rsi
18024ba40  je      0x18024bab6
18024ba42  cmp     qword ptr [rip + 0xeca69e], 0
18024ba4a  jne     0x18024ba64
18024ba4c  lea     rcx, [rip + 0x486d45] ; rva 0x6d2798
18024ba53  call    0x180264b70
18024ba58  mov     qword ptr [rip + 0xeca689], rax
18024ba5f  test    rax, rax
18024ba62  je      0x18024ba74
18024ba64  mov     rcx, qword ptr [rip + 0xeca67d] ; rva 0x11160e8
18024ba6b  call    0x180264d70
18024ba70  test    al, al
18024ba72  jne     0x18024bab6
18024ba74  mov     eax, dword ptr [rip + 0xa54f7a] ; rva 0xca09f4
18024ba7a  test    eax, eax
18024ba7c  je      0x18024ba92
18024ba7e  lea     rcx, [rdi + rax]
18024ba82  call    0x180011220
18024ba87  movzx   edi, al
18024ba8a  mov     eax, dword ptr [rip + 0xa54f64] ; rva 0xca09f4
18024ba90  jmp     0x18024ba94
18024ba92  xor     edi, edi
18024ba94  test    rsi, rsi
18024ba97  je      0x18024baac
18024ba99  test    eax, eax
18024ba9b  je      0x18024baac
18024ba9d  mov     ecx, eax
18024ba9f  add     rcx, rsi
18024baa2  call    0x180011220
18024baa7  movzx   eax, al
18024baaa  jmp     0x18024baae
18024baac  xor     eax, eax
18024baae  cmp     edi, eax
18024bab0  je      0x18024b99b
18024bab6  test    rsi, rsi
18024bab9  je      0x18024bb07
18024babb  mov     eax, dword ptr [rip + 0xa54f37] ; rva 0xca09f8
18024bac1  test    eax, eax
18024bac3  je      0x18024bb07
18024bac5  lea     rcx, [rsi + rax]
18024bac9  call    0x18000f3a0
18024bace  test    rax, rax
18024bad1  je      0x18024bb07
18024bad3  mov     ecx, dword ptr [rip + 0xa54e77] ; rva 0xca0950
18024bad9  test    ecx, ecx
18024badb  je      0x18024bb07
18024badd  lea     rdx, [rax + rcx]
18024bae1  lea     rcx, [rbp + 0x148]
18024bae8  call    0x1800111b0
18024baed  movsd   xmm2, qword ptr [rax]
18024baf1  movss   xmm3, dword ptr [rax + 8]
18024baf6  movaps  xmm0, xmm2
18024baf9  shufps  xmm0, xmm0, 0x55
18024bafd  movsd   qword ptr [rbp + 0xb8], xmm2
18024bb05  jmp     0x18024bb13
18024bb07  movaps  xmm2, xmm10
18024bb0b  movaps  xmm0, xmm10
18024bb0f  movaps  xmm3, xmm10
18024bb13  movss   xmm1, dword ptr [rbp - 0x10]
18024bb18  subss   xmm1, xmm2
18024bb1c  movss   xmm2, dword ptr [rbp - 0xc]
18024bb21  subss   xmm2, xmm0
18024bb25  movss   xmm0, dword ptr [rbp - 8]
18024bb2a  subss   xmm0, xmm3
18024bb2e  mulss   xmm2, xmm2
18024bb32  mulss   xmm1, xmm1
18024bb36  addss   xmm2, xmm1
18024bb3a  mulss   xmm0, xmm0
18024bb3e  addss   xmm2, xmm0
18024bb42  xorps   xmm0, xmm0
18024bb45  ucomiss xmm0, xmm2
18024bb48  ja      0x18024bb53
18024bb4a  xorps   xmm6, xmm6
18024bb4d  sqrtss  xmm6, xmm2
18024bb51  jmp     0x18024bb5e
18024bb53  movaps  xmm0, xmm2
18024bb56  call    0x18051af10
18024bb5b  movaps  xmm6, xmm0
18024bb5e  movzx   ecx, r14b
18024bb62  call    0x1802490c0
18024bb67  movaps  xmm1, xmm0
18024bb6a  movss   xmm7, dword ptr [rip + 0x660aa6] ; rva 0x8ac618
18024bb72  mulss   xmm1, xmm7
18024bb76  comiss  xmm1, xmm6
18024bb79  setae   byte ptr [rbp - 0x44]
18024bb7d  addss   xmm0, xmm0
18024bb81  comiss  xmm0, xmm6
18024bb84  setae   byte ptr [rbp - 0x24]
18024bb88  jmp     0x18024b9a3
18024bb8d  lea     r8, [rbp - 0x50]
18024bb91  lea     rcx, [rbp + 0x20]
18024bb95  call    0x18025eda0
18024bb9a  jmp     0x18024bd50
18024bb9f  xorps   xmm0, xmm0
18024bba2  movdqu  xmmword ptr [rbp + 0x2c0], xmm0
18024bbaa  xorps   xmm1, xmm1
18024bbad  movdqu  xmmword ptr [rbp + 0x2d0], xmm1
18024bbb5  movdqu  xmmword ptr [rbp + 0x2e0], xmm0
18024bbbd  movdqu  xmmword ptr [rbp + 0x2f0], xmm1
18024bbc5  xor     r14d, r14d
18024bbc8  mov     qword ptr [rbp + 0x300], r14
18024bbcf  mov     qword ptr [rbp + 0x308], r14
18024bbd6  mov     qword ptr [rbp + 0x310], r14
18024bbdd  mov     dword ptr [rbp + 0x318], r14d
18024bbe4  movdqu  xmmword ptr [rbp + 0x320], xmm0
18024bbec  mov     qword ptr [rbp + 0x330], r14
18024bbf3  mov     dword ptr [rbp + 0x338], 0x10000
18024bbfd  mov     qword ptr [rbp + 0x33c], r14
18024bc04  mov     dword ptr [rbp + 0x344], r14d
18024bc0b  mov     qword ptr [rbp + 0x348], r14
18024bc12  movdqu  xmmword ptr [rbp + 0x350], xmm0
18024bc1a  mov     dword ptr [rbp + 0x360], r14d
18024bc21  mov     word ptr [rbp + 0x364], r14w
18024bc29  mov     qword ptr [rbp + 0x368], r14
18024bc30  mov     qword ptr [rbp + 0x370], r14
18024bc37  mov     dword ptr [rbp + 0x378], r14d
18024bc3e  movups  xmmword ptr [rbp + 0x37c], xmm0
18024bc45  movups  xmmword ptr [rbp + 0x38c], xmm1
18024bc4c  xor     eax, eax
18024bc4e  mov     qword ptr [rbp + 0x39c], rax
18024bc55  mov     dword ptr [rbp + 0x3a4], eax
18024bc5b  mov     qword ptr [rbp + 0x3a8], rax
18024bc62  mov     qword ptr [rbp + 0x3b0], rax
18024bc69  mov     qword ptr [rbp + 0x3b8], rax
18024bc70  mov     qword ptr [rbp + 0x3c0], rax
18024bc77  mov     qword ptr [rbp + 0x3c8], rax
18024bc7e  mov     qword ptr [rbp + 0x3d0], 0x3f800000
18024bc89  mov     dword ptr [rbp + 0x3d8], eax
18024bc8f  mov     word ptr [rbp + 0x3dc], 0x100
18024bc98  mov     dword ptr [rbp + 0x3e0], r14d
18024bc9f  mov     byte ptr [rbp + 0x3e4], al
18024bca5  mov     dword ptr [rbp + 0x3e8], eax
18024bcab  mov     word ptr [rbp + 0x3ec], ax
18024bcb2  movups  xmmword ptr [rbp + 0x3f0], xmm0
18024bcb9  movups  xmmword ptr [rbp + 0x400], xmm1
18024bcc0  movups  xmmword ptr [rbp + 0x410], xmm0
18024bcc7  mov     byte ptr [rbp + 0x420], al
18024bccd  mov     qword ptr [rbp + 0x428], r14
18024bcd4  mov     dword ptr [rbp + 0x430], 0xffffffff
18024bcde  mov     qword ptr [rbp + 0x434], r14
18024bce5  mov     qword ptr [rbp + 0x43c], rax
18024bcec  mov     qword ptr [rbp + 0x444], rax
18024bcf3  mov     qword ptr [rbp + 0x44c], r14
18024bcfa  lea     rcx, [rbx + 0x38]
18024bcfe  lea     rdx, [rbp + 0x2c0]
18024bd05  call    0x180247990
18024bd0a  lea     rcx, [rbp + 0x348]
18024bd11  call    0x18025deb0
18024bd16  lea     rcx, [rbp + 0x320]
18024bd1d  call    0x180042970
18024bd22  lea     rcx, [rbp + 0x2f0]
18024bd29  call    0x1800132b0
18024bd2e  lea     rcx, [rbp + 0x2d8]
18024bd35  call    0x180068f30
18024bd3a  lea     rcx, [rbp + 0x2c0]
18024bd41  call    0x180011610
18024bd46  jmp     0x18024bd65
18024bd48  movss   xmm7, dword ptr [rip + 0x6608c8] ; rva 0x8ac618
18024bd50  xor     r14d, r14d
18024bd53  movzx   r12d, byte ptr [rbp - 0x80]
18024bd58  mov     r15d, dword ptr [rbp - 0x7c]
18024bd5c  movss   xmm12, dword ptr [rip + 0x66103b] ; rva 0x8acda0
18024bd65  mov     rbx, qword ptr [rbx]
18024bd68  cmp     rbx, qword ptr [rbp + 0x110]
18024bd6f  jne     0x180249690
18024bd75  mov     rcx, qword ptr [rip + 0x715cd4] ; rva 0x961a50
18024bd7c  test    rcx, rcx
18024bd7f  je      0x18024bd9d
18024bd81  call    0x18000f3a0
18024bd86  test    rax, rax
18024bd89  je      0x18024bd9d
18024bd8b  lea     rcx, [rax + 0x30]
18024bd8f  call    0x18000f3d0
18024bd94  jmp     0x18024bda1
18024bd96  mov     ecx, 5
18024bd9b  int     0x29
18024bd9d  movaps  xmm0, xmm10
18024bda1  movss   dword ptr [rbp - 0x6c], xmm0
18024bda6  mov     r14, qword ptr [rip + 0xaade53] ; rva 0xcf9c00
18024bdad  mov     r12, qword ptr [rip + 0xaade54] ; rva 0xcf9c08
18024bdb4  cmp     r14, r12
18024bdb7  je      0x18024c22f
18024bdbd  movzx   r13d, byte ptr [rbp - 0x78]
18024bdc2  mov     byte ptr [rbp - 0x44], 0
18024bdc6  mov     dword ptr [rbp - 0x30], 0
18024bdcd  mov     qword ptr [rbp - 0x2c], 0x64
18024bdd5  mov     byte ptr [rbp - 0x24], 0
18024bdd9  mov     rax, qword ptr [r14]
18024bddc  mov     qword ptr [rbp - 0x50], rax
18024bde0  mov     dword ptr [rbp - 0x48], 0x231
18024bde7  movss   xmm1, dword ptr [r14 + 0x40]
18024bded  comiss  xmm1, xmm10
18024bdf1  jbe     0x18024be06
18024bdf3  subss   xmm1, xmm0
18024bdf7  movaps  xmm0, xmm10
18024bdfb  maxss   xmm0, xmm1
18024bdff  movss   dword ptr [rbp - 0x34], xmm0
18024be04  jmp     0x18024be0d
18024be06  mov     dword ptr [rbp - 0x34], 0
18024be0d  movss   xmm0, dword ptr [r14 + 8]
18024be13  movss   dword ptr [rbp - 0x40], xmm0
18024be18  movss   xmm1, dword ptr [r14 + 0xc]
18024be1e  movss   dword ptr [rbp - 0x3c], xmm1
18024be23  movss   xmm0, dword ptr [r14 + 0x10]
18024be29  movss   dword ptr [rbp - 0x38], xmm0
18024be2e  test    r13b, r13b
18024be31  je      0x18024c1a3
18024be37  mov     eax, dword ptr [rip + 0xaade3b] ; rva 0xcf9c78
18024be3d  test    eax, eax
18024be3f  je      0x18024be52
18024be41  lea     rcx, [rsi + rax]
18024be45  call    0x180011220
18024be4a  test    al, al
18024be4c  je      0x18024c1a3
18024be52  mov     rbx, qword ptr [r14 + 0x38]
18024be56  test    rbx, rbx
18024be59  je      0x18024bed4
18024be5b  cmp     rbx, rsi
18024be5e  je      0x18024bed4
18024be60  cmp     qword ptr [rip + 0xeca280], 0
18024be68  jne     0x18024be82
18024be6a  lea     rcx, [rip + 0x486927] ; rva 0x6d2798
18024be71  call    0x180264b70
18024be76  mov     qword ptr [rip + 0xeca26b], rax
18024be7d  test    rax, rax
18024be80  je      0x18024be92
18024be82  mov     rcx, qword ptr [rip + 0xeca25f] ; rva 0x11160e8
18024be89  call    0x180264d70
18024be8e  test    al, al
18024be90  jne     0x18024bed4
18024be92  mov     eax, dword ptr [rip + 0xa54b5c] ; rva 0xca09f4
18024be98  test    eax, eax
18024be9a  je      0x18024beb0
18024be9c  lea     rcx, [rbx + rax]
18024bea0  call    0x180011220
18024bea5  movzx   ebx, al
18024bea8  mov     eax, dword ptr [rip + 0xa54b46] ; rva 0xca09f4
18024beae  jmp     0x18024beb2
18024beb0  xor     ebx, ebx
18024beb2  test    rsi, rsi
18024beb5  je      0x18024beca
18024beb7  test    eax, eax
18024beb9  je      0x18024beca
18024bebb  mov     ecx, eax
18024bebd  add     rcx, rsi
18024bec0  call    0x180011220
18024bec5  movzx   eax, al
18024bec8  jmp     0x18024becc
18024beca  xor     eax, eax
18024becc  cmp     ebx, eax
18024bece  je      0x18024c1a3
18024bed4  test    rsi, rsi
18024bed7  je      0x18024bf1d
18024bed9  mov     eax, dword ptr [rip + 0xa54b19] ; rva 0xca09f8
18024bedf  test    eax, eax
18024bee1  je      0x18024bf1d
18024bee3  lea     rcx, [rsi + rax]
18024bee7  call    0x18000f3a0
18024beec  test    rax, rax
18024beef  je      0x18024bf1d
18024bef1  mov     ecx, dword ptr [rip + 0xa54a59] ; rva 0xca0950
18024bef7  test    ecx, ecx
18024bef9  je      0x18024bf1d
18024befb  lea     rdx, [rax + rcx]
18024beff  lea     rcx, [rbp + 0x148]
18024bf06  call    0x1800111b0
18024bf0b  movsd   xmm2, qword ptr [rax]
18024bf0f  movss   xmm3, dword ptr [rax + 8]
18024bf14  movaps  xmm0, xmm2
18024bf17  shufps  xmm0, xmm0, 0x55
18024bf1b  jmp     0x18024bf29
18024bf1d  movaps  xmm2, xmm10
18024bf21  movaps  xmm0, xmm10
18024bf25  movaps  xmm3, xmm10
18024bf29  movss   xmm1, dword ptr [r14 + 8]
18024bf2f  subss   xmm1, xmm2
18024bf33  movss   xmm2, dword ptr [r14 + 0xc]
18024bf39  subss   xmm2, xmm0
18024bf3d  movss   xmm0, dword ptr [r14 + 0x10]
18024bf43  subss   xmm0, xmm3
18024bf47  mulss   xmm2, xmm2
18024bf4b  mulss   xmm1, xmm1
18024bf4f  addss   xmm2, xmm1
18024bf53  mulss   xmm0, xmm0
18024bf57  addss   xmm2, xmm0
18024bf5b  xorps   xmm0, xmm0
18024bf5e  ucomiss xmm0, xmm2
18024bf61  ja      0x18024bf6c
18024bf63  xorps   xmm6, xmm6
18024bf66  sqrtss  xmm6, xmm2
18024bf6a  jmp     0x18024bf77
18024bf6c  movaps  xmm0, xmm2
18024bf6f  call    0x18051af10
18024bf74  movaps  xmm6, xmm0
18024bf77  movzx   ecx, byte ptr [r14 + 0x30]
18024bf7c  call    0x1802490c0
18024bf81  movaps  xmm1, xmm0
18024bf84  mulss   xmm1, xmm7
18024bf88  comiss  xmm1, xmm6
18024bf8b  setae   byte ptr [rbp - 0x44]
18024bf8f  addss   xmm0, xmm0
18024bf93  comiss  xmm0, xmm6
18024bf96  setae   byte ptr [rbp - 0x24]
18024bf9a  test    rsi, rsi
18024bf9d  je      0x18024bfe4
18024bf9f  mov     eax, dword ptr [rip + 0xa54a53] ; rva 0xca09f8
18024bfa5  test    eax, eax
18024bfa7  je      0x18024bfe4
18024bfa9  lea     rcx, [rsi + rax]
18024bfad  call    0x18000f3a0
18024bfb2  test    rax, rax
18024bfb5  je      0x18024bfe4
18024bfb7  mov     ecx, dword ptr [rip + 0xa54993] ; rva 0xca0950
18024bfbd  test    ecx, ecx
18024bfbf  je      0x18024bfe4
18024bfc1  lea     rdx, [rax + rcx]
18024bfc5  lea     rcx, [rbp + 0x128]
18024bfcc  call    0x1800111b0
18024bfd1  movss   xmm11, dword ptr [rax]
18024bfd6  movss   xmm12, dword ptr [rax + 4]
18024bfdc  movss   xmm13, dword ptr [rax + 8]
18024bfe2  jmp     0x18024bff0
18024bfe4  movaps  xmm11, xmm10
18024bfe8  movaps  xmm12, xmm10
18024bfec  movaps  xmm13, xmm10
18024bff0  lea     rdx, [rbp - 0x58]
18024bff4  lea     rcx, [rbp + 0x118]
18024bffb  call    0x180242430
18024c000  mov     rbx, rax
18024c003  cmp     byte ptr [r14 + 0x30], 0
18024c008  je      0x18024c015
18024c00a  movss   xmm15, dword ptr [rip + 0x660a6d] ; rva 0x8aca80
18024c013  jmp     0x18024c01e
18024c015  movss   xmm15, dword ptr [rip + 0x660a8a] ; rva 0x8acaa8
18024c01e  movss   xmm0, dword ptr [r14 + 8]
18024c024  movss   dword ptr [rbp - 0x74], xmm0
18024c029  movss   xmm1, dword ptr [r14 + 0xc]
18024c02f  movss   dword ptr [rbp - 0x7c], xmm1
18024c034  movss   xmm3, dword ptr [r14 + 0x10]
18024c03a  movss   dword ptr [rbp + 0x18], xmm3
18024c03f  movss   xmm14, dword ptr [rip + 0x660cc0] ; rva 0x8acd08
18024c048  mov     r15, qword ptr [r14 + 0x20]
18024c04c  mov     rdi, qword ptr [r14 + 0x18]
18024c050  cmp     rdi, r15
18024c053  je      0x18024c194
18024c059  movaps  xmm2, xmm15
18024c05d  mulss   xmm2, xmm15
18024c062  movss   dword ptr [rbp - 0x60], xmm2
18024c067  nop     word ptr [rax + rax]
18024c070  movss   xmm9, dword ptr [rdi]
18024c075  movss   xmm7, dword ptr [rbx]
18024c079  subss   xmm7, xmm9
18024c07e  movss   xmm10, dword ptr [rdi + 4]
18024c084  movss   xmm8, dword ptr [rbx + 4]
18024c08a  subss   xmm8, xmm10
18024c08f  movss   xmm6, dword ptr [rdi + 8]
18024c094  movaps  xmm1, xmm8
18024c098  mulss   xmm1, xmm8
18024c09d  movaps  xmm0, xmm7
18024c0a0  mulss   xmm0, xmm7
18024c0a4  addss   xmm1, xmm0
18024c0a8  comiss  xmm1, xmm2
18024c0ab  jbe     0x18024c104
18024c0ad  movss   xmm0, dword ptr [rbx + 8]
18024c0b2  subss   xmm0, xmm6
18024c0b6  mulss   xmm0, xmm0
18024c0ba  addss   xmm1, xmm0
18024c0be  xorps   xmm0, xmm0
18024c0c1  ucomiss xmm0, xmm1
18024c0c4  ja      0x18024c0cf
18024c0c6  xorps   xmm0, xmm0
18024c0c9  sqrtss  xmm0, xmm1
18024c0cd  jmp     0x18024c0d7
18024c0cf  movaps  xmm0, xmm1
18024c0d2  call    0x18051af10
18024c0d7  xorps   xmm1, xmm1
18024c0da  comiss  xmm0, xmm1
18024c0dd  jbe     0x18024c0e9
18024c0df  movaps  xmm2, xmm15
18024c0e3  divss   xmm2, xmm0
18024c0e7  jmp     0x18024c0ec
18024c0e9  xorps   xmm2, xmm2
18024c0ec  movaps  xmm4, xmm2
18024c0ef  mulss   xmm4, xmm7
18024c0f3  addss   xmm4, xmm9
18024c0f8  mulss   xmm2, xmm8
18024c0fd  addss   xmm2, xmm10
18024c102  jmp     0x18024c117
18024c104  movaps  xmm4, xmm11
18024c108  movaps  xmm2, xmm12
18024c10c  movaps  xmm0, xmm13
18024c110  maxss   xmm0, xmm6
18024c114  movaps  xmm6, xmm0
18024c117  movaps  xmm1, xmm4
18024c11a  subss   xmm1, xmm11
18024c11f  movaps  xmm3, xmm2
18024c122  subss   xmm3, xmm12
18024c127  movaps  xmm0, xmm6
18024c12a  subss   xmm0, xmm13
18024c12f  mulss   xmm3, xmm3
18024c133  mulss   xmm1, xmm1
18024c137  addss   xmm3, xmm1
18024c13b  mulss   xmm0, xmm0
18024c13f  addss   xmm3, xmm0
18024c143  comiss  xmm14, xmm3
18024c147  jbe     0x18024c167
18024c149  movaps  xmm14, xmm3
18024c14d  movaps  xmm0, xmm4
18024c150  movss   dword ptr [rbp - 0x74], xmm4
18024c155  movaps  xmm1, xmm2
18024c158  movss   dword ptr [rbp - 0x7c], xmm2
18024c15d  movaps  xmm3, xmm6
18024c160  movss   dword ptr [rbp + 0x18], xmm6
18024c165  jmp     0x18024c176
18024c167  movss   xmm0, dword ptr [rbp - 0x74]
18024c16c  movss   xmm1, dword ptr [rbp - 0x7c]
18024c171  movss   xmm3, dword ptr [rbp + 0x18]
18024c176  add     rdi, 0x10
18024c17a  cmp     rdi, r15
18024c17d  movss   xmm2, dword ptr [rbp - 0x60]
18024c182  jne     0x18024c070
18024c188  xorps   xmm10, xmm10
18024c18c  movss   xmm7, dword ptr [rip + 0x660484] ; rva 0x8ac618
18024c194  movss   dword ptr [rbp - 0x40], xmm0
18024c199  movss   dword ptr [rbp - 0x3c], xmm1
18024c19e  movss   dword ptr [rbp - 0x38], xmm3
18024c1a3  mov     eax, dword ptr [rip + 0xaadb2b] ; rva 0xcf9cd4
18024c1a9  test    eax, eax
18024c1ab  je      0x18024c1bb
18024c1ad  mov     ecx, eax
18024c1af  add     rcx, qword ptr [r14]
18024c1b2  call    0x180011220
18024c1b7  test    al, al
18024c1b9  jne     0x18024c1de
18024c1bb  mov     r8, qword ptr [r14]
18024c1be  mov     rdx, qword ptr [rbp + 0x100]
18024c1c5  mov     rcx, qword ptr [rbp + 0xf8]
18024c1cc  call    0x1804e9bf0
18024c1d1  cmp     rax, qword ptr [rbp + 0x100]
18024c1d8  mov     byte ptr [rbp - 0x23], 1
18024c1dc  jne     0x18024c1e2
18024c1de  mov     byte ptr [rbp - 0x23], 0
18024c1e2  mov     rdx, qword ptr [rbp + 0x28]
18024c1e6  cmp     rdx, qword ptr [rbp + 0x30]
18024c1ea  je      0x18024c20a
18024c1ec  movups  xmm0, xmmword ptr [rbp - 0x50]
18024c1f0  movups  xmmword ptr [rdx], xmm0
18024c1f3  movups  xmm1, xmmword ptr [rbp - 0x40]
18024c1f7  movups  xmmword ptr [rdx + 0x10], xmm1
18024c1fb  movups  xmm0, xmmword ptr [rbp - 0x30]
18024c1ff  movups  xmmword ptr [rdx + 0x20], xmm0
18024c203  add     qword ptr [rbp + 0x28], 0x30
18024c208  jmp     0x18024c217
18024c20a  lea     r8, [rbp - 0x50]
18024c20e  lea     rcx, [rbp + 0x20]
18024c212  call    0x18025eda0
18024c217  add     r14, 0x48
18024c21b  cmp     r14, r12
18024c21e  movss   xmm0, dword ptr [rbp - 0x6c]
18024c223  jne     0x18024bdc2
18024c229  mov     r13d, 0xffffffff
18024c22f  movzx   edx, byte ptr [rip + 0x6d5102] ; rva 0x921338
18024c236  lea     rcx, [rbp + 0x20]
18024c23a  call    0x1800d1530
18024c23f  lea     rcx, [rbp + 0xe0]
18024c246  call    0x1802406d0
18024c24b  lea     rcx, [rip + 0x7a6bfe] ; rva 0x9f2e50
18024c252  call    0x1804e4d70
18024c257  test    eax, eax
18024c259  jne     0x18024c6fa
18024c25f  mov     eax, dword ptr [rip + 0x7a6c37] ; rva 0x9f2e9c
18024c265  cmp     eax, 0x7fffffff
18024c26a  jne     0x18024c279
18024c26c  dec     eax
18024c26e  mov     dword ptr [rip + 0x7a6c28], eax
18024c274  jmp     0x18024c6ef
18024c279  mov     rax, qword ptr [rip + 0xaadc20] ; rva 0xcf9ea0
18024c280  test    rax, rax
18024c283  je      0x18024c2bf
18024c285  mov     rdx, qword ptr [rip + 0xaadc24] ; rva 0xcf9eb0
18024c28c  sub     rdx, rax
18024c28f  and     rdx, 0xfffffffffffffff0
18024c293  cmp     rdx, 0x1000
18024c29a  jb      0x18024c2b7
18024c29c  mov     rcx, qword ptr [rax - 8]
18024c2a0  sub     rax, rcx
18024c2a3  sub     rax, 8
18024c2a7  cmp     rax, 0x1f
18024c2ab  ja      0x18024c50e
18024c2b1  add     rdx, 0x27
18024c2b5  jmp     0x18024c2ba
18024c2b7  mov     rcx, rax
18024c2ba  call    0x1804ece80
18024c2bf  movups  xmm0, xmmword ptr [rbp]
18024c2c3  movups  xmmword ptr [rip + 0xaadbd6], xmm0
18024c2ca  movsd   xmm1, qword ptr [rbp + 0x10]
18024c2cf  movsd   qword ptr [rip + 0xaadbd9], xmm1
18024c2d7  xorps   xmm0, xmm0
18024c2da  movdqu  xmmword ptr [rbp], xmm0
18024c2df  xor     r14d, r14d
18024c2e2  mov     qword ptr [rbp + 0x10], r14
18024c2e6  lea     rcx, [rip + 0x7a6b63] ; rva 0x9f2e50
18024c2ed  call    0x1804e4e90
18024c2f2  mov     esi, dword ptr [rbp - 0x68]
18024c2f5  test    sil, 8
18024c2f9  je      0x18024c307
18024c2fb  lea     rcx, [rbp + 0xa0]
18024c302  call    0x1802513d0
18024c307  test    esi, esi
18024c309  je      0x18024c3d7
18024c30f  mov     ebx, r14d
18024c312  mov     dword ptr [rbp - 0x68], ebx
18024c315  mov     edi, r14d
18024c318  mov     dword ptr [rbp - 0x6c], r14d
18024c31c  mov     rdx, qword ptr [rbp + 0xa8]
18024c323  mov     rcx, qword ptr [rbp + 0xa0]
18024c32a  cmp     rcx, rdx
18024c32d  je      0x18024c351
18024c32f  nop     
18024c330  lea     rax, [rbp - 0x68]
18024c334  lea     r8, [rbp - 0x6c]
18024c338  cmp     dword ptr [rcx + 0xc], 2
18024c33c  cmovne  rax, r8
18024c340  inc     dword ptr [rax]
18024c342  add     rcx, 0x10
18024c346  cmp     rcx, rdx
18024c349  jne     0x18024c330
18024c34b  mov     ebx, dword ptr [rbp - 0x68]
18024c34e  mov     edi, dword ptr [rbp - 0x6c]
18024c351  mov     eax, esi
18024c353  shl     eax, 8
18024c356  or      eax, ebx
18024c358  shl     eax, 8
18024c35b  or      eax, edi
18024c35d  cmp     eax, dword ptr [rip + 0x7a6429] ; rva 0x9f278c
18024c363  je      0x18024c3d7
18024c365  mov     dword ptr [rip + 0x7a6421], eax
18024c36b  mov     rcx, qword ptr [rip + 0x715c36] ; rva 0x961fa8
18024c372  test    rcx, rcx
18024c375  je      0x18024c3be
18024c377  call    0x18000f3a0
18024c37c  lea     rcx, [rax - 0x10000]
18024c383  mov     rdx, r14
18024c386  movabs  r8, 0x7ffffffefffe
18024c390  cmp     rcx, r8
18024c393  cmovbe  rdx, rax
18024c397  test    rdx, rdx
18024c39a  je      0x18024c3be
18024c39c  mov     eax, dword ptr [rip + 0xaaddee] ; rva 0xcfa190
18024c3a2  test    eax, eax
18024c3a4  je      0x18024c3be
18024c3a6  lea     rcx, [rdx + rax]
18024c3aa  lea     rax, [rcx - 0x10000]
18024c3b1  cmp     rax, r8
18024c3b4  ja      0x18024c3be
18024c3b6  call    0x180011200
18024c3bb  mov     r13d, eax
18024c3be  mov     dword ptr [rsp + 0x20], r13d
18024c3c3  mov     r9d, edi
18024c3c6  mov     r8d, ebx
18024c3c9  mov     edx, esi
18024c3cb  lea     rcx, [rip + 0x4ef3de] ; rva 0x73b7b0
18024c3d2  call    0x1802b2560
18024c3d7  lea     rcx, [rip + 0x7a6b62] ; rva 0x9f2f40
18024c3de  call    0x1804e4d70
18024c3e3  test    eax, eax
18024c3e5  jne     0x18024c6fa
18024c3eb  mov     eax, dword ptr [rip + 0x7a6b9b] ; rva 0x9f2f8c
18024c3f1  cmp     eax, 0x7fffffff
18024c3f6  jne     0x18024c405
18024c3f8  dec     eax
18024c3fa  mov     dword ptr [rip + 0x7a6b8c], eax
18024c400  jmp     0x18024c6ef
18024c405  mov     rax, qword ptr [rip + 0xaad99c] ; rva 0xcf9da8
18024c40c  test    rax, rax
18024c40f  je      0x18024c44b
18024c411  mov     rdx, qword ptr [rip + 0xaad9a0] ; rva 0xcf9db8
18024c418  sub     rdx, rax
18024c41b  and     rdx, 0xfffffffffffffff0
18024c41f  cmp     rdx, 0x1000
18024c426  jb      0x18024c443
18024c428  mov     rcx, qword ptr [rax - 8]
18024c42c  sub     rax, rcx
18024c42f  sub     rax, 8
18024c433  cmp     rax, 0x1f
18024c437  ja      0x18024c50e
18024c43d  add     rdx, 0x27
18024c441  jmp     0x18024c446
18024c443  mov     rcx, rax
18024c446  call    0x1804ece80
18024c44b  movups  xmm0, xmmword ptr [rbp + 0xa0]
18024c452  movups  xmmword ptr [rip + 0xaad94f], xmm0
18024c459  movsd   xmm1, qword ptr [rbp + 0xb0]
18024c461  movsd   qword ptr [rip + 0xaad94f], xmm1
18024c469  xorps   xmm0, xmm0
18024c46c  movdqu  xmmword ptr [rbp + 0xa0], xmm0
18024c474  mov     qword ptr [rbp + 0xb0], r14
18024c47b  lea     rcx, [rip + 0x7a6abe] ; rva 0x9f2f40
18024c482  call    0x1804e4e90
18024c487  lea     rcx, [rip + 0x7a6c52] ; rva 0x9f30e0
18024c48e  call    0x1804e4d70
18024c493  test    eax, eax
18024c495  jne     0x18024c6fa
18024c49b  mov     eax, dword ptr [rip + 0x7a6c8b] ; rva 0x9f312c
18024c4a1  cmp     eax, 0x7fffffff
18024c4a6  je      0x18024c6e7
18024c4ac  mov     rcx, qword ptr [rip + 0xaad8dd] ; rva 0xcf9d90
18024c4b3  movabs  rsi, 0xfafafafafafafafb
18024c4bd  test    rcx, rcx
18024c4c0  je      0x18024c520
18024c4c2  mov     rdx, qword ptr [rip + 0xaad8cf] ; rva 0xcf9d98
18024c4c9  call    0x18025c780
18024c4ce  mov     rcx, qword ptr [rip + 0xaad8bb] ; rva 0xcf9d90
18024c4d5  mov     rax, qword ptr [rip + 0xaad8c4] ; rva 0xcf9da0
18024c4dc  sub     rax, rcx
18024c4df  sar     rax, 3
18024c4e3  imul    rax, rsi
18024c4e7  imul    rdx, rax, 0x198
18024c4ee  cmp     rdx, 0x1000
18024c4f5  jb      0x18024c515
18024c4f7  mov     rax, qword ptr [rcx - 8]
18024c4fb  sub     rcx, rax
18024c4fe  sub     rcx, 8
18024c502  cmp     rcx, 0x1f
18024c506  ja      0x18024c50e
18024c508  add     rdx, 0x27
18024c50c  jmp     0x18024c518
18024c50e  mov     ecx, 5
18024c513  int     0x29
18024c515  mov     rax, rcx
18024c518  mov     rcx, rax
18024c51b  call    0x1804ece80
18024c520  movups  xmm0, xmmword ptr [rbp + 0x38]
18024c524  movups  xmmword ptr [rip + 0xaad865], xmm0
18024c52b  movsd   xmm1, qword ptr [rbp + 0x48]
18024c530  movsd   qword ptr [rip + 0xaad868], xmm1
18024c538  xorps   xmm0, xmm0
18024c53b  movdqu  xmmword ptr [rbp + 0x38], xmm0
18024c540  mov     qword ptr [rbp + 0x48], r14
18024c544  lea     rcx, [rip + 0x7a6b95] ; rva 0x9f30e0
18024c54b  call    0x1804e4e90
18024c550  nop     
18024c551  lea     rcx, [rbp]
18024c555  call    0x1800244c0
18024c55a  nop     
18024c55b  lea     rcx, [rbp + 0xf8]
18024c562  call    0x1800132b0
18024c567  nop     
18024c568  mov     rcx, qword ptr [rbp + 0x20]
18024c56c  test    rcx, rcx
18024c56f  je      0x18024c5d0
18024c571  mov     rax, qword ptr [rbp + 0x30]
18024c575  sub     rax, rcx
18024c578  sar     rax, 4
18024c57c  movabs  rdx, 0xaaaaaaaaaaaaaaab
18024c586  imul    rax, rdx
18024c58a  lea     rdx, [rax + rax*2]
18024c58e  shl     rdx, 4
18024c592  cmp     rdx, 0x1000
18024c599  jb      0x18024c5b9
18024c59b  mov     rax, qword ptr [rcx - 8]
18024c59f  sub     rcx, rax
18024c5a2  sub     rcx, 8
18024c5a6  cmp     rcx, 0x1f
18024c5aa  ja      0x18024c5b2
18024c5ac  add     rdx, 0x27
18024c5b0  jmp     0x18024c5bc
18024c5b2  mov     ecx, 5
18024c5b7  int     0x29
18024c5b9  mov     rax, rcx
18024c5bc  mov     rcx, rax
18024c5bf  call    0x1804ece80
18024c5c4  xorps   xmm0, xmm0
18024c5c7  movdqu  xmmword ptr [rbp + 0x20], xmm0
18024c5cc  mov     qword ptr [rbp + 0x30], r14
18024c5d0  mov     rbx, qword ptr [rbp + 0x38]
18024c5d4  test    rbx, rbx
18024c5d7  je      0x18024c680
18024c5dd  mov     rdi, qword ptr [rbp + 0x40]
18024c5e1  cmp     rbx, rdi
18024c5e4  je      0x18024c62f
18024c5e6  nop     word ptr [rax + rax]
18024c5f0  lea     rcx, [rbx + 0x88]
18024c5f7  call    0x18025deb0
18024c5fc  lea     rcx, [rbx + 0x60]
18024c600  call    0x180042970
18024c605  lea     rcx, [rbx + 0x30]
18024c609  call    0x1800132b0
18024c60e  lea     rcx, [rbx + 0x18]
18024c612  call    0x180068f30
18024c617  mov     rcx, rbx
18024c61a  call    0x180011610
18024c61f  add     rbx, 0x198
18024c626  cmp     rbx, rdi
18024c629  jne     0x18024c5f0
18024c62b  mov     rbx, qword ptr [rbp + 0x38]
18024c62f  mov     rax, qword ptr [rbp + 0x48]
18024c633  sub     rax, rbx
18024c636  sar     rax, 3
18024c63a  imul    rax, rsi
18024c63e  imul    rdx, rax, 0x198
18024c645  cmp     rdx, 0x1000
18024c64c  jb      0x18024c66c
18024c64e  mov     rcx, qword ptr [rbx - 8]
18024c652  sub     rbx, rcx
18024c655  sub     rbx, 8
18024c659  cmp     rbx, 0x1f
18024c65d  ja      0x18024c665
18024c65f  add     rdx, 0x27
18024c663  jmp     0x18024c66f
18024c665  mov     ecx, 5
18024c66a  int     0x29
18024c66c  mov     rcx, rbx
18024c66f  call    0x1804ece80
18024c674  xorps   xmm0, xmm0
18024c677  movdqu  xmmword ptr [rbp + 0x38], xmm0
18024c67c  mov     qword ptr [rbp + 0x48], r14
18024c680  lea     rcx, [rbp + 0xe0]
18024c687  call    0x180033d40
18024c68c  nop     
18024c68d  mov     rax, qword ptr [rbp + 0xa0]
18024c694  test    rax, rax
18024c697  je      0x18024942d
18024c69d  mov     rdx, qword ptr [rbp + 0xb0]
18024c6a4  sub     rdx, rax
18024c6a7  and     rdx, 0xfffffffffffffff0
18024c6ab  cmp     rdx, 0x1000
18024c6b2  jb      0x18024c6da
18024c6b4  mov     rcx, qword ptr [rax - 8]
18024c6b8  sub     rax, rcx
18024c6bb  sub     rax, 8
18024c6bf  cmp     rax, 0x1f
18024c6c3  ja      0x18024c6d3
18024c6c5  add     rdx, 0x27
18024c6c9  call    0x1804ece80
18024c6ce  jmp     0x18024942d
18024c6d3  mov     ecx, 5
18024c6d8  int     0x29
18024c6da  mov     rcx, rax
18024c6dd  call    0x1804ece80
18024c6e2  jmp     0x18024942d
18024c6e7  dec     eax
18024c6e9  mov     dword ptr [rip + 0x7a6a3d], eax
18024c6ef  mov     ecx, 6
18024c6f4  call    0x1804e4a90
18024c6f9  int3    
18024c6fa  mov     ecx, 5
18024c6ff  call    0x1804e4a90
18024c704  nop     
18024c705  dec     eax
18024c707  mov     dword ptr [rip + 0x7a6a1f], eax
18024c70d  mov     ecx, 6
18024c712  call    0x1804e4a90
18024c717  int3    
18024c718  mov     ecx, 5
18024c71d  call    0x1804e4a90
18024c722  nop     
18024c723  call    0x18000d840
18024c728  int3    
18024c729  call    0x1800118d0
18024c72e  int3    
