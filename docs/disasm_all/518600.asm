; rva start 0x518600 end 0x5187dc size 476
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
