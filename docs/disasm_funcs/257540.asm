; rva start 0x257540 end 0x25a190 size 11344 fragments 1
180257540  test    rcx, rcx
180257543  je      0x18025a127
180257549  push    rbp
18025754a  push    rbx
18025754b  push    rsi
18025754c  push    rdi
18025754d  push    r12
18025754f  push    r13
180257551  push    r14
180257553  push    r15
180257555  lea     rbp, [rsp - 0x1598]
18025755d  mov     eax, 0x1738
180257562  call    0x1804edb60
180257567  sub     rsp, rax
18025756a  movaps  xmmword ptr [rsp + 0x1720], xmm6
180257572  movaps  xmmword ptr [rsp + 0x1710], xmm7
18025757a  movaps  xmmword ptr [rsp + 0x1700], xmm8
180257583  movaps  xmmword ptr [rsp + 0x16f0], xmm9
18025758c  movaps  xmmword ptr [rsp + 0x16e0], xmm10
180257595  movaps  xmmword ptr [rsp + 0x16d0], xmm11
18025759e  movaps  xmmword ptr [rsp + 0x16c0], xmm12
1802575a7  movaps  xmmword ptr [rsp + 0x16b0], xmm13
1802575b0  movaps  xmmword ptr [rsp + 0x16a0], xmm14
1802575b9  movaps  xmmword ptr [rsp + 0x1690], xmm15
1802575c2  mov     rax, qword ptr [rip + 0x6c1f37] ; rva 0x919500
1802575c9  xor     rax, rsp
1802575cc  mov     qword ptr [rbp + 0x14e0], rax
1802575d3  mov     rsi, rcx
1802575d6  mov     qword ptr [rbp + 8], rcx
1802575da  xor     r14d, r14d
1802575dd  cmp     byte ptr [rip + 0xa78503], r14b
1802575e4  je      0x18025a0c6
1802575ea  cmp     byte ptr [rip + 0x705c90], r14b
1802575f1  jne     0x180257600
1802575f3  cmp     byte ptr [rip + 0x6c9db2], r14b
1802575fa  je      0x18025a0c6
180257600  mov     eax, dword ptr [rip + 0x79bf16] ; rva 0x9f351c
180257606  cmp     eax, 2
180257609  je      0x18025a0c6
18025760f  cmp     eax, 1
180257612  jne     0x180257638
180257614  call    0x180266660
180257619  test    rax, rax
18025761c  je      0x180257638
18025761e  mov     ecx, dword ptr [rip + 0xaa295c] ; rva 0xcf9f80
180257624  test    ecx, ecx
180257626  je      0x180257638
180257628  add     rcx, rax
18025762b  call    0x180011220
180257630  test    al, al
180257632  jne     0x18025a0c6
180257638  mov     cl, 1
18025763a  call    0x18026b810
18025763f  test    al, al
180257641  jne     0x18025a0c6
180257647  cmp     qword ptr [rip + 0x70a8f2], r14
18025764e  je      0x18025a0c6
180257654  cmp     qword ptr [rip + 0x70a8ed], r14
18025765b  je      0x18025a0c6
180257661  cmp     qword ptr [rip + 0x70a8e8], r14
180257668  je      0x18025a0c6
18025766e  cmp     qword ptr [rip + 0x70a8eb], r14
180257675  je      0x18025a0c6
18025767b  cmp     qword ptr [rip + 0x70a8e6], r14
180257682  je      0x18025a0c6
180257688  cmp     dword ptr [rip + 0xaa77d9], r14d
18025768f  je      0x18025a0c6
180257695  cmp     dword ptr [rip + 0xaa77e4], r14d
18025769c  je      0x18025a0c6
1802576a2  cmp     dword ptr [rip + 0x70a2f7], r14d
1802576a9  je      0x18025a0c6
1802576af  mov     eax, dword ptr [rsi + 8]
1802576b2  cmp     dword ptr [rip + 0x79b050], eax
1802576b8  jne     0x18025a0c6
1802576be  call    0x180241850
1802576c3  cmp     byte ptr [rip + 0xa79c3a], r14b
1802576ca  je      0x1802576dc
1802576cc  mov     rbx, qword ptr [rip + 0xeb1325] ; rva 0x11089f8
1802576d3  mov     rdi, rbx
1802576d6  mov     qword ptr [rbp - 0x58], rbx
1802576da  jmp     0x180257711
1802576dc  lea     rcx, [rbp - 0x58]
1802576e0  call    0x1803a0b60
1802576e5  mov     rax, qword ptr [rbp - 0x58]
1802576e9  mov     qword ptr [rip + 0xeb1310], rax
1802576f0  lea     rcx, [rbp - 0x58]
1802576f4  call    0x1803a0c50
1802576f9  mov     rbx, rax
1802576fc  mov     qword ptr [rip + 0xeb12f5], rax
180257703  mov     byte ptr [rip + 0xa79bfa], 1
18025770a  mov     rdi, rax
18025770d  mov     qword ptr [rbp - 0x58], rax
180257711  test    rbx, rbx
180257714  je      0x18025a0c6
18025771a  mov     eax, dword ptr [rip + 0xa492d0] ; rva 0xca09f0
180257720  test    eax, eax
180257722  je      0x18025a0c6
180257728  lea     rcx, [rbx + rax]
18025772c  call    0x180011200
180257731  dec     eax
180257733  cmp     eax, 0x3e7
180257738  ja      0x18025a0c6
18025773e  mov     r15d, dword ptr [rsi + 8]
180257742  mov     dword ptr [rbp - 0x60], r15d
180257746  mov     eax, dword ptr [rip + 0xa492c0] ; rva 0xca0a0c
18025774c  test    eax, eax
18025774e  je      0x180257781
180257750  mov     esi, dword ptr [rip + 0xa492ba] ; rva 0xca0a10
180257756  test    esi, esi
180257758  je      0x180257781
18025775a  lea     rcx, [rbx + rax]
18025775e  call    0x18000f3a0
180257763  test    rax, rax
180257766  je      0x180257781
180257768  lea     rcx, [rax + rsi]
18025776c  call    0x180011200
180257771  mov     edx, eax
180257773  lea     rcx, [rbp - 0x40]
180257777  call    0x1803a0940
18025777c  mov     rbx, qword ptr [rax]
18025777f  jmp     0x180257784
180257781  mov     rbx, r14
180257784  lea     rcx, [rip + 0x79b8e5] ; rva 0x9f3070
18025778b  call    0x1804e4d70
180257790  test    eax, eax
180257792  jne     0x18025a13b
180257798  mov     eax, dword ptr [rip + 0x79b91e] ; rva 0x9f30bc
18025779e  cmp     eax, 0x7fffffff
1802577a3  je      0x18025a128
1802577a9  xorps   xmm6, xmm6
1802577ac  test    rbx, rbx
1802577af  je      0x1802577d0
1802577b1  cmp     qword ptr [rip + 0x79b7e0], rdi
1802577b8  jne     0x1802577d0
1802577ba  cmp     qword ptr [rip + 0x79b7df], rbx
1802577c1  jne     0x1802577d0
1802577c3  cmp     dword ptr [rip + 0x79b7de], r15d
1802577ca  jle     0x1802578b7
1802577d0  mov     byte ptr [rbp + 0xa00], r14b
1802577d7  mov     qword ptr [rbp + 0xa08], r14
1802577de  mov     qword ptr [rbp + 0xa10], r14
1802577e5  mov     dword ptr [rbp + 0xa18], 0xffffffff
1802577ef  mov     byte ptr [rbp + 0xa1c], r14b
1802577f6  xorps   xmm2, xmm2
1802577f9  xorps   xmm3, xmm3
1802577fc  xorps   xmm4, xmm4
1802577ff  mov     qword ptr [rbp + 0xa50], 0x3f800000
18025780a  mov     byte ptr [rbp + 0xa58], r14b
180257811  xorps   xmm0, xmm0
180257814  movups  xmmword ptr [rbp + 0xa5c], xmm0
18025781b  xorps   xmm1, xmm1
18025781e  movups  xmmword ptr [rbp + 0xa6c], xmm1
180257825  movups  xmmword ptr [rbp + 0xa7c], xmm0
18025782c  mov     qword ptr [rbp + 0xa8c], 0x3f800000
180257837  mov     byte ptr [rbp + 0xa94], r14b
18025783e  movups  xmm0, xmmword ptr [rbp + 0xa00]
180257845  movaps  xmmword ptr [rip + 0x79b744], xmm0
18025784c  movups  xmm1, xmmword ptr [rbp + 0xa10]
180257853  movaps  xmmword ptr [rip + 0x79b746], xmm1
18025785a  movaps  xmmword ptr [rip + 0x79b74f], xmm2
180257861  movaps  xmmword ptr [rip + 0x79b758], xmm3
180257868  movaps  xmmword ptr [rip + 0x79b761], xmm4
18025786f  movups  xmm0, xmmword ptr [rbp + 0xa50]
180257876  movaps  xmmword ptr [rip + 0x79b763], xmm0
18025787d  movups  xmm1, xmmword ptr [rbp + 0xa60]
180257884  movaps  xmmword ptr [rip + 0x79b765], xmm1
18025788b  movups  xmm0, xmmword ptr [rbp + 0xa70]
180257892  movaps  xmmword ptr [rip + 0x79b767], xmm0
180257899  movups  xmm1, xmmword ptr [rbp + 0xa80]
1802578a0  movaps  xmmword ptr [rip + 0x79b769], xmm1
1802578a7  movsd   xmm0, qword ptr [rbp + 0xa90]
1802578af  movsd   qword ptr [rip + 0x79b769], xmm0
1802578b7  mov     qword ptr [rip + 0x79b6da], rdi
1802578be  mov     qword ptr [rip + 0x79b6db], rbx
1802578c5  mov     dword ptr [rip + 0x79b6dc], r15d
1802578cc  lea     rcx, [rip + 0x79b79d] ; rva 0x9f3070
1802578d3  call    0x1804e4e90
1802578d8  xorps   xmm0, xmm0
1802578db  movaps  xmmword ptr [rbp + 0xba0], xmm0
1802578e2  xorps   xmm1, xmm1
1802578e5  movaps  xmmword ptr [rbp + 0xbb0], xmm1
1802578ec  movaps  xmmword ptr [rbp + 0xbc0], xmm0
1802578f3  movdqa  xmm1, xmmword ptr [rip + 0x6561e5] ; rva 0x8adae0
1802578fb  movaps  xmmword ptr [rbp + 0xbd0], xmm1
180257902  movaps  xmmword ptr [rbp + 0xbe0], xmm1
180257909  movaps  xmmword ptr [rbp + 0xbf0], xmm0
180257910  mov     qword ptr [rbp + 0xc00], r14
180257917  mov     dword ptr [rbp + 0xc08], r14d
18025791e  mov     dword ptr [rbp + 0xc0c], 0xffffffff
180257928  mov     dword ptr [rbp + 0xc10], 2
180257932  mov     qword ptr [rbp + 0xc14], r14
180257939  mov     dword ptr [rbp + 0xc1c], 0x3f800000
180257943  mov     qword ptr [rbp + 0xc20], r14
18025794a  mov     dword ptr [rbp + 0xc28], 0x3f800000
180257954  mov     qword ptr [rbp + 0xc2c], 0x3f800000
18025795f  mov     dword ptr [rbp + 0xc34], r14d
180257966  mov     qword ptr [rbp + 0xc38], 1
180257971  mov     qword ptr [rbp + 0xc40], r14
180257978  mov     qword ptr [rbp + 0xc48], r14
18025797f  movaps  xmmword ptr [rbp + 0xc50], xmm0
180257986  mov     qword ptr [rbp + 0xc60], r14
18025798d  mov     qword ptr [rbp + 0xc68], r14
180257994  mov     qword ptr [rbp + 0xc70], r14
18025799b  mov     dword ptr [rbp + 0xc78], r14d
1802579a2  mov     byte ptr [rbp + 0xc7c], r14b
1802579a9  movaps  xmmword ptr [rbp + 0xc80], xmm0
1802579b0  xorps   xmm1, xmm1
1802579b3  movaps  xmmword ptr [rbp + 0xc90], xmm1
1802579ba  movaps  xmmword ptr [rbp + 0xca0], xmm0
1802579c1  mov     qword ptr [rbp + 0xcb0], r14
1802579c8  mov     qword ptr [rbp + 0xcb8], r14
1802579cf  mov     qword ptr [rbp + 0xcc0], r14
1802579d6  mov     qword ptr [rbp + 0xcc8], r14
1802579dd  mov     dword ptr [rbp + 0xcd0], r14d
1802579e4  mov     dword ptr [rbp + 0xcd4], 0x43820000
1802579ee  mov     word ptr [rbp + 0xcd8], r14w
1802579f6  mov     qword ptr [rbp + 0xcdc], r14
1802579fd  mov     dword ptr [rbp + 0xce4], r14d
180257a04  mov     qword ptr [rbp + 0xce8], r14
180257a0b  mov     qword ptr [rbp + 0xcf0], r14
180257a12  mov     qword ptr [rbp + 0xcf8], 0x11
180257a1d  movss   xmm7, dword ptr [rip + 0x6545e7] ; rva 0x8ac00c
180257a25  mov     qword ptr [rbp + 0xd00], 0x3c800000
180257a30  mov     dword ptr [rbp + 0xd08], r14d
180257a37  mov     byte ptr [rbp + 0xd0c], r14b
180257a3e  mov     dword ptr [rbp + 0xd10], r14d
180257a45  mov     byte ptr [rbp + 0xd14], r14b
180257a4c  xor     eax, eax
180257a4e  movups  xmmword ptr [rbp + 0xd18], xmm0
180257a55  mov     qword ptr [rbp + 0xd28], rax
180257a5c  mov     qword ptr [rbp + 0xd30], r14
180257a63  mov     qword ptr [rbp + 0xd38], r14
180257a6a  movups  xmmword ptr [rbp + 0xd40], xmm0
180257a71  mov     dword ptr [rbp + 0xd50], eax
180257a77  movups  xmmword ptr [rbp + 0xd54], xmm1
180257a7e  mov     qword ptr [rbp + 0xd64], rax
180257a85  mov     dword ptr [rbp + 0xd6c], eax
180257a8b  movaps  xmmword ptr [rbp + 0xd70], xmm0
180257a92  mov     word ptr [rbp + 0xd80], ax
180257a99  mov     qword ptr [rbp + 0xd84], rax
180257aa0  mov     dword ptr [rbp + 0xd8c], eax
180257aa6  mov     dword ptr [rbp + 0xd90], 0x3f800000
180257ab0  mov     qword ptr [rbp + 0xd98], r14
180257ab7  mov     dword ptr [rbp + 0xda0], eax
180257abd  mov     qword ptr [rbp + 0xda4], rax
180257ac4  mov     dword ptr [rbp + 0xdac], eax
180257aca  mov     qword ptr [rbp + 0xdb0], rax
180257ad1  mov     qword ptr [rbp + 0xdb8], rax
180257ad8  mov     qword ptr [rbp + 0xdc0], rax
180257adf  mov     byte ptr [rbp + 0xdc8], al
180257ae5  mov     qword ptr [rbp + 0xdcc], rax
180257aec  mov     qword ptr [rbp + 0xdd4], rax
180257af3  mov     qword ptr [rbp + 0xddc], rax
180257afa  mov     dword ptr [rbp + 0xde4], eax
180257b00  mov     byte ptr [rbp + 0xde8], al
180257b06  mov     qword ptr [rbp + 0xdec], rax
180257b0d  mov     dword ptr [rbp + 0xdf4], eax
180257b13  mov     byte ptr [rbp + 0xdf8], al
180257b19  mov     qword ptr [rbp + 0xdfc], rax
180257b20  mov     qword ptr [rbp + 0xe04], rax
180257b27  mov     qword ptr [rbp + 0xe0c], rax
180257b2e  mov     qword ptr [rbp + 0xe14], rax
180257b35  mov     qword ptr [rbp + 0xe1c], rax
180257b3c  mov     dword ptr [rbp + 0xe24], 0xffffffff
180257b46  mov     qword ptr [rbp + 0xe28], rax
180257b4d  mov     byte ptr [rbp + 0xe30], al
180257b53  mov     qword ptr [rbp + 0xe38], r14
180257b5a  movdqa  xmmword ptr [rbp + 0xe40], xmm0
180257b62  mov     qword ptr [rbp + 0xe50], r14
180257b69  mov     qword ptr [rbp + 0xe58], rax
180257b70  mov     qword ptr [rbp + 0xe60], rax
180257b77  mov     dword ptr [rbp + 0xe68], eax
180257b7d  mov     word ptr [rbp + 0xe6c], ax
180257b84  movdqa  xmm0, xmmword ptr [rip + 0x656284] ; rva 0x8ade10
180257b8c  movaps  xmmword ptr [rbp + 0xe70], xmm0
180257b93  movdqa  xmm1, xmmword ptr [rip + 0x6559e5] ; rva 0x8ad580
180257b9b  movaps  xmmword ptr [rbp + 0xe80], xmm1
180257ba2  movdqa  xmm0, xmmword ptr [rip + 0x655ea6] ; rva 0x8ada50
180257baa  movaps  xmmword ptr [rbp + 0xe90], xmm0
180257bb1  movdqa  xmm1, xmmword ptr [rip + 0x6559d7] ; rva 0x8ad590
180257bb9  movaps  xmmword ptr [rbp + 0xea0], xmm1
180257bc0  movdqa  xmm0, xmmword ptr [rip + 0x655fe8] ; rva 0x8adbb0
180257bc8  movaps  xmmword ptr [rbp + 0xeb0], xmm0
180257bcf  movdqa  xmm1, xmmword ptr [rip + 0x655999] ; rva 0x8ad570
180257bd7  movaps  xmmword ptr [rbp + 0xec0], xmm1
180257bde  movdqa  xmm0, xmmword ptr [rip + 0x65626a] ; rva 0x8ade50
180257be6  movaps  xmmword ptr [rbp + 0xed0], xmm0
180257bed  mov     qword ptr [rbp + 0xee0], r14
180257bf4  mov     word ptr [rbp + 0xee8], 1
180257bfd  mov     dword ptr [rbp + 0xeec], 0xffffffff
180257c07  mov     qword ptr [rbp + 0xef0], rax
180257c0e  mov     qword ptr [rbp + 0xef8], rax
180257c15  mov     qword ptr [rbp + 0xf00], rax
180257c1c  mov     qword ptr [rbp + 0xf08], rax
180257c23  mov     qword ptr [rbp + 0xf10], r14
180257c2a  mov     qword ptr [rbp + 0xf18], r14
180257c31  mov     dword ptr [rbp + 0xf20], eax
180257c37  mov     byte ptr [rbp + 0xf24], al
180257c3d  mov     qword ptr [rbp + 0xf28], rax
180257c44  mov     qword ptr [rbp + 0xf30], r14
180257c4b  xor     edx, edx
180257c4d  mov     r8d, 0x280
180257c53  lea     rcx, [rbp + 0xf38]
180257c5a  call    0x180540170
180257c5f  lea     rcx, [rbp + 0xf38]
180257c66  call    0x18008b430
180257c6b  mov     qword ptr [rbp + 0x11b8], r14
180257c72  mov     qword ptr [rbp + 0x11c0], r14
180257c79  mov     dword ptr [rbp + 0x11c8], r14d
180257c80  xor     edx, edx
180257c82  mov     r8d, 0x100
180257c88  lea     rcx, [rbp + 0x11cc]
180257c8f  call    0x180540170
180257c94  mov     qword ptr [rbp + 0x11cc], r14
180257c9b  mov     qword ptr [rbp + 0x11d4], r14
180257ca2  mov     qword ptr [rbp + 0x11dc], r14
180257ca9  mov     qword ptr [rbp + 0x11e4], r14
180257cb0  mov     qword ptr [rbp + 0x11ec], r14
180257cb7  mov     qword ptr [rbp + 0x11f4], r14
180257cbe  mov     qword ptr [rbp + 0x11fc], r14
180257cc5  mov     qword ptr [rbp + 0x1204], r14
180257ccc  mov     qword ptr [rbp + 0x120c], r14
180257cd3  mov     qword ptr [rbp + 0x1214], r14
180257cda  mov     qword ptr [rbp + 0x121c], r14
180257ce1  mov     qword ptr [rbp + 0x1224], r14
180257ce8  mov     qword ptr [rbp + 0x122c], r14
180257cef  mov     qword ptr [rbp + 0x1234], r14
180257cf6  mov     qword ptr [rbp + 0x123c], r14
180257cfd  mov     qword ptr [rbp + 0x1244], r14
180257d04  mov     qword ptr [rbp + 0x124c], r14
180257d0b  mov     qword ptr [rbp + 0x1254], r14
180257d12  mov     qword ptr [rbp + 0x125c], r14
180257d19  mov     qword ptr [rbp + 0x1264], r14
180257d20  mov     qword ptr [rbp + 0x126c], r14
180257d27  mov     qword ptr [rbp + 0x1274], r14
180257d2e  mov     qword ptr [rbp + 0x127c], r14
180257d35  mov     qword ptr [rbp + 0x1284], r14
180257d3c  mov     qword ptr [rbp + 0x128c], r14
180257d43  mov     qword ptr [rbp + 0x1294], r14
180257d4a  mov     qword ptr [rbp + 0x129c], r14
180257d51  mov     qword ptr [rbp + 0x12a4], r14
180257d58  mov     qword ptr [rbp + 0x12ac], r14
180257d5f  mov     qword ptr [rbp + 0x12b4], r14
180257d66  mov     qword ptr [rbp + 0x12bc], r14
180257d6d  mov     qword ptr [rbp + 0x12c4], r14
180257d74  mov     qword ptr [rbp + 0x12cc], r14
180257d7b  mov     qword ptr [rbp + 0x12d4], r14
180257d82  mov     qword ptr [rbp + 0x12dc], r14
180257d89  mov     byte ptr [rbp + 0x12e4], r14b
180257d90  mov     dword ptr [rbp + 0x12e8], r14d
180257d97  mov     byte ptr [rbp + 0x12ec], r14b
180257d9e  mov     dword ptr [rbp + 0x12f0], r14d
180257da5  xor     eax, eax
180257da7  mov     qword ptr [rbp + 0x12f8], rax
180257dae  mov     qword ptr [rbp + 0x1300], rax
180257db5  mov     word ptr [rbp + 0x1308], 2
180257dbe  mov     byte ptr [rbp + 0x130a], al
180257dc4  mov     qword ptr [rbp + 0x130c], r14
180257dcb  mov     dword ptr [rbp + 0x1314], eax
180257dd1  mov     qword ptr [rbp + 0x1318], 0x4396ff27
180257ddc  xorps   xmm1, xmm1
180257ddf  movaps  xmmword ptr [rbp + 0x1320], xmm1
180257de6  mov     dword ptr [rbp + 0x1330], r14d
180257ded  mov     byte ptr [rbp + 0x1334], al
180257df3  mov     qword ptr [rbp + 0x1338], 0x3f800000
180257dfe  mov     byte ptr [rbp + 0x1340], al
180257e04  mov     qword ptr [rbp + 0x1348], r14
180257e0b  mov     qword ptr [rbp + 0x1350], r14
180257e12  mov     word ptr [rbp + 0x1358], r14w
180257e1a  mov     rdx, r14
180257e1d  mov     rbx, qword ptr [rbp + 8]
180257e21  mov     eax, dword ptr [rbx + 8]
180257e24  cmp     dword ptr [rip + 0x79b3ca], eax
180257e2a  cmove   rdx, qword ptr [rip + 0xaa223e] ; rva 0xcfa070
180257e32  test    rdx, rdx
180257e35  je      0x18025a0ba
180257e3b  cmp     qword ptr [rdx + 0x158], rdi
180257e42  jne     0x18025a0ba
180257e48  add     rdx, 0x10
180257e4c  mov     r8d, 0x11
180257e52  lea     rcx, [rbp + 0xba0]
180257e59  call    0x180466580
180257e5e  mov     r11d, dword ptr [rbp + 0xcc0]
180257e65  inc     r11d
180257e68  mov     dword ptr [rbp + 0xcfc], r11d
180257e6f  movd    xmm0, r11d
180257e74  cvtdq2ps xmm0, xmm0
180257e77  mulss   xmm0, xmm7
180257e7b  movss   dword ptr [rbp + 0xd04], xmm0
180257e83  mov     dword ptr [rbp + 0x130c], r11d
180257e8a  movss   dword ptr [rbp + 0x1310], xmm0
180257e92  cmp     byte ptr [rbp + 0x12ec], 0
180257e99  je      0x18025a0ba
180257e9f  cmp     qword ptr [rbp + 0x1348], 0
180257ea7  je      0x18025a0ba
180257ead  movss   xmm1, dword ptr [rbp + 0xf2c]
180257eb5  cmp     byte ptr [rbp + 0xf22], 0
180257ebc  je      0x180257ed2
180257ebe  cmp     byte ptr [rbp + 0xf23], 0
180257ec5  jne     0x180257ed2
180257ec7  ucomiss xmm1, xmm6
180257eca  jp      0x180257ed2
180257ecc  je      0x18025a0ba
180257ed2  movzx   r13d, word ptr [rbp + 0x1358]
180257eda  mov     dword ptr [rbp - 0x7c], r13d
180257ede  lea     eax, [r13 - 0x2b]
180257ee2  cmp     eax, 5
180257ee5  ja      0x18025a0ba
180257eeb  comiss  xmm0, dword ptr [rbp + 0xef0]
180257ef2  setae   sil
180257ef6  mov     byte ptr [rbp - 0x7e], sil
180257efa  movzx   edi, byte ptr [rbp + 0xf20]
180257f01  mov     byte ptr [rbp - 0x7d], dil
180257f05  movzx   eax, dil
180257f09  or      al, sil
180257f0c  jne     0x180257f13
180257f0e  xor     r12b, r12b
180257f11  jmp     0x180257f24
180257f13  mov     r12b, 1
180257f16  test    dil, dil
180257f19  jne     0x180257f24
180257f1b  test    sil, sil
180257f1e  mov     byte ptr [rbp - 0x80], r12b
180257f22  jne     0x180257f28
180257f24  mov     byte ptr [rbp - 0x80], 0
180257f28  cmp     byte ptr [rip + 0x6c947d], 0
180257f2f  je      0x180257f6a
180257f31  call    0x18026b8a0
180257f36  test    al, al
180257f38  jne     0x180257f5b
180257f3a  cmp     byte ptr [rip + 0x6c9480], al
180257f40  je      0x180257f47
180257f42  test    dil, dil
180257f45  je      0x180257f5b
180257f47  mov     r14b, 1
180257f4a  movss   xmm1, dword ptr [rbp + 0xf2c]
180257f52  mov     r11d, dword ptr [rbp + 0xcfc]
180257f59  jmp     0x180257f6d
180257f5b  movss   xmm1, dword ptr [rbp + 0xf2c]
180257f63  mov     r11d, dword ptr [rbp + 0xcfc]
180257f6a  xor     r14b, r14b
180257f6d  cmp     byte ptr [rip + 0x79b28c], 0
180257f74  je      0x18025804b
180257f7a  cmp     dword ptr [rip + 0x79b283], r15d
180257f81  jne     0x18025804b
180257f87  cmp     dword ptr [rip + 0x79b27a], r11d
180257f8e  jne     0x18025804b
180257f94  cmp     byte ptr [rip + 0x79b271], dil
180257f9b  jne     0x18025804b
180257fa1  movss   xmm0, dword ptr [rip + 0x79b267] ; rva 0x9f3210
180257fa9  ucomiss xmm0, xmm1
180257fac  jp      0x18025804b
180257fb2  jne     0x18025804b
180257fb8  mov     rax, qword ptr [rbx + 0x70]
180257fbc  cmp     qword ptr [rip + 0x79b2a5], rax
180257fc3  jne     0x18025804b
180257fc9  mov     rax, qword ptr [rip + 0xaa1c58] ; rva 0xcf9c28
180257fd0  cmp     qword ptr [rip + 0x79b2e9], rax
180257fd7  jne     0x18025804b
180257fd9  lea     rdx, [rip + 0xaa1fc0] ; rva 0xcf9fa0
180257fe0  lea     rcx, [rip + 0x79b231] ; rva 0x9f3218
180257fe7  call    0x180254530
180257fec  test    al, al
180257fee  je      0x18025804b
180257ff0  lea     rdx, [rip + 0xaa1e29] ; rva 0xcf9e20
180257ff7  lea     rcx, [rip + 0x79b272] ; rva 0x9f3270
180257ffe  call    0x180254530
180258003  test    al, al
180258005  je      0x18025804b
180258007  cmp     byte ptr [rip + 0x79b2c2], 0
18025800e  je      0x180258023
180258010  movzx   edx, byte ptr [rip + 0x79b2ba] ; rva 0x9f32d1
180258017  lea     rcx, [rip + 0x79b2b6] ; rva 0x9f32d4
18025801e  call    0x180254db0
180258023  cmp     byte ptr [rip + 0x79b29e], 0
18025802a  je      0x18025a0ba
180258030  mov     r8d, dword ptr [rip + 0x79b295] ; rva 0x9f32cc
180258037  movzx   edx, byte ptr [rip + 0x79b28b] ; rva 0x9f32c9
18025803e  mov     rcx, rbx
180258041  call    0x180256050
180258046  jmp     0x18025a0ba
18025804b  mov     byte ptr [rip + 0x79b27e], 0
180258052  mov     byte ptr [rip + 0x79b1a7], 1
180258059  mov     dword ptr [rip + 0x79b1a4], r15d
180258060  mov     dword ptr [rip + 0x79b1a1], r11d
180258067  mov     byte ptr [rip + 0x79b19e], dil
18025806e  movss   dword ptr [rip + 0x79b19a], xmm1
180258076  movaps  xmm0, xmmword ptr [rip + 0xaa1f23] ; rva 0xcf9fa0
18025807d  movups  xmmword ptr [rip + 0x79b194], xmm0
180258084  movaps  xmm0, xmmword ptr [rip + 0xaa1f25] ; rva 0xcf9fb0
18025808b  movups  xmmword ptr [rip + 0x79b196], xmm0
180258092  movss   xmm0, dword ptr [rip + 0xaa1f26] ; rva 0xcf9fc0
18025809a  movss   dword ptr [rip + 0x79b196], xmm0
1802580a2  movzx   eax, byte ptr [rip + 0xaa1f1b] ; rva 0xcf9fc4
1802580a9  mov     byte ptr [rip + 0x79b18d], al
1802580af  movzx   eax, byte ptr [rip + 0xaa1f0f] ; rva 0xcf9fc5
1802580b6  mov     byte ptr [rip + 0x79b181], al
1802580bc  mov     rax, qword ptr [rip + 0xaa1f05] ; rva 0xcf9fc8
1802580c3  mov     qword ptr [rip + 0x79b176], rax
1802580ca  mov     rax, qword ptr [rip + 0xaa1eff] ; rva 0xcf9fd0
1802580d1  mov     qword ptr [rip + 0x79b170], rax
1802580d8  lea     rcx, [rip + 0x79b171] ; rva 0x9f3250
1802580df  lea     rax, [rip + 0xaa1ef2] ; rva 0xcf9fd8
1802580e6  movabs  rdi, 0x8e38e38e38e38e39
1802580f0  cmp     rcx, rax
1802580f3  je      0x180258113
1802580f5  mov     rdx, qword ptr [rip + 0xaa1edc] ; rva 0xcf9fd8
1802580fc  mov     r8, qword ptr [rip + 0xaa1edd] ; rva 0xcf9fe0
180258103  sub     r8, rdx
180258106  sar     r8, 3
18025810a  imul    r8, rdi
18025810e  call    0x1802009d0
180258113  mov     rax, qword ptr [rbx + 0x70]
180258117  mov     qword ptr [rip + 0x79b14a], rax
18025811e  movaps  xmm0, xmmword ptr [rip + 0xaa1cfb] ; rva 0xcf9e20
180258125  movaps  xmmword ptr [rip + 0x79b144], xmm0
18025812c  movaps  xmm0, xmmword ptr [rip + 0xaa1cfd] ; rva 0xcf9e30
180258133  movaps  xmmword ptr [rip + 0x79b146], xmm0
18025813a  movss   xmm0, dword ptr [rip + 0xaa1cfe] ; rva 0xcf9e40
180258142  movss   dword ptr [rip + 0x79b146], xmm0
18025814a  movzx   eax, byte ptr [rip + 0xaa1cf3] ; rva 0xcf9e44
180258151  mov     byte ptr [rip + 0x79b13d], al
180258157  movzx   eax, byte ptr [rip + 0xaa1ce7] ; rva 0xcf9e45
18025815e  mov     byte ptr [rip + 0x79b131], al
180258164  mov     rax, qword ptr [rip + 0xaa1cdd] ; rva 0xcf9e48
18025816b  mov     qword ptr [rip + 0x79b126], rax
180258172  mov     rax, qword ptr [rip + 0xaa1cd7] ; rva 0xcf9e50
180258179  mov     qword ptr [rip + 0x79b120], rax
180258180  lea     rcx, [rip + 0x79b121] ; rva 0x9f32a8
180258187  lea     rax, [rip + 0xaa1cca] ; rva 0xcf9e58
18025818e  cmp     rcx, rax
180258191  je      0x1802581b1
180258193  mov     rdx, qword ptr [rip + 0xaa1cbe] ; rva 0xcf9e58
18025819a  mov     r8, qword ptr [rip + 0xaa1cbf] ; rva 0xcf9e60
1802581a1  sub     r8, rdx
1802581a4  sar     r8, 3
1802581a8  imul    r8, rdi
1802581ac  call    0x1802009d0
1802581b1  mov     rax, qword ptr [rip + 0xaa1a70] ; rva 0xcf9c28
1802581b8  mov     qword ptr [rip + 0x79b101], rax
1802581bf  mov     word ptr [rip + 0x79b100], 0
1802581c8  xor     edi, edi
1802581ca  mov     dword ptr [rip + 0x79b0fc], edi
1802581d0  lea     rcx, [rbp - 0x40]
1802581d4  call    0x1800ad890
1802581d9  mov     eax, 9
1802581de  mov     ecx, 0x10
1802581e3  test    sil, sil
1802581e6  cmovne  eax, ecx
1802581e9  mov     dword ptr [rbp - 0x48], eax
1802581ec  xorps   xmm0, xmm0
1802581ef  movaps  xmmword ptr [rbp + 0x1d0], xmm0
1802581f6  xorps   xmm1, xmm1
1802581f9  movaps  xmmword ptr [rbp + 0x1e0], xmm1
180258200  movaps  xmmword ptr [rbp + 0x1f0], xmm0
180258207  movdqa  xmm1, xmmword ptr [rip + 0x6558d1] ; rva 0x8adae0
18025820f  movaps  xmmword ptr [rbp + 0x200], xmm1
180258216  movaps  xmmword ptr [rbp + 0x210], xmm1
18025821d  movaps  xmmword ptr [rbp + 0x220], xmm0
180258224  mov     qword ptr [rbp + 0x230], rdi
18025822b  mov     dword ptr [rbp + 0x238], edi
180258231  mov     dword ptr [rbp + 0x23c], 0xffffffff
18025823b  mov     dword ptr [rbp + 0x240], 2
180258245  mov     qword ptr [rbp + 0x244], rdi
18025824c  mov     dword ptr [rbp + 0x24c], 0x3f800000
180258256  mov     qword ptr [rbp + 0x250], rdi
18025825d  mov     dword ptr [rbp + 0x258], 0x3f800000
180258267  mov     qword ptr [rbp + 0x25c], 0x3f800000
180258272  mov     dword ptr [rbp + 0x264], edi
180258278  mov     qword ptr [rbp + 0x268], 1
180258283  mov     qword ptr [rbp + 0x270], rdi
18025828a  mov     qword ptr [rbp + 0x278], rdi
180258291  movaps  xmmword ptr [rbp + 0x280], xmm0
180258298  mov     qword ptr [rbp + 0x290], rdi
18025829f  mov     qword ptr [rbp + 0x298], rdi
1802582a6  mov     qword ptr [rbp + 0x2a0], rdi
1802582ad  mov     dword ptr [rbp + 0x2a8], edi
1802582b3  mov     byte ptr [rbp + 0x2ac], dil
1802582ba  movaps  xmmword ptr [rbp + 0x2b0], xmm0
1802582c1  xorps   xmm1, xmm1
1802582c4  movaps  xmmword ptr [rbp + 0x2c0], xmm1
1802582cb  movaps  xmmword ptr [rbp + 0x2d0], xmm0
1802582d2  mov     qword ptr [rbp + 0x2e0], rdi
1802582d9  mov     qword ptr [rbp + 0x2e8], rdi
1802582e0  mov     qword ptr [rbp + 0x2f0], rdi
1802582e7  mov     qword ptr [rbp + 0x2f8], rdi
1802582ee  mov     dword ptr [rbp + 0x300], edi
1802582f4  mov     dword ptr [rbp + 0x304], 0x43820000
1802582fe  mov     word ptr [rbp + 0x308], di
180258305  mov     qword ptr [rbp + 0x30c], rdi
18025830c  mov     dword ptr [rbp + 0x314], edi
180258312  mov     qword ptr [rbp + 0x318], rdi
180258319  mov     qword ptr [rbp + 0x320], rdi
180258320  mov     qword ptr [rbp + 0x328], 0x11
18025832b  mov     qword ptr [rbp + 0x330], 0x3c800000
180258336  mov     dword ptr [rbp + 0x338], edi
18025833c  mov     byte ptr [rbp + 0x33c], dil
180258343  mov     dword ptr [rbp + 0x340], edi
180258349  mov     byte ptr [rbp + 0x344], dil
180258350  xor     eax, eax
180258352  movups  xmmword ptr [rbp + 0x348], xmm0
180258359  mov     qword ptr [rbp + 0x358], rax
180258360  mov     qword ptr [rbp + 0x360], rdi
180258367  mov     qword ptr [rbp + 0x368], rdi
18025836e  movups  xmmword ptr [rbp + 0x370], xmm0
180258375  mov     dword ptr [rbp + 0x380], eax
18025837b  movups  xmmword ptr [rbp + 0x384], xmm1
180258382  mov     qword ptr [rbp + 0x394], rax
180258389  mov     dword ptr [rbp + 0x39c], eax
18025838f  movaps  xmmword ptr [rbp + 0x3a0], xmm0
180258396  mov     word ptr [rbp + 0x3b0], ax
18025839d  mov     qword ptr [rbp + 0x3b4], rax
1802583a4  mov     dword ptr [rbp + 0x3bc], eax
1802583aa  mov     dword ptr [rbp + 0x3c0], 0x3f800000
1802583b4  mov     qword ptr [rbp + 0x3c8], rdi
1802583bb  mov     dword ptr [rbp + 0x3d0], eax
1802583c1  mov     qword ptr [rbp + 0x3d4], rax
1802583c8  mov     dword ptr [rbp + 0x3dc], eax
1802583ce  mov     qword ptr [rbp + 0x3e0], rax
1802583d5  mov     qword ptr [rbp + 0x3e8], rax
1802583dc  mov     qword ptr [rbp + 0x3f0], rax
1802583e3  mov     byte ptr [rbp + 0x3f8], al
1802583e9  mov     qword ptr [rbp + 0x3fc], rax
1802583f0  mov     qword ptr [rbp + 0x404], rax
1802583f7  mov     qword ptr [rbp + 0x40c], rax
1802583fe  mov     dword ptr [rbp + 0x414], eax
180258404  mov     byte ptr [rbp + 0x418], al
18025840a  mov     qword ptr [rbp + 0x41c], rax
180258411  mov     dword ptr [rbp + 0x424], eax
180258417  mov     byte ptr [rbp + 0x428], al
18025841d  mov     qword ptr [rbp + 0x42c], rax
180258424  mov     qword ptr [rbp + 0x434], rax
18025842b  mov     qword ptr [rbp + 0x43c], rax
180258432  mov     qword ptr [rbp + 0x444], rax
180258439  mov     qword ptr [rbp + 0x44c], rax
180258440  mov     dword ptr [rbp + 0x454], 0xffffffff
18025844a  mov     qword ptr [rbp + 0x458], rax
180258451  mov     byte ptr [rbp + 0x460], al
180258457  mov     qword ptr [rbp + 0x468], rdi
18025845e  movdqa  xmmword ptr [rbp + 0x470], xmm0
180258466  mov     qword ptr [rbp + 0x480], rdi
18025846d  mov     qword ptr [rbp + 0x488], rax
180258474  mov     qword ptr [rbp + 0x490], rax
18025847b  mov     dword ptr [rbp + 0x498], eax
180258481  mov     word ptr [rbp + 0x49c], ax
180258488  movdqa  xmm0, xmmword ptr [rip + 0x655980] ; rva 0x8ade10
180258490  movaps  xmmword ptr [rbp + 0x4a0], xmm0
180258497  movdqa  xmm1, xmmword ptr [rip + 0x6550e1] ; rva 0x8ad580
18025849f  movaps  xmmword ptr [rbp + 0x4b0], xmm1
1802584a6  movdqa  xmm0, xmmword ptr [rip + 0x6555a2] ; rva 0x8ada50
1802584ae  movaps  xmmword ptr [rbp + 0x4c0], xmm0
1802584b5  movdqa  xmm1, xmmword ptr [rip + 0x6550d3] ; rva 0x8ad590
1802584bd  movaps  xmmword ptr [rbp + 0x4d0], xmm1
1802584c4  movdqa  xmm0, xmmword ptr [rip + 0x6556e4] ; rva 0x8adbb0
1802584cc  movaps  xmmword ptr [rbp + 0x4e0], xmm0
1802584d3  movdqa  xmm1, xmmword ptr [rip + 0x655095] ; rva 0x8ad570
1802584db  movaps  xmmword ptr [rbp + 0x4f0], xmm1
1802584e2  movdqa  xmm0, xmmword ptr [rip + 0x655966] ; rva 0x8ade50
1802584ea  movaps  xmmword ptr [rbp + 0x500], xmm0
1802584f1  mov     qword ptr [rbp + 0x510], rdi
1802584f8  mov     word ptr [rbp + 0x518], 1
180258501  mov     dword ptr [rbp + 0x51c], 0xffffffff
18025850b  mov     qword ptr [rbp + 0x520], rax
180258512  mov     qword ptr [rbp + 0x528], rax
180258519  mov     qword ptr [rbp + 0x530], rax
180258520  mov     qword ptr [rbp + 0x538], rax
180258527  mov     qword ptr [rbp + 0x540], rdi
18025852e  mov     qword ptr [rbp + 0x548], rdi
180258535  mov     dword ptr [rbp + 0x550], eax
18025853b  mov     byte ptr [rbp + 0x554], al
180258541  mov     qword ptr [rbp + 0x558], rax
180258548  mov     qword ptr [rbp + 0x560], rdi
18025854f  xor     edx, edx
180258551  mov     r8d, 0x280
180258557  lea     rcx, [rbp + 0x568]
18025855e  call    0x180540170
180258563  lea     rcx, [rbp + 0x568]
18025856a  call    0x18008b430
18025856f  mov     qword ptr [rbp + 0x7e8], rdi
180258576  mov     qword ptr [rbp + 0x7f0], rdi
18025857d  mov     dword ptr [rbp + 0x7f8], edi
180258583  xor     edx, edx
180258585  mov     r8d, 0x100
18025858b  lea     rcx, [rbp + 0x7fc]
180258592  call    0x180540170
180258597  mov     qword ptr [rbp + 0x7fc], rdi
18025859e  mov     qword ptr [rbp + 0x804], rdi
1802585a5  mov     qword ptr [rbp + 0x80c], rdi
1802585ac  mov     qword ptr [rbp + 0x814], rdi
1802585b3  mov     qword ptr [rbp + 0x81c], rdi
1802585ba  mov     qword ptr [rbp + 0x824], rdi
1802585c1  mov     qword ptr [rbp + 0x82c], rdi
1802585c8  mov     qword ptr [rbp + 0x834], rdi
1802585cf  mov     qword ptr [rbp + 0x83c], rdi
1802585d6  mov     qword ptr [rbp + 0x844], rdi
1802585dd  mov     qword ptr [rbp + 0x84c], rdi
1802585e4  mov     qword ptr [rbp + 0x854], rdi
1802585eb  mov     qword ptr [rbp + 0x85c], rdi
1802585f2  mov     qword ptr [rbp + 0x864], rdi
1802585f9  mov     qword ptr [rbp + 0x86c], rdi
180258600  mov     qword ptr [rbp + 0x874], rdi
180258607  mov     qword ptr [rbp + 0x87c], rdi
18025860e  mov     qword ptr [rbp + 0x884], rdi
180258615  mov     qword ptr [rbp + 0x88c], rdi
18025861c  mov     qword ptr [rbp + 0x894], rdi
180258623  mov     qword ptr [rbp + 0x89c], rdi
18025862a  mov     qword ptr [rbp + 0x8a4], rdi
180258631  mov     qword ptr [rbp + 0x8ac], rdi
180258638  mov     qword ptr [rbp + 0x8b4], rdi
18025863f  mov     qword ptr [rbp + 0x8bc], rdi
180258646  mov     qword ptr [rbp + 0x8c4], rdi
18025864d  mov     qword ptr [rbp + 0x8cc], rdi
180258654  mov     qword ptr [rbp + 0x8d4], rdi
18025865b  mov     qword ptr [rbp + 0x8dc], rdi
180258662  mov     qword ptr [rbp + 0x8e4], rdi
180258669  mov     qword ptr [rbp + 0x8ec], rdi
180258670  mov     qword ptr [rbp + 0x8f4], rdi
180258677  mov     qword ptr [rbp + 0x8fc], rdi
18025867e  mov     qword ptr [rbp + 0x904], rdi
180258685  mov     qword ptr [rbp + 0x90c], rdi
18025868c  mov     byte ptr [rbp + 0x914], dil
180258693  mov     dword ptr [rbp + 0x918], edi
180258699  mov     byte ptr [rbp + 0x91c], dil
1802586a0  mov     dword ptr [rbp + 0x920], edi
1802586a6  xor     eax, eax
1802586a8  mov     qword ptr [rbp + 0x928], rax
1802586af  mov     qword ptr [rbp + 0x930], rax
1802586b6  mov     word ptr [rbp + 0x938], 2
1802586bf  mov     byte ptr [rbp + 0x93a], al
1802586c5  mov     qword ptr [rbp + 0x93c], rdi
1802586cc  mov     dword ptr [rbp + 0x944], eax
1802586d2  mov     qword ptr [rbp + 0x948], 0x4396ff27
1802586dd  xorps   xmm0, xmm0
1802586e0  movaps  xmmword ptr [rbp + 0x950], xmm0
1802586e7  mov     dword ptr [rbp + 0x960], edi
1802586ed  mov     byte ptr [rbp + 0x964], al
1802586f3  mov     qword ptr [rbp + 0x968], 0x3f800000
1802586fe  mov     byte ptr [rbp + 0x970], al
180258704  mov     qword ptr [rbp + 0x978], rdi
18025870b  mov     qword ptr [rbp + 0x980], rdi
180258712  mov     word ptr [rbp + 0x988], di
180258719  lea     rdx, [rbp + 0xba0]
180258720  lea     rcx, [rbp + 0x1d0]
180258727  call    0x1801fd810
18025872c  mov     dword ptr [rbp + 0x328], 0x11
180258736  movabs  rdx, 0x7ffffffefffe
180258740  mov     rcx, qword ptr [rbp + 0x318]
180258747  test    rcx, rcx
18025874a  je      0x18025878c
18025874c  mov     eax, dword ptr [rip + 0xeb99be] ; rva 0x1112110
180258752  test    eax, eax
180258754  je      0x180258782
180258756  add     rcx, rax
180258759  lea     rax, [rcx - 0x10000]
180258760  cmp     rax, rdx
180258763  ja      0x180258782
180258765  call    0x180011200
18025876a  lea     ecx, [rax - 1]
18025876d  cmp     ecx, -3
180258770  ja      0x180258782
180258772  mov     edx, eax
180258774  lea     rcx, [rbp - 0x70]
180258778  call    0x1803a0940
18025877d  mov     rcx, qword ptr [rax]
180258780  jmp     0x180258785
180258782  mov     rcx, rdi
180258785  mov     qword ptr [rbp + 0x320], rcx
18025878c  lea     rcx, [rbp + 0x1d0]
180258793  call    0x1804624c0
180258798  lea     rcx, [rbp + 0x1d0]
18025879f  call    0x180463020
1802587a4  movss   xmm0, dword ptr [rbp + 0x12f0]
1802587ac  movss   dword ptr [rbp + 0x920], xmm0
1802587b4  xorps   xmm1, xmm1
1802587b7  movups  xmmword ptr [rbp - 0x38], xmm1
1802587bb  xorps   xmm0, xmm0
1802587be  movups  xmmword ptr [rbp - 0x28], xmm0
1802587c2  movups  xmmword ptr [rbp - 0x18], xmm1
1802587c6  mov     qword ptr [rbp - 8], 0x3f800000
1802587ce  mov     byte ptr [rbp], 0
1802587d2  mov     esi, edi
1802587d4  lea     r9, [rip + 0xaa17fd] ; rva 0xcf9fd8
1802587db  lea     r8, [rip + 0xaa17d6] ; rva 0xcf9fb8
1802587e2  lea     rdx, [rip + 0xaa17c3] ; rva 0xcf9fac
1802587e9  mov     dword ptr [rbp - 0x50], esi
1802587ec  lea     rax, [rip + 0xaa162d] ; rva 0xcf9e20
1802587f3  test    esi, esi
1802587f5  lea     rcx, [rip + 0xaa17a4] ; rva 0xcf9fa0
1802587fc  cmove   rax, rcx
180258800  movsd   xmm0, qword ptr [rax]
180258804  movsd   qword ptr [rbp + 0x990], xmm0
18025880c  mov     eax, dword ptr [rax + 8]
18025880f  mov     dword ptr [rbp + 0x998], eax
180258815  lea     rax, [rip + 0xaa1610] ; rva 0xcf9e2c
18025881c  cmove   rax, rdx
180258820  movsd   xmm0, qword ptr [rax]
180258824  movsd   qword ptr [rbp + 0x99c], xmm0
18025882c  mov     eax, dword ptr [rax + 8]
18025882f  mov     dword ptr [rbp + 0x9a4], eax
180258835  lea     rax, [rip + 0xaa15fc] ; rva 0xcf9e38
18025883c  cmove   rax, r8
180258840  movsd   xmm0, qword ptr [rax]
180258844  movsd   qword ptr [rbp + 0x9a8], xmm0
18025884c  mov     eax, dword ptr [rax + 8]
18025884f  mov     dword ptr [rbp + 0x9b0], eax
180258855  movzx   ecx, byte ptr [rip + 0xaa15e8] ; rva 0xcf9e44
18025885c  movzx   eax, byte ptr [rip + 0xaa1761] ; rva 0xcf9fc4
180258863  cmove   ecx, eax
180258866  mov     byte ptr [rbp + 0x9b4], cl
18025886c  movzx   ecx, byte ptr [rip + 0xaa15d2] ; rva 0xcf9e45
180258873  movzx   eax, byte ptr [rip + 0xaa174b] ; rva 0xcf9fc5
18025887a  cmove   ecx, eax
18025887d  mov     byte ptr [rbp + 0x9b5], cl
180258883  mov     rax, qword ptr [rip + 0xaa15be] ; rva 0xcf9e48
18025888a  cmove   rax, qword ptr [rip + 0xaa1736] ; rva 0xcf9fc8
180258892  mov     qword ptr [rbp + 0x9b8], rax
180258899  mov     rax, qword ptr [rip + 0xaa15b0] ; rva 0xcf9e50
1802588a0  cmove   rax, qword ptr [rip + 0xaa1728] ; rva 0xcf9fd0
1802588a8  mov     qword ptr [rbp + 0x9c0], rax
1802588af  lea     rdx, [rip + 0xaa15a2] ; rva 0xcf9e58
1802588b6  cmove   rdx, r9
1802588ba  lea     rcx, [rbp + 0x9c8]
1802588c1  call    0x180200720
1802588c6  nop     
1802588c7  test    esi, esi
1802588c9  jne     0x1802588d1
1802588cb  mov     r8, qword ptr [rbx + 0x70]
1802588cf  jmp     0x1802588d8
1802588d1  mov     r8, qword ptr [rip + 0xaa1350] ; rva 0xcf9c28
1802588d8  mov     rax, r8
1802588db  mov     qword ptr [rbp - 0x70], r8
1802588df  add     r15d, esi
1802588e2  mov     dword ptr [rbp - 0x4c], r15d
1802588e6  cmp     byte ptr [rbp + 0x550], 0
1802588ed  je      0x180258907
1802588ef  and     qword ptr [rbp + 0x9b8], 0xfffffffffffff7fe
1802588fa  and     r8, 0xfffffffffffff7fe
180258901  mov     qword ptr [rbp - 0x70], r8
180258905  jmp     0x180258921
180258907  mov     rax, qword ptr [rbp + 0x9b8]
18025890e  test    rax, 0x801
180258914  jne     0x180258921
180258916  or      rax, 1
18025891a  mov     qword ptr [rbp + 0x9b8], rax
180258921  test    esi, esi
180258923  je      0x180258972
180258925  mov     eax, dword ptr [rbp + 0x2f0]
18025892b  inc     eax
18025892d  mov     dword ptr [rbp + 0x32c], eax
180258933  movd    xmm0, eax
180258937  cvtdq2ps xmm0, xmm0
18025893a  mulss   xmm0, xmm7
18025893e  movss   dword ptr [rbp + 0x334], xmm0
180258946  mov     dword ptr [rbp + 0x93c], eax
18025894c  movss   dword ptr [rbp + 0x940], xmm0
180258954  movsxd  r9, r15d
180258957  lea     r8, [rbp - 0x70]
18025895b  lea     rdx, [rbp + 0x990]
180258962  lea     rcx, [rbp + 0x1d0]
180258969  call    0x1801fc3c0
18025896e  mov     r8, qword ptr [rbp - 0x70]
180258972  mov     byte ptr [rsp + 0x20], 0
180258977  mov     r9d, r15d
18025897a  lea     rdx, [rbp + 0x990]
180258981  lea     rcx, [rbp + 0xa00]
180258988  call    0x18045a7d0
18025898d  nop     
18025898e  mov     rdx, rax
180258991  lea     rcx, [rbp + 0x1d0]
180258998  call    0x18045ad20
18025899d  nop     
18025899e  lea     rcx, [rbp + 0xa58]
1802589a5  call    0x180011610
1802589aa  lea     rcx, [rbp + 0xa40]
1802589b1  call    0x180200b70
1802589b6  inc     esi
1802589b8  mov     dword ptr [rbp - 0x44], esi
1802589bb  xor     dil, dil
1802589be  movss   xmm0, dword ptr [rbp + 0x220]
1802589c6  movss   dword ptr [rbp - 0x78], xmm0
1802589cb  movss   xmm0, dword ptr [rbp + 0x224]
1802589d3  movss   dword ptr [rbp + 0x28], xmm0
1802589d8  movss   xmm0, dword ptr [rbp + 0x228]
1802589e0  movss   dword ptr [rbp - 0x70], xmm0
1802589e5  movss   xmm13, dword ptr [rbp + 0x1f4]
1802589ee  movss   xmm11, dword ptr [rbp + 0x1d0]
1802589f7  addss   xmm13, xmm11
1802589fc  movss   xmm14, dword ptr [rbp + 0x1f8]
180258a05  movss   xmm12, dword ptr [rbp + 0x1d4]
180258a0e  addss   xmm14, xmm12
180258a13  movss   xmm15, dword ptr [rbp + 0x1fc]
180258a1c  movss   xmm0, dword ptr [rbp + 0x1d8]
180258a24  addss   xmm15, xmm0
180258a29  addss   xmm11, xmm6
180258a2e  addss   xmm12, xmm6
180258a33  cmp     byte ptr [rbp + 0x3d0], dil
180258a3a  je      0x180258a46
180258a3c  movss   xmm7, dword ptr [rip + 0x653f70] ; rva 0x8ac9b4
180258a44  jmp     0x180258a4e
180258a46  movss   xmm7, dword ptr [rip + 0x653fe6] ; rva 0x8aca34
180258a4e  addss   xmm7, xmm0
180258a52  movss   xmm8, dword ptr [rbp + 0x1dc]
180258a5b  movss   xmm9, dword ptr [rbp + 0x1e0]
180258a64  movss   xmm10, dword ptr [rbp + 0x1e4]
180258a6d  cmp     byte ptr [rbp + 0x2ac], dil
180258a74  je      0x180258a9f
180258a76  movss   xmm0, dword ptr [rbp + 0x334]
180258a7e  addss   xmm0, xmm6
180258a82  subss   xmm0, dword ptr [rbp + 0x2b0]
180258a8a  comiss  xmm0, xmm6
180258a8d  jbe     0x180258a9f
180258a8f  movss   xmm1, dword ptr [rip + 0x653681] ; rva 0x8ac118
180258a97  comiss  xmm1, xmm0
180258a9a  jb      0x180258a9f
180258a9c  mov     dil, 1
180258a9f  cmp     byte ptr [rbp + 0x550], 0
180258aa6  jne     0x180258ad3
180258aa8  movss   xmm0, dword ptr [rbp + 0x55c]
180258ab0  ucomiss xmm0, xmm6
180258ab3  jp      0x180258ad3
180258ab5  jne     0x180258ad3
180258ab7  cmp     byte ptr [rbp + 0x553], 0
180258abe  jne     0x180258ac9
180258ac0  cmp     byte ptr [rbp + 0x552], 0
180258ac7  jne     0x180258ad3
180258ac9  movss   xmm6, dword ptr [rip + 0x65387b] ; rva 0x8ac34c
180258ad1  jmp     0x180258b19
180258ad3  movss   xmm1, dword ptr [rbp + 0x558]
180258adb  movaps  xmm0, xmm1
180258ade  movss   xmm2, dword ptr [rip + 0x65370e] ; rva 0x8ac1f4
180258ae6  subss   xmm0, xmm2
180258aea  andps   xmm0, xmmword ptr [rip + 0x65539f] ; rva 0x8ade90
180258af1  movss   xmm3, dword ptr [rip + 0x6535c7] ; rva 0x8ac0c0
180258af9  comiss  xmm3, xmm0
180258afc  jb      0x180258b03
180258afe  movaps  xmm6, xmm2
180258b01  jmp     0x180258b19
180258b03  movss   xmm0, dword ptr [rip + 0x653841] ; rva 0x8ac34c
180258b0b  comiss  xmm1, xmm0
180258b0e  jbe     0x180258b15
180258b10  movaps  xmm6, xmm0
180258b13  jmp     0x180258b19
180258b15  maxss   xmm6, xmm1
180258b19  mov     rbx, qword ptr [rbp + 0x980]
180258b20  call    0x180241850
180258b25  test    rbx, rbx
180258b28  je      0x180258b8c
180258b2a  mov     ecx, dword ptr [rip + 0xaa1138] ; rva 0xcf9c68
180258b30  test    ecx, ecx
180258b32  je      0x180258b8c
180258b34  lea     rax, [rbx - 0x10000]
180258b3b  movabs  rdx, 0x7ffffffefffe
180258b45  cmp     rax, rdx
180258b48  ja      0x180258b8c
180258b4a  add     rcx, rbx
180258b4d  call    0x18000f3d0
180258b52  mulss   xmm0, dword ptr [rip + 0x653772] ; rva 0x8ac2cc
180258b5a  movss   xmm1, dword ptr [rip + 0x6540ca] ; rva 0x8acc2c
180258b62  comiss  xmm0, xmm1
180258b65  ja      0x180258b73
180258b67  movss   xmm1, dword ptr [rip + 0x653d91] ; rva 0x8ac900
180258b6f  maxss   xmm1, xmm0
180258b73  movaps  xmm0, xmm6
180258b76  mulss   xmm0, dword ptr [rip + 0x6536d6] ; rva 0x8ac254
180258b7e  addss   xmm0, dword ptr [rip + 0x6535ce] ; rva 0x8ac154
180258b86  mulss   xmm0, xmm1
180258b8a  jmp     0x180258b8f
180258b8c  xorps   xmm0, xmm0
180258b8f  test    dil, dil
180258b92  je      0x180258bfe
180258b94  movss   xmm1, dword ptr [rbp + 0x2b4]
180258b9c  movss   xmm2, dword ptr [rbp + 0x2b8]
180258ba4  movss   xmm3, dword ptr [rbp + 0x2bc]
180258bac  movss   xmm13, dword ptr [rbp + 0x2c0]
180258bb5  movss   xmm14, dword ptr [rbp + 0x2c4]
180258bbe  movss   xmm15, dword ptr [rbp + 0x2c8]
180258bc7  movss   xmm11, dword ptr [rbp + 0x2cc]
180258bd0  movss   xmm12, dword ptr [rbp + 0x2d0]
180258bd9  movss   xmm7, dword ptr [rbp + 0x2d4]
180258be1  movss   xmm8, dword ptr [rbp + 0x2d8]
180258bea  movss   xmm9, dword ptr [rbp + 0x2dc]
180258bf3  movss   xmm10, dword ptr [rbp + 0x2e0]
180258bfc  jmp     0x180258c0d
180258bfe  movss   xmm1, dword ptr [rbp - 0x78]
180258c03  movss   xmm2, dword ptr [rbp + 0x28]
180258c08  movss   xmm3, dword ptr [rbp - 0x70]
180258c0d  movss   dword ptr [rbp - 0x38], xmm13
180258c13  movss   dword ptr [rbp - 0x34], xmm14
180258c19  movss   dword ptr [rbp - 0x30], xmm15
180258c1f  movss   dword ptr [rbp - 0x2c], xmm11
180258c25  movss   dword ptr [rbp - 0x28], xmm12
180258c2b  movss   dword ptr [rbp - 0x24], xmm7
180258c30  movss   dword ptr [rbp - 0x20], xmm8
180258c36  movss   dword ptr [rbp - 0x1c], xmm9
180258c3c  movss   dword ptr [rbp - 0x18], xmm10
180258c42  movss   dword ptr [rbp - 0x14], xmm1
180258c47  movss   dword ptr [rbp - 0x10], xmm2
180258c4c  movss   dword ptr [rbp - 0xc], xmm3
180258c51  movss   dword ptr [rbp - 8], xmm6
180258c56  movss   dword ptr [rbp - 4], xmm0
180258c5b  mov     byte ptr [rbp], dil
180258c5f  movzx   eax, word ptr [rbp + 1]
180258c63  mov     word ptr [rbp + 1], ax
180258c67  movzx   eax, byte ptr [rbp + 3]
180258c6b  mov     byte ptr [rbp + 3], al
180258c6e  xorps   xmm6, xmm6
180258c71  cmp     byte ptr [rbp + 0x552], 0
180258c78  je      0x180258c92
180258c7a  cmp     byte ptr [rbp + 0x553], 0
180258c81  jne     0x180258c92
180258c83  movss   xmm0, dword ptr [rbp + 0x55c]
180258c8b  ucomiss xmm0, xmm6
180258c8e  jp      0x180258c92
180258c90  je      0x180258cb8
180258c92  lea     rcx, [rbp + 0x9c8]
180258c99  call    0x180200b70
180258c9e  cmp     esi, dword ptr [rbp - 0x48]
180258ca1  jge     0x180258d0d
180258ca3  movss   xmm7, dword ptr [rip + 0x653361] ; rva 0x8ac00c
180258cab  mov     r15d, dword ptr [rbp - 0x60]
180258caf  mov     rbx, qword ptr [rbp + 8]
180258cb3  jmp     0x1802587d4
180258cb8  lea     rcx, [rbp + 0x9c8]
180258cbf  call    0x180200b70
180258cc4  movups  xmm0, xmmword ptr [rbp - 0x38]
180258cc8  movups  xmmword ptr [rip + 0x79a605], xmm0
180258ccf  movups  xmm1, xmmword ptr [rbp - 0x28]
180258cd3  movups  xmmword ptr [rip + 0x79a60a], xmm1
180258cda  movups  xmm0, xmmword ptr [rbp - 0x18]
180258cde  movups  xmmword ptr [rip + 0x79a60f], xmm0
180258ce5  movups  xmm1, xmmword ptr [rbp - 0xc]
180258ce9  movups  xmmword ptr [rip + 0x79a610], xmm1
180258cf0  mov     ecx, dword ptr [rbp - 0x50]
180258cf3  mov     dword ptr [rbp - 0x44], esi
180258cf6  test    ecx, ecx
180258cf8  jne     0x180258d01
180258cfa  mov     dl, 1
180258cfc  movzx   edi, dl
180258cff  jmp     0x180258d4b
180258d01  mov     dil, 1
180258d04  mov     dword ptr [rbp - 0x4c], r15d
180258d08  mov     dword ptr [rbp - 0x50], ecx
180258d0b  jmp     0x180258d49
180258d0d  xor     dil, dil
180258d10  mov     dword ptr [rbp - 0x50], 0xffffffff
180258d17  mov     eax, dword ptr [rbp - 0x60]
180258d1a  mov     dword ptr [rbp - 0x4c], eax
180258d1d  movups  xmm0, xmmword ptr [rbp - 0x38]
180258d21  movups  xmmword ptr [rip + 0x79a5ac], xmm0
180258d28  movups  xmm1, xmmword ptr [rbp - 0x28]
180258d2c  movups  xmmword ptr [rip + 0x79a5b1], xmm1
180258d33  movups  xmm0, xmmword ptr [rbp - 0x18]
180258d37  movups  xmmword ptr [rip + 0x79a5b6], xmm0
180258d3e  movups  xmm1, xmmword ptr [rbp - 0xc]
180258d42  movups  xmmword ptr [rip + 0x79a5b7], xmm1
180258d49  xor     dl, dl
180258d4b  mov     byte ptr [rip + 0x79a580], dl
180258d51  mov     byte ptr [rip + 0x79a578], 1
180258d58  lea     rcx, [rip + 0x79a575] ; rva 0x9f32d4
180258d5f  call    0x180254db0
180258d64  test    r14b, r14b
180258d67  je      0x18025a0ad
180258d6d  mov     rbx, qword ptr [rbp - 0x40]
180258d71  lea     rcx, [rbp - 0x40]
180258d75  call    0x1800ad890
180258d7a  mov     rcx, qword ptr [rax]
180258d7d  sub     rcx, rbx
180258d80  xorps   xmm1, xmm1
180258d83  cvtsi2sd xmm1, rcx
180258d88  movsd   xmm9, qword ptr [rip + 0x653ae7] ; rva 0x8ac878
180258d91  divsd   xmm1, xmm9
180258d96  movsd   qword ptr [rbp - 0x40], xmm1
180258d9b  test    dil, dil
180258d9e  jne     0x180258ea8
180258da4  mov     ecx, dword ptr [rip + 0xaa0e4a] ; rva 0xcf9bf4
180258daa  mov     eax, ecx
180258dac  and     eax, 0x8000001f
180258db1  jge     0x180258dba
180258db3  dec     eax
180258db5  or      eax, 0xffffffe0
180258db8  inc     eax
180258dba  inc     ecx
180258dbc  mov     dword ptr [rip + 0xaa0e32], ecx
180258dc2  test    eax, eax
180258dc4  jne     0x18025a0ad
180258dca  mov     eax, dword ptr [rip + 0xaa0f98] ; rva 0xcf9d68
180258dd0  cmp     eax, 0x1770
180258dd5  jge     0x18025a0ad
180258ddb  inc     eax
180258ddd  mov     dword ptr [rip + 0xaa0f85], eax
180258de3  movzx   ecx, byte ptr [rbp + 0x553]
180258dea  lea     eax, [r13 - 0x2b]
180258dee  cmp     eax, 5
180258df1  ja      0x180258e3e
180258df3  cdqe    
180258df5  lea     rdx, [rip - 0x258dfc] ; rva 0x0
180258dfc  mov     eax, dword ptr [rdx + rax*4 + 0x25a148]
180258e03  add     rax, rdx
180258e06  jmp     rax
180258e08  lea     r15, [rip + 0x4857e1] ; rva 0x6de5f0
180258e0f  jmp     0x180258e45
180258e11  lea     r15, [rip + 0x4857e8] ; rva 0x6de600
180258e18  jmp     0x180258e45
180258e1a  lea     r15, [rip + 0x48e777] ; rva 0x6e7598
180258e21  jmp     0x180258e45
180258e23  lea     r15, [rip + 0x4857f6] ; rva 0x6de620
180258e2a  jmp     0x180258e45
180258e2c  lea     r15, [rip + 0x4857f5] ; rva 0x6de628
180258e33  jmp     0x180258e45
180258e35  lea     r15, [rip + 0x4857f4] ; rva 0x6de630
180258e3c  jmp     0x180258e45
180258e3e  lea     r15, [rip + 0x486d6f] ; rva 0x6dfbb4
180258e45  xor     eax, eax
180258e47  test    ecx, ecx
180258e49  setne   al
180258e4c  movss   xmm0, dword ptr [rbp + 0x55c]
180258e54  cvtps2pd xmm0, xmm0
180258e57  movzx   ecx, byte ptr [rbp - 0x7e]
180258e5b  xor     r8d, r8d
180258e5e  cmp     byte ptr [rbp - 0x7d], r8b
180258e62  setne   r8b
180258e66  mov     dword ptr [rsp + 0x50], eax
180258e6a  movsd   qword ptr [rsp + 0x48], xmm0
180258e70  mov     eax, dword ptr [rbp - 0x48]
180258e73  mov     dword ptr [rsp + 0x40], eax
180258e77  movsd   qword ptr [rsp + 0x38], xmm1
180258e7d  mov     dword ptr [rsp + 0x30], esi
180258e81  mov     dword ptr [rsp + 0x28], ecx
180258e85  mov     dword ptr [rsp + 0x20], r8d
180258e8a  mov     r9, r15
180258e8d  mov     r8d, dword ptr [rbp + 0xcfc]
180258e94  mov     edx, dword ptr [rbp - 0x60]
180258e97  lea     rcx, [rip + 0x4e32b2] ; rva 0x73c150
180258e9e  call    0x1802b2560
180258ea3  jmp     0x18025a0ad
180258ea8  mov     edi, dword ptr [rbp + 0x32c]
180258eae  mov     dword ptr [rbp - 0x78], edi
180258eb1  movss   xmm10, dword ptr [rbp + 0x338]
180258eba  movss   xmm7, dword ptr [rip + 0x65348a] ; rva 0x8ac34c
180258ec2  comiss  xmm6, xmm10
180258ec6  ja      0x180258ece
180258ec8  comiss  xmm10, xmm7
180258ecc  jb      0x180258f13
180258ece  mov     dword ptr [rbp - 0x78], 0
180258ed5  lea     rdx, [rbp - 0x78]
180258ed9  movaps  xmm0, xmm10
180258edd  call    0x180512fd0
180258ee2  movaps  xmm10, xmm0
180258ee6  movss   xmm0, dword ptr [rbp - 0x78]
180258eeb  comiss  xmm6, xmm10
180258eef  jbe     0x180258f0a
180258ef1  addss   xmm10, xmm7
180258ef6  comiss  xmm10, xmm7
180258efa  jb      0x180258f02
180258efc  xorps   xmm10, xmm10
180258f00  jmp     0x180258f0a
180258f02  addss   xmm0, dword ptr [rip + 0x653e96] ; rva 0x8acda0
180258f0a  cvttss2si eax, xmm0
180258f0e  add     edi, eax
180258f10  mov     dword ptr [rbp - 0x78], edi
180258f13  mov     byte ptr [rbp - 0x7f], 0
180258f17  xorps   xmm0, xmm0
180258f1a  movdqa  xmmword ptr [rbp + 0x30], xmm0
180258f1f  xorps   xmm1, xmm1
180258f22  movdqa  xmmword ptr [rbp + 0x40], xmm1
180258f27  movdqa  xmmword ptr [rbp + 0x50], xmm0
180258f2c  movdqa  xmmword ptr [rbp + 0x60], xmm1
180258f31  xor     ecx, ecx
180258f33  mov     qword ptr [rbp + 0x70], rcx
180258f37  mov     qword ptr [rbp + 0x78], rcx
180258f3b  mov     qword ptr [rbp + 0x80], rcx
180258f42  mov     dword ptr [rbp + 0x88], ecx
180258f48  movdqa  xmmword ptr [rbp + 0x90], xmm0
180258f50  mov     qword ptr [rbp + 0xa0], rcx
180258f57  mov     dword ptr [rbp + 0xa8], 0x10000
180258f61  mov     qword ptr [rbp + 0xac], rcx
180258f68  mov     dword ptr [rbp + 0xb4], ecx
180258f6e  mov     qword ptr [rbp + 0xb8], rcx
180258f75  movdqa  xmmword ptr [rbp + 0xc0], xmm0
180258f7d  xorps   xmm11, xmm11
180258f81  movss   dword ptr [rbp + 0xd0], xmm11
180258f8a  mov     word ptr [rbp + 0xd4], cx
180258f91  mov     qword ptr [rbp + 0xd8], rcx
180258f98  mov     qword ptr [rbp + 0xe0], rcx
180258f9f  mov     dword ptr [rbp + 0xe8], ecx
180258fa5  movups  xmmword ptr [rbp + 0xec], xmm0
180258fac  movups  xmmword ptr [rbp + 0xfc], xmm1
180258fb3  xor     eax, eax
180258fb5  mov     qword ptr [rbp + 0x10c], rax
180258fbc  mov     dword ptr [rbp + 0x114], eax
180258fc2  mov     qword ptr [rbp + 0x118], rax
180258fc9  mov     qword ptr [rbp + 0x120], rax
180258fd0  mov     qword ptr [rbp + 0x128], rax
180258fd7  mov     qword ptr [rbp + 0x130], rax
180258fde  mov     qword ptr [rbp + 0x138], rax
180258fe5  mov     qword ptr [rbp + 0x140], 0x3f800000
180258ff0  mov     dword ptr [rbp + 0x148], eax
180258ff6  mov     word ptr [rbp + 0x14c], 0x100
180258fff  mov     dword ptr [rbp + 0x150], ecx
180259005  mov     byte ptr [rbp + 0x154], al
18025900b  mov     dword ptr [rbp + 0x158], eax
180259011  mov     word ptr [rbp + 0x15c], ax
180259018  movaps  xmmword ptr [rbp + 0x160], xmm0
18025901f  movaps  xmmword ptr [rbp + 0x170], xmm1
180259026  movaps  xmmword ptr [rbp + 0x180], xmm0
18025902d  mov     byte ptr [rbp + 0x190], al
180259033  mov     qword ptr [rbp + 0x198], rcx
18025903a  mov     dword ptr [rbp + 0x1a0], 0xffffffff
180259044  mov     qword ptr [rbp + 0x1a4], rcx
18025904b  mov     qword ptr [rbp + 0x1ac], rax
180259052  mov     qword ptr [rbp + 0x1b4], rax
180259059  mov     qword ptr [rbp + 0x1bc], rcx
180259060  movdqu  xmmword ptr [rbp + 0x10], xmm0
180259065  mov     qword ptr [rbp + 0x20], rcx
180259069  lea     rdi, [rip - 0x259070] ; rva 0x0
180259070  lea     r15, [rip + 0x485579] ; rva 0x6de5f0
180259077  test    r12b, r12b
18025907a  jne     0x180259090
18025907c  lea     rdx, [rip + 0x4e3285] ; rva 0x73c308
180259083  mov     rdi, qword ptr [rbp + 0x38]
180259087  mov     r13, qword ptr [rbp + 0x30]
18025908b  jmp     0x180259995
180259090  mov     qword ptr [rbp + 0xa00], rcx
180259097  mov     qword ptr [rbp + 0xa08], 0
1802590a2  movaps  xmmword ptr [rbp + 0xa10], xmm0
1802590a9  movdqa  xmm1, xmmword ptr [rip + 0x6548af] ; rva 0x8ad960
1802590b1  movaps  xmmword ptr [rbp + 0xa20], xmm1
1802590b8  movdqa  xmm0, xmmword ptr [rip + 0x6541f0] ; rva 0x8ad2b0
1802590c0  movaps  xmmword ptr [rbp + 0xa30], xmm0
1802590c7  mov     dword ptr [rbp + 0xa40], 0
1802590d1  mov     dword ptr [rbp + 0xa44], 0xbf800000
1802590db  mov     qword ptr [rbp + 0xa48], rcx
1802590e2  mov     dword ptr [rbp + 0xa50], 0
1802590ec  mov     byte ptr [rbp + 0xa54], 0
1802590f3  mov     qword ptr [rbp + 0xa58], rcx
1802590fa  mov     qword ptr [rbp + 0xa60], 0
180259105  mov     word ptr [rbp + 0xa68], 0
18025910e  mov     qword ptr [rbp + 0xa6c], 0
180259119  mov     dword ptr [rbp + 0xa74], 0
180259123  mov     qword ptr [rbp + 0xa78], rcx
18025912a  xorps   xmm0, xmm0
18025912d  movdqa  xmmword ptr [rbp + 0xa80], xmm0
180259135  mov     byte ptr [rbp + 0xa90], 0
18025913c  mov     qword ptr [rbp + 0xa94], 0
180259147  mov     word ptr [rbp + 0xa9c], 0
180259150  movaps  xmmword ptr [rbp + 0xaa0], xmm0
180259157  xorps   xmm1, xmm1
18025915a  movaps  xmmword ptr [rbp + 0xab0], xmm1
180259161  movaps  xmmword ptr [rbp + 0xac0], xmm0
180259168  mov     qword ptr [rbp + 0xad0], rcx
18025916f  mov     dword ptr [rbp + 0xad8], 0xffffffff
180259179  mov     dword ptr [rbp + 0xadc], ecx
18025917f  movaps  xmmword ptr [rbp + 0xae0], xmm0
180259186  mov     qword ptr [rbp + 0xaf0], rcx
18025918d  mov     dword ptr [rbp + 0xaf8], ecx
180259193  mov     qword ptr [rbp + 0xb00], rcx
18025919a  mov     dword ptr [rbp + 0xb08], ecx
1802591a0  mov     qword ptr [rbp + 0xb10], rcx
1802591a7  movabs  rax, 0x200003001
1802591b1  mov     qword ptr [rbp + 0xb18], rax
1802591b8  movabs  rax, 0x8000100000
1802591c2  mov     qword ptr [rbp + 0xb20], rax
1802591c9  mov     qword ptr [rbp + 0xb28], rcx
1802591d0  mov     byte ptr [rbp + 0xb30], 0x10
1802591d7  mov     qword ptr [rbp + 0xb38], rcx
1802591de  lea     r9, [rbp + 0xa00]
1802591e5  lea     r8, [rbp - 0x38]
1802591e9  mov     edx, r13d
1802591ec  lea     rcx, [rbp - 0x58]
1802591f0  call    0x1802547b0
1802591f5  test    al, al
1802591f7  jne     0x18025920d
1802591f9  lea     rdx, [rip + 0x4e3120] ; rva 0x73c320
180259200  mov     rdi, qword ptr [rbp + 0x38]
180259204  mov     r13, qword ptr [rbp + 0x30]
180259208  jmp     0x180259995
18025920d  lea     rax, [rbp + 0x1360]
180259214  lea     rcx, [rbp + 0xa00]
18025921b  mov     edx, 2
180259220  movups  xmm0, xmmword ptr [rcx]
180259223  movups  xmmword ptr [rax], xmm0
180259226  movups  xmm1, xmmword ptr [rcx + 0x10]
18025922a  movups  xmmword ptr [rax + 0x10], xmm1
18025922e  movups  xmm0, xmmword ptr [rcx + 0x20]
180259232  movups  xmmword ptr [rax + 0x20], xmm0
180259236  movups  xmm1, xmmword ptr [rcx + 0x30]
18025923a  movups  xmmword ptr [rax + 0x30], xmm1
18025923e  movups  xmm0, xmmword ptr [rcx + 0x40]
180259242  movups  xmmword ptr [rax + 0x40], xmm0
180259246  movups  xmm1, xmmword ptr [rcx + 0x50]
18025924a  movups  xmmword ptr [rax + 0x50], xmm1
18025924e  movups  xmm0, xmmword ptr [rcx + 0x60]
180259252  movups  xmmword ptr [rax + 0x60], xmm0
180259256  movups  xmm1, xmmword ptr [rcx + 0x70]
18025925a  movups  xmmword ptr [rax + 0x70], xmm1
18025925e  lea     rax, [rax + 0x80]
180259265  lea     rcx, [rcx + 0x80]
18025926c  sub     rdx, 1
180259270  jne     0x180259220
180259272  movups  xmm0, xmmword ptr [rcx]
180259275  movups  xmmword ptr [rax], xmm0
180259278  movups  xmm1, xmmword ptr [rcx + 0x10]
18025927c  movups  xmmword ptr [rax + 0x10], xmm1
180259280  movups  xmm0, xmmword ptr [rcx + 0x20]
180259284  movups  xmmword ptr [rax + 0x20], xmm0
180259288  movups  xmm1, xmmword ptr [rcx + 0x30]
18025928c  movups  xmmword ptr [rax + 0x30], xmm1
180259290  lea     rdx, [rbp + 0x1360]
180259297  lea     rcx, [rbp + 0xa00]
18025929e  call    0x1802464e0
1802592a3  mov     rdx, rax
1802592a6  lea     rcx, [rbp + 0x30]
1802592aa  call    0x180247990
1802592af  lea     rcx, [rbp + 0xa88]
1802592b6  call    0x18025deb0
1802592bb  lea     rcx, [rbp + 0xa60]
1802592c2  call    0x180042970
1802592c7  lea     rcx, [rbp + 0xa30]
1802592ce  call    0x1800132b0
1802592d3  lea     rcx, [rbp + 0xa18]
1802592da  call    0x180068f30
1802592df  lea     rcx, [rbp + 0xa00]
1802592e6  call    0x180011610
1802592eb  mov     eax, 0xffffffd2
1802592f0  add     eax, r13d
1802592f3  mov     r12d, dword ptr [rbp + 0xd8]
1802592fa  movss   xmm11, dword ptr [rbp + 0xd0]
180259303  test    eax, 0xfffffffd
180259308  jne     0x180259468
18025930e  cmp     byte ptr [rbp + 0xd4], 0
180259315  je      0x180259468
18025931b  movzx   r14d, byte ptr [rbp + 0xaa]
180259323  cmp     r12d, dword ptr [rip + 0x799c0e] ; rva 0x9f2f38
18025932a  je      0x180259470
180259330  mov     dword ptr [rip + 0x799c01], r12d
180259337  lea     rax, [rip + 0x4e2ffa] ; rva 0x73c338
18025933e  lea     r8, [rip + 0x4e2eeb] ; rva 0x73c230
180259345  test    r14b, r14b
180259348  cmovne  r8, rax
18025934c  movss   xmm5, dword ptr [rbp + 0x168]
180259354  cvtps2pd xmm5, xmm5
180259357  movss   xmm6, dword ptr [rbp + 0x164]
18025935f  cvtps2pd xmm6, xmm6
180259362  movss   xmm7, dword ptr [rbp + 0x160]
18025936a  cvtps2pd xmm7, xmm7
18025936d  cmp     r12d, 1
180259371  jne     0x18025937c
180259373  lea     rdx, [rip + 0x4e1f5e] ; rva 0x73b2d8
18025937a  jmp     0x180259392
18025937c  lea     rax, [rip + 0x4e2245] ; rva 0x73b5c8
180259383  lea     rdx, [rip + 0x4e2256] ; rva 0x73b5e0
18025938a  cmp     r12d, 2
18025938e  cmove   rdx, rax
180259392  lea     eax, [r13 - 0x2b]
180259396  cmp     eax, 5
180259399  ja      0x1802593db
18025939b  cdqe    
18025939d  mov     ecx, dword ptr [rdi + rax*4 + 0x25a160]
1802593a4  add     rcx, rdi
1802593a7  jmp     rcx
1802593a9  mov     r9, r15
1802593ac  jmp     0x1802593e2
1802593ae  lea     r9, [rip + 0x48524b] ; rva 0x6de600
1802593b5  jmp     0x1802593e2
1802593b7  lea     r9, [rip + 0x48e1da] ; rva 0x6e7598
1802593be  jmp     0x1802593e2
1802593c0  lea     r9, [rip + 0x485259] ; rva 0x6de620
1802593c7  jmp     0x1802593e2
1802593c9  lea     r9, [rip + 0x485258] ; rva 0x6de628
1802593d0  jmp     0x1802593e2
1802593d2  lea     r9, [rip + 0x485257] ; rva 0x6de630
1802593d9  jmp     0x1802593e2
1802593db  lea     r9, [rip + 0x4867d2] ; rva 0x6dfbb4
1802593e2  movss   xmm0, dword ptr [rbp + 0xe8]
1802593ea  cvtps2pd xmm0, xmm0
1802593ed  cvtps2pd xmm1, xmm11
1802593f1  movss   xmm2, dword ptr [rbp + 0xe4]
1802593f9  cvtps2pd xmm2, xmm2
1802593fc  movss   xmm3, dword ptr [rbp + 0xe0]
180259404  cvtps2pd xmm3, xmm3
180259407  movss   xmm4, dword ptr [rbp + 0xdc]
18025940f  cvtps2pd xmm4, xmm4
180259412  mov     qword ptr [rsp + 0x68], r8
180259417  movsd   qword ptr [rsp + 0x60], xmm5
18025941d  movsd   qword ptr [rsp + 0x58], xmm6
180259423  movsd   qword ptr [rsp + 0x50], xmm7
180259429  mov     qword ptr [rsp + 0x48], rdx
18025942e  movsd   qword ptr [rsp + 0x40], xmm0
180259434  movsd   qword ptr [rsp + 0x38], xmm1
18025943a  movsd   qword ptr [rsp + 0x30], xmm2
180259440  movsd   qword ptr [rsp + 0x28], xmm3
180259446  movsd   qword ptr [rsp + 0x20], xmm4
18025944c  mov     r8d, dword ptr [rbp - 0x60]
180259450  lea     rdx, [rip + 0x4e2e09] ; rva 0x73c260
180259457  lea     rcx, [rip + 0x4e221a] ; rva 0x73b678
18025945e  call    0x1802b2840
180259463  xorps   xmm6, xmm6
180259466  jmp     0x180259470
180259468  movzx   r14d, byte ptr [rbp + 0xaa]
180259470  lea     r9, [rip + 0x6c7f35] ; rva 0x9213ac
180259477  mov     rsi, qword ptr [rbp + 0x198]
18025947e  mov     rdi, qword ptr [rbp + 0x38]
180259482  mov     r13, qword ptr [rbp + 0x30]
180259486  cmp     dword ptr [rbp - 0x7c], 0x2d
18025948a  jne     0x18025970d
180259490  mov     edx, dword ptr [rbp + 0x1a4]
180259496  and     edx, 3
180259499  mov     ecx, 4
18025949e  xor     eax, eax
1802594a0  test    r14b, r14b
1802594a3  cmovne  ecx, eax
1802594a6  or      rdx, rcx
1802594a9  or      rdx, rsi
1802594ac  cmp     rdx, qword ptr [rip + 0x799cc5] ; rva 0x9f3178
1802594b3  je      0x18025970d
1802594b9  mov     qword ptr [rip + 0x799cb8], rdx
1802594c0  cmp     r13, rdi
1802594c3  jne     0x1802594d0
1802594c5  movaps  xmm0, xmm6
1802594c8  movaps  xmm1, xmm6
1802594cb  movaps  xmm2, xmm6
1802594ce  jmp     0x1802594df
1802594d0  movss   xmm0, dword ptr [rdi - 0xc]
1802594d5  movss   xmm1, dword ptr [rdi - 8]
1802594da  movss   xmm2, dword ptr [rdi - 4]
1802594df  movss   dword ptr [rbp - 0x70], xmm0
1802594e4  movss   dword ptr [rbp - 0x6c], xmm1
1802594e9  movss   dword ptr [rbp - 0x68], xmm2
1802594ee  test    r14b, r14b
1802594f1  je      0x18025953d
1802594f3  mov     rax, rdi
1802594f6  sub     rax, r13
1802594f9  sar     rax, 2
1802594fd  movabs  rcx, 0xaaaaaaaaaaaaaaab
180259507  imul    rax, rcx
18025950b  cmp     rax, 2
18025950f  jb      0x18025953d
180259511  mov     qword ptr [rsp + 0x28], r9
180259516  mov     eax, dword ptr [rbp + 0x1a0]
18025951c  mov     dword ptr [rsp + 0x20], eax
180259520  mov     r9, rsi
180259523  lea     r8, [rbp - 0x70]
180259527  mov     edx, 0x2d
18025952c  lea     rcx, [rbp - 0x58]
180259530  call    0x180252570
180259535  test    al, al
180259537  je      0x18025953d
180259539  mov     al, 1
18025953b  jmp     0x18025953f
18025953d  xor     al, al
18025953f  test    rsi, rsi
180259542  jne     0x18025954d
180259544  lea     r14, [rip + 0x4e2d8d] ; rva 0x73c2d8
18025954b  jmp     0x180259561
18025954d  lea     rcx, [rip + 0x4e2d9c] ; rva 0x73c2f0
180259554  lea     r14, [rip + 0x4e2e85] ; rva 0x73c3e0
18025955b  test    al, al
18025955d  cmovne  r14, rcx
180259561  movss   xmm6, dword ptr [rbp - 0x68]
180259566  cvtps2pd xmm6, xmm6
180259569  movss   xmm7, dword ptr [rbp - 0x6c]
18025956e  cvtps2pd xmm7, xmm7
180259571  movss   xmm8, dword ptr [rbp - 0x70]
180259577  cvtps2pd xmm8, xmm8
18025957b  xor     edx, edx
18025957d  mov     r8d, 0x180
180259583  lea     rcx, [rbp + 0x1360]
18025958a  call    0x180540170
18025958f  mov     edx, 0x180
180259594  lea     rcx, [rbp + 0x1360]
18025959b  test    rsi, rsi
18025959e  jne     0x1802595c9
1802595a0  mov     eax, dword ptr [rbp + 0x1c0]
1802595a6  mov     dword ptr [rsp + 0x28], eax
1802595aa  mov     eax, dword ptr [rbp + 0x1bc]
1802595b0  mov     dword ptr [rsp + 0x20], eax
1802595b4  mov     r9d, dword ptr [rbp + 0x1b8]
1802595bb  lea     r8, [rip + 0x4e1c3e] ; rva 0x73b200
1802595c2  call    0x1800136b0
1802595c7  jmp     0x180259637
1802595c9  movss   xmm0, dword ptr [rbp + 0x1b4]
1802595d1  cvtps2pd xmm0, xmm0
1802595d4  movss   xmm1, dword ptr [rbp + 0x1b0]
1802595dc  cvtps2pd xmm1, xmm1
1802595df  movss   xmm2, dword ptr [rbp + 0x1ac]
1802595e7  cvtps2pd xmm2, xmm2
1802595ea  movss   xmm3, dword ptr [rbp + 0x1a8]
1802595f2  cvtps2pd xmm3, xmm3
1802595f5  lea     rax, [rip + 0x4e1d0c] ; rva 0x73b308
1802595fc  lea     r9, [rip + 0x4e1d15] ; rva 0x73b318
180259603  cmp     dword ptr [rbp + 0x1a4], 1
18025960a  cmove   r9, rax
18025960e  movsd   qword ptr [rsp + 0x40], xmm0
180259614  movsd   qword ptr [rsp + 0x38], xmm1
18025961a  movsd   qword ptr [rsp + 0x30], xmm2
180259620  movsd   qword ptr [rsp + 0x28], xmm3
180259626  mov     qword ptr [rsp + 0x20], rsi
18025962b  lea     r8, [rip + 0x4e1d0e] ; rva 0x73b340
180259632  call    0x1800136b0
180259637  xorps   xmm0, xmm0
18025963a  movups  xmmword ptr [rbp + 0x990], xmm0
180259641  xor     eax, eax
180259643  mov     qword ptr [rbp + 0x9a0], rax
18025964a  mov     qword ptr [rbp + 0x9a8], rax
180259651  lea     rcx, [rbp + 0x1360]
180259658  call    0x180540dc0
18025965d  mov     r8, rax
180259660  lea     rdx, [rbp + 0x1360]
180259667  lea     rcx, [rbp + 0x990]
18025966e  call    0x1800133a0
180259673  nop     
180259674  lea     r9, [rbp + 0x990]
18025967b  cmp     qword ptr [rbp + 0x9a8], 0xf
180259683  cmova   r9, qword ptr [rbp + 0x990]
18025968b  cvtps2pd xmm0, xmm11
18025968f  mov     qword ptr [rsp + 0x40], r14
180259694  movsd   qword ptr [rsp + 0x38], xmm0
18025969a  movsd   qword ptr [rsp + 0x30], xmm6
1802596a0  movsd   qword ptr [rsp + 0x28], xmm7
1802596a6  movsd   qword ptr [rsp + 0x20], xmm8
1802596ad  mov     r8d, dword ptr [rbp - 0x60]
1802596b1  lea     rdx, [rip + 0x4e2d78] ; rva 0x73c430
1802596b8  lea     rcx, [rip + 0x4e1fb9] ; rva 0x73b678
1802596bf  call    0x1802b2840
1802596c4  nop     
1802596c5  mov     rdx, qword ptr [rbp + 0x9a8]
1802596cc  cmp     rdx, 0xf
1802596d0  jbe     0x180259706
1802596d2  inc     rdx
1802596d5  mov     rcx, qword ptr [rbp + 0x990]
1802596dc  cmp     rdx, 0x1000
1802596e3  jb      0x180259701
1802596e5  mov     rax, qword ptr [rcx - 8]
1802596e9  sub     rcx, rax
1802596ec  sub     rcx, 8
1802596f0  cmp     rcx, 0x1f
1802596f4  ja      0x18025a053
1802596fa  add     rdx, 0x27
1802596fe  mov     rcx, rax
180259701  call    0x1804ece80
180259706  lea     r9, [rip + 0x6c7c9f] ; rva 0x9213ac
18025970d  cmp     byte ptr [rbp + 0xaa], 0
180259714  je      0x180259968
18025971a  mov     rax, rdi
18025971d  sub     rax, r13
180259720  sar     rax, 2
180259724  movabs  rcx, 0xaaaaaaaaaaaaaaab
18025972e  imul    rax, rcx
180259732  cmp     rax, 2
180259736  jb      0x180259968
18025973c  mov     r12d, dword ptr [rbp - 0x7c]
180259740  mov     eax, 0xffffffd2
180259745  add     eax, r12d
180259748  test    eax, 0xfffffffd
18025974d  jne     0x180259764
18025974f  cmp     byte ptr [rbp + 0xd5], 0
180259756  je      0x180259764
180259758  lea     rdx, [rip + 0x4e2c29] ; rva 0x73c388
18025975f  jmp     0x180259999
180259764  lea     r8, [rdi - 0xc]
180259768  mov     qword ptr [rsp + 0x28], r9
18025976d  mov     eax, dword ptr [rbp + 0x1a0]
180259773  mov     dword ptr [rsp + 0x20], eax
180259777  mov     r9, rsi
18025977a  mov     edx, r12d
18025977d  lea     rcx, [rbp - 0x58]
180259781  call    0x180252570
180259786  mov     byte ptr [rbp - 0x7f], al
180259789  test    al, al
18025978b  je      0x18025994b
180259791  lea     rax, [rip + 0x4e2c10] ; rva 0x73c3a8
180259798  lea     rdx, [rip + 0x487d11] ; rva 0x6e14b0
18025979f  cmp     byte ptr [rbp - 0x80], 0
1802597a3  cmovne  rdx, rax
1802597a7  mov     qword ptr [rbp - 0x70], rdx
1802597ab  mov     r14b, 1
1802597ae  cmp     byte ptr [rbp + 0xaa], 0
1802597b5  je      0x1802597e9
1802597b7  mov     rax, rdi
1802597ba  sub     rax, r13
1802597bd  sar     rax, 2
1802597c1  movabs  rcx, 0xaaaaaaaaaaaaaaab
1802597cb  imul    rax, rcx
1802597cf  cmp     rax, 2
1802597d3  jb      0x1802597e9
1802597d5  lea     r8, [rdi - 0xc]
1802597d9  lea     r9, [rbp + 0x10]
1802597dd  mov     edx, r12d
1802597e0  lea     rcx, [rbp - 0x58]
1802597e4  call    0x180255b20
1802597e9  lea     rcx, [rbp - 0x58]
1802597ed  call    0x1800ad890
1802597f2  mov     rsi, qword ptr [rax]
1802597f5  mov     r12d, dword ptr [rbp + 0x32c]
1802597fc  movss   xmm1, dword ptr [rbp + 0x334]
180259804  xorps   xmm8, xmm8
180259808  addss   xmm1, xmm8
18025980d  movss   xmm0, dword ptr [rbp + 0x2b0]
180259815  subss   xmm1, xmm0
180259819  comiss  xmm1, xmm8
18025981d  jbe     0x180259844
18025981f  movss   xmm2, dword ptr [rip + 0x6528f1] ; rva 0x8ac118
180259827  comiss  xmm2, xmm1
18025982a  jb      0x180259844
18025982c  mulss   xmm0, dword ptr [rip + 0x65327c] ; rva 0x8acab0
180259834  call    0x18053ef70
180259839  cvttss2si eax, xmm0
18025983d  cmp     eax, r12d
180259840  cmovl   r12d, eax
180259844  movzx   ecx, byte ptr [rbp - 0x7f]
180259848  test    cl, cl
18025984a  je      0x180259a33
180259850  mov     byte ptr [rip + 0x799a71], 1
180259857  movzx   eax, byte ptr [rbp - 0x80]
18025985b  mov     byte ptr [rip + 0x799a68], al
180259861  mov     dword ptr [rip + 0x799a64], r12d
180259868  mov     r8d, r12d
18025986b  movzx   edx, al
18025986e  mov     rcx, qword ptr [rbp + 8]
180259872  call    0x180256050
180259877  movzx   edx, byte ptr [rbp - 0x80]
18025987b  test    dl, dl
18025987d  jne     0x180259a77
180259883  mov     byte ptr [rbp + 0x990], dl
180259889  xor     eax, eax
18025988b  mov     qword ptr [rbp + 0x994], rax
180259892  xorps   xmm0, xmm0
180259895  movups  xmmword ptr [rbp + 0x99c], xmm0
18025989c  mov     dword ptr [rbp + 0x9ac], eax
1802598a2  mov     byte ptr [rbp + 0x9c8], al
1802598a8  mov     byte ptr [rip + 0xaa0532], al
1802598ae  mov     qword ptr [rip + 0xaa052f], rax
1802598b5  mov     dword ptr [rip + 0xaa0531], eax
1802598bb  movaps  xmmword ptr [rip + 0xaa052e], xmm0
1802598c2  lea     rcx, [rip + 0xaa0537] ; rva 0xcf9e00
1802598c9  call    0x18025d840
1802598ce  xorps   xmm0, xmm0
1802598d1  movdqa  xmmword ptr [rip + 0xaa0527], xmm0
1802598d9  xor     eax, eax
1802598db  mov     qword ptr [rip + 0xaa052e], rax
1802598e2  xorps   xmm1, xmm1
1802598e5  movdqu  xmmword ptr [rbp + 0x9b0], xmm1
1802598ed  mov     qword ptr [rbp + 0x9c0], rax
1802598f4  mov     byte ptr [rip + 0xaa051e], al
1802598fa  lea     rcx, [rbp + 0x9b0]
180259901  call    0x18025d840
180259906  mov     byte ptr [rip + 0xaa04d3], 1
18025990d  mov     eax, dword ptr [rbp - 0x7c]
180259910  mov     dword ptr [rip + 0xaa04ce], eax
180259916  mov     eax, dword ptr [rbp - 0x60]
180259919  mov     dword ptr [rip + 0xaa04c9], eax
18025991f  mov     rcx, qword ptr [rip + 0x70812a] ; rva 0x961a50
180259926  test    rcx, rcx
180259929  je      0x1802599cb
18025992f  call    0x18000f3a0
180259934  test    rax, rax
180259937  je      0x1802599cb
18025993d  lea     rcx, [rax + 0x30]
180259941  call    0x18000f3d0
180259946  jmp     0x1802599ce
18025994b  cmp     r12d, 0x2d
18025994f  jne     0x18025995f
180259951  test    rsi, rsi
180259954  jne     0x18025995f
180259956  lea     rdx, [rip + 0x4e2a5b] ; rva 0x73c3b8
18025995d  jmp     0x180259999
18025995f  lea     rdx, [rip + 0x4e2d72] ; rva 0x73c6d8
180259966  jmp     0x180259999
180259968  cmp     r12d, 1
18025996c  jne     0x18025997f
18025996e  lea     rax, [rip + 0x4e2b3b] ; rva 0x73c4b0
180259975  mov     qword ptr [rbp - 0x70], rax
180259979  mov     r12d, dword ptr [rbp - 0x7c]
18025997d  jmp     0x18025999d
18025997f  lea     rax, [rip + 0x4e2b52] ; rva 0x73c4d8
180259986  lea     rdx, [rip + 0x4e29e3] ; rva 0x73c370
18025998d  cmp     r12d, 2
180259991  cmove   rdx, rax
180259995  mov     r12d, dword ptr [rbp - 0x7c]
180259999  mov     qword ptr [rbp - 0x70], rdx
18025999d  mov     ecx, dword ptr [rip + 0xaa0251] ; rva 0xcf9bf4
1802599a3  mov     eax, ecx
1802599a5  and     eax, 0x8000001f
1802599aa  jge     0x1802599b3
1802599ac  dec     eax
1802599ae  or      eax, 0xffffffe0
1802599b1  inc     eax
1802599b3  inc     ecx
1802599b5  mov     dword ptr [rip + 0xaa0239], ecx
1802599bb  test    eax, eax
1802599bd  je      0x1802597ab
1802599c3  xor     r14b, r14b
1802599c6  jmp     0x1802597e9
1802599cb  xorps   xmm0, xmm0
1802599ce  movss   dword ptr [rip + 0xaa0416], xmm0
1802599d6  movss   xmm0, dword ptr [rdi - 0xc]
1802599db  movss   dword ptr [rip + 0xaa040d], xmm0
1802599e3  movss   xmm1, dword ptr [rdi - 8]
1802599e8  movss   dword ptr [rip + 0xaa0404], xmm1
1802599f0  movss   xmm0, dword ptr [rdi - 4]
1802599f5  movss   dword ptr [rip + 0xaa03fb], xmm0
1802599fd  movss   dword ptr [rip + 0xaa03f6], xmm11
180259a06  mov     rdx, qword ptr [rbp + 0x10]
180259a0a  mov     r8, qword ptr [rbp + 0x18]
180259a0e  sub     r8, rdx
180259a11  sar     r8, 3
180259a15  movabs  rax, 0x6db6db6db6db6db7
180259a1f  imul    r8, rax
180259a23  lea     rcx, [rip + 0xaa03d6] ; rva 0xcf9e00
180259a2a  call    0x18025c010
180259a2f  movzx   ecx, byte ptr [rbp - 0x7f]
180259a33  movzx   edx, byte ptr [rbp - 0x80]
180259a37  test    r14b, r14b
180259a3a  je      0x180259fe9
180259a40  mov     eax, dword ptr [rip + 0xaa0322] ; rva 0xcf9d68
180259a46  cmp     eax, 0x1770
180259a4b  jge     0x180259fe9
180259a51  sub     rsi, rbx
180259a54  xorps   xmm15, xmm15
180259a58  cvtsi2sd xmm15, rsi
180259a5d  divsd   xmm15, xmm9
180259a62  inc     eax
180259a64  mov     dword ptr [rip + 0xaa02fe], eax
180259a6a  cmp     r13, rdi
180259a6d  jne     0x180259a7d
180259a6f  xorps   xmm6, xmm6
180259a72  xorps   xmm7, xmm7
180259a75  jmp     0x180259a8d
180259a77  movzx   ecx, byte ptr [rbp - 0x7f]
180259a7b  jmp     0x180259a37
180259a7d  movss   xmm8, dword ptr [rdi - 0xc]
180259a83  movss   xmm6, dword ptr [rdi - 8]
180259a88  movss   xmm7, dword ptr [rdi - 4]
180259a8d  lea     rdi, [rip + 0x331baf] ; rva 0x58b643
180259a94  test    cl, cl
180259a96  je      0x180259aae
180259a98  lea     rax, [rip + 0x4e2c49] ; rva 0x73c6e8
180259a9f  lea     r13, [rip + 0x4e2c72] ; rva 0x73c718
180259aa6  test    dl, dl
180259aa8  cmovne  r13, rax
180259aac  jmp     0x180259ab1
180259aae  mov     r13, rdi
180259ab1  mov     qword ptr [rbp - 0x58], r13
180259ab5  mov     rbx, qword ptr [rbp + 0x10]
180259ab9  mov     rsi, qword ptr [rbp + 0x18]
180259abd  xorps   xmm0, xmm0
180259ac0  mov     ecx, 0xf
180259ac5  cmp     rbx, rsi
180259ac8  jne     0x180259afb
180259aca  movups  xmmword ptr [rbp + 0x9e0], xmm0
180259ad1  mov     qword ptr [rbp + 0x9f0], 4
180259adc  mov     qword ptr [rbp + 0x9f8], rcx
180259ae3  mov     eax, dword ptr [rip + 0x48629b] ; rva 0x6dfd84
180259ae9  mov     dword ptr [rbp + 0x9e0], eax
180259aef  mov     byte ptr [rbp + 0x9e4], 0
180259af6  jmp     0x180259d0f
180259afb  movups  xmmword ptr [rbp + 0x990], xmm0
180259b02  xor     edx, edx
180259b04  mov     qword ptr [rbp + 0x9a0], rdx
180259b0b  mov     qword ptr [rbp + 0x9a8], rcx
180259b12  mov     byte ptr [rbp + 0x990], dl
180259b18  cmp     rbx, rsi
180259b1b  je      0x180259ce9
180259b21  lea     r14, [rip + 0x4e20d8] ; rva 0x73bc00
180259b28  cmp     dword ptr [rbp - 0x7c], 0x2b
180259b2c  jne     0x180259bd2
180259b32  nop     dword ptr [rax]
180259b36  nop     word ptr [rax + rax]
180259b40  mov     rcx, rdi
180259b43  cmp     byte ptr [rbx + 0x30], 0
180259b47  cmovne  rcx, r14
180259b4b  movss   xmm0, dword ptr [rbx + 0x28]
180259b50  cvtps2pd xmm0, xmm0
180259b53  lea     rax, [rbx + 8]
180259b57  cmp     qword ptr [rbx + 0x20], 0xf
180259b5c  jbe     0x180259b61
180259b5e  mov     rax, qword ptr [rax]
180259b61  lea     r9, [rip + 0x496a2c] ; rva 0x6f0594
180259b68  test    rdx, rdx
180259b6b  cmove   r9, rdi
180259b6f  mov     qword ptr [rsp + 0x30], rcx
180259b74  movsd   qword ptr [rsp + 0x28], xmm0
180259b7a  mov     qword ptr [rsp + 0x20], rax
180259b7f  lea     r8, [rip + 0x4e20a2] ; rva 0x73bc28
180259b86  mov     edx, 0xa0
180259b8b  lea     rcx, [rbp + 0xa00]
180259b92  call    0x1800136b0
180259b97  lea     rcx, [rbp + 0xa00]
180259b9e  call    0x180540dc0
180259ba3  mov     r8, rax
180259ba6  lea     rdx, [rbp + 0xa00]
180259bad  lea     rcx, [rbp + 0x990]
180259bb4  call    0x1800134a0
180259bb9  add     rbx, 0x38
180259bbd  cmp     rbx, rsi
180259bc0  je      0x180259ce9
180259bc6  mov     rdx, qword ptr [rbp + 0x9a0]
180259bcd  jmp     0x180259b40
180259bd2  lea     r13, [rip + 0x4e226f] ; rva 0x73be48
180259bd9  mov     r15d, dword ptr [rbp - 0x7c]
180259bdd  nop     dword ptr [rax]
180259be0  movzx   r8d, byte ptr [rbx + 0x30]
180259be5  lea     rax, [rbx + 8]
180259be9  cmp     r15d, 0x2c
180259bed  jne     0x180259c51
180259bef  mov     rcx, rdi
180259bf2  test    r8b, r8b
180259bf5  cmovne  rcx, r14
180259bf9  movss   xmm0, dword ptr [rbx + 0x2c]
180259bfe  cvtps2pd xmm0, xmm0
180259c01  movss   xmm1, dword ptr [rbx + 0x28]
180259c06  cvtps2pd xmm1, xmm1
180259c09  cmp     qword ptr [rbx + 0x20], 0xf
180259c0e  jbe     0x180259c13
180259c10  mov     rax, qword ptr [rax]
180259c13  lea     r9, [rip + 0x49697a] ; rva 0x6f0594
180259c1a  test    rdx, rdx
180259c1d  cmove   r9, rdi
180259c21  mov     qword ptr [rsp + 0x38], rcx
180259c26  movsd   qword ptr [rsp + 0x30], xmm0
180259c2c  movsd   qword ptr [rsp + 0x28], xmm1
180259c32  mov     qword ptr [rsp + 0x20], rax
180259c37  lea     r8, [rip + 0x4e1fca] ; rva 0x73bc08
180259c3e  mov     edx, 0xa0
180259c43  lea     rcx, [rbp + 0xa00]
180259c4a  call    0x1800136b0
180259c4f  jmp     0x180259ca7
180259c51  lea     rcx, [rip + 0x4e2200] ; rva 0x73be58
180259c58  test    r8b, r8b
180259c5b  cmovne  rcx, r13
180259c5f  movss   xmm0, dword ptr [rbx + 0x28]
180259c64  cvtps2pd xmm0, xmm0
180259c67  cmp     qword ptr [rbx + 0x20], 0xf
180259c6c  jbe     0x180259c71
180259c6e  mov     rax, qword ptr [rax]
180259c71  lea     r9, [rip + 0x49691c] ; rva 0x6f0594
180259c78  test    rdx, rdx
180259c7b  cmove   r9, rdi
180259c7f  mov     qword ptr [rsp + 0x30], rcx
180259c84  movsd   qword ptr [rsp + 0x28], xmm0
180259c8a  mov     qword ptr [rsp + 0x20], rax
180259c8f  lea     r8, [rip + 0x4e21d2] ; rva 0x73be68
180259c96  mov     edx, 0xa0
180259c9b  lea     rcx, [rbp + 0xa00]
180259ca2  call    0x1800136b0
180259ca7  lea     rcx, [rbp + 0xa00]
180259cae  call    0x180540dc0
180259cb3  mov     r8, rax
180259cb6  lea     rdx, [rbp + 0xa00]
180259cbd  lea     rcx, [rbp + 0x990]
180259cc4  call    0x1800134a0
180259cc9  add     rbx, 0x38
180259ccd  cmp     rbx, rsi
180259cd0  je      0x180259cde
180259cd2  mov     rdx, qword ptr [rbp + 0x9a0]
180259cd9  jmp     0x180259be0
180259cde  lea     r15, [rip + 0x48490b] ; rva 0x6de5f0
180259ce5  mov     r13, qword ptr [rbp - 0x58]
180259ce9  movups  xmm0, xmmword ptr [rbp + 0x990]
180259cf0  movups  xmmword ptr [rbp + 0x9e0], xmm0
180259cf7  movups  xmm1, xmmword ptr [rbp + 0x9a0]
180259cfe  movups  xmmword ptr [rbp + 0x9f0], xmm1
180259d05  psrldq  xmm1, 8
180259d0a  movq    rcx, xmm1
180259d0f  lea     r9, [rbp + 0x9e0]
180259d16  cmp     rcx, 0xf
180259d1a  cmova   r9, qword ptr [rbp + 0x9e0]
180259d22  mov     r8, qword ptr [rbp + 0x68]
180259d26  sub     r8, qword ptr [rbp + 0x60]
180259d2a  sar     r8, 3
180259d2e  movzx   edx, byte ptr [rbp]
180259d32  mov     r10d, dword ptr [rip + 0x6c7683] ; rva 0x9213bc
180259d39  mov     r11d, dword ptr [rip + 0x6c7678] ; rva 0x9213b8
180259d40  mov     eax, dword ptr [rbp - 0x7c]
180259d43  add     eax, -0x2b
180259d46  cmp     eax, 5
180259d49  ja      0x180259d8d
180259d4b  cdqe    
180259d4d  lea     rbx, [rip - 0x259d54] ; rva 0x0
180259d54  mov     ecx, dword ptr [rbx + rax*4 + 0x25a178]
180259d5b  add     rcx, rbx
180259d5e  jmp     rcx
180259d60  lea     r15, [rip + 0x484899] ; rva 0x6de600
180259d67  jmp     0x180259d94
180259d69  lea     r15, [rip + 0x48d828] ; rva 0x6e7598
180259d70  jmp     0x180259d94
180259d72  lea     r15, [rip + 0x4848a7] ; rva 0x6de620
180259d79  jmp     0x180259d94
180259d7b  lea     r15, [rip + 0x4848a6] ; rva 0x6de628
180259d82  jmp     0x180259d94
180259d84  lea     r15, [rip + 0x4848a5] ; rva 0x6de630
180259d8b  jmp     0x180259d94
180259d8d  lea     r15, [rip + 0x485e20] ; rva 0x6dfbb4
180259d94  cvtss2sd xmm11, xmm11
180259d99  xorps   xmm12, xmm12
180259d9d  cvtss2sd xmm12, xmm7
180259da2  xorps   xmm13, xmm13
180259da6  cvtss2sd xmm13, xmm6
180259dab  xorps   xmm14, xmm14
180259daf  cvtss2sd xmm14, xmm8
180259db4  lea     rcx, [rip + 0x4e2995] ; rva 0x73c750
180259dbb  mov     rax, rdi
180259dbe  test    edx, edx
180259dc0  cmovne  rax, rcx
180259dc4  movss   xmm0, dword ptr [rbp - 4]
180259dc9  cvtps2pd xmm0, xmm0
180259dcc  movss   xmm1, dword ptr [rbp - 8]
180259dd1  cvtps2pd xmm1, xmm1
180259dd4  movss   xmm2, dword ptr [rbp - 0x18]
180259dd9  cvtps2pd xmm2, xmm2
180259ddc  movss   xmm3, dword ptr [rbp - 0x1c]
180259de1  cvtps2pd xmm3, xmm3
180259de4  movss   xmm4, dword ptr [rbp - 0x20]
180259de9  cvtps2pd xmm4, xmm4
180259dec  movss   xmm5, dword ptr [rbp - 0x10]
180259df1  cvtps2pd xmm5, xmm5
180259df4  movss   xmm6, dword ptr [rbp - 0x14]
180259df9  cvtps2pd xmm6, xmm6
180259dfc  movss   xmm7, dword ptr [rbp - 0x30]
180259e01  cvtps2pd xmm7, xmm7
180259e04  movss   xmm8, dword ptr [rbp - 0x34]
180259e0a  cvtps2pd xmm8, xmm8
180259e0e  movss   xmm9, dword ptr [rbp - 0x38]
180259e14  cvtps2pd xmm9, xmm9
180259e18  cvtss2sd xmm10, xmm10
180259e1d  movzx   ecx, byte ptr [rbp - 0x7e]
180259e21  xor     edx, edx
180259e23  cmp     byte ptr [rbp - 0x7d], dl
180259e26  setne   dl
180259e29  mov     qword ptr [rsp + 0x110], r13
180259e31  mov     rbx, qword ptr [rbp - 0x70]
180259e35  mov     qword ptr [rsp + 0x108], rbx
180259e3d  mov     qword ptr [rsp + 0x100], r9
180259e45  mov     dword ptr [rsp + 0xf8], r8d
180259e4d  movsd   qword ptr [rsp + 0xf0], xmm11
180259e57  movsd   qword ptr [rsp + 0xe8], xmm12
180259e61  movsd   qword ptr [rsp + 0xe0], xmm13
180259e6b  movsd   qword ptr [rsp + 0xd8], xmm14
180259e75  mov     qword ptr [rsp + 0xd0], rax
180259e7d  movsd   qword ptr [rsp + 0xc8], xmm0
180259e86  movsd   qword ptr [rsp + 0xc0], xmm1
180259e8f  movsd   qword ptr [rsp + 0xb8], xmm2
180259e98  movsd   qword ptr [rsp + 0xb0], xmm3
180259ea1  movsd   qword ptr [rsp + 0xa8], xmm4
180259eaa  movsd   qword ptr [rsp + 0xa0], xmm5
180259eb3  movsd   qword ptr [rsp + 0x98], xmm6
180259ebc  movsd   qword ptr [rsp + 0x90], xmm7
180259ec5  movsd   qword ptr [rsp + 0x88], xmm8
180259ecf  movsd   qword ptr [rsp + 0x80], xmm9
180259ed9  movsd   qword ptr [rsp + 0x78], xmm10
180259ee0  mov     eax, dword ptr [rbp - 0x78]
180259ee3  mov     dword ptr [rsp + 0x70], eax
180259ee7  mov     eax, dword ptr [rbp - 0x4c]
180259eea  mov     dword ptr [rsp + 0x68], eax
180259eee  mov     eax, dword ptr [rbp - 0x50]
180259ef1  mov     dword ptr [rsp + 0x60], eax
180259ef5  movsd   qword ptr [rsp + 0x58], xmm15
180259efc  movsd   xmm0, qword ptr [rbp - 0x40]
180259f01  movsd   qword ptr [rsp + 0x50], xmm0
180259f07  mov     eax, dword ptr [rbp - 0x48]
180259f0a  mov     dword ptr [rsp + 0x48], eax
180259f0e  mov     eax, dword ptr [rbp - 0x44]
180259f11  mov     dword ptr [rsp + 0x40], eax
180259f15  mov     dword ptr [rsp + 0x38], r10d
180259f1a  mov     dword ptr [rsp + 0x30], r11d
180259f1f  mov     dword ptr [rsp + 0x28], ecx
180259f23  mov     dword ptr [rsp + 0x20], edx
180259f27  mov     r9, r15
180259f2a  mov     r8d, dword ptr [rbp + 0xcfc]
180259f31  mov     ebx, dword ptr [rbp - 0x60]
180259f34  mov     edx, ebx
180259f36  lea     rcx, [rip + 0x4e25c3] ; rva 0x73c500
180259f3d  call    0x1802b2560
180259f42  nop     
180259f43  mov     rdx, qword ptr [rbp + 0x9f8]
180259f4a  cmp     rdx, 0xf
180259f4e  jbe     0x180259f84
180259f50  inc     rdx
180259f53  mov     rcx, qword ptr [rbp + 0x9e0]
180259f5a  cmp     rdx, 0x1000
180259f61  jb      0x180259f7f
180259f63  mov     rax, qword ptr [rcx - 8]
180259f67  sub     rcx, rax
180259f6a  sub     rcx, 8
180259f6e  cmp     rcx, 0x1f
180259f72  ja      0x18025a053
180259f78  add     rdx, 0x27
180259f7c  mov     rcx, rax
180259f7f  call    0x1804ece80
180259f84  cmp     byte ptr [rbp - 0x7f], 0
180259f88  je      0x180259fe9
180259f8a  mov     eax, dword ptr [rip + 0xa9fdd8] ; rva 0xcf9d68
180259f90  cmp     eax, 0x1770
180259f95  jge     0x180259fe9
180259f97  inc     eax
180259f99  mov     dword ptr [rip + 0xa9fdc9], eax
180259f9f  lea     rax, [rip + 0x4e26a2] ; rva 0x73c648
180259fa6  cmp     r12d, dword ptr [rbp + 0x32c]
180259fad  cmovne  rdi, rax
180259fb1  mov     qword ptr [rsp + 0x38], rdi
180259fb6  mov     dword ptr [rsp + 0x30], r12d
180259fbb  mov     dword ptr [rsp + 0x28], ebx
180259fbf  mov     rax, qword ptr [rbp + 8]
180259fc3  mov     rax, qword ptr [rax + 0x70]
180259fc7  mov     qword ptr [rsp + 0x20], rax
180259fcc  mov     r9, qword ptr [rip + 0xa9fffd] ; rva 0xcf9fd0
180259fd3  mov     r8, qword ptr [rip + 0xa9ffee] ; rva 0xcf9fc8
180259fda  mov     edx, ebx
180259fdc  lea     rcx, [rip + 0x4e267d] ; rva 0x73c660
180259fe3  call    0x1802b2560
180259fe8  nop     
180259fe9  mov     rbx, qword ptr [rbp + 0x10]
180259fed  test    rbx, rbx
180259ff0  je      0x18025a079
180259ff6  mov     rdi, qword ptr [rbp + 0x18]
180259ffa  cmp     rbx, rdi
180259ffd  je      0x18025a016
180259fff  nop     
18025a000  lea     rcx, [rbx + 8]
18025a004  call    0x18000f890
18025a009  add     rbx, 0x38
18025a00d  cmp     rbx, rdi
18025a010  jne     0x18025a000
18025a012  mov     rbx, qword ptr [rbp + 0x10]
18025a016  mov     rax, qword ptr [rbp + 0x20]
18025a01a  sub     rax, rbx
18025a01d  sar     rax, 3
18025a021  movabs  rcx, 0x6db6db6db6db6db7
18025a02b  imul    rax, rcx
18025a02f  imul    rdx, rax, 0x38
18025a033  cmp     rdx, 0x1000
18025a03a  jb      0x18025a061
18025a03c  mov     rcx, qword ptr [rbx - 8]
18025a040  sub     rbx, rcx
18025a043  sub     rbx, 8
18025a047  cmp     rbx, 0x1f
18025a04b  ja      0x18025a05a
18025a04d  add     rdx, 0x27
18025a051  jmp     0x18025a064
18025a053  mov     ecx, 5
18025a058  int     0x29
18025a05a  mov     ecx, 5
18025a05f  int     0x29
18025a061  mov     rcx, rbx
18025a064  call    0x1804ece80
18025a069  xorps   xmm0, xmm0
18025a06c  movdqu  xmmword ptr [rbp + 0x10], xmm0
18025a071  mov     qword ptr [rbp + 0x20], 0
18025a079  lea     rcx, [rbp + 0xb8]
18025a080  call    0x18025deb0
18025a085  lea     rcx, [rbp + 0x90]
18025a08c  call    0x180042970
18025a091  lea     rcx, [rbp + 0x60]
18025a095  call    0x1800132b0
18025a09a  lea     rcx, [rbp + 0x48]
18025a09e  call    0x180068f30
18025a0a3  lea     rcx, [rbp + 0x30]
18025a0a7  call    0x180011610
18025a0ac  nop     
18025a0ad  lea     rcx, [rbp + 0x468]
18025a0b4  call    0x1800244c0
18025a0b9  nop     
18025a0ba  lea     rcx, [rbp + 0xe38]
18025a0c1  call    0x1800244c0
18025a0c6  mov     rcx, qword ptr [rbp + 0x14e0]
18025a0cd  xor     rcx, rsp
18025a0d0  call    0x1804eca80
18025a0d5  lea     r11, [rsp + 0x1738]
18025a0dd  movaps  xmm6, xmmword ptr [r11 - 0x18]
18025a0e2  movaps  xmm7, xmmword ptr [r11 - 0x28]
18025a0e7  movaps  xmm8, xmmword ptr [r11 - 0x38]
18025a0ec  movaps  xmm9, xmmword ptr [r11 - 0x48]
18025a0f1  movaps  xmm10, xmmword ptr [r11 - 0x58]
18025a0f6  movaps  xmm11, xmmword ptr [r11 - 0x68]
18025a0fb  movaps  xmm12, xmmword ptr [r11 - 0x78]
18025a100  movaps  xmm13, xmmword ptr [r11 - 0x88]
18025a108  movaps  xmm14, xmmword ptr [r11 - 0x98]
18025a110  movaps  xmm15, xmmword ptr [r11 - 0xa8]
18025a118  mov     rsp, r11
18025a11b  pop     r15
18025a11d  pop     r14
18025a11f  pop     r13
18025a121  pop     r12
18025a123  pop     rdi
18025a124  pop     rsi
18025a125  pop     rbx
18025a126  pop     rbp
18025a127  ret     
18025a128  dec     eax
18025a12a  mov     dword ptr [rip + 0x798f8c], eax
18025a130  mov     ecx, 6
18025a135  call    0x1804e4a90
18025a13a  int3    
18025a13b  mov     ecx, 5
18025a140  call    0x1804e4a90
18025a145  int3    
18025a146  nop     
18025a148  or      byte ptr [rsi - 0x71eeffdb], cl
18025a14e  and     eax, 0x258e1a00
18025a153  add     byte ptr [rbx], ah
18025a155  mov     fs, word ptr [rip + 0x258e2c00] ; rva 0x25b3cd5b
18025a15b  add     byte ptr [rip - 0x56ffda72], dh
18025a161  xchg    ebx, eax
18025a162  and     eax, 0x2593ae00
18025a167  add     byte ptr [rdi - 0x3fffda6d], dh
18025a16d  xchg    ebx, eax
18025a16e  and     eax, 0x2593c900
18025a173  add     dl, dl
18025a175  xchg    ebx, eax
18025a176  and     eax, 0x259d9400
18025a17b  add     byte ptr [rax - 0x63], ah
18025a17e  and     eax, 0x259d6900
18025a183  add     byte ptr [rdx - 0x63], dh
18025a186  and     eax, 0x259d7b00
