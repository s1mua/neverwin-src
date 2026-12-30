; rva start 0x406c90 end 0x4075ea size 2394 fragments 1
180406c90  push    rbp
180406c92  push    rbx
180406c93  push    rsi
180406c94  push    rdi
180406c95  push    r12
180406c97  push    r13
180406c99  push    r14
180406c9b  push    r15
180406c9d  sub     rsp, 0x108
180406ca4  lea     rbp, [rsp + 0x30]
180406ca9  movaps  xmmword ptr [rbp + 0xc0], xmm6
180406cb0  movaps  xmmword ptr [rbp + 0xb0], xmm7
180406cb7  movaps  xmmword ptr [rbp + 0xa0], xmm8
180406cbf  movaps  xmmword ptr [rbp + 0x90], xmm9
180406cc7  movaps  xmmword ptr [rbp + 0x80], xmm10
180406ccf  movaps  xmmword ptr [rbp + 0x70], xmm11
180406cd4  movaps  xmmword ptr [rbp + 0x60], xmm12
180406cd9  movaps  xmmword ptr [rbp + 0x50], xmm13
180406cde  movaps  xmmword ptr [rbp + 0x40], xmm14
180406ce3  mov     rax, qword ptr [rip + 0x512816] ; rva 0x919500
180406cea  xor     rax, rbp
180406ced  mov     qword ptr [rbp + 0x30], rax
180406cf1  mov     edi, dword ptr [rcx + 0x388]
180406cf7  xorps   xmm0, xmm0
180406cfa  mov     ebx, dword ptr [rcx + 0x38c]
180406d00  mov     rsi, rcx
180406d03  mov     edx, dword ptr [rcx + 0x2e0]
180406d09  movups  xmmword ptr [rbp + 0x18], xmm0
180406d0d  mov     dword ptr [rbp + 8], edi
180406d10  mov     dword ptr [rbp + 0xc], ebx
180406d13  call    0x180407f30
180406d18  movss   xmm13, dword ptr [rip + 0x4a5e73] ; rva 0x8acb94
180406d21  movabs  r15, 0xffffffffffffff0
180406d2b  movss   xmm12, dword ptr [rip + 0x4a5288] ; rva 0x8abfbc
180406d34  xorps   xmm8, xmm8
180406d38  movss   xmm14, dword ptr [rip + 0x4a560b] ; rva 0x8ac34c
180406d41  test    rax, rax
180406d44  jne     0x18040708b
180406d4a  add     ebx, edi
180406d4c  lea     r9, [rbp + 0x18]
180406d50  mov     rcx, rsi
180406d53  lea     edx, [rbx + 4]
180406d56  mov     r8d, edx
180406d59  call    0x180403ea0
180406d5e  movzx   r14d, word ptr [rbp + 0x18]
180406d63  movzx   r13d, word ptr [rbp + 0x1a]
180406d68  add     r14w, 2
180406d6d  mov     dword ptr [rsi + 0x2e0], eax
180406d73  add     r13w, 2
180406d78  mov     eax, dword ptr [rsi + 0x38c]
180406d7e  mov     ecx, dword ptr [rsi + 0x388]
180406d84  movd    xmm0, edi
180406d88  movd    xmm10, ebx
180406d8d  cvtdq2ps xmm0, xmm0
180406d90  lea     r12d, [rax + rcx*2]
180406d94  mov     word ptr [rbp], r14w
180406d99  mov     eax, r12d
180406d9c  imul    eax, r12d
180406da0  cvtdq2ps xmm10, xmm10
180406da4  movsxd  rcx, eax
180406da7  shl     rcx, 2
180406dab  lea     rax, [rcx + 0xf]
180406daf  cmp     rax, rcx
180406db2  ja      0x180406db7
180406db4  mov     rax, r15
180406db7  and     rax, 0xfffffffffffffff0
180406dbb  call    0x1804edb60
180406dc0  sub     rsp, rax
180406dc3  xor     edi, edi
180406dc5  lea     r15, [rsp + 0x30]
180406dca  test    r12d, r12d
180406dcd  jle     0x180406f28
180406dd3  movdqa  xmm13, xmmword ptr [rip + 0x4a70b4] ; rva 0x8ade90
180406ddc  movaps  xmm11, xmm10
180406de0  movss   xmm9, dword ptr [rip + 0x4a51ab] ; rva 0x8abf94
180406de9  addss   xmm11, xmm0
180406dee  subss   xmm10, xmm0
180406df3  mulss   xmm11, dword ptr [rip + 0x4a53f8] ; rva 0x8ac1f4
180406dfc  mulss   xmm10, dword ptr [rip + 0x4a53ef] ; rva 0x8ac1f4
180406e05  nop     word ptr [rax + rax]
180406e10  xor     ebx, ebx
180406e12  movd    xmm12, edi
180406e17  mov     r14d, edi
180406e1a  imul    r14d, r12d
180406e1e  cvtdq2ps xmm12, xmm12
180406e22  nop     dword ptr [rax]
180406e26  nop     word ptr [rax + rax]
180406e30  xorps   xmm6, xmm6
180406e33  movaps  xmm7, xmm12
180406e37  cvtsi2ss xmm6, ebx
180406e3b  subss   xmm7, xmm11
180406e40  subss   xmm6, xmm11
180406e45  andps   xmm7, xmm13
180406e49  andps   xmm6, xmm13
180406e4d  subss   xmm7, xmm10
180406e52  subss   xmm6, xmm10
180406e57  movaps  xmm1, xmm7
180406e5a  maxss   xmm1, xmm8
180406e5f  movaps  xmm0, xmm6
180406e62  maxss   xmm0, xmm8
180406e67  mulss   xmm1, xmm1
180406e6b  mulss   xmm0, xmm0
180406e6f  addss   xmm1, xmm0
180406e73  comiss  xmm1, xmm8
180406e77  jbe     0x180406e97
180406e79  xorps   xmm0, xmm0
180406e7c  ucomiss xmm0, xmm1
180406e7f  ja      0x180406e8a
180406e81  xorps   xmm2, xmm2
180406e84  sqrtss  xmm2, xmm1
180406e88  jmp     0x180406e9b
180406e8a  movaps  xmm0, xmm1
180406e8d  call    0x18051af10
180406e92  movaps  xmm2, xmm0
180406e95  jmp     0x180406e9b
180406e97  movaps  xmm2, xmm9
180406e9b  movss   xmm1, dword ptr [rsi + 0x394]
180406ea3  maxss   xmm6, xmm7
180406ea7  xorps   xmm0, xmm0
180406eaa  cvtsi2ss xmm0, dword ptr [rsi + 0x388]
180406eb2  minss   xmm6, xmm8
180406eb7  addss   xmm0, xmm1
180406ebb  addss   xmm6, xmm2
180406ebf  maxss   xmm0, dword ptr [rip + 0x4a50f5] ; rva 0x8abfbc
180406ec7  addss   xmm1, xmm6
180406ecb  maxss   xmm1, xmm8
180406ed0  divss   xmm1, xmm0
180406ed4  movaps  xmm0, xmm14
180406ed8  minss   xmm1, xmm14
180406edd  subss   xmm0, xmm1
180406ee1  movss   xmm1, dword ptr [rsi + 0x390]
180406ee9  call    0x18051afb0
180406eee  lea     eax, [r14 + rbx]
180406ef2  inc     ebx
180406ef4  movsxd  rcx, eax
180406ef7  movss   dword ptr [r15 + rcx*4], xmm0
180406efd  cmp     ebx, r12d
180406f00  jl      0x180406e30
180406f06  inc     edi
180406f08  cmp     edi, r12d
180406f0b  jl      0x180406e10
180406f11  movss   xmm12, dword ptr [rip + 0x4a50a2] ; rva 0x8abfbc
180406f1a  movss   xmm13, dword ptr [rip + 0x4a5c71] ; rva 0x8acb94
180406f23  movzx   r14d, word ptr [rbp]
180406f28  cmp     byte ptr [rsi + 0x398], 0
180406f2f  je      0x180406f3c
180406f31  mov     edx, r12d
180406f34  mov     rcx, r15
180406f37  call    0x180406c00
180406f3c  mov     edi, dword ptr [rsi + 0x388]
180406f42  xor     r10d, r10d
180406f45  mov     r9, qword ptr [rsi + 0x38]
180406f49  add     edi, 2
180406f4c  add     edi, dword ptr [rsi + 0x38c]
180406f52  test    edi, edi
180406f54  jle     0x180407007
180406f5a  nop     word ptr [rax + rax]
180406f60  xor     r8d, r8d
180406f63  mov     ebx, r10d
180406f66  imul    ebx, r12d
180406f6a  nop     word ptr [rax + rax]
180406f70  lea     eax, [rbx + r8]
180406f74  movsxd  rcx, eax
180406f77  movss   xmm0, dword ptr [r15 + rcx*4]
180406f7d  mov     rcx, qword ptr [rsi + 0x38]
180406f81  mulss   xmm0, xmm13
180406f86  mov     edx, dword ptr [rcx + 0x20]
180406f89  cvttss2si r11d, xmm0
180406f8e  test    edx, edx
180406f90  je      0x180406fbe
180406f92  cmp     edx, 1
180406f95  jne     0x180406fef
180406f97  movzx   eax, r13w
180406f9b  add     eax, r10d
180406f9e  movzx   ecx, r14w
180406fa2  imul    eax, dword ptr [r9 + 0x24]
180406fa7  add     eax, r8d
180406faa  add     ecx, eax
180406fac  mov     rax, qword ptr [r9 + 0x30]
180406fb0  imul    ecx, dword ptr [r9 + 0x2c]
180406fb5  movsxd  rcx, ecx
180406fb8  mov     byte ptr [rcx + rax], r11b
180406fbc  jmp     0x180406fef
180406fbe  movzx   eax, r13w
180406fc2  add     eax, r10d
180406fc5  movzx   ecx, r14w
180406fc9  imul    eax, dword ptr [r9 + 0x24]
180406fce  movzx   edx, r11b
180406fd2  shl     edx, 0x18
180406fd5  or      edx, 0xffffff
180406fdb  add     eax, r8d
180406fde  add     ecx, eax
180406fe0  mov     rax, qword ptr [r9 + 0x30]
180406fe4  imul    ecx, dword ptr [r9 + 0x2c]
180406fe9  movsxd  rcx, ecx
180406fec  mov     dword ptr [rcx + rax], edx
180406fef  inc     r8d
180406ff2  cmp     r8d, edi
180406ff5  jl      0x180406f70
180406ffb  inc     r10d
180406ffe  cmp     r10d, edi
180407001  jl      0x180406f60
180407007  mov     ebx, dword ptr [rbp + 0xc]
18040700a  movzx   r12d, r13w
18040700e  mov     edi, dword ptr [rbp + 8]
180407011  mov     edx, dword ptr [rsi + 0x2e0]
180407017  mov     rcx, rsi
18040701a  call    0x180407f30
18040701f  test    rax, rax
180407022  je      0x18040718d
180407028  movzx   ecx, word ptr [rax]
18040702b  movzx   r13d, word ptr [rax + 2]
180407030  add     cx, 2
180407034  movzx   r15d, word ptr [rax + 4]
180407039  add     r13w, 2
18040703e  movzx   r12d, word ptr [rax + 6]
180407043  sub     r15w, 4
180407048  sub     r12w, 4
18040704d  mov     word ptr [rbp], cx
180407051  xor     r11d, r11d
180407054  nop     dword ptr [rax]
180407058  nop     dword ptr [rax + rax]
180407060  movzx   r8d, cx
180407064  mov     eax, 0xaaaaaaab
180407069  mul     r11d
18040706c  xor     r14b, r14b
18040706f  mov     ecx, r11d
180407072  shr     edx, 1
180407074  lea     eax, [rdx + rdx*2]
180407077  sub     ecx, eax
180407079  je      0x18040709f
18040707b  sub     ecx, 1
18040707e  je      0x1804070cf
180407080  cmp     ecx, 1
180407083  je      0x18040709c
180407085  movzx   eax, r15w
180407089  jmp     0x1804070a2
18040708b  movzx   ecx, word ptr [rax]
18040708e  movzx   r12d, word ptr [rax + 2]
180407093  mov     word ptr [rbp], cx
180407097  jmp     0x180407011
18040709c  mov     r14b, 1
18040709f  movzx   eax, di
1804070a2  movss   xmm1, dword ptr [rsi + 0x54]
1804070a7  movss   xmm2, dword ptr [rsi + 0x58]
1804070ac  movzx   r8d, r8w
1804070b0  movzx   r10d, ax
1804070b4  add     r10d, r8d
1804070b7  test    edx, edx
1804070b9  je      0x1804070f4
1804070bb  sub     edx, 1
1804070be  je      0x1804070e7
1804070c0  movzx   r9d, r13w
1804070c4  cmp     edx, 1
1804070c7  je      0x1804070d8
1804070c9  movzx   edx, r12w
1804070cd  jmp     0x1804070fb
1804070cf  add     r8w, di
1804070d3  movzx   eax, bx
1804070d6  jmp     0x1804070a2
1804070d8  movzx   edx, word ptr [rbp + 8]
1804070dc  mov     ebx, r9d
1804070df  add     edx, r9d
1804070e2  mov     dil, 1
1804070e5  jmp     0x180407103
1804070e7  lea     eax, [rdi + r13]
1804070eb  movzx   edx, bx
1804070ee  movzx   r9d, ax
1804070f2  jmp     0x1804070fb
1804070f4  movzx   r9d, r13w
1804070f8  movzx   edx, di
1804070fb  add     edx, r9d
1804070fe  mov     ebx, edx
180407100  xor     dil, dil
180407103  mov     ecx, r11d
180407106  mov     eax, r10d
180407109  add     rcx, rcx
18040710c  test    r14b, r14b
18040710f  cmove   eax, r8d
180407113  test    dil, dil
180407116  mov     edi, dword ptr [rbp + 8]
180407119  cmove   edx, r9d
18040711d  test    r14b, r14b
180407120  cmove   r8d, r10d
180407124  movd    xmm0, eax
180407128  cvtdq2ps xmm0, xmm0
18040712b  inc     r11d
18040712e  mulss   xmm0, xmm1
180407132  movss   dword ptr [rsi + rcx*8 + 0x2e8], xmm0
18040713b  movd    xmm0, edx
18040713f  cvtdq2ps xmm0, xmm0
180407142  mulss   xmm0, xmm2
180407146  movss   dword ptr [rsi + rcx*8 + 0x2ec], xmm0
18040714f  movd    xmm0, r8d
180407154  cvtdq2ps xmm0, xmm0
180407157  mulss   xmm0, xmm1
18040715b  movd    xmm1, ebx
18040715f  mov     ebx, dword ptr [rbp + 0xc]
180407162  movss   dword ptr [rsi + rcx*8 + 0x2f0], xmm0
18040716b  cvtdq2ps xmm1, xmm1
18040716e  mulss   xmm1, xmm2
180407172  movss   dword ptr [rsi + rcx*8 + 0x2f4], xmm1
18040717b  movzx   ecx, word ptr [rbp]
18040717f  cmp     r11d, 9
180407183  jl      0x180407060
180407189  movzx   r12d, r13w
18040718d  mov     edx, dword ptr [rsi + 0x2e4]
180407193  mov     rcx, rsi
180407196  call    0x180407f30
18040719b  movss   xmm11, dword ptr [rip + 0x4a50e8] ; rva 0x8ac28c
1804071a4  movss   xmm10, dword ptr [rip + 0x4a576b] ; rva 0x8ac918
1804071ad  test    rax, rax
1804071b0  jne     0x1804074e0
1804071b6  movaps  xmm0, xmm11
1804071ba  call    0x180517200
1804071bf  cmp     qword ptr [rsi + 0x2b0], 0
1804071c7  movaps  xmm9, xmm0
1804071cb  movd    xmm1, dword ptr [rsi + 0x388]
1804071d3  cvtdq2ps xmm1, xmm1
1804071d6  divss   xmm1, xmm9
1804071db  addss   xmm1, xmm10
1804071e0  cvttss2si ebx, xmm1
1804071e4  jne     0x1804071ee
1804071e6  mov     rcx, rsi
1804071e9  call    0x1804075f0
1804071ee  lea     edx, [rbx + 8]
1804071f1  xor     r9d, r9d
1804071f4  mov     r8d, edx
1804071f7  mov     rcx, rsi
1804071fa  call    0x180407b60
1804071ff  mov     ebx, eax
180407201  cmp     eax, -1
180407204  jne     0x180407208
180407206  jmp     0x180407273
180407208  mov     edx, ebx
18040720a  mov     rcx, rsi
18040720d  call    0x180407f30
180407212  test    rax, rax
180407215  je      0x180407223
180407217  movzx   ecx, word ptr [rax]
18040721a  movzx   r12d, word ptr [rax + 2]
18040721f  mov     word ptr [rbp], cx
180407223  cmp     byte ptr [rsi + 0x51], 0
180407227  je      0x180407273
180407229  mov     r8, qword ptr [rsi + 0x2b0]
180407230  mov     ecx, ebx
180407232  and     ecx, 0x7ffff
180407238  mov     rax, qword ptr [r8 + 0x78]
18040723c  mov     ecx, dword ptr [rax + rcx*4]
18040723f  mov     rax, qword ptr [r8 + 0x68]
180407243  shl     ecx, 0xc
180407246  movsxd  rdx, ecx
180407249  sar     rdx, 0xc
18040724d  movzx   ecx, word ptr [rax + rdx*8 + 6]
180407252  movzx   r9d, word ptr [rax + rdx*8 + 4]
180407258  movzx   r8d, word ptr [rax + rdx*8 + 2]
18040725e  movzx   edx, word ptr [rax + rdx*8]
180407262  mov     dword ptr [rsp + 0x20], ecx
180407266  mov     rcx, qword ptr [rsi + 0x38]
18040726a  call    0x180402fa0
18040726f  mov     byte ptr [rsi + 0x52], 0
180407273  mov     dword ptr [rsi + 0x2e4], ebx
180407279  mov     eax, dword ptr [rsi + 0x388]
18040727f  lea     r13d, [rax + rax]
180407283  imul    eax, eax
180407286  movd    xmm7, r13d
18040728b  cvtdq2ps xmm7, xmm7
18040728e  shl     eax, 2
180407291  cdqe    
180407293  shl     rax, 2
180407297  mulss   xmm7, dword ptr [rip + 0x4a4f55] ; rva 0x8ac1f4
18040729f  lea     rcx, [rax + 0xf]
1804072a3  cmp     rcx, rax
1804072a6  ja      0x1804072b2
1804072a8  movabs  rcx, 0xffffffffffffff0
1804072b2  and     rcx, 0xfffffffffffffff0
1804072b6  mov     rax, rcx
1804072b9  call    0x1804edb60
1804072be  sub     rsp, rcx
1804072c1  xor     r14d, r14d
1804072c4  lea     rdi, [rsp + 0x30]
1804072c9  mov     qword ptr [rbp + 0x10], rdi
1804072cd  test    r13d, r13d
1804072d0  jle     0x1804073a3
1804072d6  mov     r15, rdi
1804072d9  nop     dword ptr [rax]
1804072e0  movd    xmm6, r14d
1804072e5  xor     ebx, ebx
1804072e7  cvtdq2ps xmm6, xmm6
1804072ea  mov     edi, r14d
1804072ed  imul    edi, r13d
1804072f1  subss   xmm6, xmm7
1804072f5  mulss   xmm6, xmm6
1804072f9  nop     dword ptr [rax]
180407300  movd    xmm1, ebx
180407304  cvtdq2ps xmm1, xmm1
180407307  subss   xmm1, xmm7
18040730b  mulss   xmm1, xmm1
18040730f  addss   xmm1, xmm6
180407313  comiss  xmm1, xmm8
180407317  jbe     0x180407337
180407319  xorps   xmm0, xmm0
18040731c  ucomiss xmm0, xmm1
18040731f  ja      0x18040732a
180407321  xorps   xmm2, xmm2
180407324  sqrtss  xmm2, xmm1
180407328  jmp     0x18040733a
18040732a  movaps  xmm0, xmm1
18040732d  call    0x18051af10
180407332  movaps  xmm2, xmm0
180407335  jmp     0x18040733a
180407337  xorps   xmm2, xmm2
18040733a  movss   xmm0, dword ptr [rsi + 0x394]
180407342  movd    xmm1, dword ptr [rsi + 0x388]
18040734a  addss   xmm2, xmm0
18040734e  cvtdq2ps xmm1, xmm1
180407351  maxss   xmm2, xmm8
180407356  addss   xmm1, xmm0
18040735a  movaps  xmm0, xmm14
18040735e  maxss   xmm1, xmm12
180407363  divss   xmm2, xmm1
180407367  movss   xmm1, dword ptr [rsi + 0x390]
18040736f  minss   xmm2, xmm14
180407374  subss   xmm0, xmm2
180407378  call    0x18051afb0
18040737d  lea     eax, [rdi + rbx]
180407380  inc     ebx
180407382  movsxd  rcx, eax
180407385  movss   dword ptr [r15 + rcx*4], xmm0
18040738b  cmp     ebx, r13d
18040738e  jl      0x180407300
180407394  inc     r14d
180407397  cmp     r14d, r13d
18040739a  jl      0x1804072e0
1804073a0  mov     rdi, r15
1804073a3  cmp     byte ptr [rsi + 0x398], 0
1804073aa  je      0x1804073b7
1804073ac  mov     edx, r13d
1804073af  mov     rcx, rdi
1804073b2  call    0x180406c00
1804073b7  mov     ecx, dword ptr [rsi + 0x388]
1804073bd  xor     r14d, r14d
1804073c0  mov     r10, qword ptr [rsi + 0x38]
1804073c4  mov     dword ptr [rbp + 8], ecx
1804073c7  movd    xmm0, ecx
1804073cb  cvtdq2ps xmm0, xmm0
1804073ce  divss   xmm0, xmm9
1804073d3  cvttss2si edx, xmm0
1804073d7  addss   xmm0, xmm10
1804073dc  mov     eax, edx
1804073de  mov     dword ptr [rbp + 4], edx
1804073e1  sub     eax, ecx
1804073e3  add     eax, 8
1804073e6  mov     dword ptr [rbp + 0xc], eax
1804073e9  cvttss2si r15d, xmm0
1804073ee  test    r15d, r15d
1804073f1  jle     0x1804074e0
1804073f7  nop     word ptr [rax + rax]
180407400  mov     ebx, r14d
180407403  lea     r11d, [r13 - 1]
180407407  mov     r8d, ecx
18040740a  sub     ebx, eax
18040740c  sub     r8d, edx
18040740f  xor     r9d, r9d
180407412  sub     r8d, 8
180407416  test    r8d, r8d
180407419  jns     0x18040741f
18040741b  xor     ecx, ecx
18040741d  jmp     0x180407429
18040741f  cmp     r8d, r11d
180407422  mov     ecx, r8d
180407425  cmovg   ecx, r11d
180407429  test    ebx, ebx
18040742b  jns     0x180407431
18040742d  xor     eax, eax
18040742f  jmp     0x18040743a
180407431  cmp     ebx, r11d
180407434  mov     eax, ebx
180407436  cmovg   eax, r11d
18040743a  imul    eax, r13d
18040743e  add     eax, ecx
180407440  mov     rcx, qword ptr [rsi + 0x38]
180407444  cdqe    
180407446  mov     edx, dword ptr [rcx + 0x20]
180407449  movss   xmm0, dword ptr [rdi + rax*4]
18040744e  mulss   xmm0, xmm13
180407453  cvttss2si edi, xmm0
180407457  test    edx, edx
180407459  je      0x180407487
18040745b  cmp     edx, 1
18040745e  jne     0x1804074b8
180407460  movzx   ecx, word ptr [rbp]
180407464  movzx   eax, r12w
180407468  add     eax, r14d
18040746b  imul    eax, dword ptr [r10 + 0x24]
180407470  add     eax, r9d
180407473  add     ecx, eax
180407475  mov     rax, qword ptr [r10 + 0x30]
180407479  imul    ecx, dword ptr [r10 + 0x2c]
18040747e  movsxd  rcx, ecx
180407481  mov     byte ptr [rcx + rax], dil
180407485  jmp     0x1804074b8
180407487  movzx   ecx, word ptr [rbp]
18040748b  movzx   eax, r12w
18040748f  add     eax, r14d
180407492  movzx   edx, dil
180407496  imul    eax, dword ptr [r10 + 0x24]
18040749b  shl     edx, 0x18
18040749e  or      edx, 0xffffff
1804074a4  add     eax, r9d
1804074a7  add     ecx, eax
1804074a9  mov     rax, qword ptr [r10 + 0x30]
1804074ad  imul    ecx, dword ptr [r10 + 0x2c]
1804074b2  movsxd  rcx, ecx
1804074b5  mov     dword ptr [rcx + rax], edx
1804074b8  mov     rdi, qword ptr [rbp + 0x10]
1804074bc  inc     r9d
1804074bf  inc     r8d
1804074c2  cmp     r9d, r15d
1804074c5  jl      0x180407416
1804074cb  mov     eax, dword ptr [rbp + 0xc]
1804074ce  inc     r14d
1804074d1  mov     ecx, dword ptr [rbp + 8]
1804074d4  mov     edx, dword ptr [rbp + 4]
1804074d7  cmp     r14d, r15d
1804074da  jl      0x180407400
1804074e0  mov     edx, dword ptr [rsi + 0x2e4]
1804074e6  mov     rcx, rsi
1804074e9  call    0x180407f30
1804074ee  test    rax, rax
1804074f1  je      0x180407590
1804074f7  movzx   ecx, word ptr [rax]
1804074fa  movaps  xmm0, xmm11
1804074fe  movzx   eax, word ptr [rax + 2]
180407502  add     cx, 8
180407506  movss   xmm6, dword ptr [rsi + 0x54]
18040750b  add     ax, 8
18040750f  movss   xmm7, dword ptr [rsi + 0x58]
180407514  movzx   edi, ax
180407517  movzx   ebx, cx
18040751a  call    0x180517200
18040751f  movd    xmm1, dword ptr [rsi + 0x388]
180407527  cvtdq2ps xmm1, xmm1
18040752a  divss   xmm1, xmm0
18040752e  movd    xmm0, ebx
180407532  addss   xmm1, xmm10
180407537  cvtdq2ps xmm0, xmm0
18040753a  cvttss2si eax, xmm1
18040753e  mulss   xmm0, xmm6
180407542  sub     ax, 0x10
180407546  movd    xmm1, edi
18040754a  cvtdq2ps xmm1, xmm1
18040754d  movzx   ecx, ax
180407550  movss   dword ptr [rsi + 0x378], xmm0
180407558  lea     eax, [rcx + rbx]
18040755b  mulss   xmm1, xmm7
18040755f  movd    xmm0, eax
180407563  lea     eax, [rcx + rdi]
180407566  cvtdq2ps xmm0, xmm0
180407569  movss   dword ptr [rsi + 0x37c], xmm1
180407571  movd    xmm1, eax
180407575  cvtdq2ps xmm1, xmm1
180407578  mulss   xmm0, xmm6
18040757c  mulss   xmm1, xmm7
180407580  movss   dword ptr [rsi + 0x380], xmm0
180407588  movss   dword ptr [rsi + 0x384], xmm1
180407590  mov     rcx, qword ptr [rbp + 0x30]
180407594  xor     rcx, rbp
180407597  call    0x1804eca80
18040759c  movaps  xmm6, xmmword ptr [rbp + 0xc0]
1804075a3  movaps  xmm7, xmmword ptr [rbp + 0xb0]
1804075aa  movaps  xmm8, xmmword ptr [rbp + 0xa0]
1804075b2  movaps  xmm9, xmmword ptr [rbp + 0x90]
1804075ba  movaps  xmm10, xmmword ptr [rbp + 0x80]
1804075c2  movaps  xmm11, xmmword ptr [rbp + 0x70]
1804075c7  movaps  xmm12, xmmword ptr [rbp + 0x60]
1804075cc  movaps  xmm13, xmmword ptr [rbp + 0x50]
1804075d1  movaps  xmm14, xmmword ptr [rbp + 0x40]
1804075d6  lea     rsp, [rbp + 0xd8]
1804075dd  pop     r15
1804075df  pop     r14
1804075e1  pop     r13
1804075e3  pop     r12
1804075e5  pop     rdi
1804075e6  pop     rsi
1804075e7  pop     rbx
1804075e8  pop     rbp
1804075e9  ret     
