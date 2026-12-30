; rva start 0x147f00 end 0x14896b size 2667 fragments 1
180147f00  push    rbx
180147f02  push    rbp
180147f03  push    rsi
180147f04  push    rdi
180147f05  sub     rsp, 0x28
180147f09  xor     ebp, ebp
180147f0b  mov     rdi, rcx
180147f0e  mov     esi, ebp
180147f10  imul    rbx, rsi, 0x614
180147f17  xorps   xmm0, xmm0
180147f1a  lea     rcx, [rdi + 0xbc]
180147f21  xor     edx, edx
180147f23  add     rcx, rbx
180147f26  mov     r8d, 0xa0
180147f2c  movups  xmmword ptr [rbx + rdi], xmm0
180147f30  movups  xmmword ptr [rbx + rdi + 0x10], xmm0
180147f35  movups  xmmword ptr [rbx + rdi + 0x20], xmm0
180147f3a  movups  xmmword ptr [rbx + rdi + 0x30], xmm0
180147f3f  mov     byte ptr [rbx + rdi + 0x40], bpl
180147f44  mov     byte ptr [rbx + rdi + 0x44], bpl
180147f49  mov     dword ptr [rbx + rdi + 0x48], 0x3f19999a
180147f51  mov     dword ptr [rbx + rdi + 0x4c], 0x3f19999a
180147f59  mov     dword ptr [rbx + rdi + 0x50], 0x3f333333
180147f61  mov     dword ptr [rbx + rdi + 0x54], 0x3f800000
180147f69  mov     byte ptr [rbx + rdi + 0x58], bpl
180147f6e  mov     dword ptr [rbx + rdi + 0x5c], ebp
180147f72  mov     byte ptr [rbx + rdi + 0x60], bpl
180147f77  mov     dword ptr [rbx + rdi + 0x64], 0x40000000
180147f7f  mov     byte ptr [rbx + rdi + 0x68], bpl
180147f84  mov     dword ptr [rbx + rdi + 0x6c], 0x3fe66666
180147f8c  mov     dword ptr [rbx + rdi + 0x70], 0x3f4ccccd
180147f94  mov     byte ptr [rbx + rdi + 0x74], bpl
180147f99  mov     qword ptr [rbx + rdi + 0x78], 0x40400000
180147fa2  mov     byte ptr [rbx + rdi + 0x80], bpl
180147faa  mov     dword ptr [rbx + rdi + 0x84], ebp
180147fb1  mov     dword ptr [rbx + rdi + 0x88], 0x40a00000
180147fbc  mov     dword ptr [rbx + rdi + 0x8c], 0x44160000
180147fc7  mov     dword ptr [rbx + rdi + 0x90], 0x44af0000
180147fd2  mov     byte ptr [rbx + rdi + 0x94], bpl
180147fda  mov     dword ptr [rbx + rdi + 0x98], 0x3f2147ae
180147fe5  mov     dword ptr [rbx + rdi + 0x9c], 0x3f30a3d7
180147ff0  mov     dword ptr [rbx + rdi + 0xa0], 0x3f51eb85
180147ffb  mov     dword ptr [rbx + rdi + 0xa4], 0x3f800000
180148006  mov     dword ptr [rbx + rdi + 0xa8], 0x3f000000
180148011  mov     dword ptr [rbx + rdi + 0xac], 0x45fa0000
18014801c  mov     dword ptr [rbx + rdi + 0xb0], 0x3f000000
180148027  mov     qword ptr [rbx + rdi + 0xb4], 0x3f800000
180148033  call    0x180540170
180148038  xorps   xmm0, xmm0
18014803b  movups  xmmword ptr [rbx + rdi + 0x15c], xmm0
180148043  movups  xmmword ptr [rbx + rdi + 0x16c], xmm0
18014804b  movups  xmmword ptr [rbx + rdi + 0x17c], xmm0
180148053  movups  xmmword ptr [rbx + rdi + 0x18c], xmm0
18014805b  movups  xmmword ptr [rbx + rdi + 0x19c], xmm0
180148063  movups  xmmword ptr [rbx + rdi + 0x1ac], xmm0
18014806b  mov     dword ptr [rbx + rdi + 0x1bc], 0x3e800000
180148076  mov     dword ptr [rbx + rdi + 0x1c0], 0x3ee66666
180148081  mov     dword ptr [rbx + rdi + 0x1c4], 0x3f800000
18014808c  mov     dword ptr [rbx + rdi + 0x1c8], 0x3f800000
180148097  mov     dword ptr [rbx + rdi + 0x1cc], 0x3f800000
1801480a2  mov     dword ptr [rbx + rdi + 0x1d0], 0x3ecccccd
1801480ad  mov     dword ptr [rbx + rdi + 0x1d4], 0x3f400000
1801480b8  mov     dword ptr [rbx + rdi + 0x1d8], 0x3f800000
1801480c3  mov     qword ptr [rbx + rdi + 0x1dc], 0x3f800000
1801480cf  mov     dword ptr [rbx + rdi + 0x1e4], ebp
1801480d6  mov     word ptr [rbx + rdi + 0x1e8], bp
1801480de  mov     dword ptr [rbx + rdi + 0x1ec], 0x3f800000
1801480e9  mov     byte ptr [rbx + rdi + 0x1f0], bpl
1801480f1  mov     dword ptr [rbx + rdi + 0x1f4], 0x3f800000
1801480fc  mov     dword ptr [rbx + rdi + 0x1f8], 0x3f800000
180148107  mov     dword ptr [rbx + rdi + 0x1fc], 0x3f800000
180148112  mov     dword ptr [rbx + rdi + 0x200], 0x3f800000
18014811d  mov     byte ptr [rbx + rdi + 0x204], bpl
180148125  mov     dword ptr [rbx + rdi + 0x208], 0x3f800000
180148130  mov     dword ptr [rbx + rdi + 0x20c], 0x3f800000
18014813b  mov     dword ptr [rbx + rdi + 0x210], 0x3f800000
180148146  mov     dword ptr [rbx + rdi + 0x214], 0x3f800000
180148151  mov     byte ptr [rbx + rdi + 0x218], bpl
180148159  mov     dword ptr [rbx + rdi + 0x21c], 0x3f800000
180148164  mov     dword ptr [rbx + rdi + 0x220], 0x3f800000
18014816f  mov     dword ptr [rbx + rdi + 0x224], 0x3f800000
18014817a  mov     dword ptr [rbx + rdi + 0x228], 0x3f800000
180148185  mov     byte ptr [rbx + rdi + 0x22c], bpl
18014818d  mov     dword ptr [rbx + rdi + 0x230], 0x3f800000
180148198  mov     dword ptr [rbx + rdi + 0x234], 0x3f800000
1801481a3  mov     dword ptr [rbx + rdi + 0x238], 0x3f800000
1801481ae  mov     dword ptr [rbx + rdi + 0x23c], 0x3f800000
1801481b9  mov     qword ptr [rbx + rdi + 0x240], 0x3f800000
1801481c5  mov     dword ptr [rbx + rdi + 0x248], 0x3f800000
1801481d0  mov     byte ptr [rbx + rdi + 0x24c], bpl
1801481d8  lea     rcx, [rdi + 0x370]
1801481df  mov     dword ptr [rbx + rdi + 0x250], 0x3f333333
1801481ea  add     rcx, rbx
1801481ed  mov     dword ptr [rbx + rdi + 0x254], 0x3f800000
1801481f8  xor     edx, edx
1801481fa  mov     dword ptr [rbx + rdi + 0x258], 0x3f800000
180148205  mov     r8d, 0xc0
18014820b  mov     dword ptr [rbx + rdi + 0x25c], 0x3f19999a
180148216  mov     dword ptr [rbx + rdi + 0x260], 0x3f800000
180148221  mov     byte ptr [rbx + rdi + 0x264], bpl
180148229  mov     dword ptr [rbx + rdi + 0x268], 0x3b83126f
180148234  mov     byte ptr [rbx + rdi + 0x26c], bpl
18014823c  mov     dword ptr [rbx + rdi + 0x270], 0x3ee66666
180148247  mov     byte ptr [rbx + rdi + 0x274], bpl
18014824f  mov     dword ptr [rbx + rdi + 0x278], 0x3f0ccccd
18014825a  mov     byte ptr [rbx + rdi + 0x27c], bpl
180148262  mov     dword ptr [rbx + rdi + 0x280], ebp
180148269  mov     dword ptr [rbx + rdi + 0x284], 0x3f800000
180148274  mov     dword ptr [rbx + rdi + 0x288], 0x3f800000
18014827f  mov     dword ptr [rbx + rdi + 0x28c], 0x3f800000
18014828a  mov     dword ptr [rbx + rdi + 0x290], 0x3f800000
180148295  mov     dword ptr [rbx + rdi + 0x294], 0x3f800000
1801482a0  mov     dword ptr [rbx + rdi + 0x298], 0x3f800000
1801482ab  mov     dword ptr [rbx + rdi + 0x29c], 0x3f800000
1801482b6  mov     word ptr [rbx + rdi + 0x2a0], 0x101
1801482c0  mov     byte ptr [rbx + rdi + 0x2a4], bpl
1801482c8  mov     dword ptr [rbx + rdi + 0x2a8], 0x3f0c8b44
1801482d3  mov     dword ptr [rbx + rdi + 0x2ac], 0x3f0c8b44
1801482de  mov     dword ptr [rbx + rdi + 0x2b0], 0x3f20a3d7
1801482e9  mov     dword ptr [rbx + rdi + 0x2b4], 0x3f800000
1801482f4  mov     dword ptr [rbx + rdi + 0x2b8], 0x64
1801482ff  mov     byte ptr [rbx + rdi + 0x2bc], bpl
180148307  mov     dword ptr [rbx + rdi + 0x2c0], 0x3f0c8b44
180148312  mov     dword ptr [rbx + rdi + 0x2c4], 0x3f0c8b44
18014831d  mov     dword ptr [rbx + rdi + 0x2c8], 0x3f20a3d7
180148328  mov     dword ptr [rbx + rdi + 0x2cc], 0x3f800000
180148333  mov     byte ptr [rbx + rdi + 0x2d0], bpl
18014833b  mov     dword ptr [rbx + rdi + 0x2d4], 0x3f800000
180148346  mov     dword ptr [rbx + rdi + 0x2d8], 0x3f800000
180148351  mov     dword ptr [rbx + rdi + 0x2dc], 0x3f800000
18014835c  mov     dword ptr [rbx + rdi + 0x2e0], 0x3f800000
180148367  mov     byte ptr [rbx + rdi + 0x2e4], bpl
18014836f  mov     qword ptr [rbx + rdi + 0x2e8], rbp
180148377  mov     dword ptr [rbx + rdi + 0x2f0], 0xbf000000
180148382  mov     dword ptr [rbx + rdi + 0x2f4], 0x3f800000
18014838d  mov     dword ptr [rbx + rdi + 0x2f8], 0x64
180148398  mov     dword ptr [rbx + rdi + 0x2fc], 0x64
1801483a3  mov     byte ptr [rbx + rdi + 0x300], bpl
1801483ab  mov     dword ptr [rbx + rdi + 0x304], 0x3eb4af4f
1801483b6  mov     dword ptr [rbx + rdi + 0x308], 0x3eb4af4f
1801483c1  mov     dword ptr [rbx + rdi + 0x30c], 0x3ee6e979
1801483cc  mov     dword ptr [rbx + rdi + 0x310], 0x3f800000
1801483d7  mov     dword ptr [rbx + rdi + 0x314], 0x3f800000
1801483e2  mov     dword ptr [rbx + rdi + 0x318], 0x3f800000
1801483ed  mov     dword ptr [rbx + rdi + 0x31c], 0x3f800000
1801483f8  mov     qword ptr [rbx + rdi + 0x320], 0x3f800000
180148404  mov     byte ptr [rbx + rdi + 0x328], bpl
18014840c  mov     qword ptr [rbx + rdi + 0x32c], rbp
180148414  mov     dword ptr [rbx + rdi + 0x334], 0x64
18014841f  mov     byte ptr [rbx + rdi + 0x338], bpl
180148427  mov     dword ptr [rbx + rdi + 0x33c], 0x3f800000
180148432  mov     dword ptr [rbx + rdi + 0x340], 0x3f800000
18014843d  mov     dword ptr [rbx + rdi + 0x344], 0x3f800000
180148448  mov     dword ptr [rbx + rdi + 0x348], 0x3f800000
180148453  mov     dword ptr [rbx + rdi + 0x34c], 0x3f800000
18014845e  mov     dword ptr [rbx + rdi + 0x350], 0x3f800000
180148469  mov     dword ptr [rbx + rdi + 0x354], 0x3f800000
180148474  mov     dword ptr [rbx + rdi + 0x358], 0x3f800000
18014847f  mov     dword ptr [rbx + rdi + 0x35c], 0x3f800000
18014848a  mov     dword ptr [rbx + rdi + 0x360], 0x3f800000
180148495  mov     dword ptr [rbx + rdi + 0x364], 0x3f800000
1801484a0  mov     qword ptr [rbx + rdi + 0x368], 0x3f800000
1801484ac  call    0x180540170
1801484b1  mov     byte ptr [rbx + rdi + 0x430], bpl
1801484b9  mov     dword ptr [rbx + rdi + 0x434], 0x3f800000
1801484c4  mov     dword ptr [rbx + rdi + 0x438], 0x3f800000
1801484cf  mov     dword ptr [rbx + rdi + 0x43c], 0x3f800000
1801484da  mov     dword ptr [rbx + rdi + 0x440], 0x3f008312
1801484e5  mov     dword ptr [rbx + rdi + 0x444], 0x19
1801484f0  mov     dword ptr [rbx + rdi + 0x448], 0x40200000
1801484fb  mov     word ptr [rbx + rdi + 0x44c], 1
180148505  mov     dword ptr [rbx + rdi + 0x450], 0xfffffda8
180148510  mov     dword ptr [rbx + rdi + 0x454], 0x258
18014851b  mov     dword ptr [rbx + rdi + 0x458], 0x3f800000
180148526  mov     byte ptr [rbx + rdi + 0x45c], bpl
18014852e  mov     dword ptr [rbx + rdi + 0x460], ebp
180148535  mov     dword ptr [rbx + rdi + 0x464], 0x24
180148540  mov     dword ptr [rbx + rdi + 0x468], 5
18014854b  mov     dword ptr [rbx + rdi + 0x46c], 0x66
180148556  mov     dword ptr [rbx + rdi + 0x470], 0x81
180148561  mov     dword ptr [rbx + rdi + 0x474], 0x14
18014856c  mov     dword ptr [rbx + rdi + 0x478], 0x14
180148577  mov     dword ptr [rbx + rdi + 0x47c], 0x14
180148582  mov     dword ptr [rbx + rdi + 0x480], 0x14
18014858d  mov     dword ptr [rbx + rdi + 0x484], 0x14
180148598  mov     dword ptr [rbx + rdi + 0x488], 0x3f800000
1801485a3  mov     dword ptr [rbx + rdi + 0x48c], 0x3f800000
1801485ae  mov     dword ptr [rbx + rdi + 0x490], 0x3f800000
1801485b9  mov     dword ptr [rbx + rdi + 0x494], 0x3f800000
1801485c4  mov     dword ptr [rbx + rdi + 0x498], 0x3f800000
1801485cf  mov     dword ptr [rbx + rdi + 0x49c], 0x3f800000
1801485da  mov     dword ptr [rbx + rdi + 0x4a0], 0x3f800000
1801485e5  mov     dword ptr [rbx + rdi + 0x4a4], 0x3f800000
1801485f0  mov     dword ptr [rbx + rdi + 0x4a8], 0x3f800000
1801485fb  mov     dword ptr [rbx + rdi + 0x4ac], 0x3f800000
180148606  mov     dword ptr [rbx + rdi + 0x4b0], 0x3f800000
180148611  mov     dword ptr [rbx + rdi + 0x4b4], 0x3f800000
18014861c  mov     dword ptr [rbx + rdi + 0x4b8], 0x3f800000
180148627  mov     dword ptr [rbx + rdi + 0x4bc], 0x3f800000
180148632  mov     dword ptr [rbx + rdi + 0x4c0], 0x3f800000
18014863d  mov     dword ptr [rbx + rdi + 0x4c4], 0x3f800000
180148648  mov     dword ptr [rbx + rdi + 0x4c8], 0x3f800000
180148653  mov     dword ptr [rbx + rdi + 0x4cc], 0x3f800000
18014865e  mov     dword ptr [rbx + rdi + 0x4d0], 0x3f800000
180148669  mov     dword ptr [rbx + rdi + 0x4d4], 0x3f800000
180148674  mov     byte ptr [rbx + rdi + 0x4d8], bpl
18014867c  mov     dword ptr [rbx + rdi + 0x4dc], 0x3f800000
180148687  mov     dword ptr [rbx + rdi + 0x4e0], 0x3f800000
180148692  mov     dword ptr [rbx + rdi + 0x4e4], 0x3f800000
18014869d  mov     dword ptr [rbx + rdi + 0x4e8], 0x3f800000
1801486a8  mov     dword ptr [rbx + rdi + 0x4ec], 0xffffffe7
1801486b3  mov     dword ptr [rbx + rdi + 0x4f0], 0x46
1801486be  mov     dword ptr [rbx + rdi + 0x4f4], 0x32
1801486c9  mov     dword ptr [rbx + rdi + 0x4f8], 0x50
1801486d4  mov     byte ptr [rbx + rdi + 0x4fc], bpl
1801486dc  mov     dword ptr [rbx + rdi + 0x500], 0x14
1801486e7  mov     dword ptr [rbx + rdi + 0x504], 0xfffffff1
1801486f2  mov     dword ptr [rbx + rdi + 0x508], 0xffffffce
1801486fd  mov     qword ptr [rbx + rdi + 0x50c], 0x41
180148709  mov     byte ptr [rbx + rdi + 0x514], bpl
180148711  mov     qword ptr [rbx + rdi + 0x518], rbp
180148719  mov     qword ptr [rbx + rdi + 0x520], rbp
180148721  mov     qword ptr [rbx + rdi + 0x528], rbp
180148729  mov     qword ptr [rbx + rdi + 0x530], rbp
180148731  mov     word ptr [rbx + rdi + 0x538], bp
180148739  mov     dword ptr [rbx + rdi + 0x53c], ebp
180148740  mov     dword ptr [rbx + rdi + 0x540], 1
18014874b  mov     dword ptr [rbx + rdi + 0x544], 0xe
180148756  mov     dword ptr [rbx + rdi + 0x548], 8
180148761  mov     dword ptr [rbx + rdi + 0x54c], 0x14
18014876c  mov     byte ptr [rbx + rdi + 0x550], bpl
180148774  mov     dword ptr [rbx + rdi + 0x554], 0xffffffff
18014877f  mov     dword ptr [rbx + rdi + 0x558], 0x40400000
18014878a  mov     dword ptr [rbx + rdi + 0x55c], 0x3f000000
180148795  mov     dword ptr [rbx + rdi + 0x560], 0x3e4ccccd
1801487a0  mov     dword ptr [rbx + rdi + 0x564], 0x425c0000
1801487ab  mov     byte ptr [rbx + rdi + 0x568], bpl
1801487b3  mov     dword ptr [rbx + rdi + 0x56c], 0x64
1801487be  mov     qword ptr [rbx + rdi + 0x570], 0x64
1801487ca  mov     word ptr [rbx + rdi + 0x578], bp
1801487d2  mov     dword ptr [rbx + rdi + 0x57c], 0x3f800000
1801487dd  mov     dword ptr [rbx + rdi + 0x580], 0x3f800000
1801487e8  mov     dword ptr [rbx + rdi + 0x584], 0x3f800000
1801487f3  mov     dword ptr [rbx + rdi + 0x588], 0x3f800000
1801487fe  mov     dword ptr [rbx + rdi + 0x58c], 0x3ef0f27c
180148809  mov     dword ptr [rbx + rdi + 0x590], 0x3f34b5dd
180148814  mov     dword ptr [rbx + rdi + 0x594], 0x3f800000
18014881f  mov     dword ptr [rbx + rdi + 0x598], 0x3f800000
18014882a  mov     dword ptr [rbx + rdi + 0x59c], 0x40400000
180148835  mov     dword ptr [rbx + rdi + 0x5a0], 0x3f19999a
180148840  mov     word ptr [rbx + rdi + 0x5a4], 1
18014884a  mov     byte ptr [rbx + rdi + 0x5a6], bpl
180148852  inc     rsi
180148855  mov     dword ptr [rbx + rdi + 0x5a8], 0x3f800000
180148860  mov     dword ptr [rbx + rdi + 0x5ac], 0x3f800000
18014886b  mov     dword ptr [rbx + rdi + 0x5b0], 0x3f800000
180148876  mov     dword ptr [rbx + rdi + 0x5b4], 0x3f800000
180148881  mov     dword ptr [rbx + rdi + 0x5b8], 0x3f39ba5e
18014888c  mov     dword ptr [rbx + rdi + 0x5bc], 0x3f5cd9e8
180148897  mov     dword ptr [rbx + rdi + 0x5c0], 0x3f800000
1801488a2  mov     dword ptr [rbx + rdi + 0x5c4], 0x3e8c8b44
1801488ad  mov     dword ptr [rbx + rdi + 0x5c8], 0x64
1801488b8  mov     dword ptr [rbx + rdi + 0x5cc], 0x50
1801488c3  mov     qword ptr [rbx + rdi + 0x5d0], 0x64
1801488cf  mov     word ptr [rbx + rdi + 0x5d8], 1
1801488d9  mov     dword ptr [rbx + rdi + 0x5dc], 0x3f800000
1801488e4  mov     dword ptr [rbx + rdi + 0x5e0], 0x3f800000
1801488ef  mov     dword ptr [rbx + rdi + 0x5e4], 0x3f800000
1801488fa  mov     dword ptr [rbx + rdi + 0x5e8], 0x3f800000
180148905  mov     dword ptr [rbx + rdi + 0x5ec], 0x3f800000
180148910  mov     dword ptr [rbx + rdi + 0x5f0], 0x3f800000
18014891b  mov     qword ptr [rbx + rdi + 0x5f4], 0x3f800000
180148927  mov     dword ptr [rbx + rdi + 0x5fc], 0x32
180148932  mov     dword ptr [rbx + rdi + 0x600], 0x64
18014893d  mov     qword ptr [rbx + rdi + 0x604], 0x64
180148949  mov     dword ptr [rbx + rdi + 0x60c], ebp
180148950  mov     word ptr [rbx + rdi + 0x610], bp
180148958  cmp     rsi, 0x30
18014895c  jb      0x180147f10
180148962  add     rsp, 0x28
180148966  pop     rdi
180148967  pop     rsi
180148968  pop     rbp
180148969  pop     rbx
18014896a  ret     
