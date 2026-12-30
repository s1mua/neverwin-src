; rva start 0x518600 end 0x51899e size 926 fragments 3
; fragment 0x518600..0x5187dc
180518600  sub     rsp, 0x68
180518604  movaps  xmmword ptr [rsp + 0x50], xmm6
180518609  movaps  xmm6, xmm0
18051860c  call    0x1805266e0
180518611  movsx   ecx, ax
180518614  test    ecx, ecx
180518616  je      0x18051898c
18051861c  sub     ecx, 1
18051861f  je      0x18051896e
180518625  cmp     ecx, 1
180518628  je      0x180518961
18051862e  movss   xmm0, dword ptr [rip + 0x601a6] ; rva 0x5787dc
180518636  comiss  xmm0, xmm6
180518639  jbe     0x18051865c
18051863b  movaps  xmm0, xmm6
18051863e  call    0x180531890
180518643  movss   xmm1, dword ptr [rip + 0x393d01] ; rva 0x8ac34c
18051864b  subss   xmm1, xmm0
18051864f  movaps  xmm0, xmm1
180518652  movaps  xmm6, xmmword ptr [rsp + 0x50]
180518657  add     rsp, 0x68
18051865b  ret     
18051865c  movss   xmm0, dword ptr [rip + 0x60194] ; rva 0x5787f8
180518664  comiss  xmm0, xmm6
180518667  jbe     0x180518786
18051866d  movss   xmm0, dword ptr [rip + 0x393cd7] ; rva 0x8ac34c
180518675  comiss  xmm0, xmm6
180518678  jbe     0x180518702
18051867e  subss   xmm6, dword ptr [rip + 0x393bf6] ; rva 0x8ac27c
180518686  movaps  xmm0, xmm6
180518689  movaps  xmm1, xmm6
18051868c  mulss   xmm0, dword ptr [rip + 0x60110] ; rva 0x5787a4
180518694  mulss   xmm1, dword ptr [rip + 0x60110] ; rva 0x5787ac
18051869c  subss   xmm0, dword ptr [rip + 0x60118] ; rva 0x5787bc
1805186a4  addss   xmm1, dword ptr [rip + 0x60104] ; rva 0x5787b0
1805186ac  mulss   xmm0, xmm6
1805186b0  mulss   xmm1, xmm6
1805186b4  addss   xmm0, dword ptr [rip + 0x60118] ; rva 0x5787d4
1805186bc  addss   xmm1, dword ptr [rip + 0x60114] ; rva 0x5787d8
1805186c4  mulss   xmm0, xmm6
1805186c8  mulss   xmm1, xmm6
1805186cc  subss   xmm0, dword ptr [rip + 0x60110] ; rva 0x5787e4
1805186d4  addss   xmm1, dword ptr [rip + 0x600f0] ; rva 0x5787cc
1805186dc  mulss   xmm0, xmm6
1805186e0  mulss   xmm1, xmm6
1805186e4  addss   xmm0, dword ptr [rip + 0x600e4] ; rva 0x5787d0
1805186ec  addss   xmm1, dword ptr [rip + 0x600f8] ; rva 0x5787ec
1805186f4  divss   xmm0, xmm1
1805186f8  movaps  xmm6, xmmword ptr [rsp + 0x50]
1805186fd  add     rsp, 0x68
180518701  ret     
180518702  subss   xmm6, dword ptr [rip + 0x600ea] ; rva 0x5787f4
18051870a  movaps  xmm0, xmm6
18051870d  movaps  xmm1, xmm6
180518710  mulss   xmm0, dword ptr [rip + 0x60088] ; rva 0x5787a0
180518718  mulss   xmm1, dword ptr [rip + 0x60088] ; rva 0x5787a8
180518720  subss   xmm0, dword ptr [rip + 0x60090] ; rva 0x5787b8
180518728  addss   xmm1, dword ptr [rip + 0x60090] ; rva 0x5787c0
180518730  mulss   xmm0, xmm6
180518734  mulss   xmm1, xmm6
180518738  addss   xmm0, dword ptr [rip + 0x60088] ; rva 0x5787c8
180518740  addss   xmm1, dword ptr [rip + 0x60098] ; rva 0x5787e0
180518748  mulss   xmm0, xmm6
18051874c  mulss   xmm1, xmm6
180518750  subss   xmm0, dword ptr [rip + 0x6006c] ; rva 0x5787c4
180518758  addss   xmm1, dword ptr [rip + 0x60088] ; rva 0x5787e8
180518760  mulss   xmm0, xmm6
180518764  mulss   xmm1, xmm6
180518768  addss   xmm0, dword ptr [rip + 0x60044] ; rva 0x5787b4
180518770  addss   xmm1, dword ptr [rip + 0x60078] ; rva 0x5787f0
180518778  divss   xmm0, xmm1
18051877c  movaps  xmm6, xmmword ptr [rsp + 0x50]
180518781  add     rsp, 0x68
180518785  ret     
180518786  lea     r10, [rip + 0x5fed3] ; rva 0x578660
18051878d  xor     eax, eax
18051878f  mov     rcx, r10
180518792  movss   xmm0, dword ptr [rcx]
180518796  comiss  xmm0, xmm6
180518799  ja      0x1805187bd
18051879b  inc     eax
18051879d  add     rcx, 0x28
1805187a1  cmp     eax, 8
1805187a4  jb      0x180518792
1805187a6  mov     ecx, 0x10
1805187ab  call    0x180526a50
1805187b0  xorps   xmm0, xmm0
1805187b3  movaps  xmm6, xmmword ptr [rsp + 0x50]
1805187b8  add     rsp, 0x68
1805187bc  ret     
1805187bd  movss   xmm0, dword ptr [rip + 0x393b87] ; rva 0x8ac34c
1805187c5  cdqe    
1805187c7  divss   xmm0, xmm6
1805187cb  lea     r9, [rax + rax*4]
1805187cf  mov     eax, dword ptr [r10 + r9*8 + 0x10]
1805187d4  mov     rcx, qword ptr [r10 + r9*8 + 8]
1805187d9  lea     edx, [rax - 1]
; fragment 0x5187dc..0x518961
1805187dc  movaps  xmmword ptr [rsp + 0x40], xmm7
1805187e1  movaps  xmmword ptr [rsp + 0x30], xmm8
1805187e7  movaps  xmmword ptr [rsp + 0x20], xmm9
1805187ed  subss   xmm0, dword ptr [r10 + r9*8 + 4]
1805187f4  movss   dword ptr [rsp + 0x78], xmm0
1805187fa  movss   xmm9, dword ptr [rcx]
1805187ff  test    edx, edx
180518801  js      0x18051886d
180518803  cmp     eax, 4
180518806  jl      0x180518856
180518808  lea     r8d, [rdx + 1]
18051880c  shr     r8, 2
180518810  mov     eax, r8d
180518813  neg     eax
180518815  lea     edx, [rdx + rax*4]
180518818  nop     dword ptr [rax + rax]
180518820  mulss   xmm9, xmm0
180518825  addss   xmm9, dword ptr [rcx + 4]
18051882b  mulss   xmm9, xmm0
180518830  addss   xmm9, dword ptr [rcx + 8]
180518836  mulss   xmm9, xmm0
18051883b  addss   xmm9, dword ptr [rcx + 0xc]
180518841  mulss   xmm9, xmm0
180518846  addss   xmm9, dword ptr [rcx + 0x10]
18051884c  add     rcx, 0x10
180518850  sub     r8, 1
180518854  jne     0x180518820
180518856  test    edx, edx
180518858  js      0x18051886d
18051885a  add     rcx, 4
18051885e  mulss   xmm9, xmm0
180518863  sub     edx, 1
180518866  addss   xmm9, dword ptr [rcx]
18051886b  jns     0x18051885a
18051886d  mov     eax, dword ptr [r10 + r9*8 + 0x20]
180518872  mov     rcx, qword ptr [r10 + r9*8 + 0x18]
180518877  lea     edx, [rax - 1]
18051887a  movss   xmm8, dword ptr [rcx]
18051887f  test    edx, edx
180518881  js      0x1805188ed
180518883  cmp     eax, 4
180518886  jl      0x1805188d6
180518888  lea     r8d, [rdx + 1]
18051888c  shr     r8, 2
180518890  mov     eax, r8d
180518893  neg     eax
180518895  lea     edx, [rdx + rax*4]
180518898  nop     dword ptr [rax + rax]
1805188a0  mulss   xmm8, xmm0
1805188a5  addss   xmm8, dword ptr [rcx + 4]
1805188ab  mulss   xmm8, xmm0
1805188b0  addss   xmm8, dword ptr [rcx + 8]
1805188b6  mulss   xmm8, xmm0
1805188bb  addss   xmm8, dword ptr [rcx + 0xc]
1805188c1  mulss   xmm8, xmm0
1805188c6  addss   xmm8, dword ptr [rcx + 0x10]
1805188cc  add     rcx, 0x10
1805188d0  sub     r8, 1
1805188d4  jne     0x1805188a0
1805188d6  test    edx, edx
1805188d8  js      0x1805188ed
1805188da  add     rcx, 4
1805188de  mulss   xmm8, xmm0
1805188e3  sub     edx, 1
1805188e6  addss   xmm8, dword ptr [rcx]
1805188eb  jns     0x1805188da
1805188ed  mov     edx, 8
1805188f2  movss   dword ptr [rsp + 0x78], xmm6
1805188f8  lea     rcx, [rsp + 0x78]
1805188fd  call    0x180526660
180518902  movss   xmm7, dword ptr [rsp + 0x78]
180518908  movaps  xmm0, xmm7
18051890b  movaps  xmm1, xmm7
18051890e  subss   xmm0, xmm6
180518912  addss   xmm1, xmm6
180518916  mulss   xmm0, xmm1
18051891a  call    0x18051ab90
18051891f  movaps  xmm6, xmm0
180518922  movaps  xmm0, xmm7
180518925  xorps   xmm0, xmmword ptr [rip + 0x395594] ; rva 0x8adec0
18051892c  divss   xmm9, xmm8
180518931  mulss   xmm0, xmm7
180518935  mulss   xmm6, xmm9
18051893a  call    0x18051ab90
18051893f  movaps  xmm9, xmmword ptr [rsp + 0x20]
180518945  movaps  xmm8, xmmword ptr [rsp + 0x30]
18051894b  movaps  xmm7, xmmword ptr [rsp + 0x40]
180518950  mulss   xmm6, xmm0
180518954  movaps  xmm0, xmm6
180518957  movaps  xmm6, xmmword ptr [rsp + 0x50]
18051895c  add     rsp, 0x68
180518960  ret     
; fragment 0x518961..0x51899e
180518961  movaps  xmm0, xmm6
180518964  movaps  xmm6, xmmword ptr [rsp + 0x50]
180518969  add     rsp, 0x68
18051896d  ret     
18051896e  movd    eax, xmm6
180518972  test    eax, eax
180518974  jns     0x1805187b0
18051897a  movss   xmm0, dword ptr [rip + 0x393bbe] ; rva 0x8ac540
180518982  movaps  xmm6, xmmword ptr [rsp + 0x50]
180518987  add     rsp, 0x68
18051898b  ret     
18051898c  movss   xmm0, dword ptr [rip + 0x3939b8] ; rva 0x8ac34c
180518994  movaps  xmm6, xmmword ptr [rsp + 0x50]
180518999  add     rsp, 0x68
18051899d  ret     
