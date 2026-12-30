; rva start 0x3fac90 end 0x3fb5b4 size 2340 fragments 1
1803fac90  sub     rsp, 0x38
1803fac94  movaps  xmmword ptr [rsp + 0x20], xmm6
1803fac99  movaps  xmmword ptr [rsp + 0x10], xmm7
1803fac9e  movaps  xmmword ptr [rsp], xmm8
1803faca3  test    rcx, rcx
1803faca6  jne     0x1803facb6
1803faca8  mov     rcx, qword ptr [rip + 0x8a5da1] ; rva 0xca0a50
1803facaf  add     rcx, 0xc90
1803facb6  mov     dword ptr [rcx + 0x150], 0x3f800000
1803facc0  xor     eax, eax
1803facc2  mov     dword ptr [rcx + 0x154], 0x3f800000
1803faccc  mov     dword ptr [rcx + 0x158], 0x3f800000
1803facd6  mov     dword ptr [rcx + 0x15c], 0x3f800000
1803face0  mov     dword ptr [rcx + 0x160], 0x3f000000
1803facea  mov     dword ptr [rcx + 0x164], 0x3f000000
1803facf4  mov     dword ptr [rcx + 0x168], 0x3f000000
1803facfe  mov     dword ptr [rcx + 0x16c], 0x3f800000
1803fad08  mov     dword ptr [rcx + 0x170], 0x3d75c28f
1803fad12  mov     dword ptr [rcx + 0x174], 0x3d75c28f
1803fad1c  mov     dword ptr [rcx + 0x178], 0x3d75c28f
1803fad26  mov     qword ptr [rcx + 0x17c], 0x3f70a3d7
1803fad31  mov     qword ptr [rcx + 0x184], rax
1803fad38  mov     dword ptr [rcx + 0x18c], eax
1803fad3e  mov     dword ptr [rcx + 0x190], 0x3da3d70a
1803fad48  mov     dword ptr [rcx + 0x194], 0x3da3d70a
1803fad52  mov     dword ptr [rcx + 0x198], 0x3da3d70a
1803fad5c  mov     dword ptr [rcx + 0x19c], 0x3f70a3d7
1803fad66  mov     dword ptr [rcx + 0x1a0], 0x3edc28f6
1803fad70  mov     dword ptr [rcx + 0x1a4], 0x3edc28f6
1803fad7a  mov     dword ptr [rcx + 0x1a8], 0x3f000000
1803fad84  mov     qword ptr [rcx + 0x1ac], 0x3f000000
1803fad8f  mov     qword ptr [rcx + 0x1b4], rax
1803fad96  mov     dword ptr [rcx + 0x1bc], eax
1803fad9c  mov     dword ptr [rcx + 0x1c0], 0x3e23d70a
1803fada6  mov     dword ptr [rcx + 0x1c4], 0x3e947ae1
1803fadb0  mov     dword ptr [rcx + 0x1c8], 0x3ef5c28f
1803fadba  mov     dword ptr [rcx + 0x1cc], 0x3f0a3d71
1803fadc4  mov     dword ptr [rcx + 0x1d0], 0x3e851eb8
1803fadce  mov     dword ptr [rcx + 0x1d4], 0x3f170a3d
1803fadd8  mov     dword ptr [rcx + 0x1d8], 0x3f7ae148
1803fade2  mov     dword ptr [rcx + 0x1dc], 0x3ecccccd
1803fadec  mov     dword ptr [rcx + 0x1e0], 0x3e851eb8
1803fadf6  mov     dword ptr [rcx + 0x1e4], 0x3f170a3d
1803fae00  mov     dword ptr [rcx + 0x1e8], 0x3f7ae148
1803fae0a  mov     dword ptr [rcx + 0x1ec], 0x3f2b851f
1803fae14  mov     dword ptr [rcx + 0x1f0], 0x3d23d70a
1803fae1e  mov     dword ptr [rcx + 0x1f4], 0x3d23d70a
1803fae28  mov     dword ptr [rcx + 0x1f8], 0x3d23d70a
1803fae32  mov     dword ptr [rcx + 0x1fc], 0x3f800000
1803fae3c  mov     dword ptr [rcx + 0x200], 0x3e23d70a
1803fae46  mov     dword ptr [rcx + 0x204], 0x3e947ae1
1803fae50  mov     dword ptr [rcx + 0x208], 0x3ef5c28f
1803fae5a  movdqa  xmm2, xmmword ptr [rip + 0x4b2bde] ; rva 0x8ada40
1803fae62  mov     qword ptr [rcx + 0x20c], 0x3f800000
1803fae6d  mov     qword ptr [rcx + 0x214], rax
1803fae74  mov     dword ptr [rcx + 0x21c], 0x3f028f5c
1803fae7e  mov     dword ptr [rcx + 0x220], 0x3e0f5c29
1803fae88  mov     dword ptr [rcx + 0x224], 0x3e0f5c29
1803fae92  mov     dword ptr [rcx + 0x228], 0x3e0f5c29
1803fae9c  mov     dword ptr [rcx + 0x22c], 0x3f800000
1803faea6  mov     dword ptr [rcx + 0x230], 0x3ca3d70a
1803faeb0  mov     dword ptr [rcx + 0x234], 0x3ca3d70a
1803faeba  mov     dword ptr [rcx + 0x238], 0x3ca3d70a
1803faec4  mov     dword ptr [rcx + 0x23c], 0x3f07ae14
1803faece  mov     dword ptr [rcx + 0x240], 0x3e9eb852
1803faed8  mov     dword ptr [rcx + 0x244], 0x3e9eb852
1803faee2  mov     dword ptr [rcx + 0x248], 0x3e9eb852
1803faeec  mov     dword ptr [rcx + 0x24c], 0x3f800000
1803faef6  mov     dword ptr [rcx + 0x250], 0x3ed1eb85
1803faf00  mov     dword ptr [rcx + 0x254], 0x3ed1eb85
1803faf0a  mov     dword ptr [rcx + 0x258], 0x3ed1eb85
1803faf14  mov     dword ptr [rcx + 0x25c], 0x3f800000
1803faf1e  mov     dword ptr [rcx + 0x260], 0x3f028f5c
1803faf28  mov     dword ptr [rcx + 0x264], 0x3f028f5c
1803faf32  mov     dword ptr [rcx + 0x268], 0x3f028f5c
1803faf3c  mov     dword ptr [rcx + 0x26c], 0x3f800000
1803faf46  mov     dword ptr [rcx + 0x270], 0x3e851eb8
1803faf50  mov     dword ptr [rcx + 0x274], 0x3f170a3d
1803faf5a  mov     dword ptr [rcx + 0x278], 0x3f7ae148
1803faf64  mov     dword ptr [rcx + 0x27c], 0x3f800000
1803faf6e  movsd   xmm3, qword ptr [rcx + 0x1c0]
1803faf76  movsd   xmm1, qword ptr [rcx + 0x1d0]
1803faf7e  movsd   xmm0, qword ptr [rcx + 0x1c8]
1803faf86  subps   xmm1, xmm3
1803faf89  movsd   xmm4, qword ptr [rcx + 0x1d8]
1803faf91  subps   xmm4, xmm0
1803faf94  mulps   xmm1, xmm2
1803faf97  addps   xmm1, xmm3
1803faf9a  movsd   qword ptr [rcx + 0x280], xmm1
1803fafa2  movdqa  xmm6, xmmword ptr [rip + 0x4b2af6] ; rva 0x8adaa0
1803fafaa  mulps   xmm4, xmm2
1803fafad  addps   xmm4, xmm0
1803fafb0  movsd   qword ptr [rcx + 0x288], xmm4
1803fafb8  mov     dword ptr [rcx + 0x290], 0x3e75c28f
1803fafc2  mov     dword ptr [rcx + 0x294], 0x3f051eb8
1803fafcc  mov     dword ptr [rcx + 0x298], 0x3f6147ae
1803fafd6  mov     dword ptr [rcx + 0x29c], 0x3f800000
1803fafe0  mov     dword ptr [rcx + 0x2a0], 0x3e851eb8
1803fafea  mov     dword ptr [rcx + 0x2a4], 0x3f170a3d
1803faff4  mov     dword ptr [rcx + 0x2a8], 0x3f7ae148
1803faffe  mov     dword ptr [rcx + 0x2ac], 0x3f800000
1803fb008  mov     dword ptr [rcx + 0x2b0], 0x3e851eb8
1803fb012  mov     dword ptr [rcx + 0x2b4], 0x3f170a3d
1803fb01c  mov     dword ptr [rcx + 0x2b8], 0x3f7ae148
1803fb026  mov     dword ptr [rcx + 0x2bc], 0x3ecccccd
1803fb030  mov     dword ptr [rcx + 0x2c0], 0x3e851eb8
1803fb03a  mov     dword ptr [rcx + 0x2c4], 0x3f170a3d
1803fb044  mov     dword ptr [rcx + 0x2c8], 0x3f7ae148
1803fb04e  mov     dword ptr [rcx + 0x2cc], 0x3f800000
1803fb058  mov     dword ptr [rcx + 0x2d0], 0x3d75c28f
1803fb062  mov     dword ptr [rcx + 0x2d4], 0x3f07ae14
1803fb06c  mov     dword ptr [rcx + 0x2d8], 0x3f7ae148
1803fb076  mov     dword ptr [rcx + 0x2dc], 0x3f800000
1803fb080  mov     dword ptr [rcx + 0x2e0], 0x3e851eb8
1803fb08a  mov     dword ptr [rcx + 0x2e4], 0x3f170a3d
1803fb094  mov     dword ptr [rcx + 0x2e8], 0x3f7ae148
1803fb09e  mov     dword ptr [rcx + 0x2ec], 0x3e9eb852
1803fb0a8  mov     dword ptr [rcx + 0x2f0], 0x3e851eb8
1803fb0b2  mov     dword ptr [rcx + 0x2f4], 0x3f170a3d
1803fb0bc  mov     dword ptr [rcx + 0x2f8], 0x3f7ae148
1803fb0c6  mov     dword ptr [rcx + 0x2fc], 0x3f4ccccd
1803fb0d0  mov     dword ptr [rcx + 0x300], 0x3e851eb8
1803fb0da  mov     dword ptr [rcx + 0x304], 0x3f170a3d
1803fb0e4  mov     dword ptr [rcx + 0x308], 0x3f7ae148
1803fb0ee  mov     dword ptr [rcx + 0x30c], 0x3f800000
1803fb0f8  movups  xmm0, xmmword ptr [rcx + 0x1a0]
1803fb0ff  movups  xmmword ptr [rcx + 0x310], xmm0
1803fb106  mov     dword ptr [rcx + 0x320], 0x3dcccccd
1803fb110  mov     dword ptr [rcx + 0x324], 0x3ecccccd
1803fb11a  mov     dword ptr [rcx + 0x328], 0x3f400000
1803fb124  mov     dword ptr [rcx + 0x32c], 0x3f47ae14
1803fb12e  mov     dword ptr [rcx + 0x330], 0x3dcccccd
1803fb138  mov     dword ptr [rcx + 0x334], 0x3ecccccd
1803fb142  mov     dword ptr [rcx + 0x338], 0x3f400000
1803fb14c  mov     dword ptr [rcx + 0x33c], 0x3f800000
1803fb156  mov     dword ptr [rcx + 0x340], 0x3e851eb8
1803fb160  mov     dword ptr [rcx + 0x344], 0x3f170a3d
1803fb16a  mov     dword ptr [rcx + 0x348], 0x3f7ae148
1803fb174  mov     dword ptr [rcx + 0x34c], 0x3e4ccccd
1803fb17e  mov     dword ptr [rcx + 0x350], 0x3e851eb8
1803fb188  mov     dword ptr [rcx + 0x354], 0x3f170a3d
1803fb192  mov     dword ptr [rcx + 0x358], 0x3f7ae148
1803fb19c  mov     dword ptr [rcx + 0x35c], 0x3f2b851f
1803fb1a6  mov     dword ptr [rcx + 0x360], 0x3e851eb8
1803fb1b0  mov     dword ptr [rcx + 0x364], 0x3f170a3d
1803fb1ba  mov     dword ptr [rcx + 0x368], 0x3f7ae148
1803fb1c4  mov     dword ptr [rcx + 0x36c], 0x3f733333
1803fb1ce  movups  xmm0, xmmword ptr [rcx + 0x150]
1803fb1d5  movups  xmm1, xmmword ptr [rcx + 0x2f0]
1803fb1dc  movups  xmmword ptr [rcx + 0x370], xmm0
1803fb1e3  movups  xmmword ptr [rcx + 0x380], xmm1
1803fb1ea  movsd   xmm2, qword ptr [rcx + 0x2e0]
1803fb1f2  movsd   xmm0, qword ptr [rcx + 0x2e8]
1803fb1fa  movsd   xmm8, qword ptr [rcx + 0x200]
1803fb203  movsd   xmm7, qword ptr [rcx + 0x208]
1803fb20b  movaps  xmm5, xmm8
1803fb20f  subps   xmm5, xmm2
1803fb212  movaps  xmm4, xmm7
1803fb215  subps   xmm4, xmm0
1803fb218  mulps   xmm5, xmm6
1803fb21b  mulps   xmm4, xmm6
1803fb21e  addps   xmm5, xmm2
1803fb221  addps   xmm4, xmm0
1803fb224  movdqa  xmm0, xmmword ptr [rip + 0x4b27e4] ; rva 0x8ada10
1803fb22c  movsd   qword ptr [rcx + 0x390], xmm5
1803fb234  movsd   qword ptr [rcx + 0x398], xmm4
1803fb23c  movsd   xmm1, qword ptr [rcx + 0x300]
1803fb244  movsd   xmm2, qword ptr [rcx + 0x308]
1803fb24c  subps   xmm8, xmm1
1803fb250  mulps   xmm8, xmm0
1803fb254  addps   xmm8, xmm1
1803fb258  subps   xmm7, xmm2
1803fb25b  movsd   qword ptr [rcx + 0x3a0], xmm8
1803fb264  mulps   xmm7, xmm0
1803fb267  addps   xmm7, xmm2
1803fb26a  movsd   qword ptr [rcx + 0x3a8], xmm7
1803fb272  movups  xmm0, xmmword ptr [rcx + 0x300]
1803fb279  movups  xmmword ptr [rcx + 0x3b0], xmm0
1803fb280  movsd   xmm2, qword ptr [rcx + 0x1f0]
1803fb288  movsd   xmm3, qword ptr [rcx + 0x1f8]
1803fb290  movaps  xmm0, xmm2
1803fb293  subps   xmm0, xmm5
1803fb296  movaps  xmm1, xmm3
1803fb299  subps   xmm1, xmm4
1803fb29c  subps   xmm2, xmm8
1803fb2a0  subps   xmm3, xmm7
1803fb2a3  mulps   xmm0, xmm6
1803fb2a6  mulps   xmm1, xmm6
1803fb2a9  addps   xmm0, xmm5
1803fb2ac  addps   xmm1, xmm4
1803fb2af  movsd   qword ptr [rcx + 0x3c0], xmm0
1803fb2b7  movdqa  xmm0, xmmword ptr [rip + 0x4b26e1] ; rva 0x8ad9a0
1803fb2bf  movsd   qword ptr [rcx + 0x3c8], xmm1
1803fb2c7  mulps   xmm2, xmm0
1803fb2ca  mulps   xmm3, xmm0
1803fb2cd  addps   xmm2, xmm8
1803fb2d1  addps   xmm3, xmm7
1803fb2d4  movsd   qword ptr [rcx + 0x3d0], xmm2
1803fb2dc  movsd   qword ptr [rcx + 0x3d8], xmm3
1803fb2e4  mov     dword ptr [rcx + 0x3e0], 0x3f000000
1803fb2ee  mov     dword ptr [rcx + 0x3e4], 0x3f000000
1803fb2f8  mov     qword ptr [rcx + 0x3e8], 0x3f000000
1803fb303  mov     dword ptr [rcx + 0x3f0], 0x3f1c28f6
1803fb30d  mov     dword ptr [rcx + 0x3f4], 0x3f1c28f6
1803fb317  mov     dword ptr [rcx + 0x3f8], 0x3f1c28f6
1803fb321  mov     dword ptr [rcx + 0x3fc], 0x3f800000
1803fb32b  mov     dword ptr [rcx + 0x400], 0x3f800000
1803fb335  mov     dword ptr [rcx + 0x404], 0x3edc28f6
1803fb33f  mov     dword ptr [rcx + 0x408], 0x3eb33333
1803fb349  mov     dword ptr [rcx + 0x40c], 0x3f800000
1803fb353  mov     dword ptr [rcx + 0x410], 0x3f666666
1803fb35d  mov     qword ptr [rcx + 0x414], 0x3f333333
1803fb368  mov     dword ptr [rcx + 0x41c], 0x3f800000
1803fb372  mov     dword ptr [rcx + 0x420], 0x3f800000
1803fb37c  mov     qword ptr [rcx + 0x424], 0x3f19999a
1803fb387  mov     dword ptr [rcx + 0x42c], 0x3f800000
1803fb391  mov     dword ptr [rcx + 0x430], 0x3e428f5c
1803fb39b  mov     dword ptr [rcx + 0x434], 0x3e428f5c
1803fb3a5  mov     dword ptr [rcx + 0x438], 0x3e4ccccd
1803fb3af  mov     dword ptr [rcx + 0x43c], 0x3f800000
1803fb3b9  mov     dword ptr [rcx + 0x440], 0x3e9eb852
1803fb3c3  mov     dword ptr [rcx + 0x444], 0x3e9eb852
1803fb3cd  mov     dword ptr [rcx + 0x448], 0x3eb33333
1803fb3d7  mov     dword ptr [rcx + 0x44c], 0x3f800000
1803fb3e1  mov     dword ptr [rcx + 0x450], 0x3e6b851f
1803fb3eb  mov     dword ptr [rcx + 0x454], 0x3e6b851f
1803fb3f5  mov     dword ptr [rcx + 0x458], 0x3e800000
1803fb3ff  mov     qword ptr [rcx + 0x45c], 0x3f800000
1803fb40a  mov     qword ptr [rcx + 0x464], rax
1803fb411  mov     dword ptr [rcx + 0x46c], eax
1803fb417  mov     dword ptr [rcx + 0x470], 0x3f800000
1803fb421  mov     dword ptr [rcx + 0x474], 0x3f800000
1803fb42b  mov     dword ptr [rcx + 0x478], 0x3f800000
1803fb435  mov     dword ptr [rcx + 0x47c], 0x3d75c28f
1803fb43f  movups  xmm0, xmmword ptr [rcx + 0x300]
1803fb446  movups  xmmword ptr [rcx + 0x480], xmm0
1803fb44d  mov     dword ptr [rcx + 0x490], 0x3e851eb8
1803fb457  mov     dword ptr [rcx + 0x494], 0x3f170a3d
1803fb461  mov     dword ptr [rcx + 0x498], 0x3f7ae148
1803fb46b  mov     dword ptr [rcx + 0x49c], 0x3eb33333
1803fb475  movups  xmm0, xmmword ptr [rcx + 0x1a0]
1803fb47c  movups  xmmword ptr [rcx + 0x4a0], xmm0
1803fb483  mov     dword ptr [rcx + 0x4b0], 0x3f800000
1803fb48d  mov     qword ptr [rcx + 0x4b4], 0x3f800000
1803fb498  mov     qword ptr [rcx + 0x4bc], 0x3f666666
1803fb4a3  mov     qword ptr [rcx + 0x4c4], rax
1803fb4aa  mov     dword ptr [rcx + 0x4cc], eax
1803fb4b0  mov     dword ptr [rcx + 0x4d0], 0x3f800000
1803fb4ba  mov     dword ptr [rcx + 0x4d4], 0x3f800000
1803fb4c4  mov     dword ptr [rcx + 0x4d8], 0x3f800000
1803fb4ce  mov     dword ptr [rcx + 0x4dc], 0x3f800000
1803fb4d8  mov     dword ptr [rcx + 0x4e0], 0x3e851eb8
1803fb4e2  mov     dword ptr [rcx + 0x4e4], 0x3f170a3d
1803fb4ec  mov     dword ptr [rcx + 0x4e8], 0x3f7ae148
1803fb4f6  mov     dword ptr [rcx + 0x4ec], 0x3f800000
1803fb500  mov     dword ptr [rcx + 0x4f0], 0x3f800000
1803fb50a  mov     dword ptr [rcx + 0x4f4], 0x3f800000
1803fb514  mov     dword ptr [rcx + 0x4f8], 0x3f800000
1803fb51e  mov     dword ptr [rcx + 0x4fc], 0x3f333333
1803fb528  mov     dword ptr [rcx + 0x500], 0x3f4ccccd
1803fb532  mov     dword ptr [rcx + 0x504], 0x3f4ccccd
1803fb53c  mov     dword ptr [rcx + 0x508], 0x3f4ccccd
1803fb546  mov     dword ptr [rcx + 0x50c], 0x3e4ccccd
1803fb550  mov     dword ptr [rcx + 0x510], 0x3f4ccccd
1803fb55a  mov     dword ptr [rcx + 0x514], 0x3f4ccccd
1803fb564  mov     dword ptr [rcx + 0x518], 0x3f4ccccd
1803fb56e  mov     dword ptr [rcx + 0x51c], 0x3eb33333
1803fb578  mov     dword ptr [rcx + 0x520], 0x3da3d70a
1803fb582  mov     dword ptr [rcx + 0x524], 0x3da3d70a
1803fb58c  mov     dword ptr [rcx + 0x528], 0x3da3d70a
1803fb596  mov     dword ptr [rcx + 0x52c], 0x3eb33333
1803fb5a0  movaps  xmm6, xmmword ptr [rsp + 0x20]
1803fb5a5  movaps  xmm7, xmmword ptr [rsp + 0x10]
1803fb5aa  movaps  xmm8, xmmword ptr [rsp]
1803fb5af  add     rsp, 0x38
1803fb5b3  ret     
