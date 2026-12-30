; rva start 0x3daac0 end 0x3db8d8 size 3608 fragments 1
1803daac0  mov     qword ptr [rsp + 0x10], rdx
1803daac5  mov     qword ptr [rsp + 8], rcx
1803daaca  push    rbx
1803daacb  push    rbp
1803daacc  push    rsi
1803daacd  push    rdi
1803daace  push    r14
1803daad0  sub     rsp, 0x30
1803daad4  mov     rsi, rcx
1803daad7  add     rcx, 0x28
1803daadb  call    0x1803d6b10
1803daae0  nop     
1803daae1  xorps   xmm0, xmm0
1803daae4  movups  xmmword ptr [rsi + 0xc10], xmm0
1803daaeb  movups  xmmword ptr [rsi + 0xc20], xmm0
1803daaf2  movups  xmmword ptr [rsi + 0xc30], xmm0
1803daaf9  movups  xmmword ptr [rsi + 0xc40], xmm0
1803dab00  movups  xmmword ptr [rsi + 0xc50], xmm0
1803dab07  movups  xmmword ptr [rsi + 0xc60], xmm0
1803dab0e  movups  xmmword ptr [rsi + 0xc70], xmm0
1803dab15  movups  xmmword ptr [rsi + 0xc80], xmm0
1803dab1c  mov     word ptr [rsi + 0xc48], 0x2e
1803dab25  lea     rcx, [rsi + 0xc90]
1803dab2c  call    0x1803d64f0
1803dab31  xor     ebp, ebp
1803dab33  mov     qword ptr [rsi + 0x11e0], rbp
1803dab3a  mov     qword ptr [rsi + 0x11e8], rbp
1803dab41  lea     rcx, [rsi + 0x1218]
1803dab48  call    0x1803fb5c0
1803dab4d  nop     
1803dab4e  mov     qword ptr [rsi + 0x1470], rbp
1803dab55  mov     qword ptr [rsi + 0x1478], rbp
1803dab5c  mov     qword ptr [rsi + 0x1480], rbp
1803dab63  mov     qword ptr [rsi + 0x1488], rbp
1803dab6a  mov     qword ptr [rsi + 0x1498], rbp
1803dab71  mov     qword ptr [rsi + 0x14a0], rbp
1803dab78  mov     qword ptr [rsi + 0x14a8], rbp
1803dab7f  mov     qword ptr [rsi + 0x14b0], rbp
1803dab86  mov     qword ptr [rsi + 0x14b8], rbp
1803dab8d  mov     qword ptr [rsi + 0x14c0], rbp
1803dab94  mov     qword ptr [rsi + 0x14c8], rbp
1803dab9b  mov     qword ptr [rsi + 0x14d0], rbp
1803daba2  mov     qword ptr [rsi + 0x14d8], rbp
1803daba9  mov     qword ptr [rsi + 0x14e0], rbp
1803dabb0  mov     qword ptr [rsi + 0x1528], rbp
1803dabb7  mov     qword ptr [rsi + 0x153c], rbp
1803dabbe  mov     qword ptr [rsi + 0x1544], rbp
1803dabc5  mov     qword ptr [rsi + 0x1594], rbp
1803dabcc  xorps   xmm0, xmm0
1803dabcf  xor     eax, eax
1803dabd1  movups  xmmword ptr [rsi + 0x15e8], xmm0
1803dabd8  mov     dword ptr [rsi + 0x15f8], eax
1803dabde  lea     rax, [rsi + 0x15fc]
1803dabe5  mov     ecx, 0x9b
1803dabea  nop     word ptr [rax + rax]
1803dabf0  mov     qword ptr [rax], 0xffffffffffffffff
1803dabf7  mov     word ptr [rax + 8], 0
1803dabfd  lea     rax, [rax + 0xc]
1803dac01  sub     rcx, 1
1803dac05  jne     0x1803dabf0
1803dac07  lea     rdi, [rsi + 0x1d40]
1803dac0e  mov     qword ptr [rsp + 0x68], rdi
1803dac13  lea     rdx, [rdi + 0x138]
1803dac1a  mov     dword ptr [rdi + 0x13c], ebp
1803dac20  mov     dword ptr [rdx], ebp
1803dac22  mov     qword ptr [rdi + 0x140], rbp
1803dac29  lea     rbx, [rdi + 0x148]
1803dac30  mov     dword ptr [rdi + 0x14c], ebp
1803dac36  mov     dword ptr [rbx], ebp
1803dac38  mov     qword ptr [rdi + 0x150], rbp
1803dac3f  mov     r14, 0xffffffffffffffff
1803dac46  movsx   rax, r14w
1803dac4a  mov     ecx, 0x9b
1803dac4f  rep stosw word ptr [rdi], ax
1803dac52  mov     rcx, rdx
1803dac55  call    0x1803d6150
1803dac5a  mov     rcx, rbx
1803dac5d  call    0x1803d6150
1803dac62  nop     
1803dac63  mov     qword ptr [rsi + 0x1eb0], rbp
1803dac6a  mov     qword ptr [rsi + 0x1eb8], rbp
1803dac71  mov     qword ptr [rsi + 0x1ec8], rbp
1803dac78  mov     qword ptr [rsi + 0x1ed0], rbp
1803dac7f  mov     qword ptr [rsi + 0x1ed8], rbp
1803dac86  mov     qword ptr [rsi + 0x1ee0], rbp
1803dac8d  mov     qword ptr [rsi + 0x1ec0], r14
1803dac94  xorps   xmm0, xmm0
1803dac97  movups  xmmword ptr [rsi + 0x1ee8], xmm0
1803dac9e  movups  xmmword ptr [rsi + 0x1ef8], xmm0
1803daca5  movups  xmmword ptr [rsi + 0x1f08], xmm0
1803dacac  movups  xmmword ptr [rsi + 0x1f18], xmm0
1803dacb3  movups  xmmword ptr [rsi + 0x1f28], xmm0
1803dacba  xorps   xmm1, xmm1
1803dacbd  movups  xmmword ptr [rsi + 0x1f38], xmm1
1803dacc4  movups  xmmword ptr [rsi + 0x1f48], xmm1
1803daccb  movups  xmmword ptr [rsi + 0x1f58], xmm1
1803dacd2  movups  xmmword ptr [rsi + 0x1f68], xmm1
1803dacd9  movups  xmmword ptr [rsi + 0x1f78], xmm1
1803dace0  movups  xmmword ptr [rsi + 0x1f88], xmm1
1803dace7  movups  xmmword ptr [rsi + 0x1f98], xmm1
1803dacee  movups  xmmword ptr [rsi + 0x1fa8], xmm1
1803dacf5  mov     qword ptr [rsi + 0x1fc0], rbp
1803dacfc  mov     qword ptr [rsi + 0x1fc8], rbp
1803dad03  mov     qword ptr [rsi + 0x1fd0], rbp
1803dad0a  mov     qword ptr [rsi + 0x1fd8], rbp
1803dad11  mov     qword ptr [rsi + 0x1fe0], rbp
1803dad18  mov     qword ptr [rsi + 0x1fe8], rbp
1803dad1f  mov     qword ptr [rsi + 0x1ff0], rbp
1803dad26  mov     qword ptr [rsi + 0x1ff8], rbp
1803dad2d  mov     qword ptr [rsi + 0x2000], rbp
1803dad34  mov     qword ptr [rsi + 0x2008], rbp
1803dad3b  mov     qword ptr [rsi + 0x2010], rbp
1803dad42  mov     qword ptr [rsi + 0x2018], rbp
1803dad49  mov     qword ptr [rsi + 0x2020], rbp
1803dad50  mov     qword ptr [rsi + 0x2028], rbp
1803dad57  mov     qword ptr [rsi + 0x2030], rbp
1803dad5e  mov     qword ptr [rsi + 0x2038], rbp
1803dad65  mov     qword ptr [rsi + 0x2040], rbp
1803dad6c  mov     qword ptr [rsi + 0x2048], rbp
1803dad73  mov     qword ptr [rsi + 0x2050], rbp
1803dad7a  mov     qword ptr [rsi + 0x2058], rbp
1803dad81  mov     qword ptr [rsi + 0x2090], rbp
1803dad88  mov     qword ptr [rsi + 0x2098], rbp
1803dad8f  mov     qword ptr [rsi + 0x20e0], rbp
1803dad96  mov     qword ptr [rsi + 0x20e8], rbp
1803dad9d  mov     qword ptr [rsi + 0x20d0], rbp
1803dada4  mov     qword ptr [rsi + 0x20d8], rbp
1803dadab  mov     dword ptr [rsi + 0x20f0], ebp
1803dadb1  mov     qword ptr [rsi + 0x2100], r14
1803dadb8  mov     dword ptr [rsi + 0x20fc], 0x7f7fffff
1803dadc2  mov     dword ptr [rsi + 0x20f8], 0x7f7fffff
1803dadcc  mov     dword ptr [rsi + 0x20f4], 0x7f7fffff
1803dadd6  mov     qword ptr [rsi + 0x2124], rbp
1803daddd  mov     qword ptr [rsi + 0x212c], rbp
1803dade4  mov     qword ptr [rsi + 0x2134], rbp
1803dadeb  mov     qword ptr [rsi + 0x213c], rbp
1803dadf2  mov     qword ptr [rsi + 0x2160], rbp
1803dadf9  mov     qword ptr [rsi + 0x2168], rbp
1803dae00  mov     qword ptr [rsi + 0x2150], rbp
1803dae07  mov     qword ptr [rsi + 0x2158], rbp
1803dae0e  mov     dword ptr [rsi + 0x2170], ebp
1803dae14  mov     qword ptr [rsi + 0x2180], r14
1803dae1b  mov     dword ptr [rsi + 0x217c], 0x7f7fffff
1803dae25  mov     dword ptr [rsi + 0x2178], 0x7f7fffff
1803dae2f  mov     dword ptr [rsi + 0x2174], 0x7f7fffff
1803dae39  mov     qword ptr [rsi + 0x2198], rbp
1803dae40  mov     qword ptr [rsi + 0x21a0], rbp
1803dae47  mov     qword ptr [rsi + 0x2188], rbp
1803dae4e  mov     qword ptr [rsi + 0x2190], rbp
1803dae55  mov     dword ptr [rsi + 0x21a8], ebp
1803dae5b  mov     qword ptr [rsi + 0x21b8], r14
1803dae62  mov     dword ptr [rsi + 0x21b4], 0x7f7fffff
1803dae6c  mov     dword ptr [rsi + 0x21b0], 0x7f7fffff
1803dae76  mov     dword ptr [rsi + 0x21ac], 0x7f7fffff
1803dae80  mov     qword ptr [rsi + 0x21d0], rbp
1803dae87  mov     qword ptr [rsi + 0x21d8], rbp
1803dae8e  mov     qword ptr [rsi + 0x21c0], rbp
1803dae95  mov     qword ptr [rsi + 0x21c8], rbp
1803dae9c  mov     dword ptr [rsi + 0x21e0], ebp
1803daea2  mov     qword ptr [rsi + 0x21f0], r14
1803daea9  mov     dword ptr [rsi + 0x21ec], 0x7f7fffff
1803daeb3  mov     dword ptr [rsi + 0x21e8], 0x7f7fffff
1803daebd  mov     dword ptr [rsi + 0x21e4], 0x7f7fffff
1803daec7  mov     qword ptr [rsi + 0x2208], rbp
1803daece  mov     qword ptr [rsi + 0x2210], rbp
1803daed5  mov     qword ptr [rsi + 0x21f8], rbp
1803daedc  mov     qword ptr [rsi + 0x2200], rbp
1803daee3  mov     dword ptr [rsi + 0x2218], ebp
1803daee9  mov     qword ptr [rsi + 0x2228], r14
1803daef0  mov     dword ptr [rsi + 0x2224], 0x7f7fffff
1803daefa  mov     dword ptr [rsi + 0x2220], 0x7f7fffff
1803daf04  mov     dword ptr [rsi + 0x221c], 0x7f7fffff
1803daf0e  mov     qword ptr [rsi + 0x227c], rbp
1803daf15  mov     qword ptr [rsi + 0x2284], rbp
1803daf1c  mov     qword ptr [rsi + 0x22ac], rbp
1803daf23  mov     qword ptr [rsi + 0x22a0], rbp
1803daf2a  mov     dword ptr [rsi + 0x22a8], ebp
1803daf30  xor     eax, eax
1803daf32  movups  xmmword ptr [rsi + 0x22b8], xmm0
1803daf39  movups  xmmword ptr [rsi + 0x22c8], xmm0
1803daf40  mov     word ptr [rsi + 0x22d8], ax
1803daf47  mov     dword ptr [rsi + 0x22b4], r14d
1803daf4e  mov     byte ptr [rsi + 0x22da], al
1803daf54  mov     qword ptr [rsi + 0x22e0], rbp
1803daf5b  mov     qword ptr [rsi + 0x22e8], rbp
1803daf62  mov     qword ptr [rsi + 0x22f0], rbp
1803daf69  mov     qword ptr [rsi + 0x22f8], rbp
1803daf70  mov     qword ptr [rsi + 0x2328], rbp
1803daf77  mov     qword ptr [rsi + 0x2330], rbp
1803daf7e  mov     qword ptr [rsi + 0x2350], rbp
1803daf85  mov     qword ptr [rsi + 0x2358], rbp
1803daf8c  mov     qword ptr [rsi + 0x2370], rbp
1803daf93  mov     qword ptr [rsi + 0x2378], rbp
1803daf9a  mov     qword ptr [rsi + 0x2380], rbp
1803dafa1  mov     qword ptr [rsi + 0x2388], rbp
1803dafa8  mov     qword ptr [rsi + 0x2390], rbp
1803dafaf  mov     qword ptr [rsi + 0x2398], rbp
1803dafb6  mov     qword ptr [rsi + 0x23a0], rbp
1803dafbd  mov     qword ptr [rsi + 0x23a8], rbp
1803dafc4  mov     qword ptr [rsi + 0x23b0], rbp
1803dafcb  mov     qword ptr [rsi + 0x23b8], rbp
1803dafd2  mov     qword ptr [rsi + 0x23c0], rbp
1803dafd9  mov     qword ptr [rsi + 0x23d0], rbp
1803dafe0  mov     qword ptr [rsi + 0x23d8], rbp
1803dafe7  mov     qword ptr [rsi + 0x23e0], rbp
1803dafee  mov     qword ptr [rsi + 0x23e8], rbp
1803daff5  mov     qword ptr [rsi + 0x23f0], rbp
1803daffc  mov     qword ptr [rsi + 0x23f8], rbp
1803db003  mov     qword ptr [rsi + 0x2400], rbp
1803db00a  mov     qword ptr [rsi + 0x2408], rbp
1803db011  mov     qword ptr [rsi + 0x2410], rbp
1803db018  movups  xmmword ptr [rsi + 0x2418], xmm0
1803db01f  movups  xmmword ptr [rsi + 0x2428], xmm0
1803db026  movups  xmmword ptr [rsi + 0x2438], xmm0
1803db02d  movups  xmmword ptr [rsi + 0x2448], xmm0
1803db034  movups  xmmword ptr [rsi + 0x2458], xmm0
1803db03b  movups  xmmword ptr [rsi + 0x2468], xmm0
1803db042  movups  xmmword ptr [rsi + 0x2478], xmm0
1803db049  movups  xmmword ptr [rsi + 0x2488], xmm0
1803db050  mov     qword ptr [rsi + 0x2498], rax
1803db057  mov     qword ptr [rsi + 0x24b0], rbp
1803db05e  mov     qword ptr [rsi + 0x24b8], rbp
1803db065  mov     qword ptr [rsi + 0x24c0], rbp
1803db06c  mov     qword ptr [rsi + 0x24c8], rbp
1803db073  mov     qword ptr [rsi + 0x24d0], rbp
1803db07a  mov     qword ptr [rsi + 0x24d8], rbp
1803db081  mov     qword ptr [rsi + 0x24e0], rbp
1803db088  mov     qword ptr [rsi + 0x2508], rbp
1803db08f  lea     rdi, [rsi + 0x2510]
1803db096  mov     qword ptr [rsp + 0x68], rdi
1803db09b  movups  xmmword ptr [rdi], xmm0
1803db09e  movups  xmmword ptr [rdi + 0x10], xmm0
1803db0a2  movups  xmmword ptr [rdi + 0x20], xmm0
1803db0a6  movups  xmmword ptr [rdi + 0x30], xmm0
1803db0aa  movups  xmmword ptr [rdi + 0x40], xmm0
1803db0ae  movups  xmmword ptr [rdi + 0x50], xmm0
1803db0b2  movups  xmmword ptr [rdi + 0x60], xmm0
1803db0b6  movups  xmmword ptr [rdi + 0x70], xmm0
1803db0ba  mov     ecx, 0xa44
1803db0bf  call    0x180517ae0
1803db0c4  mov     r11, rax
1803db0c7  mov     rdx, qword ptr [rip + 0x8c5982] ; rva 0xca0a50
1803db0ce  test    rdx, rdx
1803db0d1  je      0x1803db0e8
1803db0d3  lea     rcx, [rdx + 0x29b4]
1803db0da  mov     r9d, 0xa44
1803db0e0  mov     edx, dword ptr [rdx + 4]
1803db0e3  call    0x1803ddee0
1803db0e8  mov     qword ptr [rdi + 8], r11
1803db0ec  xor     edx, edx
1803db0ee  mov     r8d, 0xa44
1803db0f4  mov     rcx, r11
1803db0f7  call    0x180540170
1803db0fc  nop     
1803db0fd  mov     qword ptr [rsi + 0x2590], rbp
1803db104  mov     qword ptr [rsi + 0x2598], rbp
1803db10b  mov     dword ptr [rsi + 0x25a0], ebp
1803db111  xorps   xmm0, xmm0
1803db114  xor     eax, eax
1803db116  movups  xmmword ptr [rsi + 0x25a8], xmm0
1803db11d  mov     qword ptr [rsi + 0x25b8], rax
1803db124  movups  xmmword ptr [rsi + 0x25c0], xmm0
1803db12b  movups  xmmword ptr [rsi + 0x25d0], xmm0
1803db132  movups  xmmword ptr [rsi + 0x25e0], xmm0
1803db139  movups  xmmword ptr [rsi + 0x25f0], xmm0
1803db140  movups  xmmword ptr [rsi + 0x2600], xmm0
1803db147  movups  xmmword ptr [rsi + 0x2610], xmm0
1803db14e  mov     qword ptr [rsi + 0x2620], rax
1803db155  mov     dword ptr [rsi + 0x2600], r14d
1803db15c  mov     qword ptr [rsi + 0x2658], rbp
1803db163  mov     qword ptr [rsi + 0x2660], rbp
1803db16a  movups  xmmword ptr [rsi + 0x2668], xmm0
1803db171  movups  xmmword ptr [rsi + 0x2678], xmm0
1803db178  movups  xmmword ptr [rsi + 0x2688], xmm0
1803db17f  mov     qword ptr [rsi + 0x2698], rax
1803db186  mov     qword ptr [rsi + 0x26a0], rbp
1803db18d  mov     qword ptr [rsi + 0x26a8], rbp
1803db194  mov     qword ptr [rsi + 0x26e0], rbp
1803db19b  mov     qword ptr [rsi + 0x26e8], rbp
1803db1a2  mov     qword ptr [rsi + 0x26f0], rbp
1803db1a9  mov     qword ptr [rsi + 0x26f8], rbp
1803db1b0  movups  xmmword ptr [rsi + 0x2700], xmm0
1803db1b7  movups  xmmword ptr [rsi + 0x2710], xmm0
1803db1be  movups  xmmword ptr [rsi + 0x2720], xmm0
1803db1c5  movups  xmmword ptr [rsi + 0x2730], xmm0
1803db1cc  movups  xmmword ptr [rsi + 0x2740], xmm0
1803db1d3  movups  xmmword ptr [rsi + 0x2750], xmm0
1803db1da  mov     qword ptr [rsi + 0x2760], rax
1803db1e1  movups  xmmword ptr [rsi + 0x2768], xmm0
1803db1e8  mov     dword ptr [rsi + 0x2778], eax
1803db1ee  movups  xmmword ptr [rsi + 0x277c], xmm0
1803db1f5  mov     qword ptr [rsi + 0x278c], rax
1803db1fc  mov     dword ptr [rsi + 0x2794], ebp
1803db202  mov     qword ptr [rsi + 0x2798], rbp
1803db209  mov     word ptr [rsi + 0x27a0], bp
1803db210  mov     qword ptr [rsi + 0x27a8], rbp
1803db217  mov     qword ptr [rsi + 0x27b0], rbp
1803db21e  mov     qword ptr [rsi + 0x27b8], rbp
1803db225  mov     qword ptr [rsi + 0x27c0], rbp
1803db22c  mov     qword ptr [rsi + 0x27c8], rbp
1803db233  mov     qword ptr [rsi + 0x27d0], rbp
1803db23a  mov     qword ptr [rsi + 0x27d8], rbp
1803db241  mov     qword ptr [rsi + 0x27e0], rbp
1803db248  mov     qword ptr [rsi + 0x27e8], rbp
1803db24f  mov     qword ptr [rsi + 0x27f0], rbp
1803db256  mov     qword ptr [rsi + 0x2880], rbp
1803db25d  mov     qword ptr [rsi + 0x2888], rbp
1803db264  mov     qword ptr [rsi + 0x28c0], rbp
1803db26b  movups  xmmword ptr [rsi + 0x28d0], xmm0
1803db272  mov     qword ptr [rsi + 0x28de], rax
1803db279  mov     qword ptr [rsi + 0x28f8], rbp
1803db280  mov     qword ptr [rsi + 0x2900], rbp
1803db287  mov     qword ptr [rsi + 0x2908], rbp
1803db28e  mov     qword ptr [rsi + 0x2910], rbp
1803db295  mov     dword ptr [rsi + 0x2918], ebp
1803db29b  mov     qword ptr [rsi + 0x293c], rbp
1803db2a2  mov     qword ptr [rsi + 0x2944], rbp
1803db2a9  mov     dword ptr [rsi + 0x294c], eax
1803db2af  mov     dword ptr [rsi + 0x2950], 0x10100
1803db2b9  mov     byte ptr [rsi + 0x2954], al
1803db2bf  mov     qword ptr [rsi + 0x2958], 0xffffffffffffffff
1803db2ca  mov     dword ptr [rsi + 0x2960], r14d
1803db2d1  mov     dword ptr [rsi + 0x2964], ebp
1803db2d7  mov     dword ptr [rsi + 0x2968], 6
1803db2e1  mov     word ptr [rsi + 0x296c], 0x100
1803db2ea  movups  xmmword ptr [rsi + 0x2970], xmm0
1803db2f1  movups  xmmword ptr [rsi + 0x2980], xmm0
1803db2f8  movups  xmmword ptr [rsi + 0x2990], xmm0
1803db2ff  mov     qword ptr [rsi + 0x29a0], rax
1803db306  mov     qword ptr [rsi + 0x29a8], rax
1803db30d  mov     dword ptr [rsi + 0x29ac], r14d
1803db314  mov     byte ptr [rsi + 0x29a8], 1
1803db31b  mov     dword ptr [rsi + 0x29b0], 0xff7fffff
1803db325  movups  xmmword ptr [rsi + 0x29b4], xmm0
1803db32c  movups  xmmword ptr [rsi + 0x29c4], xmm0
1803db333  movups  xmmword ptr [rsi + 0x29d4], xmm0
1803db33a  movups  xmmword ptr [rsi + 0x29e0], xmm0
1803db341  mov     qword ptr [rsi + 0x2af8], rbp
1803db348  mov     qword ptr [rsi + 0x2b00], rbp
1803db34f  mov     qword ptr [rsi + 0x108], rsi
1803db356  mov     qword ptr [rdi], rsi
1803db359  mov     qword ptr [rsi], rax
1803db35c  mov     qword ptr [rsi + 8], 0xffffffffffffffff
1803db364  mov     qword ptr [rsi + 0x10], rbp
1803db368  movups  xmmword ptr [rsi + 0x18], xmm0
1803db36c  mov     qword ptr [rsi + 0x11f0], rbp
1803db373  mov     qword ptr [rsi + 0x11f8], rbp
1803db37a  mov     qword ptr [rsi + 0x120c], 0x3f800000
1803db385  mov     qword ptr [rsi + 0x1204], rbp
1803db38c  mov     dword ptr [rsi + 0x1200], ebp
1803db392  mov     ecx, 0x3b8
1803db397  call    0x180517ae0
1803db39c  mov     rdi, rax
1803db39f  mov     rdx, qword ptr [rip + 0x8c56aa] ; rva 0xca0a50
1803db3a6  test    rdx, rdx
1803db3a9  je      0x1803db3c0
1803db3ab  lea     rcx, [rdx + 0x29b4]
1803db3b2  mov     r9d, 0x3b8
1803db3b8  mov     edx, dword ptr [rdx + 4]
1803db3bb  call    0x1803ddee0
1803db3c0  mov     qword ptr [rsp + 0x70], rdi
1803db3c5  lea     rax, [rsp + 0x68]
1803db3ca  mov     qword ptr [rsp + 0x78], rax
1803db3cf  mov     qword ptr [rsp + 0x20], rdi
1803db3d4  test    rdi, rdi
1803db3d7  je      0x1803db3e3
1803db3d9  mov     rcx, rdi
1803db3dc  call    0x180401ff0
1803db3e1  jmp     0x1803db3e6
1803db3e3  mov     rax, rbp
1803db3e6  mov     qword ptr [rsi + 0x60], rax
1803db3ea  mov     qword ptr [rax + 0x2d8], rsi
1803db3f1  mov     qword ptr [rsi + 0x1460], rbp
1803db3f8  mov     qword ptr [rsi + 0x1468], rbp
1803db3ff  mov     dword ptr [rsi + 0x1490], ebp
1803db405  mov     dword ptr [rsi + 0x1494], 1
1803db40f  mov     qword ptr [rsi + 0x14e8], rbp
1803db416  mov     qword ptr [rsi + 0x14f8], rbp
1803db41d  mov     qword ptr [rsi + 0x1500], rbp
1803db424  mov     qword ptr [rsi + 0x1508], rbp
1803db42b  mov     qword ptr [rsi + 0x1510], rbp
1803db432  mov     qword ptr [rsi + 0x1518], rbp
1803db439  mov     qword ptr [rsi + 0x1520], rbp
1803db440  mov     qword ptr [rsi + 0x1530], 0xffffffffffffffff
1803db44b  mov     dword ptr [rsi + 0x1538], ebp
1803db451  mov     qword ptr [rsi + 0x1558], rbp
1803db458  mov     qword ptr [rsi + 0x1560], rbp
1803db45f  mov     qword ptr [rsi + 0x1568], rbp
1803db466  mov     qword ptr [rsi + 0x1570], 0
1803db471  mov     qword ptr [rsi + 0x1578], rbp
1803db478  mov     qword ptr [rsi + 0x1580], rbp
1803db47f  mov     dword ptr [rsi + 0x1588], 0
1803db489  mov     word ptr [rsi + 0x158c], 0xff00
1803db492  mov     dword ptr [rsi + 0x1594], 0xbf800000
1803db49c  mov     dword ptr [rsi + 0x1598], 0xbf800000
1803db4a6  mov     dword ptr [rsi + 0x159c], ebp
1803db4ac  mov     qword ptr [rsi + 0x15a0], rbp
1803db4b3  mov     dword ptr [rsi + 0x1590], ebp
1803db4b9  mov     dword ptr [rsi + 0x15a8], ebp
1803db4bf  xor     eax, eax
1803db4c1  mov     qword ptr [rsi + 0x15ac], rax
1803db4c8  mov     dword ptr [rsi + 0x15b4], eax
1803db4ce  mov     qword ptr [rsi + 0x15b8], rax
1803db4d5  mov     qword ptr [rsi + 0x15c0], rbp
1803db4dc  mov     word ptr [rsi + 0x15c8], ax
1803db4e3  movabs  rax, 0xbff0000000000000
1803db4ed  mov     qword ptr [rsi + 0x15d8], rax
1803db4f4  mov     qword ptr [rsi + 0x15d0], rax
1803db4fb  mov     qword ptr [rsi + 0x15e0], rax
1803db502  mov     dword ptr [rsi + 0x1e98], ebp
1803db508  mov     byte ptr [rsi + 0x1e9c], 0
1803db50f  mov     qword ptr [rsi + 0x1ea4], rbp
1803db516  mov     word ptr [rsi + 0x1fb8], 0
1803db51f  mov     qword ptr [rsi + 0x2060], 0
1803db52a  mov     qword ptr [rsi + 0x2068], rbp
1803db531  mov     qword ptr [rsi + 0x2080], rbp
1803db538  mov     qword ptr [rsi + 0x2078], rbp
1803db53f  mov     qword ptr [rsi + 0x2070], rbp
1803db546  mov     qword ptr [rsi + 0x20a8], rbp
1803db54d  mov     qword ptr [rsi + 0x20b0], rbp
1803db554  mov     dword ptr [rsi + 0x2088], ebp
1803db55a  mov     qword ptr [rsi + 0x20a0], rbp
1803db561  mov     dword ptr [rsi + 0x20b8], 2
1803db56b  mov     qword ptr [rsi + 0x20c0], r14
1803db572  mov     dword ptr [rsi + 0x20c8], 0
1803db57c  mov     word ptr [rsi + 0x2108], 0
1803db585  mov     byte ptr [rsi + 0x210a], 0
1803db58c  mov     qword ptr [rsi + 0x210c], rbp
1803db593  mov     dword ptr [rsi + 0x2114], ebp
1803db599  mov     qword ptr [rsi + 0x211c], 0xffffffffffffffff
1803db5a4  mov     dword ptr [rsi + 0x2118], r14d
1803db5ab  mov     qword ptr [rsi + 0x2144], rbp
1803db5b2  mov     dword ptr [rsi + 0x214c], ebp
1803db5b8  mov     qword ptr [rsi + 0x2234], rbp
1803db5bf  mov     dword ptr [rsi + 0x2230], ebp
1803db5c5  mov     dword ptr [rsi + 0x223c], ebp
1803db5cb  mov     dword ptr [rsi + 0x2240], 0x1010000
1803db5d5  movzx   ecx, byte ptr [rsi + 0x78]
1803db5d9  mov     eax, 0x1200
1803db5de  mov     edx, 0x8200
1803db5e3  test    cl, cl
1803db5e5  cmovne  eax, edx
1803db5e8  mov     dword ptr [rsi + 0x2244], eax
1803db5ee  mov     eax, 0x3200
1803db5f3  mov     edx, 0xa200
1803db5f8  cmovne  eax, edx
1803db5fb  mov     dword ptr [rsi + 0x2248], eax
1803db601  mov     qword ptr [rsi + 0x2260], rbp
1803db608  mov     qword ptr [rsi + 0x2258], rbp
1803db60f  mov     qword ptr [rsi + 0x2250], rbp
1803db616  mov     qword ptr [rsi + 0x226c], rbp
1803db61d  mov     dword ptr [rsi + 0x2268], ebp
1803db623  mov     byte ptr [rsi + 0x2274], 0
1803db62a  mov     dword ptr [rsi + 0x2278], ebp
1803db630  mov     dword ptr [rsi + 0x228c], ebp
1803db636  mov     word ptr [rsi + 0x2291], 0
1803db63f  mov     byte ptr [rsi + 0x2290], 0
1803db646  mov     dword ptr [rsi + 0x2294], ebp
1803db64c  mov     qword ptr [rsi + 0x2298], 0xffffffffffffffff
1803db657  mov     qword ptr [rsi + 0x2300], rbp
1803db65e  mov     qword ptr [rsi + 0x2308], rbp
1803db665  mov     qword ptr [rsi + 0x2310], rbp
1803db66c  mov     dword ptr [rsi + 0x2318], ebp
1803db672  mov     dword ptr [rsi + 0x231c], r14d
1803db679  mov     dword ptr [rsi + 0x2320], ebp
1803db67f  xorps   xmm0, xmm0
1803db682  movups  xmmword ptr [rsi + 0x2338], xmm0
1803db689  mov     dword ptr [rsi + 0x2348], ebp
1803db68f  mov     qword ptr [rsi + 0x2360], rbp
1803db696  mov     dword ptr [rsi + 0x236c], ebp
1803db69c  mov     qword ptr [rsi + 0x23c8], rbp
1803db6a3  mov     qword ptr [rsi + 0x24a0], rbp
1803db6aa  mov     dword ptr [rsi + 0x24a8], ebp
1803db6b0  mov     qword ptr [rsi + 0x24f8], rbp
1803db6b7  mov     qword ptr [rsi + 0x24e8], rbp
1803db6be  mov     qword ptr [rsi + 0x24f0], rbp
1803db6c5  mov     qword ptr [rsi + 0x2500], rbp
1803db6cc  lea     rax, [rip + 0x30fa05] ; rva 0x6eb0d8
1803db6d3  mov     qword ptr [rsi + 0x1550], rax
1803db6da  mov     qword ptr [rsi + 0x2628], rbp
1803db6e1  mov     dword ptr [rsi + 0x2630], ebp
1803db6e7  xor     eax, eax
1803db6e9  mov     qword ptr [rsi + 0x2634], rax
1803db6f0  mov     qword ptr [rsi + 0x263c], rbp
1803db6f7  mov     qword ptr [rsi + 0x2644], rbp
1803db6fe  mov     qword ptr [rsi + 0x264c], rbp
1803db705  mov     dword ptr [rsi + 0x2654], ebp
1803db70b  mov     byte ptr [rsi + 0x26b0], al
1803db711  mov     word ptr [rsi + 0x26b2], bp
1803db718  mov     qword ptr [rsi + 0x26b4], rbp
1803db71f  mov     dword ptr [rsi + 0x26bc], ebp
1803db725  mov     word ptr [rsi + 0x26c0], ax
1803db72c  mov     dword ptr [rsi + 0x26c4], ebp
1803db732  mov     qword ptr [rsi + 0x26c8], 0x3c23d70a
1803db73d  mov     dword ptr [rsi + 0x26d0], ebp
1803db743  mov     qword ptr [rsi + 0x26d8], rbp
1803db74a  mov     qword ptr [rsi + 0x276c], rbp
1803db751  mov     dword ptr [rsi + 0x2780], 0xbf800000
1803db75b  mov     dword ptr [rsi + 0x2784], 0xbf800000
1803db765  mov     byte ptr [rsi + 0x27a2], al
1803db76b  mov     dword ptr [rsi + 0x27a4], ebp
1803db771  mov     dword ptr [rsi + 0x27f8], ebp
1803db777  mov     qword ptr [rsi + 0x2800], rbp
1803db77e  movups  xmmword ptr [rsi + 0x2808], xmm0
1803db785  movups  xmmword ptr [rsi + 0x2818], xmm0
1803db78c  movups  xmmword ptr [rsi + 0x2828], xmm0
1803db793  movups  xmmword ptr [rsi + 0x2838], xmm0
1803db79a  movups  xmmword ptr [rsi + 0x2848], xmm0
1803db7a1  movups  xmmword ptr [rsi + 0x2858], xmm0
1803db7a8  mov     word ptr [rsi + 0x2868], ax
1803db7af  mov     dword ptr [rsi + 0x286c], ebp
1803db7b5  mov     qword ptr [rsi + 0x2870], rbp
1803db7bc  mov     qword ptr [rsi + 0x2898], rbp
1803db7c3  mov     qword ptr [rsi + 0x2890], rbp
1803db7ca  mov     qword ptr [rsi + 0x2878], rbp
1803db7d1  mov     qword ptr [rsi + 0x28a0], 0x7f7fffff
1803db7dc  mov     dword ptr [rsi + 0x28ac], 2
1803db7e6  mov     dword ptr [rsi + 0x28a8], 2
1803db7f0  mov     qword ptr [rsi + 0x28b0], rbp
1803db7f7  mov     qword ptr [rsi + 0x28b8], rbp
1803db7fe  mov     byte ptr [rsi + 0x28c8], 1
1803db805  mov     dword ptr [rsi + 0x28cc], ebp
1803db80b  mov     qword ptr [rsi + 0x28e8], rbp
1803db812  mov     dword ptr [rsi + 0x28f0], ebp
1803db818  mov     dword ptr [rsi + 0x28f4], 0x100001
1803db822  mov     dword ptr [rsi + 0x1eac], ebp
1803db828  mov     qword ptr [rsi + 0x2920], rbp
1803db82f  mov     word ptr [rsi + 0x2928], ax
1803db836  mov     word ptr [rsi + 0x2930], 0xff
1803db83f  mov     byte ptr [rsi + 0x2932], al
1803db845  mov     qword ptr [rsi + 0x2934], rbp
1803db84c  mov     dword ptr [rsi + 0x1fbc], 0x3e
1803db856  mov     dword ptr [rsi + 0x14f0], ebp
1803db85c  mov     dword ptr [rsi + 0x2368], ebp
1803db862  mov     byte ptr [rsi + 0x292a], al
1803db868  mov     dword ptr [rsi + 0x292c], 0x263
1803db872  mov     dword ptr [rsi + 0x1ea0], ebp
1803db878  lea     rcx, [rsi + 0x29f0]
1803db87f  xor     edx, edx
1803db881  mov     r8d, 0xf0
1803db887  call    0x180540170
1803db88c  mov     qword ptr [rsi + 0x2ae0], rbp
1803db893  mov     dword ptr [rsi + 0x2ae8], ebp
1803db899  mov     qword ptr [rsi + 0x2af0], 0xffffffffffffffff
1803db8a4  mov     dword ptr [rsi + 0x2aec], r14d
1803db8ab  xorps   xmm0, xmm0
1803db8ae  movups  xmmword ptr [rsi + 0x2b08], xmm0
1803db8b5  movups  xmmword ptr [rsi + 0x2b18], xmm0
1803db8bc  movups  xmmword ptr [rsi + 0x2b28], xmm0
1803db8c3  movups  xmmword ptr [rsi + 0x2b38], xmm0
1803db8ca  mov     rax, rsi
1803db8cd  add     rsp, 0x30
1803db8d1  pop     r14
1803db8d3  pop     rdi
1803db8d4  pop     rsi
1803db8d5  pop     rbp
1803db8d6  pop     rbx
1803db8d7  ret     
