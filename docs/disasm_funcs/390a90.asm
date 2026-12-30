; rva start 0x390a90 end 0x391c45 size 4533 fragments 1
180390a90  mov     rax, rsp
180390a93  push    rbp
180390a94  push    rbx
180390a95  push    rsi
180390a96  push    rdi
180390a97  push    r12
180390a99  push    r13
180390a9b  push    r14
180390a9d  push    r15
180390a9f  lea     rbp, [rax - 0x738]
180390aa6  sub     rsp, 0x7f8
180390aad  movaps  xmmword ptr [rax - 0x58], xmm6
180390ab1  movaps  xmmword ptr [rax - 0x68], xmm7
180390ab5  mov     rax, qword ptr [rip + 0x588a44] ; rva 0x919500
180390abc  xor     rax, rsp
180390abf  mov     qword ptr [rbp + 0x6c0], rax
180390ac6  mov     r13, rcx
180390ac9  mov     qword ptr [rsp + 0x50], rcx
180390ace  xor     r12d, r12d
180390ad1  mov     edi, r12d
180390ad4  mov     dword ptr [rsp + 0x48], r12d
180390ad9  lea     rax, [rip + 0x50e0d8] ; rva 0x89ebb8
180390ae0  mov     qword ptr [rbp - 0x60], rax
180390ae4  mov     qword ptr [rbp - 0x58], r12
180390ae8  lea     r14, [rbp - 0x60]
180390aec  lea     r15, [rip + 0x589665] ; rva 0x91a158
180390af3  movdqa  xmm7, xmmword ptr [rip + 0x51c8e5] ; rva 0x8ad3e0
180390afb  nop     dword ptr [rax + rax]
180390b00  mov     rdx, qword ptr [r14]
180390b03  lea     rcx, [rsp + 0x60]
180390b08  call    0x18038f860
180390b0d  nop     
180390b0e  cmp     byte ptr [rbp - 0x80], 0
180390b12  jne     0x180390b19
180390b14  jmp     0x180390f72
180390b19  lea     rdx, [rsp + 0x60]
180390b1e  lea     rcx, [rbp + 0x100]
180390b25  call    0x180024980
180390b2a  nop     
180390b2b  cmp     qword ptr [rbp + 0x110], 0
180390b33  je      0x180390f55
180390b39  nop     dword ptr [rax]
180390b40  lea     rdx, [rbp + 0x100]
180390b47  lea     rcx, [rbp + 0x370]
180390b4e  call    0x180024980
180390b53  nop     
180390b54  xorps   xmm0, xmm0
180390b57  movups  xmmword ptr [rbp + 0x1b0], xmm0
180390b5e  mov     qword ptr [rbp + 0x1c0], r12
180390b65  mov     qword ptr [rbp + 0x1c8], r12
180390b6c  mov     r8d, 4
180390b72  lea     rdx, [rip + 0x50dfff] ; rva 0x89eb78
180390b79  lea     rcx, [rbp + 0x1b0]
180390b80  call    0x180024d40
180390b85  or      edi, 0xc0
180390b8b  mov     r9, qword ptr [rbp + 0x1c0]
180390b92  lea     r8, [rbp + 0x1b0]
180390b99  cmp     qword ptr [rbp + 0x1c8], 7
180390ba1  cmova   r8, qword ptr [rbp + 0x1b0]
180390ba9  test    r9, r9
180390bac  je      0x180390cc9
180390bb2  lea     rax, [r9 + r9]
180390bb6  cmp     rax, 4
180390bba  jl      0x180390bd0
180390bbc  mov     eax, dword ptr [r8]
180390bbf  and     eax, 0xffffffdf
180390bc2  sub     eax, 0x3a0041
180390bc7  cmp     eax, 0x1a
180390bca  jb      0x180390cc9
180390bd0  movzx   eax, word ptr [r8]
180390bd4  cmp     ax, 0x5c
180390bd8  je      0x180390cc9
180390bde  cmp     ax, 0x2f
180390be2  je      0x180390cc9
180390be8  mov     rdx, qword ptr [rbp + 0x110]
180390bef  lea     rcx, [rbp + 0x100]
180390bf6  cmp     qword ptr [rbp + 0x118], 7
180390bfe  cmova   rcx, qword ptr [rbp + 0x100]
180390c06  cmp     rdx, 2
180390c0a  jne     0x180390c1b
180390c0c  mov     eax, dword ptr [rcx]
180390c0e  and     eax, 0xffffffdf
180390c11  sub     eax, 0x3a0041
180390c16  cmp     eax, 0x1a
180390c19  jb      0x180390c3c
180390c1b  test    rdx, rdx
180390c1e  je      0x180390c3c
180390c20  movzx   eax, word ptr [rcx + rdx*2 - 2]
180390c25  cmp     ax, 0x5c
180390c29  je      0x180390c3c
180390c2b  cmp     ax, 0x2f
180390c2f  je      0x180390c3c
180390c31  mov     r10b, 1
180390c34  mov     r11d, 1
180390c3a  jmp     0x180390c42
180390c3c  xor     r10b, r10b
180390c3f  mov     r11, r12
180390c42  xorps   xmm0, xmm0
180390c45  movups  xmmword ptr [rbp + 0x390], xmm0
180390c4c  movdqa  xmmword ptr [rbp + 0x3a0], xmm7
180390c54  mov     word ptr [rbp + 0x390], r12w
180390c5c  mov     eax, edi
180390c5e  bts     eax, 8
180390c62  mov     dword ptr [rsp + 0x48], eax
180390c66  mov     qword ptr [rbp + 0x180], rcx
180390c6d  mov     qword ptr [rbp + 0x188], rdx
180390c74  mov     byte ptr [rbp + 0x190], r10b
180390c7b  mov     eax, dword ptr [rsp + 0x71]
180390c7f  mov     dword ptr [rbp + 0x191], eax
180390c85  movzx   eax, word ptr [rsp + 0x75]
180390c8a  mov     word ptr [rbp + 0x195], ax
180390c91  movzx   eax, byte ptr [rsp + 0x77]
180390c96  mov     byte ptr [rbp + 0x197], al
180390c9c  mov     qword ptr [rbp + 0x198], r8
180390ca3  mov     qword ptr [rbp + 0x1a0], r9
180390caa  add     rdx, r11
180390cad  add     rdx, r9
180390cb0  lea     r8, [rbp + 0x180]
180390cb7  lea     rcx, [rbp + 0x390]
180390cbe  call    0x1800223a0
180390cc3  btr     edi, 8
180390cc7  jmp     0x180390cfc
180390cc9  lea     rdx, [rbp + 0x100]
180390cd0  lea     rcx, [rbp + 0x390]
180390cd7  call    0x180024980
180390cdc  nop     
180390cdd  bts     edi, 9
180390ce1  mov     dword ptr [rsp + 0x48], edi
180390ce5  lea     rdx, [rbp + 0x1b0]
180390cec  lea     rcx, [rbp + 0x390]
180390cf3  call    0x180013f60
180390cf8  btr     edi, 9
180390cfc  lea     rcx, [rbp + 0x1b0]
180390d03  call    0x1800289e0
180390d08  nop     
180390d09  lea     rsi, [rbp + 0x370]
180390d10  mov     dword ptr [rbp - 0x70], r12d
180390d14  mov     qword ptr [rbp - 0x68], r15
180390d18  xorps   xmm0, xmm0
180390d1b  movups  xmmword ptr [rbp + 0x160], xmm0
180390d22  mov     qword ptr [rbp + 0x170], r12
180390d29  mov     qword ptr [rbp + 0x178], r12
180390d30  mov     r8d, 0xd
180390d36  lea     rdx, [rip + 0x50de4b] ; rva 0x89eb88
180390d3d  lea     rcx, [rbp + 0x160]
180390d44  call    0x180024d40
180390d49  or      edi, 6
180390d4c  lea     r8, [rbp + 0x160]
180390d53  mov     rdx, rsi
180390d56  lea     rcx, [rbp + 0x290]
180390d5d  call    0x180014f50
180390d62  lea     r8, [rbp - 0x70]
180390d66  mov     rdx, rax
180390d69  lea     rcx, [rsp + 0x40]
180390d6e  call    0x180016ab0
180390d73  mov     ebx, dword ptr [rax]
180390d75  lea     rcx, [rbp + 0x290]
180390d7c  call    0x1800289e0
180390d81  nop     
180390d82  lea     rcx, [rbp + 0x160]
180390d89  call    0x1800289e0
180390d8e  cmp     ebx, 2
180390d91  je      0x1803912c4
180390d97  add     rsi, 0x20
180390d9b  lea     rax, [rbp + 0x3b0]
180390da2  cmp     rsi, rax
180390da5  jne     0x180390d10
180390dab  lea     r11, [rbp + 0x100]
180390db2  cmp     qword ptr [rbp + 0x118], 7
180390dba  cmova   r11, qword ptr [rbp + 0x100]
180390dc2  mov     rax, qword ptr [rbp + 0x110]
180390dc9  lea     rdx, [r11 + rax*2]
180390dcd  mov     rcx, r11
180390dd0  call    0x180013e50
180390dd5  cmp     rax, rdx
180390dd8  je      0x180390e4c
180390dda  nop     word ptr [rax + rax]
180390de0  movzx   ecx, word ptr [rax]
180390de3  cmp     cx, 0x5c
180390de7  je      0x180390def
180390de9  cmp     cx, 0x2f
180390ded  jne     0x180390e00
180390def  add     rax, 2
180390df3  cmp     rax, rdx
180390df6  jne     0x180390de0
180390df8  jmp     0x180390e4c
180390dfa  nop     word ptr [rax + rax]
180390e00  lea     r8, [rdx - 2]
180390e04  movzx   ecx, word ptr [r8]
180390e08  cmp     cx, 0x5c
180390e0c  je      0x180390e1e
180390e0e  cmp     cx, 0x2f
180390e12  je      0x180390e1e
180390e14  mov     rdx, r8
180390e17  cmp     rax, r8
180390e1a  jne     0x180390e00
180390e1c  jmp     0x180390e4c
180390e1e  cmp     rax, rdx
180390e21  je      0x180390e4c
180390e23  nop     dword ptr [rax]
180390e27  nop     word ptr [rax + rax]
180390e30  lea     r8, [rdx - 2]
180390e34  movzx   ecx, word ptr [r8]
180390e38  cmp     cx, 0x5c
180390e3c  je      0x180390e44
180390e3e  cmp     cx, 0x2f
180390e42  jne     0x180390e4c
180390e44  mov     rdx, r8
180390e47  cmp     rax, r8
180390e4a  jne     0x180390e30
180390e4c  xorps   xmm0, xmm0
180390e4f  movups  xmmword ptr [rbp + 0xc0], xmm0
180390e56  mov     qword ptr [rbp + 0xd0], r12
180390e5d  mov     qword ptr [rbp + 0xd8], r12
180390e64  sub     rdx, r11
180390e67  sar     rdx, 1
180390e6a  mov     r8, rdx
180390e6d  mov     rdx, r11
180390e70  lea     rcx, [rbp + 0xc0]
180390e77  call    0x180024d40
180390e7c  or      edi, 0x38
180390e7f  lea     rax, [rbp + 0x100]
180390e86  cmp     qword ptr [rbp + 0x118], 7
180390e8e  cmova   rax, qword ptr [rbp + 0x100]
180390e96  mov     qword ptr [rbp + 0x230], rax
180390e9d  mov     rax, qword ptr [rbp + 0x110]
180390ea4  mov     qword ptr [rbp + 0x238], rax
180390eab  lea     rdx, [rbp + 0x230]
180390eb2  lea     rcx, [rbp + 0xc0]
180390eb9  call    0x180014140
180390ebe  test    eax, eax
180390ec0  je      0x180390f29
180390ec2  lea     rdx, [rbp + 0xc0]
180390ec9  cmp     qword ptr [rbp + 0xd8], 7
180390ed1  cmova   rdx, qword ptr [rbp + 0xc0]
180390ed9  mov     r8, qword ptr [rbp + 0xd0]
180390ee0  lea     rcx, [rbp + 0x100]
180390ee7  call    0x1800277d0
180390eec  nop     
180390eed  lea     rcx, [rbp + 0xc0]
180390ef4  call    0x1800289e0
180390ef9  nop     
180390efa  lea     r9, [rip - 0x37be41] ; rva 0x150c0
180390f01  mov     edx, 0x20
180390f06  mov     r8d, 2
180390f0c  lea     rcx, [rbp + 0x370]
180390f13  call    0x1804eced0
180390f18  nop     
180390f19  cmp     qword ptr [rbp + 0x110], 0
180390f21  jne     0x180390b40
180390f27  jmp     0x180390f55
180390f29  lea     rcx, [rbp + 0xc0]
180390f30  call    0x1800289e0
180390f35  nop     
180390f36  lea     r9, [rip - 0x37be7d] ; rva 0x150c0
180390f3d  mov     edx, 0x20
180390f42  mov     r8d, 2
180390f48  lea     rcx, [rbp + 0x370]
180390f4f  call    0x1804eced0
180390f54  nop     
180390f55  lea     rcx, [rbp + 0x100]
180390f5c  call    0x1800289e0
180390f61  nop     
180390f62  cmp     byte ptr [rbp - 0x80], 0
180390f66  je      0x180390f72
180390f68  lea     rcx, [rsp + 0x60]
180390f6d  call    0x1800289e0
180390f72  add     r14, 8
180390f76  lea     rax, [rbp - 0x50]
180390f7a  cmp     r14, rax
180390f7d  jne     0x180390b00
180390f83  xor     edx, edx
180390f85  mov     r8d, 0x208
180390f8b  lea     rcx, [rbp + 0x4b0]
180390f92  call    0x180540170
180390f97  mov     dword ptr [rsp + 0x50], 0x208
180390f9f  lea     rax, [rsp + 0x50]
180390fa4  mov     qword ptr [rsp + 0x30], rax
180390fa9  lea     rax, [rbp + 0x4b0]
180390fb0  mov     qword ptr [rsp + 0x28], rax
180390fb5  mov     qword ptr [rsp + 0x20], r12
180390fba  mov     r9d, 2
180390fc0  lea     r8, [rip + 0x50db69] ; rva 0x89eb30
180390fc7  lea     rdx, [rip + 0x50db7a] ; rva 0x89eb48
180390fce  mov     rcx, 0xffffffff80000001
180390fd5  call    qword ptr [rip + 0x1da035] ; rva 0x56b010
180390fdb  test    eax, eax
180390fdd  jne     0x180391b44
180390fe3  xorps   xmm0, xmm0
180390fe6  movups  xmmword ptr [rbp + 0x330], xmm0
180390fed  mov     qword ptr [rbp + 0x340], r12
180390ff4  mov     qword ptr [rbp + 0x348], r12
180390ffb  mov     r8d, 4
180391001  lea     rdx, [rip + 0x50db70] ; rva 0x89eb78
180391008  lea     rcx, [rbp + 0x330]
18039100f  call    0x180024d40
180391014  or      edi, 0xc000000
18039101a  xorps   xmm0, xmm0
18039101d  movups  xmmword ptr [rbp + 0x350], xmm0
180391024  mov     qword ptr [rbp + 0x360], r12
18039102b  mov     qword ptr [rbp + 0x368], r12
180391032  mov     r8d, 4
180391038  lea     rdx, [rip + 0x50dc09] ; rva 0x89ec48
18039103f  lea     rcx, [rbp + 0x350]
180391046  call    0x180024d40
18039104b  nop     
18039104c  xorps   xmm0, xmm0
18039104f  movups  xmmword ptr [rbp + 0x2d0], xmm0
180391056  mov     qword ptr [rbp + 0x2e0], r12
18039105d  mov     qword ptr [rbp + 0x2e8], r12
180391064  mov     r8d, 0x1f
18039106a  lea     rdx, [rip + 0x50dbef] ; rva 0x89ec60
180391071  lea     rcx, [rbp + 0x2d0]
180391078  call    0x180024d40
18039107d  nop     
18039107e  xorps   xmm0, xmm0
180391081  movups  xmmword ptr [rbp + 0x2b0], xmm0
180391088  mov     qword ptr [rbp + 0x2c0], r12
18039108f  mov     qword ptr [rbp + 0x2c8], r12
180391096  mov     r8d, 6
18039109c  lea     rdx, [rip + 0x50db7d] ; rva 0x89ec20
1803910a3  lea     rcx, [rbp + 0x2b0]
1803910aa  call    0x180024d40
1803910af  or      edi, 0xf3000000
1803910b5  xorps   xmm0, xmm0
1803910b8  movups  xmmword ptr [rbp + 0x230], xmm0
1803910bf  mov     qword ptr [rbp + 0x240], r12
1803910c6  mov     qword ptr [rbp + 0x248], r12
1803910cd  mov     r8d, 9
1803910d3  lea     rdx, [rip + 0x50db56] ; rva 0x89ec30
1803910da  lea     rcx, [rbp + 0x230]
1803910e1  call    0x180024d40
1803910e6  nop     
1803910e7  lea     rcx, [rbp + 0x4b0]
1803910ee  call    0x180512c70
1803910f3  xorps   xmm0, xmm0
1803910f6  movups  xmmword ptr [rbp + 0x160], xmm0
1803910fd  mov     qword ptr [rbp + 0x170], r12
180391104  mov     qword ptr [rbp + 0x178], r12
18039110b  mov     r8, rax
18039110e  lea     rdx, [rbp + 0x4b0]
180391115  lea     rcx, [rbp + 0x160]
18039111c  call    0x180024d40
180391121  nop     
180391122  lea     r8, [rbp + 0x230]
180391129  lea     rdx, [rbp + 0x160]
180391130  lea     rcx, [rbp + 0x410]
180391137  call    0x180014f50
18039113c  nop     
18039113d  lea     r8, [rbp + 0x2b0]
180391144  mov     rdx, rax
180391147  lea     rcx, [rbp + 0x3f0]
18039114e  call    0x180014f50
180391153  nop     
180391154  lea     r8, [rbp + 0x2d0]
18039115b  mov     rdx, rax
18039115e  lea     rcx, [rbp + 0x3d0]
180391165  call    0x180014f50
18039116a  nop     
18039116b  lea     r8, [rbp + 0x350]
180391172  mov     rdx, rax
180391175  lea     rcx, [rbp + 0x3b0]
18039117c  call    0x180014f50
180391181  nop     
180391182  lea     r8, [rbp + 0x330]
180391189  mov     rdx, rax
18039118c  lea     rcx, [rbp + 0x290]
180391193  call    0x180014f50
180391198  nop     
180391199  lea     rcx, [rbp + 0x3b0]
1803911a0  call    0x1800289e0
1803911a5  nop     
1803911a6  lea     rcx, [rbp + 0x3d0]
1803911ad  call    0x1800289e0
1803911b2  nop     
1803911b3  lea     rcx, [rbp + 0x3f0]
1803911ba  call    0x1800289e0
1803911bf  nop     
1803911c0  lea     rcx, [rbp + 0x410]
1803911c7  call    0x1800289e0
1803911cc  nop     
1803911cd  lea     rcx, [rbp + 0x160]
1803911d4  call    0x1800289e0
1803911d9  nop     
1803911da  lea     rcx, [rbp + 0x230]
1803911e1  call    0x1800289e0
1803911e6  nop     
1803911e7  lea     rcx, [rbp + 0x2b0]
1803911ee  call    0x1800289e0
1803911f3  nop     
1803911f4  lea     rcx, [rbp + 0x2d0]
1803911fb  call    0x1800289e0
180391200  nop     
180391201  lea     rcx, [rbp + 0x350]
180391208  call    0x1800289e0
18039120d  nop     
18039120e  lea     rcx, [rbp + 0x330]
180391215  call    0x1800289e0
18039121a  mov     dword ptr [rbp - 0x70], r12d
18039121e  mov     qword ptr [rbp - 0x68], r15
180391222  xorps   xmm0, xmm0
180391225  movups  xmmword ptr [rbp + 0xc0], xmm0
18039122c  mov     qword ptr [rbp + 0xd0], r12
180391233  mov     qword ptr [rbp + 0xd8], r12
18039123a  mov     r8d, 0xd
180391240  lea     rdx, [rip + 0x50d941] ; rva 0x89eb88
180391247  lea     rcx, [rbp + 0xc0]
18039124e  call    0x180024d40
180391253  nop     
180391254  lea     r8, [rbp + 0xc0]
18039125b  lea     rdx, [rbp + 0x290]
180391262  lea     rcx, [rbp + 0x210]
180391269  call    0x180014f50
18039126e  lea     r8, [rbp - 0x70]
180391272  mov     rdx, rax
180391275  lea     rcx, [rsp + 0x40]
18039127a  call    0x180016ab0
18039127f  mov     ebx, dword ptr [rax]
180391281  lea     rcx, [rbp + 0x210]
180391288  call    0x1800289e0
18039128d  nop     
18039128e  lea     rcx, [rbp + 0xc0]
180391295  call    0x1800289e0
18039129a  cmp     ebx, 2
18039129d  jne     0x180391319
18039129f  lea     rdx, [rbp + 0x290]
1803912a6  mov     rcx, r13
1803912a9  call    0x180024980
1803912ae  mov     byte ptr [r13 + 0x20], 1
1803912b3  lea     rcx, [rbp + 0x290]
1803912ba  call    0x1800289e0
1803912bf  jmp     0x180391b49
1803912c4  mov     rdx, rsi
1803912c7  mov     rcx, r13
1803912ca  call    0x180024980
1803912cf  mov     byte ptr [r13 + 0x20], 1
1803912d4  lea     r9, [rip - 0x37c21b] ; rva 0x150c0
1803912db  mov     edx, 0x20
1803912e0  mov     r8d, 2
1803912e6  lea     rcx, [rbp + 0x370]
1803912ed  call    0x1804eced0
1803912f2  nop     
1803912f3  lea     rcx, [rbp + 0x100]
1803912fa  call    0x1800289e0
1803912ff  nop     
180391300  cmp     byte ptr [rbp - 0x80], 0
180391304  je      0x180391b49
18039130a  lea     rcx, [rsp + 0x60]
18039130f  call    0x1800289e0
180391314  jmp     0x180391b49
180391319  xorps   xmm0, xmm0
18039131c  movups  xmmword ptr [rbp + 0x140], xmm0
180391323  mov     qword ptr [rbp + 0x150], r12
18039132a  mov     qword ptr [rbp + 0x158], r12
180391331  mov     r8d, 0x12
180391337  lea     rdx, [rip + 0x50d8b2] ; rva 0x89ebf0
18039133e  lea     rcx, [rbp + 0x140]
180391345  call    0x180024d40
18039134a  nop     
18039134b  xorps   xmm0, xmm0
18039134e  movups  xmmword ptr [rbp + 0x120], xmm0
180391355  mov     qword ptr [rbp + 0x130], r12
18039135c  mov     qword ptr [rbp + 0x138], r12
180391363  mov     r8d, 9
180391369  lea     rdx, [rip + 0x50d8c0] ; rva 0x89ec30
180391370  lea     rcx, [rbp + 0x120]
180391377  call    0x180024d40
18039137c  nop     
18039137d  lea     rcx, [rbp + 0x4b0]
180391384  call    0x180512c70
180391389  xorps   xmm0, xmm0
18039138c  movups  xmmword ptr [rbp + 0xc0], xmm0
180391393  mov     qword ptr [rbp + 0xd0], r12
18039139a  mov     qword ptr [rbp + 0xd8], r12
1803913a1  mov     r8, rax
1803913a4  lea     rdx, [rbp + 0x4b0]
1803913ab  lea     rcx, [rbp + 0xc0]
1803913b2  call    0x180024d40
1803913b7  nop     
1803913b8  lea     r8, [rbp + 0x120]
1803913bf  lea     rdx, [rbp + 0xc0]
1803913c6  lea     rcx, [rbp + 0x270]
1803913cd  call    0x180014f50
1803913d2  nop     
1803913d3  lea     r8, [rbp + 0x140]
1803913da  mov     rdx, rax
1803913dd  lea     rcx, [rbp + 0x210]
1803913e4  call    0x180014f50
1803913e9  nop     
1803913ea  mov     r8d, 1
1803913f0  mov     rdx, rax
1803913f3  lea     rcx, [rbp - 0x50]
1803913f7  call    0x180276480
1803913fc  nop     
1803913fd  lea     rcx, [rbp + 0x210]
180391404  call    0x1800289e0
180391409  nop     
18039140a  lea     rcx, [rbp + 0x270]
180391411  call    0x1800289e0
180391416  nop     
180391417  lea     rcx, [rbp + 0xc0]
18039141e  call    0x1800289e0
180391423  nop     
180391424  lea     rcx, [rbp + 0x120]
18039142b  call    0x1800289e0
180391430  nop     
180391431  lea     rcx, [rbp + 0x140]
180391438  call    0x1800289e0
18039143d  xorps   xmm0, xmm0
180391440  movups  xmmword ptr [rbp + 0xe0], xmm0
180391447  mov     qword ptr [rbp + 0xf0], r12
18039144e  mov     qword ptr [rbp + 0xf8], 0xf
180391459  mov     byte ptr [rbp + 0xe0], 0
180391460  mov     rcx, qword ptr [rbp - 0x50]
180391464  movsxd  rax, dword ptr [rcx + 4]
180391468  test    byte ptr [rbp + rax - 0x40], 6
18039146d  jne     0x180391ac4
180391473  movdqa  xmm6, xmmword ptr [rip + 0x51bf95] ; rva 0x8ad410
18039147b  nop     dword ptr [rax + rax]
180391480  movsxd  rax, dword ptr [rcx + 4]
180391484  lea     rcx, [rbp - 0x50]
180391488  add     rcx, rax
18039148b  mov     dl, 0xa
18039148d  call    0x18006d510
180391492  movzx   r8d, al
180391496  lea     rdx, [rbp + 0xe0]
18039149d  lea     rcx, [rbp - 0x50]
1803914a1  call    0x180075fd0
1803914a6  mov     rcx, qword ptr [rax]
1803914a9  movsxd  rdx, dword ptr [rcx + 4]
1803914ad  test    byte ptr [rax + rdx + 0x10], 6
1803914b2  jne     0x180391ac4
1803914b8  mov     rax, qword ptr [rbp + 0xf0]
1803914bf  lea     rsi, [rbp + 0xe0]
1803914c6  cmp     qword ptr [rbp + 0xf8], 0xf
1803914ce  cmova   rsi, qword ptr [rbp + 0xe0]
1803914d6  cmp     rax, 6
1803914da  jb      0x180391ab1
1803914e0  lea     rbx, [rax + rsi]
1803914e4  mov     r9d, 6
1803914ea  lea     r8, [rip + 0x50d727] ; rva 0x89ec18
1803914f1  mov     rdx, rbx
1803914f4  mov     rcx, rsi
1803914f7  call    0x1804ea220
1803914fc  cmp     rax, rbx
1803914ff  je      0x180391ab1
180391505  sub     rax, rsi
180391508  cmp     rax, -1
18039150c  je      0x180391ab1
180391512  add     rax, 6
180391516  mov     rcx, qword ptr [rbp + 0xf0]
18039151d  lea     r14, [rbp + 0xe0]
180391524  cmp     qword ptr [rbp + 0xf8], 0xf
18039152c  cmova   r14, qword ptr [rbp + 0xe0]
180391534  cmp     rax, rcx
180391537  jae     0x180391ab1
18039153d  lea     rbx, [rcx + r14]
180391541  lea     rcx, [r14 + rax]
180391545  mov     r8b, 0x22
180391548  mov     rdx, rbx
18039154b  call    0x1804e9bc0
180391550  mov     rsi, rax
180391553  cmp     rax, rbx
180391556  je      0x180391ab1
18039155c  sub     rsi, r14
18039155f  cmp     rsi, -1
180391563  je      0x180391ab1
180391569  lea     r15, [rsi + 1]
18039156d  mov     rax, qword ptr [rbp + 0xf0]
180391574  lea     r14, [rbp + 0xe0]
18039157b  cmp     qword ptr [rbp + 0xf8], 0xf
180391583  cmova   r14, qword ptr [rbp + 0xe0]
18039158b  cmp     r15, rax
18039158e  jae     0x180391ab1
180391594  lea     rbx, [rax + r14]
180391598  lea     rcx, [r15 + r14]
18039159c  mov     r8b, 0x22
18039159f  mov     rdx, rbx
1803915a2  call    0x1804e9bc0
1803915a7  cmp     rax, rbx
1803915aa  je      0x180391ab1
1803915b0  sub     rax, r14
1803915b3  cmp     rax, -1
1803915b7  je      0x180391ab1
1803915bd  xorps   xmm0, xmm0
1803915c0  movups  xmmword ptr [rbp + 0x1f0], xmm0
1803915c7  xorps   xmm1, xmm1
1803915ca  movdqu  xmmword ptr [rbp + 0x200], xmm1
1803915d2  mov     rcx, qword ptr [rbp + 0xf0]
1803915d9  cmp     rcx, r15
1803915dc  jb      0x180391c3f
1803915e2  sub     rax, rsi
1803915e5  lea     r8, [rax - 1]
1803915e9  sub     rcx, r15
1803915ec  cmp     rcx, r8
1803915ef  cmovb   r8, rcx
1803915f3  lea     rdx, [rbp + 0xe0]
1803915fa  cmp     qword ptr [rbp + 0xf8], 0xf
180391602  cmova   rdx, qword ptr [rbp + 0xe0]
18039160a  add     rdx, r15
18039160d  lea     rcx, [rbp + 0x1f0]
180391614  call    0x1800133a0
180391619  nop     
18039161a  xorps   xmm0, xmm0
18039161d  movups  xmmword ptr [rbp + 0x210], xmm0
180391624  movdqu  xmmword ptr [rbp + 0x220], xmm6
18039162c  mov     byte ptr [rbp + 0x210], 0
180391633  mov     rbx, r12
180391636  mov     r15, qword ptr [rbp + 0x200]
18039163d  test    r15, r15
180391640  je      0x1803916ad
180391642  mov     rsi, qword ptr [rbp + 0x208]
180391649  mov     r14, qword ptr [rbp + 0x1f0]
180391650  lea     rax, [rbp + 0x1f0]
180391657  cmp     rsi, 0xf
18039165b  cmova   rax, r14
18039165f  cmp     byte ptr [rax + rbx], 0x5c
180391663  jne     0x180391686
180391665  lea     rcx, [rbx + 1]
180391669  cmp     rcx, r15
18039166c  jae     0x180391686
18039166e  lea     rax, [rbp + 0x1f0]
180391675  cmp     rsi, 0xf
180391679  cmova   rax, r14
18039167d  cmp     byte ptr [rax + rbx + 1], 0x5c
180391682  cmove   rbx, rcx
180391686  lea     rdx, [rbp + 0x1f0]
18039168d  cmp     rsi, 0xf
180391691  cmova   rdx, r14
180391695  movzx   edx, byte ptr [rdx + rbx]
180391699  lea     rcx, [rbp + 0x210]
1803916a0  call    0x1800690a0
1803916a5  inc     rbx
1803916a8  cmp     rbx, r15
1803916ab  jb      0x180391650
1803916ad  xorps   xmm0, xmm0
1803916b0  movups  xmmword ptr [rbp + 0x270], xmm0
1803916b7  mov     qword ptr [rbp + 0x280], r12
1803916be  mov     qword ptr [rbp + 0x288], r12
1803916c5  mov     r8d, 4
1803916cb  lea     rdx, [rip + 0x50d4a6] ; rva 0x89eb78
1803916d2  lea     rcx, [rbp + 0x270]
1803916d9  call    0x180024d40
1803916de  or      edi, 0xc00
1803916e4  xorps   xmm0, xmm0
1803916e7  movups  xmmword ptr [rbp + 0x310], xmm0
1803916ee  mov     qword ptr [rbp + 0x320], r12
1803916f5  mov     qword ptr [rbp + 0x328], r12
1803916fc  mov     r8d, 4
180391702  lea     rdx, [rip + 0x50d53f] ; rva 0x89ec48
180391709  lea     rcx, [rbp + 0x310]
180391710  call    0x180024d40
180391715  nop     
180391716  xorps   xmm0, xmm0
180391719  movups  xmmword ptr [rbp + 0x2f0], xmm0
180391720  mov     qword ptr [rbp + 0x300], r12
180391727  mov     qword ptr [rbp + 0x308], r12
18039172e  mov     r8d, 0x1f
180391734  lea     rdx, [rip + 0x50d525] ; rva 0x89ec60
18039173b  lea     rcx, [rbp + 0x2f0]
180391742  call    0x180024d40
180391747  nop     
180391748  xorps   xmm0, xmm0
18039174b  movups  xmmword ptr [rbp + 0x120], xmm0
180391752  mov     qword ptr [rbp + 0x130], r12
180391759  mov     qword ptr [rbp + 0x138], r12
180391760  mov     r8d, 6
180391766  lea     rdx, [rip + 0x50d4b3] ; rva 0x89ec20
18039176d  lea     rcx, [rbp + 0x120]
180391774  call    0x180024d40
180391779  nop     
18039177a  xorps   xmm0, xmm0
18039177d  movups  xmmword ptr [rbp + 0x140], xmm0
180391784  mov     qword ptr [rbp + 0x150], r12
18039178b  mov     qword ptr [rbp + 0x158], r12
180391792  mov     r8d, 9
180391798  lea     rdx, [rip + 0x50d491] ; rva 0x89ec30
18039179f  lea     rcx, [rbp + 0x140]
1803917a6  call    0x180024d40
1803917ab  nop     
1803917ac  lea     rdx, [rbp + 0x210]
1803917b3  lea     rcx, [rbp + 0x180]
1803917ba  call    0x180066c10
1803917bf  nop     
1803917c0  lea     r8, [rbp + 0x140]
1803917c7  mov     rdx, rax
1803917ca  lea     rcx, [rbp + 0x490]
1803917d1  call    0x180014f50
1803917d6  nop     
1803917d7  lea     r8, [rbp + 0x120]
1803917de  mov     rdx, rax
1803917e1  lea     rcx, [rbp + 0x470]
1803917e8  call    0x180014f50
1803917ed  nop     
1803917ee  lea     r8, [rbp + 0x2f0]
1803917f5  mov     rdx, rax
1803917f8  lea     rcx, [rbp + 0x450]
1803917ff  call    0x180014f50
180391804  nop     
180391805  lea     r8, [rbp + 0x310]
18039180c  mov     rdx, rax
18039180f  lea     rcx, [rbp + 0x430]
180391816  call    0x180014f50
18039181b  nop     
18039181c  lea     r8, [rbp + 0x270]
180391823  mov     rdx, rax
180391826  lea     rcx, [rbp + 0x250]
18039182d  call    0x180014f50
180391832  nop     
180391833  lea     rcx, [rbp + 0x430]
18039183a  call    0x1800289e0
18039183f  nop     
180391840  lea     rcx, [rbp + 0x450]
180391847  call    0x1800289e0
18039184c  nop     
18039184d  lea     rcx, [rbp + 0x470]
180391854  call    0x1800289e0
180391859  nop     
18039185a  lea     rcx, [rbp + 0x490]
180391861  call    0x1800289e0
180391866  nop     
180391867  lea     rcx, [rbp + 0x180]
18039186e  call    0x1800289e0
180391873  nop     
180391874  lea     rcx, [rbp + 0x140]
18039187b  call    0x1800289e0
180391880  nop     
180391881  lea     rcx, [rbp + 0x120]
180391888  call    0x1800289e0
18039188d  nop     
18039188e  lea     rcx, [rbp + 0x2f0]
180391895  call    0x1800289e0
18039189a  nop     
18039189b  lea     rcx, [rbp + 0x310]
1803918a2  call    0x1800289e0
1803918a7  nop     
1803918a8  lea     rcx, [rbp + 0x270]
1803918af  call    0x1800289e0
1803918b4  xorps   xmm0, xmm0
1803918b7  movups  xmmword ptr [rbp + 0x1d0], xmm0
1803918be  mov     qword ptr [rbp + 0x1e0], r12
1803918c5  mov     qword ptr [rbp + 0x1e8], r12
1803918cc  mov     r8d, 0xd
1803918d2  lea     rdx, [rip + 0x50d2af] ; rva 0x89eb88
1803918d9  lea     rcx, [rbp + 0x1d0]
1803918e0  call    0x180024d40
1803918e5  mov     ebx, edi
1803918e7  or      ebx, 0x3ff000
1803918ed  mov     r11, qword ptr [rbp + 0x1e0]
1803918f4  lea     r10, [rbp + 0x1d0]
1803918fb  cmp     qword ptr [rbp + 0x1e8], 7
180391903  cmova   r10, qword ptr [rbp + 0x1d0]
18039190b  test    r11, r11
18039190e  je      0x180391a1d
180391914  lea     rax, [r11 + r11]
180391918  cmp     rax, 4
18039191c  jl      0x180391932
18039191e  mov     eax, dword ptr [r10]
180391921  and     eax, 0xffffffdf
180391924  sub     eax, 0x3a0041
180391929  cmp     eax, 0x1a
18039192c  jb      0x180391a1d
180391932  movzx   eax, word ptr [r10]
180391936  cmp     ax, 0x5c
18039193a  je      0x180391a1d
180391940  cmp     ax, 0x2f
180391944  je      0x180391a1d
18039194a  mov     r8, qword ptr [rbp + 0x260]
180391951  lea     rcx, [rbp + 0x250]
180391958  cmp     qword ptr [rbp + 0x268], 7
180391960  cmova   rcx, qword ptr [rbp + 0x250]
180391968  cmp     r8, 2
18039196c  jne     0x18039197d
18039196e  mov     eax, dword ptr [rcx]
180391970  and     eax, 0xffffffdf
180391973  sub     eax, 0x3a0041
180391978  cmp     eax, 0x1a
18039197b  jb      0x18039199e
18039197d  test    r8, r8
180391980  je      0x18039199e
180391982  movzx   eax, word ptr [rcx + r8*2 - 2]
180391988  cmp     ax, 0x5c
18039198c  je      0x18039199e
18039198e  cmp     ax, 0x2f
180391992  je      0x18039199e
180391994  mov     dl, 1
180391996  mov     r9d, 1
18039199c  jmp     0x1803919a3
18039199e  xor     dl, dl
1803919a0  mov     r9, r12
1803919a3  xorps   xmm0, xmm0
1803919a6  movups  xmmword ptr [rbp + 0xc0], xmm0
1803919ad  movdqu  xmmword ptr [rbp + 0xd0], xmm7
1803919b5  mov     word ptr [rbp + 0xc0], r12w
1803919bd  or      edi, 0x7ff000
1803919c3  mov     dword ptr [rsp + 0x48], edi
1803919c7  mov     qword ptr [rsp + 0x60], rcx
1803919cc  mov     qword ptr [rsp + 0x68], r8
1803919d1  mov     byte ptr [rsp + 0x70], dl
1803919d5  mov     eax, dword ptr [rbp + 0x191]
1803919db  mov     dword ptr [rsp + 0x71], eax
1803919df  movzx   eax, word ptr [rbp + 0x195]
1803919e6  mov     word ptr [rsp + 0x75], ax
1803919eb  movzx   eax, byte ptr [rbp + 0x197]
1803919f2  mov     byte ptr [rsp + 0x77], al
1803919f6  mov     qword ptr [rsp + 0x78], r10
1803919fb  mov     qword ptr [rbp - 0x80], r11
1803919ff  lea     rdx, [r9 + r11]
180391a03  add     rdx, r8
180391a06  lea     r8, [rsp + 0x60]
180391a0b  lea     rcx, [rbp + 0xc0]
180391a12  call    0x1800223a0
180391a17  btr     edi, 0x16
180391a1b  jmp     0x180391a52
180391a1d  lea     rdx, [rbp + 0x250]
180391a24  lea     rcx, [rbp + 0xc0]
180391a2b  call    0x180024980
180391a30  nop     
180391a31  bts     ebx, 0x17
180391a35  mov     dword ptr [rsp + 0x48], ebx
180391a39  mov     edi, ebx
180391a3b  lea     rdx, [rbp + 0x1d0]
180391a42  lea     rcx, [rbp + 0xc0]
180391a49  call    0x180013f60
180391a4e  btr     edi, 0x17
180391a52  lea     r8, [rbp - 0x70]
180391a56  lea     rdx, [rbp + 0xc0]
180391a5d  lea     rcx, [rsp + 0x58]
180391a62  call    0x180016ab0
180391a67  mov     ebx, dword ptr [rax]
180391a69  lea     rcx, [rbp + 0xc0]
180391a70  call    0x1800289e0
180391a75  nop     
180391a76  lea     rcx, [rbp + 0x1d0]
180391a7d  call    0x1800289e0
180391a82  cmp     ebx, 2
180391a85  je      0x180391b7f
180391a8b  lea     rcx, [rbp + 0x250]
180391a92  call    0x1800289e0
180391a97  nop     
180391a98  lea     rcx, [rbp + 0x210]
180391a9f  call    0x18000f890
180391aa4  nop     
180391aa5  lea     rcx, [rbp + 0x1f0]
180391aac  call    0x18000f890
180391ab1  mov     rcx, qword ptr [rbp - 0x50]
180391ab5  movsxd  rax, dword ptr [rcx + 4]
180391ab9  test    byte ptr [rbp + rax - 0x40], 6
180391abe  je      0x180391480
180391ac4  lea     rcx, [rbp + 0xe0]
180391acb  call    0x18000f890
180391ad0  nop     
180391ad1  mov     rax, qword ptr [rbp - 0x50]
180391ad5  movsxd  rcx, dword ptr [rax + 4]
180391ad9  lea     rax, [rip + 0x34fc98] ; rva 0x6e1778
180391ae0  mov     qword ptr [rbp + rcx - 0x50], rax
180391ae5  mov     rax, qword ptr [rbp - 0x50]
180391ae9  movsxd  rcx, dword ptr [rax + 4]
180391aed  lea     edx, [rcx - 0xb0]
180391af3  mov     dword ptr [rbp + rcx - 0x54], edx
180391af7  lea     rcx, [rbp - 0x40]
180391afb  call    0x1800681f0
180391b00  mov     rax, qword ptr [rbp - 0x50]
180391b04  movsxd  rcx, dword ptr [rax + 4]
180391b08  lea     rax, [rip + 0x34fc19] ; rva 0x6e1728
180391b0f  mov     qword ptr [rbp + rcx - 0x50], rax
180391b14  mov     rax, qword ptr [rbp - 0x50]
180391b18  movsxd  rcx, dword ptr [rax + 4]
180391b1c  lea     edx, [rcx - 0x18]
180391b1f  mov     dword ptr [rbp + rcx - 0x54], edx
180391b23  lea     rax, [rip + 0x34fb3e] ; rva 0x6e1668
180391b2a  mov     qword ptr [rbp + 0x60], rax
180391b2e  lea     rcx, [rbp + 0x60]
180391b32  call    0x1804eaa10
180391b37  nop     
180391b38  lea     rcx, [rbp + 0x290]
180391b3f  call    0x1800289e0
180391b44  mov     byte ptr [r13 + 0x20], 0
180391b49  mov     rax, r13
180391b4c  mov     rcx, qword ptr [rbp + 0x6c0]
180391b53  xor     rcx, rsp
180391b56  call    0x1804eca80
180391b5b  movaps  xmm6, xmmword ptr [rsp + 0x7e0]
180391b63  movaps  xmm7, xmmword ptr [rsp + 0x7d0]
180391b6b  add     rsp, 0x7f8
180391b72  pop     r15
180391b74  pop     r14
180391b76  pop     r13
180391b78  pop     r12
180391b7a  pop     rdi
180391b7b  pop     rsi
180391b7c  pop     rbx
180391b7d  pop     rbp
180391b7e  ret     
180391b7f  lea     rdx, [rbp + 0x250]
180391b86  mov     rcx, r13
180391b89  call    0x180024980
180391b8e  mov     byte ptr [r13 + 0x20], 1
180391b93  lea     rcx, [rbp + 0x250]
180391b9a  call    0x1800289e0
180391b9f  nop     
180391ba0  lea     rcx, [rbp + 0x210]
180391ba7  call    0x18000f890
180391bac  nop     
180391bad  lea     rcx, [rbp + 0x1f0]
180391bb4  call    0x18000f890
180391bb9  nop     
180391bba  lea     rcx, [rbp + 0xe0]
180391bc1  call    0x18000f890
180391bc6  nop     
180391bc7  mov     rax, qword ptr [rbp - 0x50]
180391bcb  movsxd  rcx, dword ptr [rax + 4]
180391bcf  lea     rax, [rip + 0x34fba2] ; rva 0x6e1778
180391bd6  mov     qword ptr [rbp + rcx - 0x50], rax
180391bdb  mov     rax, qword ptr [rbp - 0x50]
180391bdf  movsxd  rcx, dword ptr [rax + 4]
180391be3  lea     edx, [rcx - 0xb0]
180391be9  mov     dword ptr [rbp + rcx - 0x54], edx
180391bed  lea     rcx, [rbp - 0x40]
180391bf1  call    0x1800681f0
180391bf6  mov     rax, qword ptr [rbp - 0x50]
180391bfa  movsxd  rcx, dword ptr [rax + 4]
180391bfe  lea     rax, [rip + 0x34fb23] ; rva 0x6e1728
180391c05  mov     qword ptr [rbp + rcx - 0x50], rax
180391c0a  mov     rax, qword ptr [rbp - 0x50]
180391c0e  movsxd  rcx, dword ptr [rax + 4]
180391c12  lea     edx, [rcx - 0x18]
180391c15  mov     dword ptr [rbp + rcx - 0x54], edx
180391c19  lea     rax, [rip + 0x34fa48] ; rva 0x6e1668
180391c20  mov     qword ptr [rbp + 0x60], rax
180391c24  lea     rcx, [rbp + 0x60]
180391c28  call    0x1804eaa10
180391c2d  nop     
180391c2e  lea     rcx, [rbp + 0x290]
180391c35  call    0x1800289e0
180391c3a  jmp     0x180391b49
180391c3f  call    0x18002a1a0
180391c44  int3    
