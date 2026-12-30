; rva start 0xa3f0 end 0xae10 size 2592 fragments 1
18000a3f0  mov     qword ptr [rsp + 8], rbx
18000a3f5  push    rbp
18000a3f6  lea     rbp, [rsp - 0x650]
18000a3fe  sub     rsp, 0x750
18000a405  mov     rax, qword ptr [rip + 0x90f0f4] ; rva 0x919500
18000a40c  xor     rax, rsp
18000a40f  mov     qword ptr [rbp + 0x640], rax
18000a416  xorps   xmm0, xmm0
18000a419  movups  xmmword ptr [rsp + 0x30], xmm0
18000a41e  movdqa  xmm1, xmmword ptr [rip + 0x8a304a] ; rva 0x8ad470
18000a426  movdqa  xmmword ptr [rsp + 0x40], xmm1
18000a42c  movabs  rax, 0x656c676145445f43
18000a436  mov     qword ptr [rsp + 0x30], rax
18000a43b  mov     byte ptr [rsp + 0x38], 0
18000a440  lea     rax, [rip + 0x6e6121] ; rva 0x6f0568
18000a447  mov     qword ptr [rsp + 0x50], rax
18000a44c  movups  xmmword ptr [rsp + 0x58], xmm0
18000a451  mov     qword ptr [rsp + 0x68], 0xd
18000a45a  mov     qword ptr [rsp + 0x70], 0xf
18000a463  movsd   xmm0, qword ptr [rip + 0x8953cd] ; rva 0x89f838
18000a46b  movsd   qword ptr [rsp + 0x58], xmm0
18000a471  mov     eax, dword ptr [rip + 0x8953c9] ; rva 0x89f840
18000a477  mov     dword ptr [rsp + 0x60], eax
18000a47b  movzx   eax, byte ptr [rip + 0x8953c2] ; rva 0x89f844
18000a482  mov     byte ptr [rsp + 0x64], al
18000a486  mov     byte ptr [rsp + 0x65], 0
18000a48b  lea     rax, [rip + 0x6e60c6] ; rva 0x6f0558
18000a492  mov     qword ptr [rsp + 0x78], rax
18000a497  xorps   xmm0, xmm0
18000a49a  movups  xmmword ptr [rbp - 0x80], xmm0
18000a49e  xorps   xmm1, xmm1
18000a4a1  movdqa  xmmword ptr [rbp - 0x70], xmm1
18000a4a6  mov     ecx, 0x20
18000a4ab  call    0x18000fb70
18000a4b0  mov     qword ptr [rbp - 0x80], rax
18000a4b4  movdqa  xmm0, xmmword ptr [rip + 0x8a3024] ; rva 0x8ad4e0
18000a4bc  movdqa  xmmword ptr [rbp - 0x70], xmm0
18000a4c1  movups  xmm1, xmmword ptr [rip + 0x895348] ; rva 0x89f810
18000a4c8  movups  xmmword ptr [rax], xmm1
18000a4cb  movzx   ecx, byte ptr [rip + 0x89534e] ; rva 0x89f820
18000a4d2  mov     byte ptr [rax + 0x10], cl
18000a4d5  mov     byte ptr [rax + 0x11], 0
18000a4d9  lea     rax, [rip + 0x6e73b8] ; rva 0x6f1898
18000a4e0  mov     qword ptr [rbp - 0x60], rax
18000a4e4  xorps   xmm0, xmm0
18000a4e7  movups  xmmword ptr [rbp - 0x58], xmm0
18000a4eb  mov     qword ptr [rbp - 0x48], 0xd
18000a4f3  mov     qword ptr [rbp - 0x40], 0xf
18000a4fb  movsd   xmm0, qword ptr [rip + 0x895325] ; rva 0x89f828
18000a503  movsd   qword ptr [rbp - 0x58], xmm0
18000a508  mov     eax, dword ptr [rip + 0x895322] ; rva 0x89f830
18000a50e  mov     dword ptr [rbp - 0x50], eax
18000a511  movzx   eax, byte ptr [rip + 0x89531c] ; rva 0x89f834
18000a518  mov     byte ptr [rbp - 0x4c], al
18000a51b  mov     byte ptr [rbp - 0x4b], 0
18000a51f  lea     rax, [rip + 0x6e84ca] ; rva 0x6f29f0
18000a526  mov     qword ptr [rbp - 0x38], rax
18000a52a  xorps   xmm0, xmm0
18000a52d  movups  xmmword ptr [rbp - 0x30], xmm0
18000a531  movdqa  xmm1, xmmword ptr [rip + 0x8a2f97] ; rva 0x8ad4d0
18000a539  movdqa  xmmword ptr [rbp - 0x20], xmm1
18000a53e  movsd   xmm0, qword ptr [rip + 0x8952a2] ; rva 0x89f7e8
18000a546  movsd   qword ptr [rbp - 0x30], xmm0
18000a54b  mov     eax, dword ptr [rip + 0x89529f] ; rva 0x89f7f0
18000a551  mov     dword ptr [rbp - 0x28], eax
18000a554  movzx   eax, word ptr [rip + 0x895299] ; rva 0x89f7f4
18000a55b  mov     word ptr [rbp - 0x24], ax
18000a55f  movzx   eax, byte ptr [rip + 0x895290] ; rva 0x89f7f6
18000a566  mov     byte ptr [rbp - 0x22], al
18000a569  mov     byte ptr [rbp - 0x21], 0
18000a56d  lea     rax, [rip + 0x6e5fbc] ; rva 0x6f0530
18000a574  mov     qword ptr [rbp - 0x10], rax
18000a578  xorps   xmm0, xmm0
18000a57b  movups  xmmword ptr [rbp - 8], xmm0
18000a57f  xor     ebx, ebx
18000a581  mov     qword ptr [rbp + 8], rbx
18000a585  mov     qword ptr [rbp + 0x10], rbx
18000a589  mov     ecx, 0x20
18000a58e  call    0x18000fb70
18000a593  mov     qword ptr [rbp - 8], rax
18000a597  mov     qword ptr [rbp + 8], 0x13
18000a59f  mov     qword ptr [rbp + 0x10], 0x1f
18000a5a7  movups  xmm0, xmmword ptr [rip + 0x89524a] ; rva 0x89f7f8
18000a5ae  movups  xmmword ptr [rax], xmm0
18000a5b1  mov     ecx, dword ptr [rip + 0x895250] ; rva 0x89f807
18000a5b7  mov     dword ptr [rax + 0xf], ecx
18000a5ba  mov     byte ptr [rax + 0x13], bl
18000a5bd  lea     rax, [rip + 0x6e5f74] ; rva 0x6f0538
18000a5c4  mov     qword ptr [rbp + 0x18], rax
18000a5c8  xorps   xmm0, xmm0
18000a5cb  movups  xmmword ptr [rbp + 0x20], xmm0
18000a5cf  movdqa  xmm1, xmmword ptr [rip + 0x8a2ec9] ; rva 0x8ad4a0
18000a5d7  movdqa  xmmword ptr [rbp + 0x30], xmm1
18000a5dc  movsd   xmm0, qword ptr [rip + 0x8951e4] ; rva 0x89f7c8
18000a5e4  movsd   qword ptr [rbp + 0x20], xmm0
18000a5e9  mov     eax, dword ptr [rip + 0x8951e1] ; rva 0x89f7d0
18000a5ef  mov     dword ptr [rbp + 0x28], eax
18000a5f2  mov     byte ptr [rbp + 0x2c], bl
18000a5f5  lea     rax, [rip + 0x6e7288] ; rva 0x6f1884
18000a5fc  mov     qword ptr [rbp + 0x40], rax
18000a600  xorps   xmm0, xmm0
18000a603  movups  xmmword ptr [rbp + 0x48], xmm0
18000a607  mov     qword ptr [rbp + 0x58], 0xd
18000a60f  mov     qword ptr [rbp + 0x60], 0xf
18000a617  movsd   xmm0, qword ptr [rip + 0x8951b9] ; rva 0x89f7d8
18000a61f  movsd   qword ptr [rbp + 0x48], xmm0
18000a624  mov     eax, dword ptr [rip + 0x8951b6] ; rva 0x89f7e0
18000a62a  mov     dword ptr [rbp + 0x50], eax
18000a62d  movzx   eax, byte ptr [rip + 0x8951b0] ; rva 0x89f7e4
18000a634  mov     byte ptr [rbp + 0x54], al
18000a637  mov     byte ptr [rbp + 0x55], bl
18000a63a  lea     rax, [rip + 0x6e7263] ; rva 0x6f18a4
18000a641  mov     qword ptr [rbp + 0x68], rax
18000a645  xorps   xmm0, xmm0
18000a648  movups  xmmword ptr [rbp + 0x70], xmm0
18000a64c  movdqa  xmmword ptr [rbp + 0x80], xmm1
18000a654  movsd   xmm0, qword ptr [rip + 0x89524c] ; rva 0x89f8a8
18000a65c  movsd   qword ptr [rbp + 0x70], xmm0
18000a661  mov     eax, dword ptr [rip + 0x895249] ; rva 0x89f8b0
18000a667  mov     dword ptr [rbp + 0x78], eax
18000a66a  mov     byte ptr [rbp + 0x7c], bl
18000a66d  lea     rax, [rip + 0x6e71f0] ; rva 0x6f1864
18000a674  mov     qword ptr [rbp + 0x90], rax
18000a67b  xorps   xmm0, xmm0
18000a67e  movups  xmmword ptr [rbp + 0x98], xmm0
18000a685  mov     qword ptr [rbp + 0xa8], rbx
18000a68c  mov     qword ptr [rbp + 0xb0], rbx
18000a693  mov     ecx, 0x20
18000a698  call    0x18000fb70
18000a69d  mov     qword ptr [rbp + 0x98], rax
18000a6a4  mov     qword ptr [rbp + 0xa8], 0x10
18000a6af  mov     qword ptr [rbp + 0xb0], 0x1f
18000a6ba  movups  xmm0, xmmword ptr [rip + 0x8951f7] ; rva 0x89f8b8
18000a6c1  movups  xmmword ptr [rax], xmm0
18000a6c4  mov     byte ptr [rax + 0x10], bl
18000a6c7  lea     rax, [rip + 0x6e5eba] ; rva 0x6f0588
18000a6ce  mov     qword ptr [rbp + 0xb8], rax
18000a6d5  xorps   xmm0, xmm0
18000a6d8  movups  xmmword ptr [rbp + 0xc0], xmm0
18000a6df  movdqa  xmm2, xmmword ptr [rip + 0x8a2dc9] ; rva 0x8ad4b0
18000a6e7  movdqa  xmmword ptr [rbp + 0xd0], xmm2
18000a6ef  movsd   xmm0, qword ptr [rip + 0x895191] ; rva 0x89f888
18000a6f7  movsd   qword ptr [rbp + 0xc0], xmm0
18000a6ff  mov     eax, dword ptr [rip + 0x89518b] ; rva 0x89f890
18000a705  mov     dword ptr [rbp + 0xc8], eax
18000a70b  movzx   eax, byte ptr [rip + 0x895182] ; rva 0x89f894
18000a712  mov     byte ptr [rbp + 0xcc], al
18000a718  mov     byte ptr [rbp + 0xcd], bl
18000a71e  lea     rax, [rip + 0x6e70ab] ; rva 0x6f17d0
18000a725  mov     qword ptr [rbp + 0xe0], rax
18000a72c  xorps   xmm0, xmm0
18000a72f  movups  xmmword ptr [rbp + 0xe8], xmm0
18000a736  mov     qword ptr [rbp + 0xf8], 0xd
18000a741  mov     qword ptr [rbp + 0x100], 0xf
18000a74c  movsd   xmm0, qword ptr [rip + 0x895144] ; rva 0x89f898
18000a754  movsd   qword ptr [rbp + 0xe8], xmm0
18000a75c  mov     eax, dword ptr [rip + 0x89513e] ; rva 0x89f8a0
18000a762  mov     dword ptr [rbp + 0xf0], eax
18000a768  movzx   eax, byte ptr [rip + 0x895135] ; rva 0x89f8a4
18000a76f  mov     byte ptr [rbp + 0xf4], al
18000a775  mov     byte ptr [rbp + 0xf5], bl
18000a77b  lea     rax, [rip + 0x6e7066] ; rva 0x6f17e8
18000a782  mov     qword ptr [rbp + 0x108], rax
18000a789  xorps   xmm0, xmm0
18000a78c  movups  xmmword ptr [rbp + 0x110], xmm0
18000a793  movdqa  xmm1, xmmword ptr [rip + 0x8a2cf5] ; rva 0x8ad490
18000a79b  movdqa  xmmword ptr [rbp + 0x120], xmm1
18000a7a3  movsd   xmm0, qword ptr [rip + 0x8950bd] ; rva 0x89f868
18000a7ab  movsd   qword ptr [rbp + 0x110], xmm0
18000a7b3  mov     eax, dword ptr [rip + 0x8950b6] ; rva 0x89f86f
18000a7b9  mov     dword ptr [rbp + 0x117], eax
18000a7bf  mov     byte ptr [rbp + 0x11b], bl
18000a7c5  lea     rax, [rip + 0x6e7000] ; rva 0x6f17cc
18000a7cc  mov     qword ptr [rbp + 0x130], rax
18000a7d3  xorps   xmm0, xmm0
18000a7d6  movups  xmmword ptr [rbp + 0x138], xmm0
18000a7dd  mov     qword ptr [rbp + 0x148], 0xb
18000a7e8  mov     qword ptr [rbp + 0x150], 0xf
18000a7f3  movsd   xmm0, qword ptr [rip + 0x89507d] ; rva 0x89f878
18000a7fb  movsd   qword ptr [rbp + 0x138], xmm0
18000a803  mov     eax, dword ptr [rip + 0x895076] ; rva 0x89f87f
18000a809  mov     dword ptr [rbp + 0x13f], eax
18000a80f  mov     byte ptr [rbp + 0x143], bl
18000a815  lea     rax, [rip + 0x6e6fbc] ; rva 0x6f17d8
18000a81c  mov     qword ptr [rbp + 0x158], rax
18000a823  xorps   xmm0, xmm0
18000a826  movups  xmmword ptr [rbp + 0x160], xmm0
18000a82d  movdqa  xmmword ptr [rbp + 0x170], xmm2
18000a835  movsd   xmm0, qword ptr [rip + 0x89500b] ; rva 0x89f848
18000a83d  movsd   qword ptr [rbp + 0x160], xmm0
18000a845  mov     eax, dword ptr [rip + 0x895005] ; rva 0x89f850
18000a84b  mov     dword ptr [rbp + 0x168], eax
18000a851  movzx   eax, byte ptr [rip + 0x894ffc] ; rva 0x89f854
18000a858  mov     byte ptr [rbp + 0x16c], al
18000a85e  mov     byte ptr [rbp + 0x16d], bl
18000a864  lea     rax, [rip + 0x6e6fa9] ; rva 0x6f1814
18000a86b  mov     qword ptr [rbp + 0x180], rax
18000a872  xorps   xmm0, xmm0
18000a875  movups  xmmword ptr [rbp + 0x188], xmm0
18000a87c  mov     qword ptr [rbp + 0x198], 0xb
18000a887  mov     qword ptr [rbp + 0x1a0], 0xf
18000a892  movsd   xmm0, qword ptr [rip + 0x894fbe] ; rva 0x89f858
18000a89a  movsd   qword ptr [rbp + 0x188], xmm0
18000a8a2  mov     eax, dword ptr [rip + 0x894fb7] ; rva 0x89f85f
18000a8a8  mov     dword ptr [rbp + 0x18f], eax
18000a8ae  mov     byte ptr [rbp + 0x193], bl
18000a8b4  lea     rax, [rip + 0x6e6f29] ; rva 0x6f17e4
18000a8bb  mov     qword ptr [rbp + 0x1a8], rax
18000a8c2  xorps   xmm0, xmm0
18000a8c5  movups  xmmword ptr [rbp + 0x1b0], xmm0
18000a8cc  movdqa  xmmword ptr [rbp + 0x1c0], xmm2
18000a8d4  movsd   xmm0, qword ptr [rip + 0x89505c] ; rva 0x89f938
18000a8dc  movsd   qword ptr [rbp + 0x1b0], xmm0
18000a8e4  mov     eax, dword ptr [rip + 0x895056] ; rva 0x89f940
18000a8ea  mov     dword ptr [rbp + 0x1b8], eax
18000a8f0  movzx   eax, byte ptr [rip + 0x89504d] ; rva 0x89f944
18000a8f7  mov     byte ptr [rbp + 0x1bc], al
18000a8fd  mov     byte ptr [rbp + 0x1bd], bl
18000a903  lea     rax, [rip + 0x6e6ed2] ; rva 0x6f17dc
18000a90a  mov     qword ptr [rbp + 0x1d0], rax
18000a911  xorps   xmm0, xmm0
18000a914  movups  xmmword ptr [rbp + 0x1d8], xmm0
18000a91b  mov     qword ptr [rbp + 0x1e8], 6
18000a926  mov     qword ptr [rbp + 0x1f0], 0xf
18000a931  mov     eax, dword ptr [rip + 0x895011] ; rva 0x89f948
18000a937  mov     dword ptr [rbp + 0x1d8], eax
18000a93d  movzx   eax, word ptr [rip + 0x895008] ; rva 0x89f94c
18000a944  mov     word ptr [rbp + 0x1dc], ax
18000a94b  mov     byte ptr [rbp + 0x1de], bl
18000a951  lea     rax, [rip + 0x6e6dd0] ; rva 0x6f1728
18000a958  mov     qword ptr [rbp + 0x1f8], rax
18000a95f  movups  xmmword ptr [rbp + 0x200], xmm0
18000a966  movdqa  xmm1, xmmword ptr [rip + 0x8a2b32] ; rva 0x8ad4a0
18000a96e  movdqa  xmmword ptr [rbp + 0x210], xmm1
18000a976  movsd   xmm0, qword ptr [rip + 0x894f92] ; rva 0x89f910
18000a97e  movsd   qword ptr [rbp + 0x200], xmm0
18000a986  mov     eax, dword ptr [rip + 0x894f8c] ; rva 0x89f918
18000a98c  mov     dword ptr [rbp + 0x208], eax
18000a992  mov     byte ptr [rbp + 0x20c], bl
18000a998  lea     rax, [rip + 0x6e5b5d] ; rva 0x6f04fc
18000a99f  mov     qword ptr [rbp + 0x220], rax
18000a9a6  xorps   xmm0, xmm0
18000a9a9  movups  xmmword ptr [rbp + 0x228], xmm0
18000a9b0  mov     qword ptr [rbp + 0x238], rbx
18000a9b7  mov     qword ptr [rbp + 0x240], rbx
18000a9be  mov     ecx, 0x20
18000a9c3  call    0x18000fb70
18000a9c8  mov     qword ptr [rbp + 0x228], rax
18000a9cf  mov     qword ptr [rbp + 0x238], 0x14
18000a9da  mov     qword ptr [rbp + 0x240], 0x1f
18000a9e5  movups  xmm0, xmmword ptr [rip + 0x894f34] ; rva 0x89f920
18000a9ec  movups  xmmword ptr [rax], xmm0
18000a9ef  mov     ecx, dword ptr [rip + 0x894f3b] ; rva 0x89f930
18000a9f5  mov     dword ptr [rax + 0x10], ecx
18000a9f8  mov     byte ptr [rax + 0x14], bl
18000a9fb  lea     rax, [rip + 0x6e5b16] ; rva 0x6f0518
18000aa02  mov     qword ptr [rbp + 0x248], rax
18000aa09  xorps   xmm0, xmm0
18000aa0c  movups  xmmword ptr [rbp + 0x250], xmm0
18000aa13  movdqa  xmm1, xmmword ptr [rip + 0x8a2a75] ; rva 0x8ad490
18000aa1b  movdqa  xmmword ptr [rbp + 0x260], xmm1
18000aa23  movsd   xmm0, qword ptr [rip + 0x894ec5] ; rva 0x89f8f0
18000aa2b  movsd   qword ptr [rbp + 0x250], xmm0
18000aa33  mov     eax, dword ptr [rip + 0x894ebe] ; rva 0x89f8f7
18000aa39  mov     dword ptr [rbp + 0x257], eax
18000aa3f  mov     byte ptr [rbp + 0x25b], bl
18000aa45  lea     rax, [rip + 0x6e6d3c] ; rva 0x6f1788
18000aa4c  mov     qword ptr [rbp + 0x270], rax
18000aa53  xorps   xmm0, xmm0
18000aa56  movups  xmmword ptr [rbp + 0x278], xmm0
18000aa5d  mov     qword ptr [rbp + 0x288], 0xd
18000aa68  mov     qword ptr [rbp + 0x290], 0xf
18000aa73  movsd   xmm0, qword ptr [rip + 0x894e85] ; rva 0x89f900
18000aa7b  movsd   qword ptr [rbp + 0x278], xmm0
18000aa83  mov     eax, dword ptr [rip + 0x894e7f] ; rva 0x89f908
18000aa89  mov     dword ptr [rbp + 0x280], eax
18000aa8f  movzx   eax, byte ptr [rip + 0x894e76] ; rva 0x89f90c
18000aa96  mov     byte ptr [rbp + 0x284], al
18000aa9c  mov     byte ptr [rbp + 0x285], bl
18000aaa2  lea     rax, [rip + 0x6e6cc7] ; rva 0x6f1770
18000aaa9  mov     qword ptr [rbp + 0x298], rax
18000aab0  xorps   xmm0, xmm0
18000aab3  movups  xmmword ptr [rbp + 0x2a0], xmm0
18000aaba  movdqa  xmm1, xmmword ptr [rip + 0x8a2a0e] ; rva 0x8ad4d0
18000aac2  movdqa  xmmword ptr [rbp + 0x2b0], xmm1
18000aaca  movsd   xmm0, qword ptr [rip + 0x894dfe] ; rva 0x89f8d0
18000aad2  movsd   qword ptr [rbp + 0x2a0], xmm0
18000aada  mov     eax, dword ptr [rip + 0x894df8] ; rva 0x89f8d8
18000aae0  mov     dword ptr [rbp + 0x2a8], eax
18000aae6  movzx   eax, word ptr [rip + 0x894def] ; rva 0x89f8dc
18000aaed  mov     word ptr [rbp + 0x2ac], ax
18000aaf4  movzx   eax, byte ptr [rip + 0x894de3] ; rva 0x89f8de
18000aafb  mov     byte ptr [rbp + 0x2ae], al
18000ab01  mov     byte ptr [rbp + 0x2af], bl
18000ab07  lea     rax, [rip + 0x6e6c5a] ; rva 0x6f1768
18000ab0e  mov     qword ptr [rbp + 0x2c0], rax
18000ab15  xorps   xmm0, xmm0
18000ab18  movups  xmmword ptr [rbp + 0x2c8], xmm0
18000ab1f  mov     qword ptr [rbp + 0x2d8], 0xd
18000ab2a  mov     qword ptr [rbp + 0x2e0], 0xf
18000ab35  movsd   xmm0, qword ptr [rip + 0x894da3] ; rva 0x89f8e0
18000ab3d  movsd   qword ptr [rbp + 0x2c8], xmm0
18000ab45  mov     eax, dword ptr [rip + 0x894d9d] ; rva 0x89f8e8
18000ab4b  mov     dword ptr [rbp + 0x2d0], eax
18000ab51  movzx   eax, byte ptr [rip + 0x894d94] ; rva 0x89f8ec
18000ab58  mov     byte ptr [rbp + 0x2d4], al
18000ab5e  mov     byte ptr [rbp + 0x2d5], bl
18000ab64  lea     rax, [rip + 0x6e6bf1] ; rva 0x6f175c
18000ab6b  mov     qword ptr [rbp + 0x2e8], rax
18000ab72  xorps   xmm0, xmm0
18000ab75  movups  xmmword ptr [rbp + 0x2f0], xmm0
18000ab7c  movdqa  xmm1, xmmword ptr [rip + 0x8a291c] ; rva 0x8ad4a0
18000ab84  movdqa  xmmword ptr [rbp + 0x300], xmm1
18000ab8c  movsd   xmm0, qword ptr [rip + 0x894e1c] ; rva 0x89f9b0
18000ab94  movsd   qword ptr [rbp + 0x2f0], xmm0
18000ab9c  mov     eax, dword ptr [rip + 0x894e16] ; rva 0x89f9b8
18000aba2  mov     dword ptr [rbp + 0x2f8], eax
18000aba8  mov     byte ptr [rbp + 0x2fc], bl
18000abae  lea     rax, [rip + 0x6e6c43] ; rva 0x6f17f8
18000abb5  mov     qword ptr [rbp + 0x310], rax
18000abbc  xorps   xmm0, xmm0
18000abbf  movups  xmmword ptr [rbp + 0x318], xmm0
18000abc6  mov     qword ptr [rbp + 0x328], rbx
18000abcd  mov     qword ptr [rbp + 0x330], rbx
18000abd4  mov     ecx, 0x20
18000abd9  call    0x18000fb70
18000abde  mov     qword ptr [rbp + 0x318], rax
18000abe5  mov     qword ptr [rbp + 0x328], 0x10
18000abf0  mov     qword ptr [rbp + 0x330], 0x1f
18000abfb  movups  xmm0, xmmword ptr [rip + 0x894dbe] ; rva 0x89f9c0
18000ac02  movups  xmmword ptr [rax], xmm0
18000ac05  mov     byte ptr [rax + 0x10], bl
18000ac08  lea     rax, [rip + 0x6e6c31] ; rva 0x6f1840
18000ac0f  mov     qword ptr [rbp + 0x338], rax
18000ac16  lea     r8, [rip + 0x6e6be3] ; rva 0x6f1800
18000ac1d  lea     rdx, [rip + 0x894d6c] ; rva 0x89f990
18000ac24  lea     rcx, [rbp + 0x340]
18000ac2b  call    0x18039f910
18000ac30  nop     
18000ac31  lea     r8, [rip + 0x6e6be4] ; rva 0x6f181c
18000ac38  lea     rdx, [rip + 0x894d61] ; rva 0x89f9a0
18000ac3f  lea     rcx, [rbp + 0x368]
18000ac46  call    0x18039f910
18000ac4b  nop     
18000ac4c  lea     r8, [rip + 0x6e6b39] ; rva 0x6f178c
18000ac53  lea     rdx, [rip + 0x894d16] ; rva 0x89f970
18000ac5a  lea     rcx, [rbp + 0x390]
18000ac61  call    0x18039f910
18000ac66  nop     
18000ac67  lea     r8, [rip + 0x6e6b4a] ; rva 0x6f17b8
18000ac6e  lea     rdx, [rip + 0x894d0b] ; rva 0x89f980
18000ac75  lea     rcx, [rbp + 0x3b8]
18000ac7c  call    0x18039f910
18000ac81  nop     
18000ac82  lea     r8, [rip + 0x6e6b07] ; rva 0x6f1790
18000ac89  lea     rdx, [rip + 0x894cc0] ; rva 0x89f950
18000ac90  lea     rcx, [rbp + 0x3e0]
18000ac97  call    0x18039f910
18000ac9c  nop     
18000ac9d  lea     r8, [rip + 0x6e6adc] ; rva 0x6f1780
18000aca4  lea     rdx, [rip + 0x894cb5] ; rva 0x89f960
18000acab  lea     rcx, [rbp + 0x408]
18000acb2  call    0x18039f910
18000acb7  nop     
18000acb8  lea     r8, [rip + 0x6e6bad] ; rva 0x6f186c
18000acbf  lea     rdx, [rip + 0x894d8a] ; rva 0x89fa50
18000acc6  lea     rcx, [rbp + 0x430]
18000accd  call    0x18039f910
18000acd2  nop     
18000acd3  lea     r8, [rip + 0x6e6b4a] ; rva 0x6f1824
18000acda  lea     rdx, [rip + 0x894d7f] ; rva 0x89fa60
18000ace1  lea     rcx, [rbp + 0x458]
18000ace8  call    0x18039f910
18000aced  nop     
18000acee  lea     r8, [rip + 0x58093b] ; rva 0x58b630
18000acf5  lea     rdx, [rip + 0x894d2c] ; rva 0x89fa28
18000acfc  lea     rcx, [rbp + 0x480]
18000ad03  call    0x18039f910
18000ad08  nop     
18000ad09  lea     r8, [rip + 0x6d38f0] ; rva 0x6de600
18000ad10  lea     rdx, [rip + 0x6d39b1] ; rva 0x6de6c8
18000ad17  lea     rcx, [rbp + 0x4a8]
18000ad1e  call    0x18039f910
18000ad23  nop     
18000ad24  lea     r8, [rip + 0x6d38c5] ; rva 0x6de5f0
18000ad2b  lea     rdx, [rip + 0x6d39a6] ; rva 0x6de6d8
18000ad32  lea     rcx, [rbp + 0x4d0]
18000ad39  call    0x18039f910
18000ad3e  nop     
18000ad3f  lea     rcx, [rbp + 0x4f8]
18000ad46  call    0x18039f970
18000ad4b  nop     
18000ad4c  lea     rcx, [rbp + 0x520]
18000ad53  call    0x18039f9b0
18000ad58  nop     
18000ad59  lea     rcx, [rbp + 0x548]
18000ad60  call    0x18039f9f0
18000ad65  nop     
18000ad66  lea     rcx, [rbp + 0x570]
18000ad6d  call    0x18039fa30
18000ad72  nop     
18000ad73  lea     rcx, [rbp + 0x598]
18000ad7a  call    0x18039fa70
18000ad7f  nop     
18000ad80  lea     rcx, [rbp + 0x5c0]
18000ad87  call    0x18039fab0
18000ad8c  nop     
18000ad8d  lea     rcx, [rbp + 0x5e8]
18000ad94  call    0x18039faf0
18000ad99  nop     
18000ad9a  lea     rcx, [rbp + 0x610]
18000ada1  call    0x18039fb30
18000ada6  nop     
18000ada7  lea     rax, [rsp + 0x30]
18000adac  mov     qword ptr [rsp + 0x20], rax
18000adb1  lea     rax, [rbp + 0x638]
18000adb8  mov     qword ptr [rsp + 0x28], rax
18000adbd  lea     rdx, [rsp + 0x20]
18000adc2  call    0x18039fd50
18000adc7  nop     
18000adc8  lea     r9, [rip + 0x46d1] ; rva 0xf4a0
18000adcf  mov     edx, 0x28
18000add4  mov     r8d, 0x2d
18000adda  lea     rcx, [rsp + 0x30]
18000addf  call    0x1804eced0
18000ade4  lea     rcx, [rip + 0x55ec05] ; rva 0x5699f0
18000adeb  call    0x1804ece40
18000adf0  mov     rcx, qword ptr [rbp + 0x640]
18000adf7  xor     rcx, rsp
18000adfa  call    0x1804eca80
18000adff  mov     rbx, qword ptr [rsp + 0x760]
18000ae07  add     rsp, 0x750
18000ae0e  pop     rbp
18000ae0f  ret     
