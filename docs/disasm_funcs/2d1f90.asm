; rva start 0x2d1f90 end 0x2d276a size 2010 fragments 1
1802d1f90  mov     rax, rsp
1802d1f93  push    rbp
1802d1f94  push    rbx
1802d1f95  push    rsi
1802d1f96  push    rdi
1802d1f97  push    r14
1802d1f99  lea     rbp, [rax - 0x608]
1802d1fa0  sub     rsp, 0x6e0
1802d1fa7  movaps  xmmword ptr [rax - 0x38], xmm6
1802d1fab  lea     rbx, [rip + 0x66b3ee] ; rva 0x93d3a0
1802d1fb2  movdqa  xmm6, xmmword ptr [rip + 0x5dbc76] ; rva 0x8adc30
1802d1fba  lea     r14, [rip + 0x67d79f] ; rva 0x94f760
1802d1fc1  movaps  xmmword ptr [rax - 0x48], xmm7
1802d1fc5  mov     rdi, rcx
1802d1fc8  movdqa  xmm7, xmmword ptr [rip + 0x5dbaf0] ; rva 0x8adac0
1802d1fd0  xor     esi, esi
1802d1fd2  movaps  xmmword ptr [rax - 0x58], xmm8
1802d1fd7  movdqa  xmm8, xmmword ptr [rip + 0x5dbcc0] ; rva 0x8adca0
1802d1fe0  movaps  xmmword ptr [rax - 0x68], xmm9
1802d1fe5  movdqa  xmm9, xmmword ptr [rip + 0x5db9d2] ; rva 0x8ad9c0
1802d1fee  movaps  xmmword ptr [rax - 0x78], xmm10
1802d1ff3  movdqa  xmm10, xmmword ptr [rip + 0x5db764] ; rva 0x8ad760
1802d1ffc  movaps  xmmword ptr [rax - 0x88], xmm11
1802d2004  movdqa  xmm11, xmmword ptr [rip + 0x5db7c3] ; rva 0x8ad7d0
1802d200d  movaps  xmmword ptr [rax - 0x98], xmm12
1802d2015  movdqa  xmm12, xmmword ptr [rip + 0x5db762] ; rva 0x8ad780
1802d201e  movaps  xmmword ptr [rax - 0xa8], xmm13
1802d2026  movdqa  xmm13, xmmword ptr [rip + 0x5db7d1] ; rva 0x8ad800
1802d202f  movaps  xmmword ptr [rax - 0xb8], xmm14
1802d2037  movdqa  xmm14, xmmword ptr [rip + 0x5dbb50] ; rva 0x8adb90
1802d2040  movaps  xmmword ptr [rax - 0xc8], xmm15
1802d2048  movdqa  xmm15, xmmword ptr [rip + 0x5db9cf] ; rva 0x8ada20
1802d2051  mov     rcx, rbx
1802d2054  call    0x180540dc0
1802d2059  cmp     qword ptr [rdi + 0x18], 0xf
1802d205e  mov     r8, qword ptr [rdi + 0x10]
1802d2062  jbe     0x1802d2069
1802d2064  mov     rcx, qword ptr [rdi]
1802d2067  jmp     0x1802d206c
1802d2069  mov     rcx, rdi
1802d206c  cmp     r8, rax
1802d206f  jne     0x1802d2710
1802d2075  test    r8, r8
1802d2078  je      0x1802d208a
1802d207a  mov     rdx, rbx
1802d207d  call    0x180540bc0
1802d2082  test    eax, eax
1802d2084  jne     0x1802d2710
1802d208a  xorps   xmm0, xmm0
1802d208d  mov     byte ptr [rsp + 0x60], sil
1802d2092  movups  xmmword ptr [rsp + 0x20], xmm0
1802d2097  xor     edx, edx
1802d2099  mov     r8d, 0xa0
1802d209f  movups  xmmword ptr [rsp + 0x30], xmm0
1802d20a4  lea     rcx, [rbp - 0x24]
1802d20a8  mov     byte ptr [rsp + 0x64], sil
1802d20ad  movups  xmmword ptr [rsp + 0x40], xmm0
1802d20b2  mov     dword ptr [rsp + 0x68], 0x3f19999a
1802d20ba  movups  xmmword ptr [rsp + 0x50], xmm0
1802d20bf  mov     dword ptr [rsp + 0x6c], 0x3f19999a
1802d20c7  movdqa  xmm0, xmmword ptr [rip + 0x5dbda1] ; rva 0x8ade70
1802d20cf  movaps  xmmword ptr [rbp - 0x40], xmm0
1802d20d3  mov     dword ptr [rsp + 0x70], 0x3f333333
1802d20db  mov     dword ptr [rsp + 0x74], 0x3f800000
1802d20e3  mov     byte ptr [rsp + 0x78], sil
1802d20e8  mov     dword ptr [rsp + 0x7c], esi
1802d20ec  mov     byte ptr [rbp - 0x80], sil
1802d20f0  mov     dword ptr [rbp - 0x7c], 0x40000000
1802d20f7  mov     byte ptr [rbp - 0x78], sil
1802d20fb  mov     dword ptr [rbp - 0x74], 0x3fe66666
1802d2102  mov     dword ptr [rbp - 0x70], 0x3f4ccccd
1802d2109  mov     byte ptr [rbp - 0x6c], sil
1802d210d  mov     qword ptr [rbp - 0x68], 0x40400000
1802d2115  mov     byte ptr [rbp - 0x60], sil
1802d2119  mov     dword ptr [rbp - 0x5c], esi
1802d211c  mov     dword ptr [rbp - 0x58], 0x40a00000
1802d2123  mov     dword ptr [rbp - 0x54], 0x44160000
1802d212a  mov     dword ptr [rbp - 0x50], 0x44af0000
1802d2131  mov     byte ptr [rbp - 0x4c], sil
1802d2135  mov     dword ptr [rbp - 0x48], 0x3f2147ae
1802d213c  mov     dword ptr [rbp - 0x44], 0x3f30a3d7
1802d2143  mov     dword ptr [rbp - 0x30], 0x3f000000
1802d214a  mov     qword ptr [rbp - 0x2c], 0x3f800000
1802d2152  call    0x180540170
1802d2157  xorps   xmm0, xmm0
1802d215a  mov     dword ptr [rbp + 0xdc], 0x3e800000
1802d2164  movups  xmmword ptr [rbp + 0x7c], xmm0
1802d2168  mov     qword ptr [rbp + 0x100], rsi
1802d216f  movups  xmmword ptr [rbp + 0x8c], xmm0
1802d2176  mov     word ptr [rbp + 0x108], si
1802d217d  movups  xmmword ptr [rbp + 0x9c], xmm0
1802d2184  mov     dword ptr [rbp + 0x10c], 0x3f800000
1802d218e  movups  xmmword ptr [rbp + 0xac], xmm0
1802d2195  mov     byte ptr [rbp + 0x110], sil
1802d219c  movups  xmmword ptr [rbp + 0xbc], xmm0
1802d21a3  mov     dword ptr [rbp + 0x114], 0x3f800000
1802d21ad  movups  xmmword ptr [rbp + 0xcc], xmm0
1802d21b4  mov     dword ptr [rbp + 0x118], 0x3f800000
1802d21be  movdqa  xmm0, xmmword ptr [rip + 0x5dba5a] ; rva 0x8adc20
1802d21c6  movaps  xmmword ptr [rbp + 0xe0], xmm0
1802d21cd  movdqa  xmm0, xmmword ptr [rip + 0x5dba2b] ; rva 0x8adc00
1802d21d5  movaps  xmmword ptr [rbp + 0xf0], xmm0
1802d21dc  mov     dword ptr [rbp + 0x11c], 0x3f800000
1802d21e6  mov     dword ptr [rbp + 0x120], 0x3f800000
1802d21f0  mov     byte ptr [rbp + 0x124], sil
1802d21f7  mov     dword ptr [rbp + 0x128], 0x3f800000
1802d2201  mov     dword ptr [rbp + 0x12c], 0x3f800000
1802d220b  mov     dword ptr [rbp + 0x130], 0x3f800000
1802d2215  mov     dword ptr [rbp + 0x134], 0x3f800000
1802d221f  mov     byte ptr [rbp + 0x138], sil
1802d2226  mov     dword ptr [rbp + 0x13c], 0x3f800000
1802d2230  mov     dword ptr [rbp + 0x140], 0x3f800000
1802d223a  mov     dword ptr [rbp + 0x144], 0x3f800000
1802d2244  mov     dword ptr [rbp + 0x148], 0x3f800000
1802d224e  mov     byte ptr [rbp + 0x14c], sil
1802d2255  movaps  xmmword ptr [rbp + 0x150], xmm6
1802d225c  mov     qword ptr [rbp + 0x160], 0x3f800000
1802d2267  mov     dword ptr [rbp + 0x168], 0x3f800000
1802d2271  mov     byte ptr [rbp + 0x16c], sil
1802d2278  movaps  xmmword ptr [rbp + 0x170], xmm15
1802d2280  mov     dword ptr [rbp + 0x180], 0x3f800000
1802d228a  mov     byte ptr [rbp + 0x184], sil
1802d2291  mov     dword ptr [rbp + 0x188], 0x3b83126f
1802d229b  mov     byte ptr [rbp + 0x18c], sil
1802d22a2  mov     dword ptr [rbp + 0x190], 0x3ee66666
1802d22ac  mov     byte ptr [rbp + 0x194], sil
1802d22b3  mov     dword ptr [rbp + 0x198], 0x3f0ccccd
1802d22bd  mov     byte ptr [rbp + 0x19c], sil
1802d22c4  mov     dword ptr [rbp + 0x1a0], esi
1802d22ca  xor     edx, edx
1802d22cc  mov     dword ptr [rbp + 0x1a4], 0x3f800000
1802d22d6  mov     r8d, 0xc0
1802d22dc  mov     dword ptr [rbp + 0x1a8], 0x3f800000
1802d22e6  lea     rcx, [rbp + 0x290]
1802d22ed  mov     dword ptr [rbp + 0x1ac], 0x3f800000
1802d22f7  movaps  xmmword ptr [rbp + 0x1b0], xmm6
1802d22fe  mov     word ptr [rbp + 0x1c0], 0x101
1802d2307  mov     byte ptr [rbp + 0x1c4], sil
1802d230e  mov     dword ptr [rbp + 0x1c8], 0x3f0c8b44
1802d2318  mov     dword ptr [rbp + 0x1cc], 0x3f0c8b44
1802d2322  mov     dword ptr [rbp + 0x1d0], 0x3f20a3d7
1802d232c  mov     dword ptr [rbp + 0x1d4], 0x3f800000
1802d2336  mov     dword ptr [rbp + 0x1d8], 0x64
1802d2340  mov     byte ptr [rbp + 0x1dc], sil
1802d2347  movaps  xmmword ptr [rbp + 0x1e0], xmm14
1802d234f  mov     byte ptr [rbp + 0x1f0], sil
1802d2356  mov     dword ptr [rbp + 0x1f4], 0x3f800000
1802d2360  mov     dword ptr [rbp + 0x1f8], 0x3f800000
1802d236a  mov     dword ptr [rbp + 0x1fc], 0x3f800000
1802d2374  mov     dword ptr [rbp + 0x200], 0x3f800000
1802d237e  mov     byte ptr [rbp + 0x204], sil
1802d2385  mov     qword ptr [rbp + 0x208], rsi
1802d238c  mov     dword ptr [rbp + 0x210], 0xbf000000
1802d2396  mov     dword ptr [rbp + 0x214], 0x3f800000
1802d23a0  mov     dword ptr [rbp + 0x218], 0x64
1802d23aa  mov     dword ptr [rbp + 0x21c], 0x64
1802d23b4  mov     byte ptr [rbp + 0x220], sil
1802d23bb  mov     dword ptr [rbp + 0x224], 0x3eb4af4f
1802d23c5  mov     dword ptr [rbp + 0x228], 0x3eb4af4f
1802d23cf  mov     dword ptr [rbp + 0x22c], 0x3ee6e979
1802d23d9  movaps  xmmword ptr [rbp + 0x230], xmm6
1802d23e0  mov     qword ptr [rbp + 0x240], 0x3f800000
1802d23eb  mov     byte ptr [rbp + 0x248], sil
1802d23f2  mov     qword ptr [rbp + 0x24c], rsi
1802d23f9  mov     dword ptr [rbp + 0x254], 0x64
1802d2403  mov     byte ptr [rbp + 0x258], sil
1802d240a  mov     dword ptr [rbp + 0x25c], 0x3f800000
1802d2414  movaps  xmmword ptr [rbp + 0x260], xmm6
1802d241b  movaps  xmmword ptr [rbp + 0x270], xmm6
1802d2422  mov     dword ptr [rbp + 0x280], 0x3f800000
1802d242c  mov     dword ptr [rbp + 0x284], 0x3f800000
1802d2436  mov     qword ptr [rbp + 0x288], 0x3f800000
1802d2441  call    0x180540170
1802d2446  mov     byte ptr [rbp + 0x350], sil
1802d244d  mov     dword ptr [rbp + 0x354], 0x3f800000
1802d2457  mov     dword ptr [rbp + 0x358], 0x3f800000
1802d2461  mov     dword ptr [rbp + 0x35c], 0x3f800000
1802d246b  mov     dword ptr [rbp + 0x360], 0x3f008312
1802d2475  mov     dword ptr [rbp + 0x364], 0x19
1802d247f  mov     dword ptr [rbp + 0x368], 0x40200000
1802d2489  mov     word ptr [rbp + 0x36c], 1
1802d2492  mov     dword ptr [rbp + 0x370], 0xfffffda8
1802d249c  mov     dword ptr [rbp + 0x374], 0x258
1802d24a6  mov     dword ptr [rbp + 0x378], 0x3f800000
1802d24b0  mov     byte ptr [rbp + 0x37c], sil
1802d24b7  movdqa  xmmword ptr [rbp + 0x380], xmm13
1802d24c0  movdqa  xmmword ptr [rbp + 0x390], xmm12
1802d24c9  mov     dword ptr [rbp + 0x3a0], 0x14
1802d24d3  mov     dword ptr [rbp + 0x3a4], 0x14
1802d24dd  mov     dword ptr [rbp + 0x3a8], 0x3f800000
1802d24e7  mov     dword ptr [rbp + 0x3ac], 0x3f800000
1802d24f1  movaps  xmmword ptr [rbp + 0x3b0], xmm6
1802d24f8  movaps  xmmword ptr [rbp + 0x3c0], xmm6
1802d24ff  movaps  xmmword ptr [rbp + 0x3d0], xmm6
1802d2506  movaps  xmmword ptr [rbp + 0x3e0], xmm6
1802d250d  mov     dword ptr [rbp + 0x3f0], 0x3f800000
1802d2517  mov     dword ptr [rbp + 0x3f4], 0x3f800000
1802d2521  mov     byte ptr [rbp + 0x3f8], sil
1802d2528  mov     dword ptr [rbp + 0x3fc], 0x3f800000
1802d2532  mov     dword ptr [rbp + 0x400], 0x3f800000
1802d253c  mov     dword ptr [rbp + 0x404], 0x3f800000
1802d2546  mov     dword ptr [rbp + 0x408], 0x3f800000
1802d2550  mov     dword ptr [rbp + 0x40c], 0xffffffe7
1802d255a  mov     dword ptr [rbp + 0x410], 0x46
1802d2564  mov     dword ptr [rbp + 0x414], 0x32
1802d256e  mov     dword ptr [rbp + 0x418], 0x50
1802d2578  mov     byte ptr [rbp + 0x41c], sil
1802d257f  movdqa  xmmword ptr [rbp + 0x420], xmm11
1802d2588  mov     dword ptr [rbp + 0x430], esi
1802d258e  mov     byte ptr [rbp + 0x434], sil
1802d2595  xorps   xmm0, xmm0
1802d2598  mov     qword ptr [rbp + 0x438], rsi
1802d259f  mov     rcx, rbx
1802d25a2  movdqa  xmmword ptr [rbp + 0x440], xmm0
1802d25aa  lea     rdx, [rsp + 0x20]
1802d25af  mov     qword ptr [rbp + 0x450], rsi
1802d25b6  mov     r8d, 0x614
1802d25bc  mov     word ptr [rbp + 0x458], si
1802d25c3  mov     dword ptr [rbp + 0x45c], esi
1802d25c9  movdqa  xmmword ptr [rbp + 0x460], xmm10
1802d25d2  mov     byte ptr [rbp + 0x470], sil
1802d25d9  mov     dword ptr [rbp + 0x474], 0xffffffff
1802d25e3  mov     dword ptr [rbp + 0x478], 0x40400000
1802d25ed  mov     dword ptr [rbp + 0x47c], 0x3f000000
1802d25f7  mov     dword ptr [rbp + 0x480], 0x3e4ccccd
1802d2601  mov     dword ptr [rbp + 0x484], 0x425c0000
1802d260b  mov     byte ptr [rbp + 0x488], sil
1802d2612  mov     dword ptr [rbp + 0x48c], 0x64
1802d261c  mov     qword ptr [rbp + 0x490], 0x64
1802d2627  mov     word ptr [rbp + 0x498], si
1802d262e  mov     dword ptr [rbp + 0x49c], 0x3f800000
1802d2638  movaps  xmmword ptr [rbp + 0x4a0], xmm9
1802d2640  movaps  xmmword ptr [rbp + 0x4b0], xmm8
1802d2648  mov     dword ptr [rbp + 0x4c0], 0x3f19999a
1802d2652  mov     word ptr [rbp + 0x4c4], 1
1802d265b  mov     byte ptr [rbp + 0x4c6], sil
1802d2662  mov     dword ptr [rbp + 0x4c8], 0x3f800000
1802d266c  mov     dword ptr [rbp + 0x4cc], 0x3f800000
1802d2676  movaps  xmmword ptr [rbp + 0x4d0], xmm7
1802d267d  mov     dword ptr [rbp + 0x4e0], 0x3f800000
1802d2687  mov     dword ptr [rbp + 0x4e4], 0x3e8c8b44
1802d2691  mov     dword ptr [rbp + 0x4e8], 0x64
1802d269b  mov     dword ptr [rbp + 0x4ec], 0x50
1802d26a5  mov     qword ptr [rbp + 0x4f0], 0x64
1802d26b0  mov     word ptr [rbp + 0x4f8], 1
1802d26b9  mov     dword ptr [rbp + 0x4fc], 0x3f800000
1802d26c3  movaps  xmmword ptr [rbp + 0x500], xmm6
1802d26ca  mov     dword ptr [rbp + 0x510], 0x3f800000
1802d26d4  mov     qword ptr [rbp + 0x514], 0x3f800000
1802d26df  mov     dword ptr [rbp + 0x51c], 0x32
1802d26e9  mov     dword ptr [rbp + 0x520], 0x64
1802d26f3  mov     qword ptr [rbp + 0x524], 0x64
1802d26fe  mov     dword ptr [rbp + 0x52c], esi
1802d2704  mov     word ptr [rbp + 0x530], si
1802d270b  call    0x180540530
1802d2710  add     rbx, 0x614
1802d2717  cmp     rbx, r14
1802d271a  jne     0x1802d2051
1802d2720  lea     r11, [rsp + 0x6e0]
1802d2728  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802d272d  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802d2732  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802d2737  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802d273c  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802d2741  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802d2746  movaps  xmm12, xmmword ptr [r11 - 0x70]
1802d274b  movaps  xmm13, xmmword ptr [r11 - 0x80]
1802d2750  movaps  xmm14, xmmword ptr [r11 - 0x90]
1802d2758  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1802d2760  mov     rsp, r11
1802d2763  pop     r14
1802d2765  pop     rdi
1802d2766  pop     rsi
1802d2767  pop     rbx
1802d2768  pop     rbp
1802d2769  ret     
