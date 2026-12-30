; rva start 0x1f2020 end 0x1f2f5a size 3898 fragments 1
1801f2020  mov     rax, rsp
1801f2023  push    rbp
1801f2024  push    rbx
1801f2025  push    rsi
1801f2026  push    rdi
1801f2027  push    r12
1801f2029  push    r13
1801f202b  push    r14
1801f202d  push    r15
1801f202f  lea     rbp, [rsp - 0x48]
1801f2034  sub     rsp, 0x148
1801f203b  movaps  xmmword ptr [rax - 0x58], xmm6
1801f203f  mov     rdi, rdx
1801f2042  movaps  xmmword ptr [rax - 0x68], xmm7
1801f2046  mov     r12, rcx
1801f2049  call    0x1801f1930
1801f204e  movdqa  xmm4, xmmword ptr [rip + 0x6bb8ba] ; rva 0x8ad910
1801f2056  xor     r13d, r13d
1801f2059  movdqa  xmm3, xmmword ptr [rip + 0x6bb9ff] ; rva 0x8ada60
1801f2061  xorps   xmm0, xmm0
1801f2064  movdqa  xmm2, xmmword ptr [rip + 0x6bbd24] ; rva 0x8add90
1801f206c  xorps   xmm1, xmm1
1801f206f  movss   xmm7, dword ptr [rip + 0x6b9f95] ; rva 0x8ac00c
1801f2077  xorps   xmm6, xmm6
1801f207a  movups  xmmword ptr [rdi], xmm1
1801f207d  mov     qword ptr [rsp + 0x5c], 0x437a0000
1801f2086  movups  xmmword ptr [rsp + 0x78], xmm0
1801f208b  mov     qword ptr [rbp + 0xc], r13
1801f208f  mov     qword ptr [rsp + 0x40], 0
1801f2098  mov     dword ptr [rsp + 0x48], r13d
1801f209d  mov     word ptr [rsp + 0x4c], r13w
1801f20a3  movups  xmm0, xmmword ptr [rsp + 0x40]
1801f20a8  mov     qword ptr [rsp + 0x50], 0x3f800000
1801f20b1  mov     word ptr [rsp + 0x58], r13w
1801f20b7  movups  xmm1, xmmword ptr [rsp + 0x50]
1801f20bc  mov     qword ptr [rsp + 0x68], r13
1801f20c1  movups  xmmword ptr [rdi + 0x10], xmm0
1801f20c5  mov     dword ptr [rsp + 0x70], 0x3f800000
1801f20cd  movups  xmm0, xmmword ptr [rsp + 0x60]
1801f20d2  mov     word ptr [rsp + 0x74], r13w
1801f20d8  movups  xmmword ptr [rdi + 0x20], xmm1
1801f20dc  mov     dword ptr [rbp - 0x78], r13d
1801f20e0  movups  xmm1, xmmword ptr [rsp + 0x70]
1801f20e5  mov     byte ptr [rbp - 0x74], r13b
1801f20e9  movups  xmmword ptr [rdi + 0x30], xmm0
1801f20ed  mov     word ptr [rbp - 0x40], 1
1801f20f3  movups  xmm0, xmmword ptr [rbp - 0x80]
1801f20f7  mov     dword ptr [rbp - 0x3c], 0xffffffff
1801f20fe  movups  xmmword ptr [rdi + 0x40], xmm1
1801f2102  mov     qword ptr [rbp - 0x38], r13
1801f2106  movups  xmmword ptr [rdi + 0x50], xmm0
1801f210a  mov     qword ptr [rbp - 0x30], r13
1801f210e  movups  xmm0, xmmword ptr [rbp - 0x40]
1801f2112  mov     byte ptr [rbp - 0x28], r13b
1801f2116  movups  xmmword ptr [rdi + 0x60], xmm4
1801f211a  mov     dword ptr [rbp - 0x24], r13d
1801f211e  movups  xmm1, xmmword ptr [rbp - 0x30]
1801f2122  mov     qword ptr [rbp - 0x20], r13
1801f2126  movups  xmmword ptr [rdi + 0x70], xmm3
1801f212a  mov     qword ptr [rbp - 0x18], r13
1801f212e  movups  xmmword ptr [rdi + 0x80], xmm2
1801f2135  mov     dword ptr [rbp - 0x10], r13d
1801f2139  movups  xmmword ptr [rdi + 0x90], xmm0
1801f2140  mov     qword ptr [rbp - 0xc], r13
1801f2144  movups  xmm0, xmmword ptr [rbp - 0x20]
1801f2148  mov     qword ptr [rbp], r13
1801f214c  movups  xmmword ptr [rdi + 0xa0], xmm1
1801f2153  mov     word ptr [rbp + 8], r13w
1801f2158  movups  xmm1, xmmword ptr [rbp - 0x10]
1801f215c  mov     byte ptr [rbp + 0xa], r13b
1801f2160  movups  xmmword ptr [rdi + 0xb0], xmm0
1801f2167  mov     dword ptr [rbp + 0x14], r13d
1801f216b  movups  xmm0, xmmword ptr [rbp]
1801f216f  mov     qword ptr [rbp + 0x18], 0x3c800000
1801f2177  movups  xmmword ptr [rdi + 0xc0], xmm1
1801f217e  movups  xmm1, xmmword ptr [rbp + 0x10]
1801f2182  movups  xmmword ptr [rdi + 0xd0], xmm0
1801f2189  movups  xmmword ptr [rdi + 0xe0], xmm1
1801f2190  mov     r14, qword ptr [r12]
1801f2194  test    r14, r14
1801f2197  je      0x1801f2f21
1801f219d  mov     esi, dword ptr [rip + 0xaae875] ; rva 0xca0a18
1801f21a3  test    esi, esi
1801f21a5  je      0x1801f2f21
1801f21ab  mov     r15d, dword ptr [rip + 0xaae86a] ; rva 0xca0a1c
1801f21b2  test    r15d, r15d
1801f21b5  je      0x1801f2f21
1801f21bb  mov     eax, dword ptr [rip + 0xaae7af] ; rva 0xca0970
1801f21c1  test    eax, eax
1801f21c3  je      0x1801f2f21
1801f21c9  lea     rcx, [r14 + rax]
1801f21cd  call    0x18000f3a0
1801f21d2  mov     rbx, rax
1801f21d5  lea     rcx, [rax - 0x10000]
1801f21dc  movabs  rax, 0x7ffffffefffe
1801f21e6  cmp     rcx, rax
1801f21e9  ja      0x1801f2f21
1801f21ef  mov     qword ptr [rdi + 0xd0], r14
1801f21f6  mov     rdx, qword ptr [r12]
1801f21fa  test    rdx, rdx
1801f21fd  je      0x1801f223f
1801f21ff  mov     eax, dword ptr [rip + 0xaae7f3] ; rva 0xca09f8
1801f2205  test    eax, eax
1801f2207  je      0x1801f223f
1801f2209  lea     rcx, [rdx + rax]
1801f220d  call    0x18000f3a0
1801f2212  test    rax, rax
1801f2215  je      0x1801f223f
1801f2217  mov     ecx, dword ptr [rip + 0xaae733] ; rva 0xca0950
1801f221d  test    ecx, ecx
1801f221f  je      0x1801f223f
1801f2221  lea     rdx, [rax + rcx]
1801f2225  lea     rcx, [rsp + 0x20]
1801f222a  call    0x1800111b0
1801f222f  movss   xmm6, dword ptr [rax]
1801f2233  movss   xmm0, dword ptr [rax + 4]
1801f2238  movss   xmm1, dword ptr [rax + 8]
1801f223d  jmp     0x1801f2245
1801f223f  xorps   xmm0, xmm0
1801f2242  xorps   xmm1, xmm1
1801f2245  lea     rdx, [r14 + r15]
1801f2249  movss   dword ptr [rdi], xmm6
1801f224d  lea     rcx, [rsp + 0x20]
1801f2252  movss   dword ptr [rdi + 4], xmm0
1801f2257  movss   dword ptr [rdi + 8], xmm1
1801f225c  call    0x1800111b0
1801f2261  mov     ecx, dword ptr [rax + 8]
1801f2264  movsd   xmm0, qword ptr [rax]
1801f2268  movsd   qword ptr [rdi + 0xc], xmm0
1801f226d  mov     dword ptr [rdi + 0x14], ecx
1801f2270  lea     rcx, [r14 + rsi]
1801f2274  call    0x180011200
1801f2279  mov     dword ptr [rdi + 0x18], eax
1801f227c  mov     rdx, qword ptr [r12]
1801f2280  test    rdx, rdx
1801f2283  je      0x1801f229a
1801f2285  mov     eax, dword ptr [rip + 0xaae7b9] ; rva 0xca0a44
1801f228b  test    eax, eax
1801f228d  je      0x1801f229a
1801f228f  lea     rcx, [rdx + rax]
1801f2293  call    0x180011220
1801f2298  jmp     0x1801f229c
1801f229a  xor     al, al
1801f229c  mov     byte ptr [rdi + 0x1c], al
1801f229f  mov     eax, dword ptr [rip + 0xaf90e3] ; rva 0xceb388
1801f22a5  test    eax, eax
1801f22a7  je      0x1801f22b5
1801f22a9  lea     rcx, [r14 + rax]
1801f22ad  call    0x180011220
1801f22b2  mov     byte ptr [rdi + 0x1d], al
1801f22b5  mov     eax, dword ptr [rip + 0xaf90c9] ; rva 0xceb384
1801f22bb  test    eax, eax
1801f22bd  je      0x1801f22cd
1801f22bf  lea     rcx, [r14 + rax]
1801f22c3  call    0x18000f3d0
1801f22c8  movss   dword ptr [rdi + 0x20], xmm0
1801f22cd  mov     eax, dword ptr [rip + 0xaae759] ; rva 0xca0a2c
1801f22d3  test    eax, eax
1801f22d5  je      0x1801f22e3
1801f22d7  lea     rcx, [r14 + rax]
1801f22db  call    0x180011200
1801f22e0  mov     dword ptr [rdi + 0x24], eax
1801f22e3  mov     eax, dword ptr [rip + 0xaf90a7] ; rva 0xceb390
1801f22e9  test    eax, eax
1801f22eb  je      0x1801f22f9
1801f22ed  lea     rcx, [r14 + rax]
1801f22f1  call    0x180011220
1801f22f6  mov     byte ptr [rdi + 0x28], al
1801f22f9  mov     eax, dword ptr [rip + 0xaf908d] ; rva 0xceb38c
1801f22ff  test    eax, eax
1801f2301  je      0x1801f230f
1801f2303  lea     rcx, [r14 + rax]
1801f2307  call    0x180011220
1801f230c  mov     byte ptr [rdi + 0x29], al
1801f230f  mov     eax, dword ptr [rip + 0xaf90bb] ; rva 0xceb3d0
1801f2315  test    eax, eax
1801f2317  je      0x1801f232a
1801f2319  lea     rcx, [r14 + rax]
1801f231d  call    0x18000f3d0
1801f2322  movss   dword ptr [rdi + 0xc8], xmm0
1801f232a  mov     eax, dword ptr [rip + 0xaae66c] ; rva 0xca099c
1801f2330  test    eax, eax
1801f2332  je      0x1801f2342
1801f2334  lea     rcx, [rbx + rax]
1801f2338  call    0x18000f3d0
1801f233d  movss   dword ptr [rdi + 0x2c], xmm0
1801f2342  cmp     byte ptr [rip + 0xadefbb], r13b
1801f2349  je      0x1801f2354
1801f234b  mov     rax, qword ptr [rip + 0xf166ae] ; rva 0x1108a00
1801f2352  jmp     0x1801f2367
1801f2354  lea     rcx, [rbp + 0x90]
1801f235b  call    0x1803a0b60
1801f2360  mov     rax, qword ptr [rbp + 0x90]
1801f2367  test    rax, rax
1801f236a  je      0x1801f2381
1801f236c  mov     ecx, dword ptr [rip + 0xaae646] ; rva 0xca09b8
1801f2372  test    ecx, ecx
1801f2374  je      0x1801f2381
1801f2376  add     rcx, rax
1801f2379  call    0x180011200
1801f237e  mov     dword ptr [rdi + 0x30], eax
1801f2381  mov     eax, dword ptr [rip + 0xaae609] ; rva 0xca0990
1801f2387  test    eax, eax
1801f2389  je      0x1801f239b
1801f238b  lea     rcx, [rax + 8]
1801f238f  add     rcx, rbx
1801f2392  call    0x18000f3a0
1801f2397  mov     qword ptr [rdi + 0x38], rax
1801f239b  mov     eax, dword ptr [rip + 0xaae603] ; rva 0xca09a4
1801f23a1  test    eax, eax
1801f23a3  je      0x1801f23b3
1801f23a5  lea     rcx, [rbx + rax]
1801f23a9  call    0x18000f3d0
1801f23ae  movss   dword ptr [rdi + 0x40], xmm0
1801f23b3  mov     eax, dword ptr [rip + 0xaf8fdb] ; rva 0xceb394
1801f23b9  test    eax, eax
1801f23bb  je      0x1801f23c9
1801f23bd  lea     rcx, [rbx + rax]
1801f23c1  call    0x180011220
1801f23c6  mov     byte ptr [rdi + 0x44], al
1801f23c9  mov     eax, dword ptr [rip + 0xaf8fc9] ; rva 0xceb398
1801f23cf  test    eax, eax
1801f23d1  je      0x1801f23df
1801f23d3  lea     rcx, [rbx + rax]
1801f23d7  call    0x180011220
1801f23dc  mov     byte ptr [rdi + 0x45], al
1801f23df  mov     eax, dword ptr [rip + 0xaae5c3] ; rva 0xca09a8
1801f23e5  test    eax, eax
1801f23e7  je      0x1801f23f7
1801f23e9  lea     rcx, [rbx + rax]
1801f23ed  call    0x18000f3d0
1801f23f2  movss   dword ptr [rdi + 0x48], xmm0
1801f23f7  mov     eax, dword ptr [rip + 0xaae5a3] ; rva 0xca09a0
1801f23fd  test    eax, eax
1801f23ff  je      0x1801f240f
1801f2401  lea     rcx, [rbx + rax]
1801f2405  call    0x18000f3d0
1801f240a  movss   dword ptr [rdi + 0x4c], xmm0
1801f240f  mov     eax, dword ptr [rip + 0xaf8f87] ; rva 0xceb39c
1801f2415  test    eax, eax
1801f2417  je      0x1801f2436
1801f2419  lea     rdx, [rbx + rax]
1801f241d  lea     rcx, [rsp + 0x20]
1801f2422  call    0x1800111b0
1801f2427  movsd   xmm0, qword ptr [rax]
1801f242b  mov     ecx, dword ptr [rax + 8]
1801f242e  movsd   qword ptr [rdi + 0x50], xmm0
1801f2433  mov     dword ptr [rdi + 0x58], ecx
1801f2436  mov     esi, dword ptr [rip + 0xaf8f9c] ; rva 0xceb3d8
1801f243c  test    esi, esi
1801f243e  je      0x1801f247a
1801f2440  mov     eax, dword ptr [rip + 0xaf8f96] ; rva 0xceb3dc
1801f2446  test    eax, eax
1801f2448  je      0x1801f245c
1801f244a  lea     rcx, [rbx + rax]
1801f244e  add     rcx, rsi
1801f2451  call    0x180011220
1801f2456  mov     byte ptr [rdi + 0xda], al
1801f245c  mov     eax, dword ptr [rip + 0xaf8f7e] ; rva 0xceb3e0
1801f2462  test    eax, eax
1801f2464  je      0x1801f247a
1801f2466  lea     rcx, [rbx + rax]
1801f246a  add     rcx, rsi
1801f246d  call    0x18000f3d0
1801f2472  movss   dword ptr [rdi + 0xdc], xmm0
1801f247a  mov     ecx, dword ptr [rip + 0xaf8f64] ; rva 0xceb3e4
1801f2480  test    ecx, ecx
1801f2482  je      0x1801f24b3
1801f2484  mov     eax, dword ptr [rip + 0xaf8f5e] ; rva 0xceb3e8
1801f248a  test    eax, eax
1801f248c  je      0x1801f24b3
1801f248e  add     rbx, rax
1801f2491  add     rbx, rcx
1801f2494  mov     rcx, rbx
1801f2497  call    0x180011200
1801f249c  lea     rcx, [rbx + 4]
1801f24a0  mov     dword ptr [rdi + 0xe0], eax
1801f24a6  call    0x18000f3d0
1801f24ab  movss   dword ptr [rdi + 0xe4], xmm0
1801f24b3  mov     rax, qword ptr [rip + 0x7fd486] ; rva 0x9ef940
1801f24ba  test    rax, rax
1801f24bd  jne     0x1801f24ea
1801f24bf  cmp     byte ptr [rip + 0x7fd482], r13b
1801f24c6  jne     0x1801f24fa
1801f24c8  mov     rcx, qword ptr [rip + 0x7fd469] ; rva 0x9ef938
1801f24cf  call    0x180264b70
1801f24d4  test    rax, rax
1801f24d7  mov     qword ptr [rip + 0x7fd462], rax
1801f24de  sete    byte ptr [rip + 0x7fd463] ; rva 0x9ef948
1801f24e5  test    rax, rax
1801f24e8  je      0x1801f24fa
1801f24ea  mov     rcx, rax
1801f24ed  call    0x180264d70
1801f24f2  test    al, al
1801f24f4  je      0x1801f24fa
1801f24f6  mov     al, 1
1801f24f8  jmp     0x1801f24fc
1801f24fa  xor     al, al
1801f24fc  mov     byte ptr [rdi + 0xd9], al
1801f2502  mov     rax, qword ptr [rip + 0x7fd47f] ; rva 0x9ef988
1801f2509  test    rax, rax
1801f250c  jne     0x1801f2539
1801f250e  cmp     byte ptr [rip + 0x7fd47b], r13b
1801f2515  jne     0x1801f2567
1801f2517  mov     rcx, qword ptr [rip + 0x7fd462] ; rva 0x9ef980
1801f251e  call    0x180264b70
1801f2523  test    rax, rax
1801f2526  mov     qword ptr [rip + 0x7fd45b], rax
1801f252d  sete    byte ptr [rip + 0x7fd45c] ; rva 0x9ef990
1801f2534  test    rax, rax
1801f2537  je      0x1801f2567
1801f2539  mov     rcx, rax
1801f253c  call    0x180264d70
1801f2541  mov     dword ptr [rbp + 0x90], eax
1801f2547  movss   xmm0, dword ptr [rbp + 0x90]
1801f254f  movd    eax, xmm0
1801f2553  and     eax, 0x7f800000
1801f2558  cmp     eax, 0x7f800000
1801f255d  setne   al
1801f2560  cmp     al, 1
1801f2562  jne     0x1801f2567
1801f2564  movaps  xmm7, xmm0
1801f2567  movss   dword ptr [rdi + 0xe8], xmm7
1801f256f  movzx   eax, byte ptr [rip + 0x801012] ; rva 0x9f3588
1801f2576  mov     byte ptr [rdi + 0x5c], al
1801f2579  movzx   eax, byte ptr [rip + 0x801009] ; rva 0x9f3589
1801f2580  mov     byte ptr [rdi + 0x90], al
1801f2586  mov     rax, qword ptr [rip + 0x7fc583] ; rva 0x9eeb10
1801f258d  test    rax, rax
1801f2590  jne     0x1801f25bd
1801f2592  cmp     byte ptr [rip + 0x7fc57f], r13b
1801f2599  jne     0x1801f25e8
1801f259b  mov     rcx, qword ptr [rip + 0x7fc566] ; rva 0x9eeb08
1801f25a2  call    0x180264b70
1801f25a7  test    rax, rax
1801f25aa  mov     qword ptr [rip + 0x7fc55f], rax
1801f25b1  sete    byte ptr [rip + 0x7fc560] ; rva 0x9eeb18
1801f25b8  test    rax, rax
1801f25bb  je      0x1801f25e8
1801f25bd  mov     rcx, rax
1801f25c0  call    0x180264d70
1801f25c5  mov     dword ptr [rbp + 0x90], eax
1801f25cb  movss   xmm0, dword ptr [rbp + 0x90]
1801f25d3  movd    eax, xmm0
1801f25d7  and     eax, 0x7f800000
1801f25dc  cmp     eax, 0x7f800000
1801f25e1  setne   al
1801f25e4  cmp     al, 1
1801f25e6  je      0x1801f25f0
1801f25e8  movss   xmm0, dword ptr [rip + 0x6ba5c8] ; rva 0x8acbb8
1801f25f0  movss   xmm6, dword ptr [rip + 0x6ba4e8] ; rva 0x8acae0
1801f25f8  movss   dword ptr [rdi + 0x60], xmm0
1801f25fd  mov     rax, qword ptr [rip + 0x7fc454] ; rva 0x9eea58
1801f2604  test    rax, rax
1801f2607  jne     0x1801f2634
1801f2609  cmp     byte ptr [rip + 0x7fc450], r13b
1801f2610  jne     0x1801f265f
1801f2612  mov     rcx, qword ptr [rip + 0x7fc437] ; rva 0x9eea50
1801f2619  call    0x180264b70
1801f261e  test    rax, rax
1801f2621  mov     qword ptr [rip + 0x7fc430], rax
1801f2628  sete    byte ptr [rip + 0x7fc431] ; rva 0x9eea60
1801f262f  test    rax, rax
1801f2632  je      0x1801f265f
1801f2634  mov     rcx, rax
1801f2637  call    0x180264d70
1801f263c  mov     dword ptr [rbp + 0x90], eax
1801f2642  movss   xmm0, dword ptr [rbp + 0x90]
1801f264a  movd    eax, xmm0
1801f264e  and     eax, 0x7f800000
1801f2653  cmp     eax, 0x7f800000
1801f2658  setne   al
1801f265b  cmp     al, 1
1801f265d  je      0x1801f2662
1801f265f  movaps  xmm0, xmm6
1801f2662  movss   dword ptr [rdi + 0x64], xmm0
1801f2667  mov     rax, qword ptr [rip + 0x7fc40a] ; rva 0x9eea78
1801f266e  test    rax, rax
1801f2671  jne     0x1801f269e
1801f2673  cmp     byte ptr [rip + 0x7fc406], r13b
1801f267a  jne     0x1801f26c9
1801f267c  mov     rcx, qword ptr [rip + 0x7fc3ed] ; rva 0x9eea70
1801f2683  call    0x180264b70
1801f2688  test    rax, rax
1801f268b  mov     qword ptr [rip + 0x7fc3e6], rax
1801f2692  sete    byte ptr [rip + 0x7fc3e7] ; rva 0x9eea80
1801f2699  test    rax, rax
1801f269c  je      0x1801f26c9
1801f269e  mov     rcx, rax
1801f26a1  call    0x180264d70
1801f26a6  mov     dword ptr [rbp + 0x90], eax
1801f26ac  movss   xmm0, dword ptr [rbp + 0x90]
1801f26b4  movd    eax, xmm0
1801f26b8  and     eax, 0x7f800000
1801f26bd  cmp     eax, 0x7f800000
1801f26c2  setne   al
1801f26c5  cmp     al, 1
1801f26c7  je      0x1801f26d1
1801f26c9  movss   xmm0, dword ptr [rip + 0x6ba3d7] ; rva 0x8acaa8
1801f26d1  movss   dword ptr [rdi + 0x68], xmm0
1801f26d6  mov     rax, qword ptr [rip + 0x7fc3cb] ; rva 0x9eeaa8
1801f26dd  test    rax, rax
1801f26e0  jne     0x1801f270d
1801f26e2  cmp     byte ptr [rip + 0x7fc3c7], r13b
1801f26e9  jne     0x1801f2738
1801f26eb  mov     rcx, qword ptr [rip + 0x7fc3ae] ; rva 0x9eeaa0
1801f26f2  call    0x180264b70
1801f26f7  test    rax, rax
1801f26fa  mov     qword ptr [rip + 0x7fc3a7], rax
1801f2701  sete    byte ptr [rip + 0x7fc3a8] ; rva 0x9eeab0
1801f2708  test    rax, rax
1801f270b  je      0x1801f2738
1801f270d  mov     rcx, rax
1801f2710  call    0x180264d70
1801f2715  mov     dword ptr [rbp + 0x90], eax
1801f271b  movss   xmm0, dword ptr [rbp + 0x90]
1801f2723  movd    eax, xmm0
1801f2727  and     eax, 0x7f800000
1801f272c  cmp     eax, 0x7f800000
1801f2731  setne   al
1801f2734  cmp     al, 1
1801f2736  je      0x1801f2740
1801f2738  movss   xmm0, dword ptr [rip + 0x6b9960] ; rva 0x8ac0a0
1801f2740  movss   dword ptr [rdi + 0x6c], xmm0
1801f2745  mov     rax, qword ptr [rip + 0x7fc3a4] ; rva 0x9eeaf0
1801f274c  test    rax, rax
1801f274f  jne     0x1801f277c
1801f2751  cmp     byte ptr [rip + 0x7fc3a0], r13b
1801f2758  jne     0x1801f27a7
1801f275a  mov     rcx, qword ptr [rip + 0x7fc387] ; rva 0x9eeae8
1801f2761  call    0x180264b70
1801f2766  test    rax, rax
1801f2769  mov     qword ptr [rip + 0x7fc380], rax
1801f2770  sete    byte ptr [rip + 0x7fc381] ; rva 0x9eeaf8
1801f2777  test    rax, rax
1801f277a  je      0x1801f27a7
1801f277c  mov     rcx, rax
1801f277f  call    0x180264d70
1801f2784  mov     dword ptr [rbp + 0x90], eax
1801f278a  movss   xmm0, dword ptr [rbp + 0x90]
1801f2792  movd    eax, xmm0
1801f2796  and     eax, 0x7f800000
1801f279b  cmp     eax, 0x7f800000
1801f27a0  setne   al
1801f27a3  cmp     al, 1
1801f27a5  je      0x1801f27af
1801f27a7  movss   xmm0, dword ptr [rip + 0x6ba481] ; rva 0x8acc30
1801f27af  movss   dword ptr [rdi + 0x70], xmm0
1801f27b4  mov     rax, qword ptr [rip + 0x7fd1b5] ; rva 0x9ef970
1801f27bb  test    rax, rax
1801f27be  jne     0x1801f27eb
1801f27c0  cmp     byte ptr [rip + 0x7fd1b1], r13b
1801f27c7  jne     0x1801f2816
1801f27c9  mov     rcx, qword ptr [rip + 0x7fd198] ; rva 0x9ef968
1801f27d0  call    0x180264b70
1801f27d5  test    rax, rax
1801f27d8  mov     qword ptr [rip + 0x7fd191], rax
1801f27df  sete    byte ptr [rip + 0x7fd192] ; rva 0x9ef978
1801f27e6  test    rax, rax
1801f27e9  je      0x1801f2816
1801f27eb  mov     rcx, rax
1801f27ee  call    0x180264d70
1801f27f3  mov     dword ptr [rbp + 0x90], eax
1801f27f9  movss   xmm0, dword ptr [rbp + 0x90]
1801f2801  movd    eax, xmm0
1801f2805  and     eax, 0x7f800000
1801f280a  cmp     eax, 0x7f800000
1801f280f  setne   al
1801f2812  cmp     al, 1
1801f2814  je      0x1801f281e
1801f2816  movss   xmm0, dword ptr [rip + 0x6ba116] ; rva 0x8ac934
1801f281e  movss   dword ptr [rdi + 0x74], xmm0
1801f2823  mov     rax, qword ptr [rip + 0x7fc296] ; rva 0x9eeac0
1801f282a  test    rax, rax
1801f282d  jne     0x1801f285a
1801f282f  cmp     byte ptr [rip + 0x7fc292], r13b
1801f2836  jne     0x1801f2885
1801f2838  mov     rcx, qword ptr [rip + 0x7fc279] ; rva 0x9eeab8
1801f283f  call    0x180264b70
1801f2844  test    rax, rax
1801f2847  mov     qword ptr [rip + 0x7fc272], rax
1801f284e  sete    byte ptr [rip + 0x7fc273] ; rva 0x9eeac8
1801f2855  test    rax, rax
1801f2858  je      0x1801f2885
1801f285a  mov     rcx, rax
1801f285d  call    0x180264d70
1801f2862  mov     dword ptr [rbp + 0x90], eax
1801f2868  movss   xmm0, dword ptr [rbp + 0x90]
1801f2870  movd    eax, xmm0
1801f2874  and     eax, 0x7f800000
1801f2879  cmp     eax, 0x7f800000
1801f287e  setne   al
1801f2881  cmp     al, 1
1801f2883  je      0x1801f288d
1801f2885  movss   xmm0, dword ptr [rip + 0x6ba157] ; rva 0x8ac9e4
1801f288d  movss   dword ptr [rdi + 0x78], xmm0
1801f2892  mov     rax, qword ptr [rip + 0x7fc1f7] ; rva 0x9eea90
1801f2899  test    rax, rax
1801f289c  jne     0x1801f28c9
1801f289e  cmp     byte ptr [rip + 0x7fc1f3], r13b
1801f28a5  jne     0x1801f28f4
1801f28a7  mov     rcx, qword ptr [rip + 0x7fc1da] ; rva 0x9eea88
1801f28ae  call    0x180264b70
1801f28b3  test    rax, rax
1801f28b6  mov     qword ptr [rip + 0x7fc1d3], rax
1801f28bd  sete    byte ptr [rip + 0x7fc1d4] ; rva 0x9eea98
1801f28c4  test    rax, rax
1801f28c7  je      0x1801f28f4
1801f28c9  mov     rcx, rax
1801f28cc  call    0x180264d70
1801f28d1  mov     dword ptr [rbp + 0x90], eax
1801f28d7  movss   xmm0, dword ptr [rbp + 0x90]
1801f28df  movd    eax, xmm0
1801f28e3  and     eax, 0x7f800000
1801f28e8  cmp     eax, 0x7f800000
1801f28ed  setne   al
1801f28f0  cmp     al, 1
1801f28f2  je      0x1801f28fc
1801f28f4  movss   xmm0, dword ptr [rip + 0x6b9958] ; rva 0x8ac254
1801f28fc  movss   dword ptr [rdi + 0x7c], xmm0
1801f2901  mov     rax, qword ptr [rip + 0x7fd0e8] ; rva 0x9ef9f0
1801f2908  test    rax, rax
1801f290b  jne     0x1801f2938
1801f290d  cmp     byte ptr [rip + 0x7fd0e4], r13b
1801f2914  jne     0x1801f2963
1801f2916  mov     rcx, qword ptr [rip + 0x7fd0cb] ; rva 0x9ef9e8
1801f291d  call    0x180264b70
1801f2922  test    rax, rax
1801f2925  mov     qword ptr [rip + 0x7fd0c4], rax
1801f292c  sete    byte ptr [rip + 0x7fd0c5] ; rva 0x9ef9f8
1801f2933  test    rax, rax
1801f2936  je      0x1801f2963
1801f2938  mov     rcx, rax
1801f293b  call    0x180264d70
1801f2940  mov     dword ptr [rbp + 0x90], eax
1801f2946  movss   xmm0, dword ptr [rbp + 0x90]
1801f294e  movd    eax, xmm0
1801f2952  and     eax, 0x7f800000
1801f2957  cmp     eax, 0x7f800000
1801f295c  setne   al
1801f295f  cmp     al, 1
1801f2961  je      0x1801f296b
1801f2963  movss   xmm0, dword ptr [rip + 0x6b9e05] ; rva 0x8ac770
1801f296b  movss   dword ptr [rdi + 0x80], xmm0
1801f2973  mov     rax, qword ptr [rip + 0x7fc0ae] ; rva 0x9eea28
1801f297a  test    rax, rax
1801f297d  jne     0x1801f29aa
1801f297f  cmp     byte ptr [rip + 0x7fc0aa], r13b
1801f2986  jne     0x1801f29d5
1801f2988  mov     rcx, qword ptr [rip + 0x7fc091] ; rva 0x9eea20
1801f298f  call    0x180264b70
1801f2994  test    rax, rax
1801f2997  mov     qword ptr [rip + 0x7fc08a], rax
1801f299e  sete    byte ptr [rip + 0x7fc08b] ; rva 0x9eea30
1801f29a5  test    rax, rax
1801f29a8  je      0x1801f29d5
1801f29aa  mov     rcx, rax
1801f29ad  call    0x180264d70
1801f29b2  mov     dword ptr [rbp + 0x90], eax
1801f29b8  movss   xmm0, dword ptr [rbp + 0x90]
1801f29c0  movd    eax, xmm0
1801f29c4  and     eax, 0x7f800000
1801f29c9  cmp     eax, 0x7f800000
1801f29ce  setne   al
1801f29d1  cmp     al, 1
1801f29d3  je      0x1801f29dd
1801f29d5  movss   xmm0, dword ptr [rip + 0x6b9db3] ; rva 0x8ac790
1801f29dd  movss   dword ptr [rdi + 0x84], xmm0
1801f29e5  mov     rax, qword ptr [rip + 0x7fc0ec] ; rva 0x9eead8
1801f29ec  test    rax, rax
1801f29ef  jne     0x1801f2a1c
1801f29f1  cmp     byte ptr [rip + 0x7fc0e8], r13b
1801f29f8  jne     0x1801f2a4a
1801f29fa  mov     rcx, qword ptr [rip + 0x7fc0cf] ; rva 0x9eead0
1801f2a01  call    0x180264b70
1801f2a06  test    rax, rax
1801f2a09  mov     qword ptr [rip + 0x7fc0c8], rax
1801f2a10  sete    byte ptr [rip + 0x7fc0c9] ; rva 0x9eeae0
1801f2a17  test    rax, rax
1801f2a1a  je      0x1801f2a4a
1801f2a1c  mov     rcx, rax
1801f2a1f  call    0x180264d70
1801f2a24  mov     dword ptr [rbp + 0x90], eax
1801f2a2a  movss   xmm0, dword ptr [rbp + 0x90]
1801f2a32  movd    eax, xmm0
1801f2a36  and     eax, 0x7f800000
1801f2a3b  cmp     eax, 0x7f800000
1801f2a40  setne   al
1801f2a43  cmp     al, 1
1801f2a45  jne     0x1801f2a4a
1801f2a47  movaps  xmm6, xmm0
1801f2a4a  movss   dword ptr [rdi + 0x88], xmm6
1801f2a52  mov     rax, qword ptr [rip + 0x7fceff] ; rva 0x9ef958
1801f2a59  test    rax, rax
1801f2a5c  jne     0x1801f2a89
1801f2a5e  cmp     byte ptr [rip + 0x7fcefb], r13b
1801f2a65  jne     0x1801f2ab4
1801f2a67  mov     rcx, qword ptr [rip + 0x7fcee2] ; rva 0x9ef950
1801f2a6e  call    0x180264b70
1801f2a73  test    rax, rax
1801f2a76  mov     qword ptr [rip + 0x7fcedb], rax
1801f2a7d  sete    byte ptr [rip + 0x7fcedc] ; rva 0x9ef960
1801f2a84  test    rax, rax
1801f2a87  je      0x1801f2ab4
1801f2a89  mov     rcx, rax
1801f2a8c  call    0x180264d70
1801f2a91  mov     dword ptr [rbp + 0x90], eax
1801f2a97  movss   xmm0, dword ptr [rbp + 0x90]
1801f2a9f  movd    eax, xmm0
1801f2aa3  and     eax, 0x7f800000
1801f2aa8  cmp     eax, 0x7f800000
1801f2aad  setne   al
1801f2ab0  cmp     al, 1
1801f2ab2  je      0x1801f2abc
1801f2ab4  movss   xmm0, dword ptr [rip + 0x6b9df4] ; rva 0x8ac8b0
1801f2abc  movss   dword ptr [rdi + 0x8c], xmm0
1801f2ac4  mov     rax, qword ptr [rip + 0x7fbf75] ; rva 0x9eea40
1801f2acb  test    rax, rax
1801f2ace  jne     0x1801f2afb
1801f2ad0  cmp     byte ptr [rip + 0x7fbf71], r13b
1801f2ad7  jne     0x1801f2b0b
1801f2ad9  mov     rcx, qword ptr [rip + 0x7fbf58] ; rva 0x9eea38
1801f2ae0  call    0x180264b70
1801f2ae5  test    rax, rax
1801f2ae8  mov     qword ptr [rip + 0x7fbf51], rax
1801f2aef  sete    byte ptr [rip + 0x7fbf52] ; rva 0x9eea48
1801f2af6  test    rax, rax
1801f2af9  je      0x1801f2b0b
1801f2afb  mov     rcx, rax
1801f2afe  call    0x180264d70
1801f2b03  test    al, al
1801f2b05  je      0x1801f2b0b
1801f2b07  mov     al, 1
1801f2b09  jmp     0x1801f2b0d
1801f2b0b  xor     al, al
1801f2b0d  mov     ebx, dword ptr [rip + 0xaadef9] ; rva 0xca0a0c
1801f2b13  mov     byte ptr [rdi + 0x91], al
1801f2b19  mov     rax, qword ptr [r12]
1801f2b1d  test    rax, rax
1801f2b20  je      0x1801f2b49
1801f2b22  test    ebx, ebx
1801f2b24  je      0x1801f2b49
1801f2b26  mov     esi, dword ptr [rip + 0xaadee4] ; rva 0xca0a10
1801f2b2c  test    esi, esi
1801f2b2e  je      0x1801f2b49
1801f2b30  lea     rcx, [rax + rbx]
1801f2b34  call    0x18000f3a0
1801f2b39  test    rax, rax
1801f2b3c  je      0x1801f2b49
1801f2b3e  lea     rcx, [rax + rsi]
1801f2b42  call    0x180011200
1801f2b47  jmp     0x1801f2b4c
1801f2b49  mov     eax, r13d
1801f2b4c  mov     dword ptr [rdi + 0x94], eax
1801f2b52  test    ebx, ebx
1801f2b54  je      0x1801f2b91
1801f2b56  lea     rcx, [r14 + rbx]
1801f2b5a  call    0x18000f3a0
1801f2b5f  movabs  r15, 0x7ffffffefffe
1801f2b69  lea     rcx, [rax - 0x10000]
1801f2b70  cmp     rcx, r15
1801f2b73  ja      0x1801f2b9b
1801f2b75  mov     ecx, dword ptr [rip + 0xaf8825] ; rva 0xceb3a0
1801f2b7b  test    ecx, ecx
1801f2b7d  je      0x1801f2b9b
1801f2b7f  add     rcx, rax
1801f2b82  call    0x18000f3d0
1801f2b87  movss   dword ptr [rdi + 0x98], xmm0
1801f2b8f  jmp     0x1801f2b9b
1801f2b91  movabs  r15, 0x7ffffffefffe
1801f2b9b  mov     rcx, r12
1801f2b9e  call    0x1803a08e0
1801f2ba3  mov     r14, rax
1801f2ba6  lea     rcx, [rax - 0x10000]
1801f2bad  cmp     rcx, r15
1801f2bb0  ja      0x1801f2d8e
1801f2bb6  mov     qword ptr [rdi + 0xb0], rax
1801f2bbd  mov     eax, dword ptr [rip + 0xaf87e1] ; rva 0xceb3a4
1801f2bc3  test    eax, eax
1801f2bc5  je      0x1801f2bd6
1801f2bc7  lea     rcx, [r14 + rax]
1801f2bcb  call    0x180011200
1801f2bd0  mov     dword ptr [rdi + 0x9c], eax
1801f2bd6  mov     eax, dword ptr [rip + 0xaf87cc] ; rva 0xceb3a8
1801f2bdc  test    eax, eax
1801f2bde  je      0x1801f2bf1
1801f2be0  lea     rcx, [r14 + rax]
1801f2be4  call    0x18000f3d0
1801f2be9  movss   dword ptr [rdi + 0xa0], xmm0
1801f2bf1  mov     eax, dword ptr [rip + 0xaf87b5] ; rva 0xceb3ac
1801f2bf7  test    eax, eax
1801f2bf9  je      0x1801f2c0a
1801f2bfb  lea     rcx, [r14 + rax]
1801f2bff  call    0x180011200
1801f2c04  mov     dword ptr [rdi + 0xa4], eax
1801f2c0a  mov     ecx, dword ptr [rip + 0x76ed94] ; rva 0x9619a4
1801f2c10  test    ecx, ecx
1801f2c12  je      0x1801f2c3d
1801f2c14  mov     edx, dword ptr [rip + 0x76ed8e] ; rva 0x9619a8
1801f2c1a  test    edx, edx
1801f2c1c  je      0x1801f2c3d
1801f2c1e  mov     eax, dword ptr [rip + 0x76ed74] ; rva 0x961998
1801f2c24  test    eax, eax
1801f2c26  je      0x1801f2c3d
1801f2c28  add     rdx, r14
1801f2c2b  add     rdx, rax
1801f2c2e  add     rcx, rdx
1801f2c31  call    0x180011440
1801f2c36  mov     word ptr [rdi + 0xc0], ax
1801f2c3d  mov     ecx, dword ptr [rip + 0x76ed5d] ; rva 0x9619a0
1801f2c43  test    ecx, ecx
1801f2c45  je      0x1801f2c70
1801f2c47  mov     eax, dword ptr [rip + 0x76ed73] ; rva 0x9619c0
1801f2c4d  add     rax, r14
1801f2c50  add     rcx, rax
1801f2c53  call    0x18000f3a0
1801f2c58  mov     rdx, r13
1801f2c5b  lea     rcx, [rax - 0x10000]
1801f2c62  cmp     rcx, r15
1801f2c65  cmovbe  rdx, rax
1801f2c69  mov     qword ptr [rdi + 0xb8], rdx
1801f2c70  test    r14, r14
1801f2c73  je      0x1801f2d1c
1801f2c79  lea     rcx, [r14 + 0x10]
1801f2c7d  call    0x18000f3a0
1801f2c82  test    rax, rax
1801f2c85  je      0x1801f2d1c
1801f2c8b  mov     ecx, dword ptr [rip + 0x76ecdb] ; rva 0x96196c
1801f2c91  add     rcx, rax
1801f2c94  call    0x18000f3a0
1801f2c99  mov     rbx, rax
1801f2c9c  mov     esi, r13d
1801f2c9f  test    rax, rax
1801f2ca2  je      0x1801f2d1c
1801f2ca4  mov     r12d, dword ptr [rip + 0x76ecc9] ; rva 0x961974
1801f2cab  mov     r15d, dword ptr [rip + 0x76ecbe] ; rva 0x961970
1801f2cb2  cmp     esi, 0x20
1801f2cb5  jge     0x1801f2d1c
1801f2cb7  lea     rcx, [rbx + r15]
1801f2cbb  call    0x18000f3a0
1801f2cc0  test    rax, rax
1801f2cc3  je      0x1801f2cfb
1801f2cc5  lea     rcx, [rax + r12]
1801f2cc9  call    0x18000f3a0
1801f2cce  movabs  rdx, 0x7ffffffefffe
1801f2cd8  lea     rcx, [rax - 0x10000]
1801f2cdf  cmp     rcx, rdx
1801f2ce2  ja      0x1801f2cfb
1801f2ce4  lea     rdx, [rip + 0x4ec01d] ; rva 0x6ded08
1801f2ceb  mov     rcx, rax
1801f2cee  call    0x180540d40
1801f2cf3  test    eax, eax
1801f2cf5  je      0x1801f2f47
1801f2cfb  lea     rcx, [rbx + 0x60]
1801f2cff  call    0x18000f3a0
1801f2d04  test    rax, rax
1801f2d07  je      0x1801f2d1c
1801f2d09  lea     rcx, [rax + 0x18]
1801f2d0d  call    0x18000f3a0
1801f2d12  inc     esi
1801f2d14  mov     rbx, rax
1801f2d17  test    rax, rax
1801f2d1a  jne     0x1801f2cb2
1801f2d1c  xor     al, al
1801f2d1e  cmp     word ptr [rdi + 0xc0], 0x31
1801f2d26  mov     byte ptr [rdi + 0xc2], al
1801f2d2c  jne     0x1801f2d47
1801f2d2e  mov     eax, dword ptr [rip + 0xaf86a0] ; rva 0xceb3d4
1801f2d34  test    eax, eax
1801f2d36  je      0x1801f2d47
1801f2d38  lea     rcx, [r14 + rax]
1801f2d3c  call    0x180011220
1801f2d41  mov     byte ptr [rdi + 0xd8], al
1801f2d47  cmp     byte ptr [rdi + 0xc2], r13b
1801f2d4e  je      0x1801f2d84
1801f2d50  mov     eax, dword ptr [rip + 0xaf865a] ; rva 0xceb3b0
1801f2d56  test    eax, eax
1801f2d58  je      0x1801f2d69
1801f2d5a  lea     rcx, [r14 + rax]
1801f2d5e  call    0x180011220
1801f2d63  mov     byte ptr [rdi + 0xa8], al
1801f2d69  mov     eax, dword ptr [rip + 0xaf8645] ; rva 0xceb3b4
1801f2d6f  test    eax, eax
1801f2d71  je      0x1801f2d84
1801f2d73  lea     rcx, [r14 + rax]
1801f2d77  call    0x18000f3d0
1801f2d7c  movss   dword ptr [rdi + 0xac], xmm0
1801f2d84  movabs  r15, 0x7ffffffefffe
1801f2d8e  cmp     dword ptr [rip + 0xaf862f], r13d
1801f2d95  je      0x1801f2ee6
1801f2d9b  mov     rax, qword ptr [rip + 0xaf8356] ; rva 0xceb0f8
1801f2da2  test    rax, rax
1801f2da5  je      0x1801f2dd6
1801f2da7  lea     rcx, [rbp + 0x90]
1801f2dae  mov     qword ptr [rbp + 0x90], rax
1801f2db5  call    0x1803a0710
1801f2dba  test    rax, rax
1801f2dbd  je      0x1801f2dd6
1801f2dbf  lea     rdx, [rip + 0x4f1c8a] ; rva 0x6e4a50
1801f2dc6  mov     rcx, rax
1801f2dc9  call    0x180540d40
1801f2dce  test    eax, eax
1801f2dd0  je      0x1801f2e89
1801f2dd6  mov     qword ptr [rip + 0xaf831b], r13
1801f2ddd  mov     ebx, r13d
1801f2de0  mov     rcx, qword ptr [rip + 0x76ebe9] ; rva 0x9619d0
1801f2de7  call    0x18000f3a0
1801f2dec  test    rax, rax
1801f2def  je      0x1801f2e7b
1801f2df5  mov     ecx, dword ptr [rip + 0x76eb45] ; rva 0x961940
1801f2dfb  mov     edx, ebx
1801f2dfd  sar     edx, 9
1801f2e00  imul    edx, dword ptr [rip + 0x76eb3d] ; rva 0x961944
1801f2e07  add     rax, rdx
1801f2e0a  add     rcx, rax
1801f2e0d  call    0x18000f3a0
1801f2e12  lea     rcx, [rax - 0x10000]
1801f2e19  cmp     rcx, -0x10002
1801f2e20  ja      0x1801f2e7b
1801f2e22  mov     ecx, ebx
1801f2e24  and     ecx, 0x1ff
1801f2e2a  imul    ecx, dword ptr [rip + 0x76eb17] ; rva 0x961948
1801f2e31  add     rcx, rax
1801f2e34  call    0x18000f3a0
1801f2e39  mov     rsi, rax
1801f2e3c  lea     rcx, [rax - 0x10000]
1801f2e43  cmp     rcx, -0x10002
1801f2e4a  ja      0x1801f2e7b
1801f2e4c  lea     rcx, [rbp + 0x90]
1801f2e53  mov     qword ptr [rbp + 0x90], rax
1801f2e5a  call    0x1803a0710
1801f2e5f  test    rax, rax
1801f2e62  je      0x1801f2e7b
1801f2e64  lea     rdx, [rip + 0x4f1be5] ; rva 0x6e4a50
1801f2e6b  mov     rcx, rax
1801f2e6e  call    0x180540d40
1801f2e73  test    eax, eax
1801f2e75  je      0x1801f2f4e
1801f2e7b  inc     ebx
1801f2e7d  cmp     ebx, 0x400
1801f2e83  jl      0x1801f2de0
1801f2e89  mov     rsi, qword ptr [rip + 0xaf8268] ; rva 0xceb0f8
1801f2e90  test    rsi, rsi
1801f2e93  je      0x1801f2ee6
1801f2e95  mov     ecx, dword ptr [rip + 0xaf8529] ; rva 0xceb3c4
1801f2e9b  add     rcx, rsi
1801f2e9e  call    0x18000f3a0
1801f2ea3  mov     rbx, rax
1801f2ea6  lea     rcx, [rax - 0x10000]
1801f2ead  cmp     rcx, r15
1801f2eb0  ja      0x1801f2ee6
1801f2eb2  mov     eax, dword ptr [rip + 0xaf8510] ; rva 0xceb3c8
1801f2eb8  test    eax, eax
1801f2eba  je      0x1801f2ecb
1801f2ebc  lea     rcx, [rbx + rax]
1801f2ec0  call    0x180011220
1801f2ec5  mov     byte ptr [rdi + 0xc3], al
1801f2ecb  mov     eax, dword ptr [rip + 0xaf84fb] ; rva 0xceb3cc
1801f2ed1  test    eax, eax
1801f2ed3  je      0x1801f2ee6
1801f2ed5  lea     rcx, [rbx + rax]
1801f2ed9  call    0x18000f3d0
1801f2ede  movss   dword ptr [rdi + 0xc4], xmm0
1801f2ee6  mov     eax, dword ptr [rdi + 0xc]
1801f2ee9  and     eax, 0x7f800000
1801f2eee  cmp     eax, 0x7f800000
1801f2ef3  setne   al
1801f2ef6  cmp     al, 1
1801f2ef8  jne     0x1801f2f21
1801f2efa  mov     eax, dword ptr [rdi + 0x10]
1801f2efd  and     eax, 0x7f800000
1801f2f02  cmp     eax, 0x7f800000
1801f2f07  setne   al
1801f2f0a  cmp     al, 1
1801f2f0c  jne     0x1801f2f21
1801f2f0e  mov     eax, dword ptr [rdi]
1801f2f10  and     eax, 0x7f800000
1801f2f15  cmp     eax, 0x7f800000
1801f2f1a  setne   al
1801f2f1d  cmp     al, 1
1801f2f1f  je      0x1801f2f23
1801f2f21  xor     al, al
1801f2f23  movaps  xmm6, xmmword ptr [rsp + 0x130]
1801f2f2b  movaps  xmm7, xmmword ptr [rsp + 0x120]
1801f2f33  add     rsp, 0x148
1801f2f3a  pop     r15
1801f2f3c  pop     r14
1801f2f3e  pop     r13
1801f2f40  pop     r12
1801f2f42  pop     rdi
1801f2f43  pop     rsi
1801f2f44  pop     rbx
1801f2f45  pop     rbp
1801f2f46  ret     
1801f2f47  mov     al, 1
1801f2f49  jmp     0x1801f2d1e
1801f2f4e  mov     qword ptr [rip + 0xaf81a3], rsi
1801f2f55  jmp     0x1801f2e90
