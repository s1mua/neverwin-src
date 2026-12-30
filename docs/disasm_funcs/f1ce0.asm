; rva start 0xf1ce0 end 0xf248c size 1964 fragments 2
; fragment 0xf1ce0..0xf1d76
1800f1ce0  push    rbp
1800f1ce2  push    rbx
1800f1ce3  push    rsi
1800f1ce4  push    rdi
1800f1ce5  push    r14
1800f1ce7  lea     rbp, [rsp - 0x550]
1800f1cef  sub     rsp, 0x650
1800f1cf6  mov     rsi, rcx
1800f1cf9  test    rcx, rcx
1800f1cfc  je      0x1800f1d51
1800f1cfe  cmp     byte ptr [rcx], 0
1800f1d01  je      0x1800f1d51
1800f1d03  lea     rbx, [rip + 0x84b696] ; rva 0x93d3a0
1800f1d0a  mov     rdi, rbx
1800f1d0d  lea     r14, [rip + 0x85da4c] ; rva 0x94f760
1800f1d14  mov     rdx, rsi
1800f1d17  mov     rcx, rdi
1800f1d1a  call    0x180540d40
1800f1d1f  test    eax, eax
1800f1d21  je      0x1800f1d31
1800f1d23  add     rdi, 0x614
1800f1d2a  cmp     rdi, r14
1800f1d2d  jne     0x1800f1d14
1800f1d2f  jmp     0x1800f1d40
1800f1d31  lea     rax, [rdi + 0x40]
1800f1d35  test    rax, rax
1800f1d38  jne     0x1800f1d53
1800f1d3a  nop     word ptr [rax + rax]
1800f1d40  cmp     byte ptr [rbx], 0
1800f1d43  je      0x1800f1d61
1800f1d45  add     rbx, 0x614
1800f1d4c  cmp     rbx, r14
1800f1d4f  jne     0x1800f1d40
1800f1d51  xor     eax, eax
1800f1d53  add     rsp, 0x650
1800f1d5a  pop     r14
1800f1d5c  pop     rdi
1800f1d5d  pop     rsi
1800f1d5e  pop     rbx
1800f1d5f  pop     rbp
1800f1d60  ret     
1800f1d61  movdqa  xmm1, xmmword ptr [rip + 0x7bc107] ; rva 0x8ade70
1800f1d69  lea     rcx, [rbp - 0x24]
1800f1d6d  xorps   xmm0, xmm0
1800f1d70  movaps  xmmword ptr [rbp - 0x40], xmm1
1800f1d74  xor     edi, edi
; fragment 0xf1d76..0xf248c
1800f1d76  movaps  xmmword ptr [rsp + 0x640], xmm6
1800f1d7e  xor     edx, edx
1800f1d80  mov     byte ptr [rsp + 0x60], 0
1800f1d85  mov     r8d, 0xa0
1800f1d8b  mov     byte ptr [rsp + 0x64], 0
1800f1d90  movups  xmmword ptr [rsp + 0x20], xmm0
1800f1d95  mov     dword ptr [rsp + 0x68], 0x3f19999a
1800f1d9d  movups  xmmword ptr [rsp + 0x30], xmm0
1800f1da2  mov     dword ptr [rsp + 0x6c], 0x3f19999a
1800f1daa  movups  xmmword ptr [rsp + 0x40], xmm0
1800f1daf  mov     dword ptr [rsp + 0x70], 0x3f333333
1800f1db7  movups  xmmword ptr [rsp + 0x50], xmm0
1800f1dbc  mov     dword ptr [rsp + 0x74], 0x3f800000
1800f1dc4  mov     byte ptr [rsp + 0x78], 0
1800f1dc9  mov     dword ptr [rsp + 0x7c], 0
1800f1dd1  mov     byte ptr [rbp - 0x80], 0
1800f1dd5  mov     dword ptr [rbp - 0x7c], 0x40000000
1800f1ddc  mov     byte ptr [rbp - 0x78], 0
1800f1de0  mov     dword ptr [rbp - 0x74], 0x3fe66666
1800f1de7  mov     dword ptr [rbp - 0x70], 0x3f4ccccd
1800f1dee  mov     byte ptr [rbp - 0x6c], 0
1800f1df2  mov     qword ptr [rbp - 0x68], 0x40400000
1800f1dfa  mov     byte ptr [rbp - 0x60], 0
1800f1dfe  mov     dword ptr [rbp - 0x5c], 0
1800f1e05  mov     dword ptr [rbp - 0x58], 0x40a00000
1800f1e0c  mov     dword ptr [rbp - 0x54], 0x44160000
1800f1e13  mov     dword ptr [rbp - 0x50], 0x44af0000
1800f1e1a  mov     byte ptr [rbp - 0x4c], 0
1800f1e1e  mov     dword ptr [rbp - 0x48], 0x3f2147ae
1800f1e25  mov     dword ptr [rbp - 0x44], 0x3f30a3d7
1800f1e2c  mov     dword ptr [rbp - 0x30], 0x3f000000
1800f1e33  mov     qword ptr [rbp - 0x2c], 0x3f800000
1800f1e3b  call    0x180540170
1800f1e40  movdqa  xmm1, xmmword ptr [rip + 0x7bbdd8] ; rva 0x8adc20
1800f1e48  xorps   xmm0, xmm0
1800f1e4b  movdqa  xmm6, xmmword ptr [rip + 0x7bbddd] ; rva 0x8adc30
1800f1e53  movups  xmmword ptr [rbp + 0x7c], xmm0
1800f1e57  mov     dword ptr [rbp + 0xdc], 0x3e800000
1800f1e61  movups  xmmword ptr [rbp + 0x8c], xmm0
1800f1e68  mov     qword ptr [rbp + 0x100], rdi
1800f1e6f  movups  xmmword ptr [rbp + 0x9c], xmm0
1800f1e76  mov     word ptr [rbp + 0x108], di
1800f1e7d  movups  xmmword ptr [rbp + 0xac], xmm0
1800f1e84  mov     dword ptr [rbp + 0x10c], 0x3f800000
1800f1e8e  movups  xmmword ptr [rbp + 0xbc], xmm0
1800f1e95  mov     byte ptr [rbp + 0x110], dil
1800f1e9c  movups  xmmword ptr [rbp + 0xcc], xmm0
1800f1ea3  mov     dword ptr [rbp + 0x114], 0x3f800000
1800f1ead  movdqa  xmm0, xmmword ptr [rip + 0x7bbd4b] ; rva 0x8adc00
1800f1eb5  movaps  xmmword ptr [rbp + 0xf0], xmm0
1800f1ebc  movdqa  xmm0, xmmword ptr [rip + 0x7bbb5c] ; rva 0x8ada20
1800f1ec4  movaps  xmmword ptr [rbp + 0x170], xmm0
1800f1ecb  movaps  xmmword ptr [rbp + 0xe0], xmm1
1800f1ed2  mov     dword ptr [rbp + 0x118], 0x3f800000
1800f1edc  mov     dword ptr [rbp + 0x11c], 0x3f800000
1800f1ee6  mov     dword ptr [rbp + 0x120], 0x3f800000
1800f1ef0  mov     byte ptr [rbp + 0x124], dil
1800f1ef7  mov     dword ptr [rbp + 0x128], 0x3f800000
1800f1f01  mov     dword ptr [rbp + 0x12c], 0x3f800000
1800f1f0b  mov     dword ptr [rbp + 0x130], 0x3f800000
1800f1f15  mov     dword ptr [rbp + 0x134], 0x3f800000
1800f1f1f  mov     byte ptr [rbp + 0x138], dil
1800f1f26  mov     dword ptr [rbp + 0x13c], 0x3f800000
1800f1f30  mov     dword ptr [rbp + 0x140], 0x3f800000
1800f1f3a  mov     dword ptr [rbp + 0x144], 0x3f800000
1800f1f44  mov     dword ptr [rbp + 0x148], 0x3f800000
1800f1f4e  mov     byte ptr [rbp + 0x14c], dil
1800f1f55  movaps  xmmword ptr [rbp + 0x150], xmm6
1800f1f5c  mov     qword ptr [rbp + 0x160], 0x3f800000
1800f1f67  mov     dword ptr [rbp + 0x168], 0x3f800000
1800f1f71  mov     byte ptr [rbp + 0x16c], dil
1800f1f78  mov     dword ptr [rbp + 0x180], 0x3f800000
1800f1f82  mov     byte ptr [rbp + 0x184], dil
1800f1f89  mov     dword ptr [rbp + 0x188], 0x3b83126f
1800f1f93  mov     byte ptr [rbp + 0x18c], dil
1800f1f9a  mov     dword ptr [rbp + 0x190], 0x3ee66666
1800f1fa4  movdqa  xmm0, xmmword ptr [rip + 0x7bbbe4] ; rva 0x8adb90
1800f1fac  lea     rcx, [rbp + 0x290]
1800f1fb3  xor     edx, edx
1800f1fb5  movaps  xmmword ptr [rbp + 0x1e0], xmm0
1800f1fbc  mov     r8d, 0xc0
1800f1fc2  mov     byte ptr [rbp + 0x194], dil
1800f1fc9  mov     dword ptr [rbp + 0x198], 0x3f0ccccd
1800f1fd3  mov     byte ptr [rbp + 0x19c], dil
1800f1fda  mov     dword ptr [rbp + 0x1a0], edi
1800f1fe0  mov     dword ptr [rbp + 0x1a4], 0x3f800000
1800f1fea  mov     dword ptr [rbp + 0x1a8], 0x3f800000
1800f1ff4  mov     dword ptr [rbp + 0x1ac], 0x3f800000
1800f1ffe  movaps  xmmword ptr [rbp + 0x1b0], xmm6
1800f2005  mov     word ptr [rbp + 0x1c0], 0x101
1800f200e  mov     byte ptr [rbp + 0x1c4], dil
1800f2015  mov     dword ptr [rbp + 0x1c8], 0x3f0c8b44
1800f201f  mov     dword ptr [rbp + 0x1cc], 0x3f0c8b44
1800f2029  mov     dword ptr [rbp + 0x1d0], 0x3f20a3d7
1800f2033  mov     dword ptr [rbp + 0x1d4], 0x3f800000
1800f203d  mov     dword ptr [rbp + 0x1d8], 0x64
1800f2047  mov     byte ptr [rbp + 0x1dc], dil
1800f204e  mov     byte ptr [rbp + 0x1f0], dil
1800f2055  mov     dword ptr [rbp + 0x1f4], 0x3f800000
1800f205f  mov     dword ptr [rbp + 0x1f8], 0x3f800000
1800f2069  mov     dword ptr [rbp + 0x1fc], 0x3f800000
1800f2073  mov     dword ptr [rbp + 0x200], 0x3f800000
1800f207d  mov     byte ptr [rbp + 0x204], dil
1800f2084  mov     qword ptr [rbp + 0x208], rdi
1800f208b  mov     dword ptr [rbp + 0x210], 0xbf000000
1800f2095  mov     dword ptr [rbp + 0x214], 0x3f800000
1800f209f  mov     dword ptr [rbp + 0x218], 0x64
1800f20a9  mov     dword ptr [rbp + 0x21c], 0x64
1800f20b3  mov     byte ptr [rbp + 0x220], dil
1800f20ba  mov     dword ptr [rbp + 0x224], 0x3eb4af4f
1800f20c4  mov     dword ptr [rbp + 0x228], 0x3eb4af4f
1800f20ce  mov     dword ptr [rbp + 0x22c], 0x3ee6e979
1800f20d8  movaps  xmmword ptr [rbp + 0x230], xmm6
1800f20df  mov     qword ptr [rbp + 0x240], 0x3f800000
1800f20ea  mov     byte ptr [rbp + 0x248], dil
1800f20f1  mov     qword ptr [rbp + 0x24c], rdi
1800f20f8  mov     dword ptr [rbp + 0x254], 0x64
1800f2102  mov     byte ptr [rbp + 0x258], dil
1800f2109  mov     dword ptr [rbp + 0x25c], 0x3f800000
1800f2113  movaps  xmmword ptr [rbp + 0x260], xmm6
1800f211a  movaps  xmmword ptr [rbp + 0x270], xmm6
1800f2121  mov     dword ptr [rbp + 0x280], 0x3f800000
1800f212b  mov     dword ptr [rbp + 0x284], 0x3f800000
1800f2135  mov     qword ptr [rbp + 0x288], 0x3f800000
1800f2140  call    0x180540170
1800f2145  movdqa  xmm0, xmmword ptr [rip + 0x7bb6b3] ; rva 0x8ad800
1800f214d  movdqa  xmm1, xmmword ptr [rip + 0x7bb62b] ; rva 0x8ad780
1800f2155  movdqa  xmmword ptr [rbp + 0x380], xmm0
1800f215d  movdqa  xmmword ptr [rbp + 0x390], xmm1
1800f2165  mov     byte ptr [rbp + 0x350], dil
1800f216c  mov     dword ptr [rbp + 0x354], 0x3f800000
1800f2176  mov     dword ptr [rbp + 0x358], 0x3f800000
1800f2180  mov     dword ptr [rbp + 0x35c], 0x3f800000
1800f218a  mov     dword ptr [rbp + 0x360], 0x3f008312
1800f2194  mov     dword ptr [rbp + 0x364], 0x19
1800f219e  mov     dword ptr [rbp + 0x368], 0x40200000
1800f21a8  mov     word ptr [rbp + 0x36c], 1
1800f21b1  mov     dword ptr [rbp + 0x370], 0xfffffda8
1800f21bb  mov     dword ptr [rbp + 0x374], 0x258
1800f21c5  mov     dword ptr [rbp + 0x378], 0x3f800000
1800f21cf  mov     byte ptr [rbp + 0x37c], dil
1800f21d6  mov     dword ptr [rbp + 0x3a0], 0x14
1800f21e0  mov     dword ptr [rbp + 0x3a4], 0x14
1800f21ea  mov     dword ptr [rbp + 0x3a8], 0x3f800000
1800f21f4  mov     dword ptr [rbp + 0x3ac], 0x3f800000
1800f21fe  movaps  xmmword ptr [rbp + 0x3b0], xmm6
1800f2205  movaps  xmmword ptr [rbp + 0x3c0], xmm6
1800f220c  movaps  xmmword ptr [rbp + 0x3d0], xmm6
1800f2213  movaps  xmmword ptr [rbp + 0x3e0], xmm6
1800f221a  mov     dword ptr [rbp + 0x3f0], 0x3f800000
1800f2224  mov     dword ptr [rbp + 0x3f4], 0x3f800000
1800f222e  mov     byte ptr [rbp + 0x3f8], dil
1800f2235  mov     dword ptr [rbp + 0x3fc], 0x3f800000
1800f223f  mov     dword ptr [rbp + 0x400], 0x3f800000
1800f2249  mov     dword ptr [rbp + 0x404], 0x3f800000
1800f2253  mov     dword ptr [rbp + 0x408], 0x3f800000
1800f225d  mov     dword ptr [rbp + 0x40c], 0xffffffe7
1800f2267  movdqa  xmm0, xmmword ptr [rip + 0x7bb561] ; rva 0x8ad7d0
1800f226f  lea     rdx, [rsp + 0x20]
1800f2274  movdqa  xmm1, xmmword ptr [rip + 0x7bba24] ; rva 0x8adca0
1800f227c  mov     rcx, rbx
1800f227f  movdqa  xmmword ptr [rbp + 0x420], xmm0
1800f2287  mov     r8d, 0x614
1800f228d  xorps   xmm0, xmm0
1800f2290  mov     dword ptr [rbp + 0x410], 0x46
1800f229a  movdqa  xmmword ptr [rbp + 0x440], xmm0
1800f22a2  movdqa  xmm0, xmmword ptr [rip + 0x7bb4b6] ; rva 0x8ad760
1800f22aa  movdqa  xmmword ptr [rbp + 0x460], xmm0
1800f22b2  movdqa  xmm0, xmmword ptr [rip + 0x7bb706] ; rva 0x8ad9c0
1800f22ba  movaps  xmmword ptr [rbp + 0x4a0], xmm0
1800f22c1  movdqa  xmm0, xmmword ptr [rip + 0x7bb7f7] ; rva 0x8adac0
1800f22c9  movaps  xmmword ptr [rbp + 0x4d0], xmm0
1800f22d0  mov     dword ptr [rbp + 0x414], 0x32
1800f22da  mov     dword ptr [rbp + 0x418], 0x50
1800f22e4  mov     byte ptr [rbp + 0x41c], dil
1800f22eb  mov     dword ptr [rbp + 0x430], edi
1800f22f1  mov     byte ptr [rbp + 0x434], dil
1800f22f8  mov     qword ptr [rbp + 0x438], rdi
1800f22ff  mov     qword ptr [rbp + 0x450], rdi
1800f2306  mov     word ptr [rbp + 0x458], di
1800f230d  mov     dword ptr [rbp + 0x45c], edi
1800f2313  mov     byte ptr [rbp + 0x470], dil
1800f231a  mov     dword ptr [rbp + 0x474], 0xffffffff
1800f2324  mov     dword ptr [rbp + 0x478], 0x40400000
1800f232e  mov     dword ptr [rbp + 0x47c], 0x3f000000
1800f2338  mov     dword ptr [rbp + 0x480], 0x3e4ccccd
1800f2342  mov     dword ptr [rbp + 0x484], 0x425c0000
1800f234c  mov     byte ptr [rbp + 0x488], dil
1800f2353  mov     dword ptr [rbp + 0x48c], 0x64
1800f235d  mov     qword ptr [rbp + 0x490], 0x64
1800f2368  mov     word ptr [rbp + 0x498], di
1800f236f  mov     dword ptr [rbp + 0x49c], 0x3f800000
1800f2379  movaps  xmmword ptr [rbp + 0x4b0], xmm1
1800f2380  mov     dword ptr [rbp + 0x4c0], 0x3f19999a
1800f238a  mov     word ptr [rbp + 0x4c4], 1
1800f2393  mov     byte ptr [rbp + 0x4c6], dil
1800f239a  mov     dword ptr [rbp + 0x4c8], 0x3f800000
1800f23a4  mov     dword ptr [rbp + 0x4cc], 0x3f800000
1800f23ae  mov     dword ptr [rbp + 0x4e0], 0x3f800000
1800f23b8  mov     dword ptr [rbp + 0x4e4], 0x3e8c8b44
1800f23c2  mov     dword ptr [rbp + 0x4e8], 0x64
1800f23cc  mov     dword ptr [rbp + 0x4ec], 0x50
1800f23d6  mov     qword ptr [rbp + 0x4f0], 0x64
1800f23e1  mov     word ptr [rbp + 0x4f8], 1
1800f23ea  mov     dword ptr [rbp + 0x4fc], 0x3f800000
1800f23f4  movaps  xmmword ptr [rbp + 0x500], xmm6
1800f23fb  mov     dword ptr [rbp + 0x510], 0x3f800000
1800f2405  mov     qword ptr [rbp + 0x514], 0x3f800000
1800f2410  mov     dword ptr [rbp + 0x51c], 0x32
1800f241a  mov     dword ptr [rbp + 0x520], 0x64
1800f2424  mov     qword ptr [rbp + 0x524], 0x64
1800f242f  mov     dword ptr [rbp + 0x52c], edi
1800f2435  mov     word ptr [rbp + 0x530], di
1800f243c  call    0x180540530
1800f2441  mov     r9, rsi
1800f2444  lea     r8, [rip + 0x5e0d4d] ; rva 0x6d3198
1800f244b  mov     edx, 0x40
1800f2450  mov     rcx, rbx
1800f2453  call    0x1800136b0
1800f2458  lea     rcx, [rbx + 0x40]
1800f245c  mov     r8d, 0x5d4
1800f2462  lea     rdx, [rip + 0x84a38f] ; rva 0x93c7f8
1800f2469  call    0x180540530
1800f246e  movaps  xmm6, xmmword ptr [rsp + 0x640]
1800f2476  lea     rax, [rbx + 0x40]
1800f247a  mov     byte ptr [rbx + 0x40], 1
1800f247e  add     rsp, 0x650
1800f2485  pop     r14
1800f2487  pop     rdi
1800f2488  pop     rsi
1800f2489  pop     rbx
1800f248a  pop     rbp
1800f248b  ret     
