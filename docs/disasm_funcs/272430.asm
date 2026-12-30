; rva start 0x272430 end 0x273329 size 3833 fragments 15
; fragment 0x272430..0x27244d
180272430  test    rcx, rcx
180272433  je      0x180273328
180272439  mov     rax, rsp
18027243c  mov     qword ptr [rax + 8], rcx
180272440  push    rbp
180272441  push    rdi
180272442  lea     rbp, [rax - 0x78]
180272446  sub     rsp, 0x168
; fragment 0x27244d..0x272528
18027244d  mov     qword ptr [rax - 0x18], rbx
180272451  mov     rdi, rcx
180272454  movzx   ebx, byte ptr [rip + 0xa5eea9] ; rva 0xcd1304
18027245b  mov     qword ptr [rax - 0x38], r14
18027245f  movaps  xmmword ptr [rax - 0x88], xmm9
180272467  test    bl, bl
180272469  je      0x180272474
18027246b  mov     rax, qword ptr [rip + 0xe9658e] ; rva 0x1108a00
180272472  jmp     0x180272487
180272474  lea     rcx, [rbp + 0x88]
18027247b  call    0x1803a0b60
180272480  mov     rax, qword ptr [rbp + 0x88]
180272487  test    rax, rax
18027248a  je      0x1802724a3
18027248c  mov     ecx, dword ptr [rip + 0xa2e526] ; rva 0xca09b8
180272492  test    ecx, ecx
180272494  je      0x1802724a3
180272496  add     rcx, rax
180272499  call    0x180011200
18027249e  mov     r14d, eax
1802724a1  jmp     0x1802724a6
1802724a3  xor     r14d, r14d
1802724a6  movss   xmm9, dword ptr [rip + 0x639b5d] ; rva 0x8ac00c
1802724af  mov     rdx, qword ptr [rip + 0xa88dca] ; rva 0xcfb280
1802724b6  movd    xmm1, r14d
1802724bb  cvtdq2ps xmm1, xmm1
1802724be  mulss   xmm1, xmm9
1802724c3  movss   dword ptr [rsp + 0x30], xmm1
1802724c9  test    rdx, rdx
1802724cc  je      0x180272507
1802724ce  movss   xmm0, dword ptr [rip + 0xa88da6] ; rva 0xcfb27c
1802724d6  comiss  xmm0, xmm1
1802724d9  mov     rcx, qword ptr [rdi + 0x60]
1802724dd  jbe     0x1802724eb
1802724df  or      rcx, rdx
1802724e2  mov     qword ptr [rdi + 0x60], rcx
1802724e6  jmp     0x180273306
1802724eb  mov     rax, rdx
1802724ee  mov     qword ptr [rip + 0xa88d87], 0
1802724f9  not     rax
1802724fc  and     rax, rcx
1802724ff  or      qword ptr [rdi + 0x68], rdx
180272503  mov     qword ptr [rdi + 0x60], rax
180272507  cmp     byte ptr [rip + 0x6ae8c7], 0
18027250e  je      0x180273306
180272514  cmp     byte ptr [rip + 0x6dd245], 0
18027251b  je      0x180273306
180272521  movzx   eax, byte ptr [rip + 0x6ae8af] ; rva 0x920dd7
; fragment 0x272528..0x27261e
180272528  mov     qword ptr [rsp + 0x138], r15
180272530  movzx   r15d, byte ptr [rip + 0x6ae89e] ; rva 0x920dd6
180272538  mov     byte ptr [rbp + 0x88], r15b
18027253f  mov     byte ptr [rbp + 0x90], al
180272545  test    r15b, r15b
180272548  jne     0x180272552
18027254a  test    al, al
18027254c  je      0x1802732fe
180272552  test    bl, bl
180272554  je      0x180272567
180272556  mov     rbx, qword ptr [rip + 0xe9649b] ; rva 0x11089f8
18027255d  mov     qword ptr [rsp + 0x38], rbx
180272562  mov     rax, rbx
180272565  jmp     0x1802725a3
180272567  lea     rcx, [rbp + 0x98]
18027256e  call    0x1803a0b60
180272573  mov     rax, qword ptr [rbp + 0x98]
18027257a  lea     rcx, [rbp + 0x98]
180272581  mov     qword ptr [rip + 0xe96478], rax
180272588  call    0x1803a0c50
18027258d  mov     rbx, rax
180272590  mov     qword ptr [rip + 0xe96461], rax
180272597  mov     qword ptr [rsp + 0x38], rax
18027259c  mov     byte ptr [rip + 0xa5ed61], 1
1802725a3  test    rax, rax
1802725a6  je      0x1802732fe
1802725ac  mov     ecx, dword ptr [rip + 0xa2e43e] ; rva 0xca09f0
1802725b2  test    ecx, ecx
1802725b4  je      0x1802732fe
1802725ba  add     rcx, rax
1802725bd  call    0x180011200
1802725c2  dec     eax
1802725c4  cmp     eax, 0x3e7
1802725c9  ja      0x1802732fe
1802725cf  call    0x1802711d0
1802725d4  test    al, al
1802725d6  je      0x1802732fe
1802725dc  mov     qword ptr [rip + 0xa88c8d], rbx
1802725e3  test    rbx, rbx
1802725e6  je      0x1802732fe
1802725ec  mov     eax, dword ptr [rip + 0xa2e41a] ; rva 0xca0a0c
1802725f2  test    eax, eax
1802725f4  je      0x1802732fe
1802725fa  mov     edi, dword ptr [rip + 0xa2e410] ; rva 0xca0a10
180272600  test    edi, edi
180272602  je      0x1802732fe
180272608  lea     rcx, [rbx + rax]
18027260c  call    0x18000f3a0
180272611  test    rax, rax
180272614  je      0x1802732fe
18027261a  lea     rcx, [rax + rdi]
; fragment 0x27261e..0x272657
18027261e  mov     qword ptr [rsp + 0x150], r12
180272626  call    0x180011200
18027262b  mov     edx, eax
18027262d  lea     rcx, [rbp + 0x98]
180272634  call    0x1803a0940
180272639  mov     r12, qword ptr [rax]
18027263c  test    r12, r12
18027263f  je      0x1802732f6
180272645  mov     eax, dword ptr [rip + 0x6ef375] ; rva 0x9619c0
18027264b  mov     ecx, dword ptr [rip + 0x6ef34f] ; rva 0x9619a0
180272651  add     rax, r12
180272654  add     rcx, rax
; fragment 0x272657..0x27268c
180272657  mov     qword ptr [rsp + 0x148], r13
18027265f  call    0x18000f3a0
180272664  mov     r13, rax
180272667  test    rax, rax
18027266a  je      0x1802732ee
180272670  mov     ecx, dword ptr [rip + 0x780fae] ; rva 0x9f3624
180272676  add     rcx, rax
180272679  call    0x180011200
18027267e  test    eax, eax
180272680  jne     0x1802732ee
180272686  mov     ecx, dword ptr [rip + 0x6ef310] ; rva 0x96199c
; fragment 0x27268c..0x272740
18027268c  movaps  xmmword ptr [rsp + 0xe0], xmm10
180272695  add     rcx, r12
180272698  movaps  xmmword ptr [rsp + 0xb0], xmm13
1802726a1  call    0x180011200
1802726a6  mov     ecx, dword ptr [rip + 0x780f80] ; rva 0x9f362c
1802726ac  mov     edi, eax
1802726ae  add     rcx, r12
1802726b1  call    0x18000f3d0
1802726b6  movss   xmm13, dword ptr [rip + 0x639c8d] ; rva 0x8ac34c
1802726bf  xorps   xmm10, xmm10
1802726c3  comiss  xmm10, xmm0
1802726c7  ja      0x1802726cf
1802726c9  comiss  xmm0, xmm13
1802726cd  jb      0x180272701
1802726cf  lea     rdx, [rbp + 0x98]
1802726d6  mov     dword ptr [rbp + 0x98], 0
1802726e0  call    0x180512fd0
1802726e5  comiss  xmm10, xmm0
1802726e9  movss   xmm0, dword ptr [rbp + 0x98]
1802726f1  jbe     0x1802726fb
1802726f3  addss   xmm0, dword ptr [rip + 0x63a6a5] ; rva 0x8acda0
1802726fb  cvttss2si eax, xmm0
1802726ff  add     edi, eax
180272701  cmp     edi, r14d
180272704  jge     0x1802732dc
18027270a  mov     eax, dword ptr [rip + 0x780f24] ; rva 0x9f3634
180272710  test    eax, eax
180272712  je      0x180272725
180272714  lea     rcx, [rbx + rax]
180272718  call    0x180011220
18027271d  test    al, al
18027271f  jne     0x1802732dc
180272725  mov     eax, dword ptr [rip + 0x780f0d] ; rva 0x9f3638
18027272b  test    eax, eax
18027272d  je      0x180272740
18027272f  lea     rcx, [rbx + rax]
180272733  call    0x180011220
180272738  test    al, al
18027273a  jne     0x1802732dc
; fragment 0x272740..0x2728da
180272740  mov     qword ptr [rsp + 0x158], rsi
180272748  movaps  xmmword ptr [rsp + 0x120], xmm6
180272750  movaps  xmmword ptr [rsp + 0x110], xmm7
180272758  movaps  xmmword ptr [rsp + 0x100], xmm8
180272761  call    0x180266660
180272766  mov     rsi, rax
180272769  test    rax, rax
18027276c  je      0x180272893
180272772  mov     eax, dword ptr [rip + 0x780ef8] ; rva 0x9f3670
180272778  test    eax, eax
18027277a  je      0x180272893
180272780  mov     edi, dword ptr [rip + 0x780eee] ; rva 0x9f3674
180272786  test    edi, edi
180272788  je      0x180272893
18027278e  lea     rcx, [rsi + rax]
180272792  call    0x180011220
180272797  test    al, al
180272799  je      0x180272893
18027279f  lea     rcx, [rsi + rdi]
1802727a3  call    0x18000f3d0
1802727a8  movaps  xmm7, xmm0
1802727ab  movd    eax, xmm7
1802727af  and     eax, 0x7f800000
1802727b4  cmp     eax, 0x7f800000
1802727b9  setne   al
1802727bc  cmp     al, 1
1802727be  jne     0x1802732bb
1802727c4  mov     rcx, qword ptr [rip + 0x6ef285] ; rva 0x961a50
1802727cb  test    rcx, rcx
1802727ce  je      0x1802727e5
1802727d0  call    0x18000f3a0
1802727d5  test    rax, rax
1802727d8  je      0x1802727e5
1802727da  lea     rcx, [rax + 0x44]
1802727de  call    0x180011200
1802727e3  jmp     0x1802727e7
1802727e5  xor     eax, eax
1802727e7  not     eax
1802727e9  add     eax, r14d
1802727ec  movd    xmm8, eax
1802727f1  mov     eax, dword ptr [rip + 0x780e89] ; rva 0x9f3680
1802727f7  cvtdq2ps xmm8, xmm8
1802727fb  mulss   xmm8, xmm9
180272800  test    eax, eax
180272802  je      0x180272811
180272804  lea     rcx, [rsi + rax]
180272808  call    0x180011200
18027280d  mov     edi, eax
18027280f  jmp     0x180272813
180272811  xor     edi, edi
180272813  mov     eax, dword ptr [rip + 0x780e6b] ; rva 0x9f3684
180272819  test    eax, eax
18027281b  je      0x18027282b
18027281d  lea     rcx, [rsi + rax]
180272821  call    0x180011200
180272826  mov     r15d, eax
180272829  jmp     0x18027282e
18027282b  xor     r15d, r15d
18027282e  mov     eax, dword ptr [rip + 0x780e48] ; rva 0x9f367c
180272834  movaps  xmm6, xmm7
180272837  movd    xmm0, r15d
18027283c  cvtdq2ps xmm0, xmm0
18027283f  mulss   xmm0, xmm9
180272844  subss   xmm6, xmm0
180272848  test    eax, eax
18027284a  je      0x18027287d
18027284c  lea     rcx, [rsi + rax]
180272850  call    0x180011220
180272855  test    al, al
180272857  je      0x18027287d
180272859  test    edi, edi
18027285b  jle     0x18027287d
18027285d  movd    xmm0, edi
180272861  cvtdq2ps xmm0, xmm0
180272864  mulss   xmm0, xmm9
180272869  comiss  xmm7, xmm0
18027286c  jb      0x18027287d
18027286e  sub     edi, r15d
180272871  movd    xmm6, edi
180272875  cvtdq2ps xmm6, xmm6
180272878  mulss   xmm6, xmm9
18027287d  addss   xmm6, xmm8
180272882  comiss  xmm7, xmm6
180272885  ja      0x1802732bb
18027288b  movzx   r15d, byte ptr [rbp + 0x88]
180272893  mov     rcx, qword ptr [rbp + 0x80]
18027289a  mov     eax, dword ptr [rcx + 0x60]
18027289d  test    rax, 0x801
1802728a3  jne     0x1802732bb
1802728a9  mov     rdi, qword ptr [rcx + 0x40]
1802728ad  movabs  rcx, 0x7ffffffefffe
1802728b7  lea     rax, [rdi - 0x10000]
1802728be  cmp     rax, rcx
1802728c1  ja      0x1802732bb
1802728c7  mov     rax, qword ptr [rdi + 0x40]
1802728cb  sub     rax, 0x10000
1802728d1  cmp     rax, rcx
1802728d4  ja      0x1802732bb
; fragment 0x2728da..0x2732bb
1802728da  movaps  xmmword ptr [rsp + 0xd0], xmm11
1802728e3  lea     r9, [rsp + 0x40]
1802728e8  movaps  xmmword ptr [rsp + 0xc0], xmm12
1802728f1  lea     rcx, [rsp + 0x38]
1802728f6  movaps  xmmword ptr [rsp + 0xa0], xmm14
1802728ff  xorps   xmm2, xmm2
180272902  mov     edx, r14d
180272905  movaps  xmmword ptr [rsp + 0x90], xmm15
18027290e  mov     qword ptr [rsp + 0x40], 0
180272917  mov     dword ptr [rsp + 0x48], 0
18027291f  call    0x1802ae6f0
180272924  test    al, al
180272926  jne     0x1802729e9
18027292c  mov     eax, dword ptr [rip + 0xa2e0c6] ; rva 0xca09f8
180272932  test    eax, eax
180272934  je      0x18027296d
180272936  lea     rcx, [rbx + rax]
18027293a  call    0x18000f3a0
18027293f  test    rax, rax
180272942  je      0x18027296d
180272944  mov     ecx, dword ptr [rip + 0xa2e006] ; rva 0xca0950
18027294a  test    ecx, ecx
18027294c  je      0x18027296d
18027294e  lea     rdx, [rax + rcx]
180272952  lea     rcx, [rsp + 0x60]
180272957  call    0x1800111b0
18027295c  movss   xmm6, dword ptr [rax]
180272960  movss   xmm7, dword ptr [rax + 4]
180272965  movss   xmm8, dword ptr [rax + 8]
18027296b  jmp     0x180272977
18027296d  xorps   xmm6, xmm6
180272970  xorps   xmm7, xmm7
180272973  xorps   xmm8, xmm8
180272977  mov     eax, dword ptr [rip + 0xa2e0b7] ; rva 0xca0a34
18027297d  test    eax, eax
18027297f  je      0x1802729ca
180272981  lea     rdx, [rbx + rax]
180272985  lea     rcx, [rsp + 0x60]
18027298a  call    0x1800111b0
18027298f  movss   xmm1, dword ptr [rax + 8]
180272994  movd    ecx, xmm1
180272998  and     ecx, 0x7f800000
18027299e  cmp     ecx, 0x7f800000
1802729a4  setne   cl
1802729a7  cmp     cl, 1
1802729aa  jne     0x1802729ca
1802729ac  comiss  xmm1, xmm10
1802729b0  jbe     0x1802729ca
1802729b2  movss   xmm0, dword ptr [rip + 0x63a16e] ; rva 0x8acb28
1802729ba  comiss  xmm0, xmm1
1802729bd  jbe     0x1802729ca
1802729bf  addss   xmm6, dword ptr [rax]
1802729c3  addss   xmm7, dword ptr [rax + 4]
1802729c8  jmp     0x1802729d2
1802729ca  movss   xmm1, dword ptr [rip + 0x63a0de] ; rva 0x8acab0
1802729d2  addss   xmm1, xmm8
1802729d7  movss   dword ptr [rsp + 0x40], xmm6
1802729dd  movss   dword ptr [rsp + 0x44], xmm7
1802729e3  movss   dword ptr [rsp + 0x48], xmm1
1802729e9  mov     eax, dword ptr [rip + 0xa2e041] ; rva 0xca0a30
1802729ef  test    eax, eax
1802729f1  je      0x180272a0c
1802729f3  lea     rdx, [rbx + rax]
1802729f7  lea     rcx, [rsp + 0x60]
1802729fc  call    0x1800111b0
180272a01  movss   xmm0, dword ptr [rax]
180272a05  movss   xmm1, dword ptr [rax + 4]
180272a0a  jmp     0x180272a12
180272a0c  xorps   xmm0, xmm0
180272a0f  xorps   xmm1, xmm1
180272a12  mov     rax, qword ptr [rdi + 0x40]
180272a16  lea     r9, [rsp + 0x70]
180272a1b  lea     r8, [rbp - 0x80]
180272a1f  mov     qword ptr [rsp + 0x50], 0
180272a28  lea     rdx, [rsp + 0x50]
180272a2d  mov     dword ptr [rsp + 0x58], 0
180272a35  lea     rcx, [rsp + 0x60]
180272a3a  mov     dword ptr [rsp + 0x68], 0
180272a42  addss   xmm0, dword ptr [rax + 0x18]
180272a47  addss   xmm1, dword ptr [rax + 0x1c]
180272a4c  movss   dword ptr [rsp + 0x60], xmm0
180272a52  movss   dword ptr [rsp + 0x64], xmm1
180272a58  call    0x1803a19a0
180272a5d  mov     eax, dword ptr [rsp + 0x58]
180272a61  movsd   xmm0, qword ptr [rsp + 0x50]
180272a67  mov     dword ptr [rsp + 0x68], eax
180272a6b  mov     eax, dword ptr [rip + 0x780bbf] ; rva 0x9f3630
180272a71  movsd   qword ptr [rsp + 0x60], xmm0
180272a77  test    eax, eax
180272a79  je      0x180272a88
180272a7b  lea     rcx, [r12 + rax]
180272a7f  call    0x180011220
180272a84  test    al, al
180272a86  jne     0x180272ab6
180272a88  mov     ecx, dword ptr [rip + 0x6eef0e] ; rva 0x96199c
180272a8e  add     rcx, r12
180272a91  call    0x180011200
180272a96  sub     r14d, eax
180272a99  mov     byte ptr [rbp + 0x88], 0
180272aa0  movd    xmm0, r14d
180272aa5  cvtdq2ps xmm0, xmm0
180272aa8  mulss   xmm0, xmm9
180272aad  comiss  xmm0, dword ptr [rip + 0x6396fc] ; rva 0x8ac1b0
180272ab4  jbe     0x180272abd
180272ab6  mov     byte ptr [rbp + 0x88], 1
180272abd  mov     eax, dword ptr [rip + 0x780b65] ; rva 0x9f3628
180272ac3  test    eax, eax
180272ac5  je      0x180272ada
180272ac7  lea     rcx, [rax + r13]
180272acb  call    0x18000f3d0
180272ad0  movss   dword ptr [rbp + 0x98], xmm0
180272ad8  jmp     0x180272ae3
180272ada  movss   dword ptr [rbp + 0x98], xmm13
180272ae3  xor     edi, edi
180272ae5  xor     esi, esi
180272ae7  xor     r13b, r13b
180272aea  mov     qword ptr [rsp + 0x50], rdi
180272aef  mov     word ptr [rsp + 0x58], di
180272af4  mov     qword ptr [rsp + 0x70], rsi
180272af9  mov     word ptr [rsp + 0x78], si
180272afe  test    r15b, r15b
180272b01  je      0x180272b2f
180272b03  lea     rax, [rsp + 0x50]
180272b08  mov     r9b, 1
180272b0b  lea     r8, [rsp + 0x60]
180272b10  mov     qword ptr [rsp + 0x20], rax
180272b15  lea     rdx, [rsp + 0x40]
180272b1a  lea     rcx, [rsp + 0x38]
180272b1f  call    0x180271d80
180272b24  movzx   r13d, byte ptr [rsp + 0x59]
180272b2a  mov     rdi, qword ptr [rsp + 0x50]
180272b2f  movss   xmm14, dword ptr [rip + 0x639f1c] ; rva 0x8aca54
180272b38  movss   xmm8, dword ptr [rip + 0x639e47] ; rva 0x8ac988
180272b41  movss   xmm15, dword ptr [rip + 0x639f6a] ; rva 0x8acab4
180272b4a  movss   xmm7, dword ptr [rip + 0x63a1b6] ; rva 0x8acd08
180272b52  movss   xmm11, dword ptr [rip + 0x639f99] ; rva 0x8acaf4
180272b5b  movss   xmm9, dword ptr [rip + 0x639690] ; rva 0x8ac1f4
180272b64  movss   xmm12, dword ptr [rip + 0x639feb] ; rva 0x8acb58
180272b6d  cmp     byte ptr [rbp + 0x90], sil
180272b74  je      0x180272faf
180272b7a  lea     rax, [rsp + 0x70]
180272b7f  xor     r9d, r9d
180272b82  lea     r8, [rsp + 0x60]
180272b87  mov     qword ptr [rsp + 0x20], rax
180272b8c  lea     rdx, [rsp + 0x40]
180272b91  lea     rcx, [rsp + 0x38]
180272b96  call    0x180271d80
180272b9b  mov     rsi, qword ptr [rsp + 0x70]
180272ba0  test    rdi, rdi
180272ba3  je      0x180272f86
180272ba9  test    r13b, r13b
180272bac  je      0x180272faf
180272bb2  test    rsi, rsi
180272bb5  jne     0x180272faf
180272bbb  mov     r15d, dword ptr [rip + 0xa2dd8e] ; rva 0xca0950
180272bc2  mov     r14d, dword ptr [rip + 0xa2de2f] ; rva 0xca09f8
180272bc9  test    rdi, rdi
180272bcc  je      0x180272c04
180272bce  test    r14d, r14d
180272bd1  je      0x180272c04
180272bd3  lea     rcx, [rdi + r14]
180272bd7  call    0x18000f3a0
180272bdc  test    rax, rax
180272bdf  je      0x180272c04
180272be1  test    r15d, r15d
180272be4  je      0x180272c04
180272be6  lea     rdx, [rax + r15]
180272bea  lea     rcx, [rbp - 0x80]
180272bee  call    0x1800111b0
180272bf3  movss   xmm6, dword ptr [rax]
180272bf7  movss   xmm7, dword ptr [rax + 4]
180272bfc  movss   xmm8, dword ptr [rax + 8]
180272c02  jmp     0x180272c0e
180272c04  xorps   xmm6, xmm6
180272c07  xorps   xmm7, xmm7
180272c0a  xorps   xmm8, xmm8
180272c0e  mov     rbx, qword ptr [rsp + 0x38]
180272c13  test    rbx, rbx
180272c16  je      0x180272c4d
180272c18  test    r14d, r14d
180272c1b  je      0x180272c4d
180272c1d  lea     rcx, [rbx + r14]
180272c21  call    0x18000f3a0
180272c26  test    rax, rax
180272c29  je      0x180272c4d
180272c2b  test    r15d, r15d
180272c2e  je      0x180272c4d
180272c30  lea     rdx, [rax + r15]
180272c34  lea     rcx, [rbp - 0x80]
180272c38  call    0x1800111b0
180272c3d  movss   xmm0, dword ptr [rax]
180272c41  movss   xmm1, dword ptr [rax + 4]
180272c46  movss   xmm2, dword ptr [rax + 8]
180272c4b  jmp     0x180272c56
180272c4d  xorps   xmm0, xmm0
180272c50  xorps   xmm1, xmm1
180272c53  xorps   xmm2, xmm2
180272c56  subss   xmm8, xmm2
180272c5b  subss   xmm7, xmm1
180272c5f  subss   xmm6, xmm0
180272c63  movaps  xmm1, xmm8
180272c67  movaps  xmm2, xmm7
180272c6a  mulss   xmm1, xmm8
180272c6f  movaps  xmm0, xmm6
180272c72  mulss   xmm2, xmm7
180272c76  mulss   xmm0, xmm6
180272c7a  addss   xmm2, xmm0
180272c7e  xorps   xmm0, xmm0
180272c81  addss   xmm2, xmm1
180272c85  ucomiss xmm0, xmm2
180272c88  ja      0x180272c93
180272c8a  xorps   xmm0, xmm0
180272c8d  sqrtss  xmm0, xmm2
180272c91  jmp     0x180272c9b
180272c93  movaps  xmm0, xmm2
180272c96  call    0x18051af10
180272c9b  comiss  xmm0, xmm10
180272c9f  jbe     0x180272cb8
180272ca1  movaps  xmm1, xmm13
180272ca5  divss   xmm1, xmm0
180272ca9  mulss   xmm6, xmm1
180272cad  mulss   xmm7, xmm1
180272cb1  mulss   xmm8, xmm1
180272cb6  jmp     0x180272cc2
180272cb8  xorps   xmm6, xmm6
180272cbb  xorps   xmm7, xmm7
180272cbe  xorps   xmm8, xmm8
180272cc2  mov     r14d, dword ptr [rip + 0xa2dd53] ; rva 0xca0a1c
180272cc9  test    rbx, rbx
180272ccc  je      0x180272cf3
180272cce  test    r14d, r14d
180272cd1  je      0x180272cf3
180272cd3  lea     rdx, [rbx + r14]
180272cd7  lea     rcx, [rbp - 0x80]
180272cdb  call    0x1800111b0
180272ce0  movss   xmm13, dword ptr [rax]
180272ce5  movss   xmm14, dword ptr [rax + 4]
180272ceb  movss   xmm15, dword ptr [rax + 8]
180272cf1  jmp     0x180272cff
180272cf3  xorps   xmm13, xmm13
180272cf7  xorps   xmm14, xmm14
180272cfb  xorps   xmm15, xmm15
180272cff  test    rdi, rdi
180272d02  je      0x180272d29
180272d04  test    r14d, r14d
180272d07  je      0x180272d29
180272d09  lea     rdx, [rdi + r14]
180272d0d  lea     rcx, [rbp - 0x80]
180272d11  call    0x1800111b0
180272d16  movss   xmm9, dword ptr [rax]
180272d1b  movss   xmm11, dword ptr [rax + 4]
180272d21  movss   xmm12, dword ptr [rax + 8]
180272d27  jmp     0x180272d35
180272d29  xorps   xmm9, xmm9
180272d2d  xorps   xmm11, xmm11
180272d31  xorps   xmm12, xmm12
180272d35  mov     r12d, dword ptr [rip + 0x780900] ; rva 0x9f363c
180272d3c  test    r12d, r12d
180272d3f  je      0x180272d4e
180272d41  lea     rcx, [rdi + r12]
180272d45  call    0x180011200
180272d4a  mov     ebx, eax
180272d4c  jmp     0x180272d50
180272d4e  xor     ebx, ebx
180272d50  mov     r15d, dword ptr [rip + 0xa2dc99] ; rva 0xca09f0
180272d57  test    rdi, rdi
180272d5a  je      0x180272d6c
180272d5c  test    r15d, r15d
180272d5f  je      0x180272d6c
180272d61  lea     rcx, [rdi + r15]
180272d65  call    0x180011200
180272d6a  jmp     0x180272d6e
180272d6c  xor     eax, eax
180272d6e  test    ebx, ebx
180272d70  jg      0x180272d7c
180272d72  movss   xmm1, dword ptr [rip + 0x639d7a] ; rva 0x8acaf4
180272d7a  jmp     0x180272dbe
180272d7c  movss   xmm3, dword ptr [rip + 0x639470] ; rva 0x8ac1f4
180272d84  movss   xmm4, dword ptr [rip + 0x639d68] ; rva 0x8acaf4
180272d8c  movss   xmm1, dword ptr [rbp + 0x98]
180272d94  movaps  xmm0, xmm4
180272d97  mulss   xmm1, xmm3
180272d9b  movd    xmm2, ebx
180272d9f  cvtdq2ps xmm2, xmm2
180272da2  mulss   xmm1, xmm4
180272da6  subss   xmm0, xmm1
180272daa  mulss   xmm0, xmm3
180272dae  comiss  xmm0, xmm2
180272db1  jbe     0x180272dbe
180272db3  addss   xmm2, xmm2
180272db7  movaps  xmm1, xmm4
180272dba  subss   xmm1, xmm2
180272dbe  movd    xmm0, eax
180272dc2  cvtdq2ps xmm0, xmm0
180272dc5  subss   xmm0, xmm1
180272dc9  comiss  xmm10, xmm0
180272dcd  jae     0x180272f22
180272dd3  test    r12d, r12d
180272dd6  je      0x180272de5
180272dd8  lea     rcx, [rdi + r12]
180272ddc  call    0x180011200
180272de1  mov     ebx, eax
180272de3  jmp     0x180272de7
180272de5  xor     ebx, ebx
180272de7  test    rdi, rdi
180272dea  je      0x180272dfc
180272dec  test    r15d, r15d
180272def  je      0x180272dfc
180272df1  lea     rcx, [rdi + r15]
180272df5  call    0x180011200
180272dfa  jmp     0x180272dfe
180272dfc  xor     eax, eax
180272dfe  test    ebx, ebx
180272e00  jg      0x180272e0c
180272e02  movss   xmm1, dword ptr [rip + 0x639d4e] ; rva 0x8acb58
180272e0a  jmp     0x180272e4e
180272e0c  movss   xmm3, dword ptr [rip + 0x6393e0] ; rva 0x8ac1f4
180272e14  movss   xmm4, dword ptr [rip + 0x639d3c] ; rva 0x8acb58
180272e1c  movss   xmm1, dword ptr [rbp + 0x98]
180272e24  movaps  xmm0, xmm4
180272e27  mulss   xmm1, xmm3
180272e2b  movd    xmm2, ebx
180272e2f  cvtdq2ps xmm2, xmm2
180272e32  mulss   xmm1, xmm4
180272e36  subss   xmm0, xmm1
180272e3a  mulss   xmm0, xmm3
180272e3e  comiss  xmm0, xmm2
180272e41  jbe     0x180272e4e
180272e43  addss   xmm2, xmm2
180272e47  movaps  xmm1, xmm4
180272e4a  subss   xmm1, xmm2
180272e4e  movd    xmm0, eax
180272e52  cvtdq2ps xmm0, xmm0
180272e55  subss   xmm0, xmm1
180272e59  comiss  xmm10, xmm0
180272e5d  jb      0x180272f22
180272e63  subss   xmm13, xmm9
180272e68  subss   xmm14, xmm11
180272e6d  subss   xmm15, xmm12
180272e72  mulss   xmm6, xmm13
180272e77  mulss   xmm7, xmm14
180272e7c  mulss   xmm8, xmm15
180272e81  addss   xmm6, xmm7
180272e85  addss   xmm6, xmm8
180272e8a  comiss  xmm6, dword ptr [rip + 0x639abf] ; rva 0x8ac950
180272e91  jb      0x180272f22
180272e97  test    rdi, rdi
180272e9a  je      0x180272ed8
180272e9c  lea     rcx, [rdi + 0x10]
180272ea0  call    0x18000f3a0
180272ea5  mov     r14, rax
180272ea8  test    rax, rax
180272eab  je      0x180272ed8
180272ead  lea     rcx, [rax + 0x10]
180272eb1  call    0x180011200
180272eb6  lea     rcx, [r14 + 0x30]
180272eba  mov     ebx, eax
180272ebc  call    0x180011200
180272ec1  mov     edx, ebx
180272ec3  shl     ax, 0xf
180272ec7  movzx   ecx, ax
180272eca  sub     edx, ecx
180272ecc  xor     ebx, edx
180272ece  and     ebx, 0x7fff
180272ed4  xor     ebx, edx
180272ed6  jmp     0x180272edd
180272ed8  mov     ebx, 0xffffffff
180272edd  cmp     ebx, dword ptr [rip + 0xa88395] ; rva 0xcfb278
180272ee3  mov     rcx, qword ptr [rbp + 0x80]
180272eea  jne     0x180272f62
180272eec  mov     rax, qword ptr [rcx + 8]
180272ef0  dec     rax
180272ef3  cmp     qword ptr [rip + 0x780716], rax
180272efa  jne     0x180272f62
180272efc  movss   xmm0, dword ptr [rsp + 0x30]
180272f02  subss   xmm0, dword ptr [rip + 0xa8837e] ; rva 0xcfb288
180272f0a  mov     rax, qword ptr [rcx + 8]
180272f0e  mov     qword ptr [rip + 0x7806fb], rax
180272f15  comiss  xmm0, dword ptr [rip + 0x63926c] ; rva 0x8ac188
180272f1c  jbe     0x180273297
180272f22  movss   xmm8, dword ptr [rip + 0x639a5d] ; rva 0x8ac988
180272f2b  movss   xmm7, dword ptr [rip + 0x639dd5] ; rva 0x8acd08
180272f33  movss   xmm9, dword ptr [rip + 0x6392b8] ; rva 0x8ac1f4
180272f3c  movss   xmm11, dword ptr [rip + 0x639baf] ; rva 0x8acaf4
180272f45  movss   xmm12, dword ptr [rip + 0x639c0a] ; rva 0x8acb58
180272f4e  movss   xmm14, dword ptr [rip + 0x639afd] ; rva 0x8aca54
180272f57  movss   xmm15, dword ptr [rip + 0x639b54] ; rva 0x8acab4
180272f60  jmp     0x180272fbd
180272f62  mov     rax, qword ptr [rcx + 8]
180272f66  movss   xmm0, dword ptr [rsp + 0x30]
180272f6c  movss   dword ptr [rip + 0xa88314], xmm0
180272f74  mov     qword ptr [rip + 0x780695], rax
180272f7b  mov     dword ptr [rip + 0xa882f7], ebx
180272f81  jmp     0x180273297
180272f86  mov     r12d, dword ptr [rip + 0x7806af] ; rva 0x9f363c
180272f8d  mov     r15d, dword ptr [rip + 0xa2da5c] ; rva 0xca09f0
180272f94  movss   xmm13, dword ptr [rbp + 0x98]
180272f9d  movzx   ebx, byte ptr [rbp + 0x88]
180272fa4  movzx   r14d, byte ptr [rsp + 0x58]
180272faa  jmp     0x180273105
180272faf  mov     r12d, dword ptr [rip + 0x780686] ; rva 0x9f363c
180272fb6  mov     r15d, dword ptr [rip + 0xa2da33] ; rva 0xca09f0
180272fbd  test    rdi, rdi
180272fc0  jne     0x180272fdd
180272fc2  movss   xmm13, dword ptr [rbp + 0x98]
180272fcb  movzx   ebx, byte ptr [rbp + 0x88]
180272fd2  movzx   r14d, byte ptr [rsp + 0x58]
180272fd8  jmp     0x180273105
180272fdd  test    r15d, r15d
180272fe0  je      0x180272fef
180272fe2  mov     ecx, r15d
180272fe5  add     rcx, rdi
180272fe8  call    0x180011200
180272fed  jmp     0x180272ff1
180272fef  xor     eax, eax
180272ff1  movd    xmm6, eax
180272ff5  cvtdq2ps xmm6, xmm6
180272ff8  comiss  xmm10, xmm6
180272ffc  jb      0x18027301c
180272ffe  movss   xmm13, dword ptr [rbp + 0x98]
180273007  xorps   xmm7, xmm7
18027300a  movzx   ebx, byte ptr [rbp + 0x88]
180273011  movzx   r14d, byte ptr [rsp + 0x58]
180273017  jmp     0x180273105
18027301c  test    r12d, r12d
18027301f  je      0x180273030
180273021  mov     ecx, r12d
180273024  add     rcx, rdi
180273027  call    0x180011200
18027302c  mov     edx, eax
18027302e  jmp     0x180273032
180273030  xor     edx, edx
180273032  movzx   r14d, byte ptr [rsp + 0x58]
180273038  test    r14b, r14b
18027303b  je      0x180273043
18027303d  movaps  xmm5, xmm9
180273041  jmp     0x18027304b
180273043  movss   xmm5, dword ptr [rip + 0x639349] ; rva 0x8ac394
18027304b  movss   xmm13, dword ptr [rbp + 0x98]
180273054  xor     ecx, ecx
180273056  movzx   ebx, byte ptr [rbp + 0x88]
18027305d  movaps  xmm4, xmm13
180273061  mulss   xmm4, xmm9
180273066  test    r14b, r14b
180273069  je      0x18027308a
18027306b  test    ecx, ecx
18027306d  jne     0x180273084
18027306f  test    r13b, r13b
180273072  je      0x18027307a
180273074  movaps  xmm0, xmm11
180273078  jmp     0x18027309d
18027307a  test    bl, bl
18027307c  je      0x180273084
18027307e  movaps  xmm0, xmm14
180273082  jmp     0x18027309d
180273084  movaps  xmm0, xmm8
180273088  jmp     0x18027309d
18027308a  test    ecx, ecx
18027308c  jne     0x180273099
18027308e  test    r13b, r13b
180273091  je      0x180273099
180273093  movaps  xmm0, xmm12
180273097  jmp     0x18027309d
180273099  movaps  xmm0, xmm15
18027309d  test    edx, edx
18027309f  jle     0x1802730e3
1802730a1  movaps  xmm3, xmm4
1802730a4  movd    xmm2, edx
1802730a8  mulss   xmm3, xmm0
1802730ac  movaps  xmm1, xmm0
1802730af  cvtdq2ps xmm2, xmm2
1802730b2  subss   xmm1, xmm3
1802730b6  mulss   xmm1, xmm9
1802730bb  comiss  xmm1, xmm2
1802730be  jbe     0x1802730cc
1802730c0  addss   xmm2, xmm2
1802730c4  xor     edx, edx
1802730c6  subss   xmm0, xmm2
1802730ca  jmp     0x1802730e3
1802730cc  comiss  xmm10, xmm1
1802730d0  movaps  xmm0, xmm3
1802730d3  jbe     0x1802730dd
1802730d5  movss   xmm1, dword ptr [rip + 0x63926f] ; rva 0x8ac34c
1802730dd  cvttss2si eax, xmm1
1802730e1  sub     edx, eax
1802730e3  subss   xmm6, xmm0
1802730e7  comiss  xmm10, xmm6
1802730eb  jae     0x1802730fa
1802730ed  inc     ecx
1802730ef  cmp     ecx, 0xb
1802730f2  jl      0x180273066
1802730f8  jmp     0x180273105
1802730fa  movd    xmm7, ecx
1802730fe  cvtdq2ps xmm7, xmm7
180273101  mulss   xmm7, xmm5
180273105  test    rsi, rsi
180273108  jne     0x180273117
18027310a  movss   xmm0, dword ptr [rip + 0x639bf6] ; rva 0x8acd08
180273112  jmp     0x18027321e
180273117  test    r15d, r15d
18027311a  je      0x180273129
18027311c  mov     ecx, r15d
18027311f  add     rcx, rsi
180273122  call    0x180011200
180273127  jmp     0x18027312b
180273129  xor     eax, eax
18027312b  movd    xmm6, eax
18027312f  cvtdq2ps xmm6, xmm6
180273132  comiss  xmm10, xmm6
180273136  jb      0x180273140
180273138  xorps   xmm0, xmm0
18027313b  jmp     0x18027321e
180273140  test    r12d, r12d
180273143  je      0x180273154
180273145  mov     ecx, r12d
180273148  add     rcx, rsi
18027314b  call    0x180011200
180273150  mov     edx, eax
180273152  jmp     0x180273156
180273154  xor     edx, edx
180273156  cmp     byte ptr [rsp + 0x78], 0
18027315b  je      0x180273163
18027315d  movaps  xmm4, xmm9
180273161  jmp     0x18027316b
180273163  movss   xmm4, dword ptr [rip + 0x639229] ; rva 0x8ac394
18027316b  xor     ecx, ecx
18027316d  mulss   xmm13, xmm9
180273172  cmp     byte ptr [rsp + 0x78], 0
180273177  je      0x180273199
180273179  test    ecx, ecx
18027317b  jne     0x180273193
18027317d  cmp     byte ptr [rsp + 0x79], cl
180273181  je      0x180273189
180273183  movaps  xmm0, xmm11
180273187  jmp     0x1802731ad
180273189  test    bl, bl
18027318b  je      0x180273193
18027318d  movaps  xmm0, xmm14
180273191  jmp     0x1802731ad
180273193  movaps  xmm0, xmm8
180273197  jmp     0x1802731ad
180273199  test    ecx, ecx
18027319b  jne     0x1802731a9
18027319d  cmp     byte ptr [rsp + 0x79], cl
1802731a1  je      0x1802731a9
1802731a3  movaps  xmm0, xmm12
1802731a7  jmp     0x1802731ad
1802731a9  movaps  xmm0, xmm15
1802731ad  test    edx, edx
1802731af  jle     0x1802731f4
1802731b1  movaps  xmm3, xmm13
1802731b5  movd    xmm2, edx
1802731b9  mulss   xmm3, xmm0
1802731bd  movaps  xmm1, xmm0
1802731c0  cvtdq2ps xmm2, xmm2
1802731c3  subss   xmm1, xmm3
1802731c7  mulss   xmm1, xmm9
1802731cc  comiss  xmm1, xmm2
1802731cf  jbe     0x1802731dd
1802731d1  addss   xmm2, xmm2
1802731d5  xor     edx, edx
1802731d7  subss   xmm0, xmm2
1802731db  jmp     0x1802731f4
1802731dd  comiss  xmm10, xmm1
1802731e1  movaps  xmm0, xmm3
1802731e4  jbe     0x1802731ee
1802731e6  movss   xmm1, dword ptr [rip + 0x63915e] ; rva 0x8ac34c
1802731ee  cvttss2si eax, xmm1
1802731f2  sub     edx, eax
1802731f4  subss   xmm6, xmm0
1802731f8  comiss  xmm10, xmm6
1802731fc  jae     0x180273213
1802731fe  inc     ecx
180273200  cmp     ecx, 0xb
180273203  jl      0x180273172
180273209  movss   xmm0, dword ptr [rip + 0x639af7] ; rva 0x8acd08
180273211  jmp     0x18027321e
180273213  movd    xmm0, ecx
180273217  cvtdq2ps xmm0, xmm0
18027321a  mulss   xmm0, xmm4
18027321e  test    rdi, rdi
180273221  jne     0x180273228
180273223  test    rsi, rsi
180273226  je      0x180273297
180273228  comiss  xmm0, xmm7
18027322b  lea     rax, [rsp + 0x50]
180273230  lea     rcx, [rsp + 0x70]
180273235  cmovb   rax, rcx
180273239  cmp     qword ptr [rax], 0
18027323d  je      0x180273297
18027323f  movzx   ecx, byte ptr [rsp + 0x78]
180273244  mov     edx, 1
180273249  comiss  xmm0, xmm7
18027324c  movzx   eax, r14b
180273250  movss   xmm0, dword ptr [rsp + 0x30]
180273256  addss   xmm0, dword ptr [rip + 0x638e62] ; rva 0x8ac0c0
18027325e  cmovae  ecx, eax
180273261  mov     eax, 0x800
180273266  test    cl, cl
180273268  cmovne  eax, edx
18027326b  movss   dword ptr [rip + 0xa88009], xmm0
180273273  mov     qword ptr [rip + 0xa88006], rax
18027327a  movq    xmm0, rax
18027327f  mov     rax, qword ptr [rbp + 0x80]
180273286  punpcklqdq xmm0, xmm0
18027328a  movdqu  xmm1, xmmword ptr [rax + 0x60]
18027328f  orps    xmm1, xmm0
180273292  movdqu  xmmword ptr [rax + 0x60], xmm1
180273297  movaps  xmm14, xmmword ptr [rsp + 0xa0]
1802732a0  movaps  xmm11, xmmword ptr [rsp + 0xd0]
1802732a9  movaps  xmm12, xmmword ptr [rsp + 0xc0]
1802732b2  movaps  xmm15, xmmword ptr [rsp + 0x90]
; fragment 0x2732bb..0x2732dc
1802732bb  movaps  xmm6, xmmword ptr [rsp + 0x120]
1802732c3  mov     rsi, qword ptr [rsp + 0x158]
1802732cb  movaps  xmm8, xmmword ptr [rsp + 0x100]
1802732d4  movaps  xmm7, xmmword ptr [rsp + 0x110]
; fragment 0x2732dc..0x2732ee
1802732dc  movaps  xmm13, xmmword ptr [rsp + 0xb0]
1802732e5  movaps  xmm10, xmmword ptr [rsp + 0xe0]
; fragment 0x2732ee..0x2732f6
1802732ee  mov     r13, qword ptr [rsp + 0x148]
; fragment 0x2732f6..0x2732fe
1802732f6  mov     r12, qword ptr [rsp + 0x150]
; fragment 0x2732fe..0x273306
1802732fe  mov     r15, qword ptr [rsp + 0x138]
; fragment 0x273306..0x273328
180273306  mov     r14, qword ptr [rsp + 0x140]
18027330e  mov     rbx, qword ptr [rsp + 0x160]
180273316  movaps  xmm9, xmmword ptr [rsp + 0xf0]
18027331f  add     rsp, 0x168
180273326  pop     rdi
180273327  pop     rbp
; fragment 0x273328..0x273329
180273328  ret     
