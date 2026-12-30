; rva start 0x1b1cf0 end 0x1b2615 size 2341 fragments 1
1801b1cf0  push    rbp
1801b1cf2  push    rbx
1801b1cf3  push    rsi
1801b1cf4  push    rdi
1801b1cf5  push    r14
1801b1cf7  push    r15
1801b1cf9  mov     rbp, rsp
1801b1cfc  sub     rsp, 0x78
1801b1d00  mov     rax, qword ptr [rip + 0x7677f9] ; rva 0x919500
1801b1d07  xor     rax, rsp
1801b1d0a  mov     qword ptr [rbp - 0x18], rax
1801b1d0e  mov     rsi, r9
1801b1d11  mov     rdi, r8
1801b1d14  mov     r15, rdx
1801b1d17  mov     rbx, rcx
1801b1d1a  lea     r8, [rip + 0x544897] ; rva 0x6f65b8
1801b1d21  lea     rcx, [rbp - 0x38]
1801b1d25  call    0x180073a70
1801b1d2a  nop     
1801b1d2b  lea     r8, [rip + 0x532f86] ; rva 0x6e4cb8
1801b1d32  lea     rdx, [rbp - 0x38]
1801b1d36  lea     rcx, [rbp - 0x58]
1801b1d3a  call    0x180073a70
1801b1d3f  nop     
1801b1d40  mov     r8, rdi
1801b1d43  mov     rdx, rax
1801b1d46  mov     rcx, rbx
1801b1d49  call    0x1801696b0
1801b1d4e  nop     
1801b1d4f  lea     rcx, [rbp - 0x58]
1801b1d53  call    0x18000f890
1801b1d58  lea     r8, [rip + 0x544861] ; rva 0x6f65c0
1801b1d5f  lea     rdx, [rbp - 0x38]
1801b1d63  lea     rcx, [rbp - 0x58]
1801b1d67  call    0x180073a70
1801b1d6c  mov     r14, rax
1801b1d6f  mov     rdx, rax
1801b1d72  mov     rcx, rbx
1801b1d75  call    0x1801c2460
1801b1d7a  test    al, al
1801b1d7c  je      0x1801b1d8e
1801b1d7e  lea     r8, [rdi + 4]
1801b1d82  mov     rdx, r14
1801b1d85  mov     rcx, qword ptr [rbx]
1801b1d88  call    0x1800f2db0
1801b1d8d  nop     
1801b1d8e  lea     rcx, [rbp - 0x58]
1801b1d92  call    0x18000f890
1801b1d97  lea     r8, [rip + 0x5447f2] ; rva 0x6f6590
1801b1d9e  lea     rdx, [rbp - 0x38]
1801b1da2  lea     rcx, [rbp - 0x58]
1801b1da6  call    0x180073a70
1801b1dab  mov     r14, rax
1801b1dae  mov     rdx, rax
1801b1db1  mov     rcx, rbx
1801b1db4  call    0x1801c2460
1801b1db9  test    al, al
1801b1dbb  je      0x1801b1dcd
1801b1dbd  lea     r8, [rdi + 8]
1801b1dc1  mov     rdx, r14
1801b1dc4  mov     rcx, qword ptr [rbx]
1801b1dc7  call    0x180151c10
1801b1dcc  nop     
1801b1dcd  lea     rcx, [rbp - 0x58]
1801b1dd1  call    0x18000f890
1801b1dd6  lea     r8, [rip + 0x5447c3] ; rva 0x6f65a0
1801b1ddd  lea     rdx, [rbp - 0x38]
1801b1de1  lea     rcx, [rbp - 0x58]
1801b1de5  call    0x180073a70
1801b1dea  mov     r14, rax
1801b1ded  mov     rdx, rax
1801b1df0  mov     rcx, rbx
1801b1df3  call    0x1801c2460
1801b1df8  test    al, al
1801b1dfa  je      0x1801b1e0c
1801b1dfc  lea     r8, [rdi + 0x10]
1801b1e00  mov     rdx, r14
1801b1e03  mov     rcx, qword ptr [rbx]
1801b1e06  call    0x1800f2db0
1801b1e0b  nop     
1801b1e0c  lea     rcx, [rbp - 0x58]
1801b1e10  call    0x18000f890
1801b1e15  lea     r8, [rip + 0x5447d4] ; rva 0x6f65f0
1801b1e1c  lea     rdx, [rbp - 0x38]
1801b1e20  lea     rcx, [rbp - 0x58]
1801b1e24  call    0x180073a70
1801b1e29  mov     r14, rax
1801b1e2c  mov     rdx, rax
1801b1e2f  mov     rcx, rbx
1801b1e32  call    0x1801c2460
1801b1e37  test    al, al
1801b1e39  je      0x1801b1e4b
1801b1e3b  lea     r8, [rdi + 0x14]
1801b1e3f  mov     rdx, r14
1801b1e42  mov     rcx, qword ptr [rbx]
1801b1e45  call    0x1800f2db0
1801b1e4a  nop     
1801b1e4b  lea     rcx, [rbp - 0x58]
1801b1e4f  call    0x18000f890
1801b1e54  lea     r8, [rip + 0x5447a5] ; rva 0x6f6600
1801b1e5b  lea     rdx, [rbp - 0x38]
1801b1e5f  lea     rcx, [rbp - 0x58]
1801b1e63  call    0x180073a70
1801b1e68  mov     r14, rax
1801b1e6b  mov     rdx, rax
1801b1e6e  mov     rcx, rbx
1801b1e71  call    0x1801c2460
1801b1e76  test    al, al
1801b1e78  je      0x1801b1e8a
1801b1e7a  lea     r8, [rdi + 0x18]
1801b1e7e  mov     rdx, r14
1801b1e81  mov     rcx, qword ptr [rbx]
1801b1e84  call    0x1800f2db0
1801b1e89  nop     
1801b1e8a  lea     rcx, [rbp - 0x58]
1801b1e8e  call    0x18000f890
1801b1e93  lea     r8, [rip + 0x3d9946] ; rva 0x58b7e0
1801b1e9a  lea     rdx, [rbp - 0x38]
1801b1e9e  lea     rcx, [rbp - 0x58]
1801b1ea2  call    0x180073a70
1801b1ea7  mov     r14, rax
1801b1eaa  mov     rdx, rax
1801b1ead  mov     rcx, rbx
1801b1eb0  call    0x1801c2460
1801b1eb5  test    al, al
1801b1eb7  je      0x1801b1ec9
1801b1eb9  lea     r8, [rdi + 0x1c]
1801b1ebd  mov     rdx, r14
1801b1ec0  mov     rcx, qword ptr [rbx]
1801b1ec3  call    0x180151e90
1801b1ec8  nop     
1801b1ec9  lea     rcx, [rbp - 0x58]
1801b1ecd  call    0x18000f890
1801b1ed2  lea     r8, [rip + 0x5446f7] ; rva 0x6f65d0
1801b1ed9  lea     rdx, [rbp - 0x38]
1801b1edd  lea     rcx, [rbp - 0x58]
1801b1ee1  call    0x180073a70
1801b1ee6  nop     
1801b1ee7  lea     r8, [rdi + 0x21]
1801b1eeb  mov     rdx, rax
1801b1eee  mov     rcx, rbx
1801b1ef1  call    0x1801696b0
1801b1ef6  nop     
1801b1ef7  lea     rcx, [rbp - 0x58]
1801b1efb  call    0x18000f890
1801b1f00  lea     r8, [rip + 0x5446d9] ; rva 0x6f65e0
1801b1f07  lea     rdx, [rbp - 0x38]
1801b1f0b  lea     rcx, [rbp - 0x58]
1801b1f0f  call    0x180073a70
1801b1f14  mov     r14, rax
1801b1f17  mov     rdx, rax
1801b1f1a  mov     rcx, rbx
1801b1f1d  call    0x1801c2460
1801b1f22  test    al, al
1801b1f24  je      0x1801b1f36
1801b1f26  lea     r8, [rdi + 0x24]
1801b1f2a  mov     rdx, r14
1801b1f2d  mov     rcx, qword ptr [rbx]
1801b1f30  call    0x1800f2e20
1801b1f35  nop     
1801b1f36  lea     rcx, [rbp - 0x58]
1801b1f3a  call    0x18000f890
1801b1f3f  lea     r8, [rip + 0x5446ea] ; rva 0x6f6630
1801b1f46  lea     rdx, [rbp - 0x38]
1801b1f4a  lea     rcx, [rbp - 0x58]
1801b1f4e  call    0x180073a70
1801b1f53  mov     r14, rax
1801b1f56  mov     rdx, rax
1801b1f59  mov     rcx, rbx
1801b1f5c  call    0x1801c2460
1801b1f61  test    al, al
1801b1f63  je      0x1801b1f75
1801b1f65  lea     r8, [rdi + 0x28]
1801b1f69  mov     rdx, r14
1801b1f6c  mov     rcx, qword ptr [rbx]
1801b1f6f  call    0x1800f2db0
1801b1f74  nop     
1801b1f75  lea     rcx, [rbp - 0x58]
1801b1f79  call    0x18000f890
1801b1f7e  lea     r8, [rip + 0x5446bb] ; rva 0x6f6640
1801b1f85  lea     rdx, [rbp - 0x38]
1801b1f89  lea     rcx, [rbp - 0x58]
1801b1f8d  call    0x180073a70
1801b1f92  nop     
1801b1f93  lea     r8, [rdi + 0x2c]
1801b1f97  mov     rdx, rax
1801b1f9a  mov     rcx, rbx
1801b1f9d  call    0x1801696b0
1801b1fa2  nop     
1801b1fa3  lea     rcx, [rbp - 0x58]
1801b1fa7  call    0x18000f890
1801b1fac  lea     r8, [rip + 0x54465d] ; rva 0x6f6610
1801b1fb3  lea     rdx, [rbp - 0x38]
1801b1fb7  lea     rcx, [rbp - 0x58]
1801b1fbb  call    0x180073a70
1801b1fc0  mov     r14, rax
1801b1fc3  mov     rdx, rax
1801b1fc6  mov     rcx, rbx
1801b1fc9  call    0x1801c2460
1801b1fce  test    al, al
1801b1fd0  je      0x1801b1fe2
1801b1fd2  lea     r8, [rdi + 0x30]
1801b1fd6  mov     rdx, r14
1801b1fd9  mov     rcx, qword ptr [rbx]
1801b1fdc  call    0x1800f2db0
1801b1fe1  nop     
1801b1fe2  lea     rcx, [rbp - 0x58]
1801b1fe6  call    0x18000f890
1801b1feb  lea     r8, [rip + 0x54462e] ; rva 0x6f6620
1801b1ff2  lea     rdx, [rbp - 0x38]
1801b1ff6  lea     rcx, [rbp - 0x58]
1801b1ffa  call    0x180073a70
1801b1fff  mov     r14, rax
1801b2002  mov     rdx, rax
1801b2005  mov     rcx, rbx
1801b2008  call    0x1801c2460
1801b200d  test    al, al
1801b200f  je      0x1801b2021
1801b2011  lea     r8, [rdi + 0x34]
1801b2015  mov     rdx, r14
1801b2018  mov     rcx, qword ptr [rbx]
1801b201b  call    0x1800f2db0
1801b2020  nop     
1801b2021  lea     rcx, [rbp - 0x58]
1801b2025  call    0x18000f890
1801b202a  lea     r8, [rip + 0x54463f] ; rva 0x6f6670
1801b2031  lea     rdx, [rbp - 0x38]
1801b2035  lea     rcx, [rbp - 0x58]
1801b2039  call    0x180073a70
1801b203e  mov     r14, rax
1801b2041  mov     rdx, rax
1801b2044  mov     rcx, rbx
1801b2047  call    0x1801c2460
1801b204c  test    al, al
1801b204e  je      0x1801b2060
1801b2050  lea     r8, [rdi + 0x38]
1801b2054  mov     rdx, r14
1801b2057  mov     rcx, qword ptr [rbx]
1801b205a  call    0x1800f2db0
1801b205f  nop     
1801b2060  lea     rcx, [rbp - 0x58]
1801b2064  call    0x18000f890
1801b2069  lea     r8, [rip + 0x544610] ; rva 0x6f6680
1801b2070  lea     rdx, [rbp - 0x38]
1801b2074  lea     rcx, [rbp - 0x58]
1801b2078  call    0x180073a70
1801b207d  mov     r14, rax
1801b2080  mov     rdx, rax
1801b2083  mov     rcx, rbx
1801b2086  call    0x1801c2460
1801b208b  test    al, al
1801b208d  je      0x1801b209f
1801b208f  lea     r8, [rdi + 0x3c]
1801b2093  mov     rdx, r14
1801b2096  mov     rcx, qword ptr [rbx]
1801b2099  call    0x1800f2db0
1801b209e  nop     
1801b209f  lea     rcx, [rbp - 0x58]
1801b20a3  call    0x18000f890
1801b20a8  lea     r8, [rip + 0x539159] ; rva 0x6eb208
1801b20af  lea     rdx, [rbp - 0x38]
1801b20b3  lea     rcx, [rbp - 0x58]
1801b20b7  call    0x180073a70
1801b20bc  mov     r14, rax
1801b20bf  mov     rdx, rax
1801b20c2  mov     rcx, rbx
1801b20c5  call    0x1801c2460
1801b20ca  test    al, al
1801b20cc  je      0x1801b20de
1801b20ce  lea     r8, [rdi + 0x40]
1801b20d2  mov     rdx, r14
1801b20d5  mov     rcx, qword ptr [rbx]
1801b20d8  call    0x1800f2db0
1801b20dd  nop     
1801b20de  lea     rcx, [rbp - 0x58]
1801b20e2  call    0x18000f890
1801b20e7  lea     r8, [rip + 0x54456a] ; rva 0x6f6658
1801b20ee  lea     rdx, [rbp - 0x38]
1801b20f2  lea     rcx, [rbp - 0x58]
1801b20f6  call    0x180073a70
1801b20fb  nop     
1801b20fc  lea     r8, [rdi + 0x44]
1801b2100  mov     rdx, rax
1801b2103  mov     rcx, rbx
1801b2106  call    0x1801696b0
1801b210b  nop     
1801b210c  lea     rcx, [rbp - 0x58]
1801b2110  call    0x18000f890
1801b2115  lea     r8, [rip + 0x54454c] ; rva 0x6f6668
1801b211c  lea     rdx, [rbp - 0x38]
1801b2120  lea     rcx, [rbp - 0x58]
1801b2124  call    0x180073a70
1801b2129  nop     
1801b212a  lea     r8, [rdi + 0x48]
1801b212e  mov     rdx, rax
1801b2131  mov     rcx, rbx
1801b2134  call    0x1801b2620
1801b2139  nop     
1801b213a  lea     rcx, [rbp - 0x58]
1801b213e  call    0x18000f890
1801b2143  lea     r8, [rip + 0x54108e] ; rva 0x6f31d8
1801b214a  lea     rdx, [rbp - 0x38]
1801b214e  lea     rcx, [rbp - 0x58]
1801b2152  call    0x180073a70
1801b2157  nop     
1801b2158  lea     r8, [rdi + 0x5c]
1801b215c  mov     rdx, rax
1801b215f  mov     rcx, rbx
1801b2162  call    0x1801696b0
1801b2167  nop     
1801b2168  lea     rcx, [rbp - 0x58]
1801b216c  call    0x18000f890
1801b2171  lea     r8, [rip + 0x544550] ; rva 0x6f66c8
1801b2178  lea     rdx, [rbp - 0x38]
1801b217c  lea     rcx, [rbp - 0x58]
1801b2180  call    0x180073a70
1801b2185  nop     
1801b2186  lea     r8, [rdi + 0x5d]
1801b218a  mov     rdx, rax
1801b218d  mov     rcx, rbx
1801b2190  call    0x1801696b0
1801b2195  nop     
1801b2196  lea     rcx, [rbp - 0x58]
1801b219a  call    0x18000f890
1801b219f  lea     r8, [rip + 0x540fca] ; rva 0x6f3170
1801b21a6  lea     rdx, [rbp - 0x38]
1801b21aa  lea     rcx, [rbp - 0x58]
1801b21ae  call    0x180073a70
1801b21b3  nop     
1801b21b4  lea     r8, [rdi + 0x5e]
1801b21b8  mov     rdx, rax
1801b21bb  mov     rcx, rbx
1801b21be  call    0x1801696b0
1801b21c3  nop     
1801b21c4  lea     rcx, [rbp - 0x58]
1801b21c8  call    0x18000f890
1801b21cd  lea     r8, [rip + 0x54450c] ; rva 0x6f66e0
1801b21d4  lea     rdx, [rbp - 0x38]
1801b21d8  lea     rcx, [rbp - 0x58]
1801b21dc  call    0x180073a70
1801b21e1  nop     
1801b21e2  lea     r8, [rdi + 0x5f]
1801b21e6  mov     rdx, rax
1801b21e9  mov     rcx, rbx
1801b21ec  call    0x1801696b0
1801b21f1  nop     
1801b21f2  lea     rcx, [rbp - 0x58]
1801b21f6  call    0x18000f890
1801b21fb  lea     r8, [rip + 0x544496] ; rva 0x6f6698
1801b2202  lea     rdx, [rbp - 0x38]
1801b2206  lea     rcx, [rbp - 0x58]
1801b220a  call    0x180073a70
1801b220f  mov     r14, rax
1801b2212  mov     rdx, rax
1801b2215  mov     rcx, rbx
1801b2218  call    0x1801c2460
1801b221d  test    al, al
1801b221f  je      0x1801b2231
1801b2221  lea     r8, [rdi + 0x60]
1801b2225  mov     rdx, r14
1801b2228  mov     rcx, qword ptr [rbx]
1801b222b  call    0x1800f2db0
1801b2230  nop     
1801b2231  lea     rcx, [rbp - 0x58]
1801b2235  call    0x18000f890
1801b223a  nop     
1801b223b  lea     rcx, [rbp - 0x38]
1801b223f  call    0x18000f890
1801b2244  lea     r8, [rip + 0x54446d] ; rva 0x6f66b8
1801b224b  mov     rdx, r15
1801b224e  lea     rcx, [rbp - 0x38]
1801b2252  call    0x180073a70
1801b2257  nop     
1801b2258  lea     r8, [rip + 0x532a59] ; rva 0x6e4cb8
1801b225f  lea     rdx, [rbp - 0x38]
1801b2263  lea     rcx, [rbp - 0x58]
1801b2267  call    0x180073a70
1801b226c  nop     
1801b226d  mov     r8, rsi
1801b2270  mov     rdx, rax
1801b2273  mov     rcx, rbx
1801b2276  call    0x1801696b0
1801b227b  nop     
1801b227c  lea     rcx, [rbp - 0x58]
1801b2280  call    0x18000f890
1801b2285  lea     r8, [rip + 0x544304] ; rva 0x6f6590
1801b228c  lea     rdx, [rbp - 0x38]
1801b2290  lea     rcx, [rbp - 0x58]
1801b2294  call    0x180073a70
1801b2299  mov     rdi, rax
1801b229c  mov     rdx, rax
1801b229f  mov     rcx, rbx
1801b22a2  call    0x1801c2460
1801b22a7  test    al, al
1801b22a9  je      0x1801b22bb
1801b22ab  lea     r8, [rsi + 1]
1801b22af  mov     rdx, rdi
1801b22b2  mov     rcx, qword ptr [rbx]
1801b22b5  call    0x180151e90
1801b22ba  nop     
1801b22bb  lea     rcx, [rbp - 0x58]
1801b22bf  call    0x18000f890
1801b22c4  lea     r8, [rip + 0x5442d5] ; rva 0x6f65a0
1801b22cb  lea     rdx, [rbp - 0x38]
1801b22cf  lea     rcx, [rbp - 0x58]
1801b22d3  call    0x180073a70
1801b22d8  mov     rdi, rax
1801b22db  mov     rdx, rax
1801b22de  mov     rcx, rbx
1801b22e1  call    0x1801c2460
1801b22e6  test    al, al
1801b22e8  je      0x1801b22fa
1801b22ea  lea     r8, [rsi + 8]
1801b22ee  mov     rdx, rdi
1801b22f1  mov     rcx, qword ptr [rbx]
1801b22f4  call    0x1800f2db0
1801b22f9  nop     
1801b22fa  lea     rcx, [rbp - 0x58]
1801b22fe  call    0x18000f890
1801b2303  lea     r8, [rip + 0x5442e6] ; rva 0x6f65f0
1801b230a  lea     rdx, [rbp - 0x38]
1801b230e  lea     rcx, [rbp - 0x58]
1801b2312  call    0x180073a70
1801b2317  mov     rdi, rax
1801b231a  mov     rdx, rax
1801b231d  mov     rcx, rbx
1801b2320  call    0x1801c2460
1801b2325  test    al, al
1801b2327  je      0x1801b2339
1801b2329  lea     r8, [rsi + 0xc]
1801b232d  mov     rdx, rdi
1801b2330  mov     rcx, qword ptr [rbx]
1801b2333  call    0x1800f2db0
1801b2338  nop     
1801b2339  lea     rcx, [rbp - 0x58]
1801b233d  call    0x18000f890
1801b2342  lea     r8, [rip + 0x5442b7] ; rva 0x6f6600
1801b2349  lea     rdx, [rbp - 0x38]
1801b234d  lea     rcx, [rbp - 0x58]
1801b2351  call    0x180073a70
1801b2356  mov     rdi, rax
1801b2359  mov     rdx, rax
1801b235c  mov     rcx, rbx
1801b235f  call    0x1801c2460
1801b2364  test    al, al
1801b2366  je      0x1801b2378
1801b2368  lea     r8, [rsi + 0x10]
1801b236c  mov     rdx, rdi
1801b236f  mov     rcx, qword ptr [rbx]
1801b2372  call    0x1800f2db0
1801b2377  nop     
1801b2378  lea     rcx, [rbp - 0x58]
1801b237c  call    0x18000f890
1801b2381  lea     r8, [rip + 0x3d9458] ; rva 0x58b7e0
1801b2388  lea     rdx, [rbp - 0x38]
1801b238c  lea     rcx, [rbp - 0x58]
1801b2390  call    0x180073a70
1801b2395  mov     rdi, rax
1801b2398  mov     rdx, rax
1801b239b  mov     rcx, rbx
1801b239e  call    0x1801c2460
1801b23a3  test    al, al
1801b23a5  je      0x1801b23b7
1801b23a7  lea     r8, [rsi + 0x14]
1801b23ab  mov     rdx, rdi
1801b23ae  mov     rcx, qword ptr [rbx]
1801b23b1  call    0x180151e90
1801b23b6  nop     
1801b23b7  lea     rcx, [rbp - 0x58]
1801b23bb  call    0x18000f890
1801b23c0  lea     r8, [rip + 0x544351] ; rva 0x6f6718
1801b23c7  lea     rdx, [rbp - 0x38]
1801b23cb  lea     rcx, [rbp - 0x58]
1801b23cf  call    0x180073a70
1801b23d4  nop     
1801b23d5  lea     r8, [rsi + 0x19]
1801b23d9  mov     rdx, rax
1801b23dc  mov     rcx, rbx
1801b23df  call    0x1801696b0
1801b23e4  nop     
1801b23e5  lea     rcx, [rbp - 0x58]
1801b23e9  call    0x18000f890
1801b23ee  lea     r8, [rip + 0x540703] ; rva 0x6f2af8
1801b23f5  lea     rdx, [rbp - 0x38]
1801b23f9  lea     rcx, [rbp - 0x58]
1801b23fd  call    0x180073a70
1801b2402  mov     rdi, rax
1801b2405  mov     rdx, rax
1801b2408  mov     rcx, rbx
1801b240b  call    0x1801c2460
1801b2410  test    al, al
1801b2412  je      0x1801b2424
1801b2414  lea     r8, [rsi + 0x1c]
1801b2418  mov     rdx, rdi
1801b241b  mov     rcx, qword ptr [rbx]
1801b241e  call    0x1800f2db0
1801b2423  nop     
1801b2424  lea     rcx, [rbp - 0x58]
1801b2428  call    0x18000f890
1801b242d  lea     r8, [rip + 0x5442f4] ; rva 0x6f6728
1801b2434  lea     rdx, [rbp - 0x38]
1801b2438  lea     rcx, [rbp - 0x58]
1801b243c  call    0x180073a70
1801b2441  nop     
1801b2442  lea     r8, [rsi + 0x20]
1801b2446  mov     rdx, rax
1801b2449  mov     rcx, rbx
1801b244c  call    0x1801696b0
1801b2451  nop     
1801b2452  lea     rcx, [rbp - 0x58]
1801b2456  call    0x18000f890
1801b245b  lea     r8, [rip + 0x54428e] ; rva 0x6f66f0
1801b2462  lea     rdx, [rbp - 0x38]
1801b2466  lea     rcx, [rbp - 0x58]
1801b246a  call    0x180073a70
1801b246f  mov     rdi, rax
1801b2472  mov     rdx, rax
1801b2475  mov     rcx, rbx
1801b2478  call    0x1801c2460
1801b247d  test    al, al
1801b247f  je      0x1801b2491
1801b2481  lea     r8, [rsi + 0x24]
1801b2485  mov     rdx, rdi
1801b2488  mov     rcx, qword ptr [rbx]
1801b248b  call    0x1800f2db0
1801b2490  nop     
1801b2491  lea     rcx, [rbp - 0x58]
1801b2495  call    0x18000f890
1801b249a  lea     r8, [rip + 0x538d67] ; rva 0x6eb208
1801b24a1  lea     rdx, [rbp - 0x38]
1801b24a5  lea     rcx, [rbp - 0x58]
1801b24a9  call    0x180073a70
1801b24ae  mov     rdi, rax
1801b24b1  mov     rdx, rax
1801b24b4  mov     rcx, rbx
1801b24b7  call    0x1801c2460
1801b24bc  test    al, al
1801b24be  je      0x1801b24d0
1801b24c0  lea     r8, [rsi + 0x28]
1801b24c4  mov     rdx, rdi
1801b24c7  mov     rcx, qword ptr [rbx]
1801b24ca  call    0x1800f2db0
1801b24cf  nop     
1801b24d0  lea     rcx, [rbp - 0x58]
1801b24d4  call    0x18000f890
1801b24d9  lea     r8, [rip + 0x544190] ; rva 0x6f6670
1801b24e0  lea     rdx, [rbp - 0x38]
1801b24e4  lea     rcx, [rbp - 0x58]
1801b24e8  call    0x180073a70
1801b24ed  mov     rdi, rax
1801b24f0  mov     rdx, rax
1801b24f3  mov     rcx, rbx
1801b24f6  call    0x1801c2460
1801b24fb  test    al, al
1801b24fd  je      0x1801b250f
1801b24ff  lea     r8, [rsi + 0x2c]
1801b2503  mov     rdx, rdi
1801b2506  mov     rcx, qword ptr [rbx]
1801b2509  call    0x1800f2db0
1801b250e  nop     
1801b250f  lea     rcx, [rbp - 0x58]
1801b2513  call    0x18000f890
1801b2518  lea     r8, [rip + 0x5441e9] ; rva 0x6f6708
1801b251f  lea     rdx, [rbp - 0x38]
1801b2523  lea     rcx, [rbp - 0x58]
1801b2527  call    0x180073a70
1801b252c  mov     rdi, rax
1801b252f  mov     rdx, rax
1801b2532  mov     rcx, rbx
1801b2535  call    0x1801c2460
1801b253a  test    al, al
1801b253c  je      0x1801b254e
1801b253e  lea     r8, [rsi + 0x30]
1801b2542  mov     rdx, rdi
1801b2545  mov     rcx, qword ptr [rbx]
1801b2548  call    0x1800f2db0
1801b254d  nop     
1801b254e  lea     rcx, [rbp - 0x58]
1801b2552  call    0x18000f890
1801b2557  lea     r8, [rip + 0x5441da] ; rva 0x6f6738
1801b255e  lea     rdx, [rbp - 0x38]
1801b2562  lea     rcx, [rbp - 0x58]
1801b2566  call    0x180073a70
1801b256b  mov     rdi, rax
1801b256e  mov     rdx, rax
1801b2571  mov     rcx, rbx
1801b2574  call    0x1801c2460
1801b2579  test    al, al
1801b257b  je      0x1801b258d
1801b257d  lea     r8, [rsi + 0x34]
1801b2581  mov     rdx, rdi
1801b2584  mov     rcx, qword ptr [rbx]
1801b2587  call    0x1800f2db0
1801b258c  nop     
1801b258d  lea     rcx, [rbp - 0x58]
1801b2591  call    0x18000f890
1801b2596  lea     r8, [rip + 0x540c3b] ; rva 0x6f31d8
1801b259d  lea     rdx, [rbp - 0x38]
1801b25a1  lea     rcx, [rbp - 0x58]
1801b25a5  call    0x180073a70
1801b25aa  nop     
1801b25ab  lea     r8, [rsi + 0x38]
1801b25af  mov     rdx, rax
1801b25b2  mov     rcx, rbx
1801b25b5  call    0x1801696b0
1801b25ba  nop     
1801b25bb  lea     rcx, [rbp - 0x58]
1801b25bf  call    0x18000f890
1801b25c4  lea     r8, [rip + 0x5440fd] ; rva 0x6f66c8
1801b25cb  lea     rdx, [rbp - 0x38]
1801b25cf  lea     rcx, [rbp - 0x58]
1801b25d3  call    0x180073a70
1801b25d8  nop     
1801b25d9  lea     r8, [rsi + 0x39]
1801b25dd  mov     rdx, rax
1801b25e0  mov     rcx, rbx
1801b25e3  call    0x1801696b0
1801b25e8  nop     
1801b25e9  lea     rcx, [rbp - 0x58]
1801b25ed  call    0x18000f890
1801b25f2  nop     
1801b25f3  lea     rcx, [rbp - 0x38]
1801b25f7  call    0x18000f890
1801b25fc  mov     rcx, qword ptr [rbp - 0x18]
1801b2600  xor     rcx, rsp
1801b2603  call    0x1804eca80
1801b2608  add     rsp, 0x78
1801b260c  pop     r15
1801b260e  pop     r14
1801b2610  pop     rdi
1801b2611  pop     rsi
1801b2612  pop     rbx
1801b2613  pop     rbp
1801b2614  ret     
