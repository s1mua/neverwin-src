; rva start 0x24ec70 end 0x24f6ae size 2622 fragments 1
18024ec70  push    rbp
18024ec72  push    rbx
18024ec73  push    rsi
18024ec74  push    rdi
18024ec75  push    r12
18024ec77  push    r13
18024ec79  push    r14
18024ec7b  push    r15
18024ec7d  lea     rbp, [rsp - 0x188]
18024ec85  sub     rsp, 0x288
18024ec8c  movaps  xmmword ptr [rsp + 0x270], xmm6
18024ec94  mov     rax, qword ptr [rip + 0x6ca865] ; rva 0x919500
18024ec9b  xor     rax, rsp
18024ec9e  mov     qword ptr [rbp + 0x160], rax
18024eca5  cmp     byte ptr [rip + 0xa82658], 0
18024ecac  je      0x18024ecb7
18024ecae  mov     rax, qword ptr [rip + 0xeb9d43] ; rva 0x11089f8
18024ecb5  jmp     0x18024ece5
18024ecb7  lea     rcx, [rsp + 0x28]
18024ecbc  call    0x1803a0b60
18024ecc1  mov     rax, qword ptr [rsp + 0x28]
18024ecc6  mov     qword ptr [rip + 0xeb9d33], rax
18024eccd  lea     rcx, [rsp + 0x28]
18024ecd2  call    0x1803a0c50
18024ecd7  mov     qword ptr [rip + 0xeb9d1a], rax
18024ecde  mov     byte ptr [rip + 0xa8261f], 1
18024ece5  mov     qword ptr [rsp + 0x20], rax
18024ecea  xor     r12d, r12d
18024eced  mov     rax, qword ptr [rip + 0xeb9d0c] ; rva 0x1108a00
18024ecf4  test    rax, rax
18024ecf7  je      0x18024ed15
18024ecf9  mov     ecx, dword ptr [rip + 0xa51cfd] ; rva 0xca09fc
18024ecff  test    ecx, ecx
18024ed01  je      0x18024ed10
18024ed03  add     rcx, rax
18024ed06  call    0x180011200
18024ed0b  mov     r15d, eax
18024ed0e  jmp     0x18024ed1b
18024ed10  mov     r15d, r12d
18024ed13  jmp     0x18024ed1b
18024ed15  mov     r15d, 0xffffffff
18024ed1b  mov     dword ptr [rsp + 0x28], r15d
18024ed20  cmp     byte ptr [rip + 0x70e55a], r12b
18024ed27  jne     0x18024ed37
18024ed29  cmp     byte ptr [rip + 0x6d267c], r12b
18024ed30  jne     0x18024ed37
18024ed32  xor     r14b, r14b
18024ed35  jmp     0x18024ed3a
18024ed37  mov     r14b, 1
18024ed3a  lea     rax, [rip + 0x7a415f] ; rva 0x9f2ea0
18024ed41  mov     qword ptr [rsp + 0x38], rax
18024ed46  mov     rcx, rax
18024ed49  call    0x1804e4d70
18024ed4e  test    eax, eax
18024ed50  jne     0x18024f683
18024ed56  cmp     dword ptr [rip + 0x7a418c], 0x7fffffff
18024ed60  je      0x18024f68e
18024ed66  cmp     qword ptr [rip + 0x7131d2], 0
18024ed6e  je      0x18024f5d9
18024ed74  cmp     qword ptr [rip + 0x7131cc], 0
18024ed7c  je      0x18024f5d9
18024ed82  cmp     qword ptr [rip + 0x7131c6], 0
18024ed8a  je      0x18024f5d9
18024ed90  cmp     qword ptr [rip + 0x7131c8], 0
18024ed98  je      0x18024f5d9
18024ed9e  cmp     qword ptr [rip + 0x7131c2], 0
18024eda6  je      0x18024f5d9
18024edac  cmp     dword ptr [rip + 0xab00b6], eax
18024edb2  je      0x18024f5d9
18024edb8  cmp     dword ptr [rip + 0xab00c2], eax
18024edbe  je      0x18024f5d9
18024edc4  cmp     dword ptr [rip + 0x712bd6], eax
18024edca  je      0x18024f5d9
18024edd0  xorps   xmm6, xmm6
18024edd3  mov     rax, qword ptr [rsp + 0x20]
18024edd8  test    rax, rax
18024eddb  je      0x18024f14f
18024ede1  mov     ecx, dword ptr [rip + 0xaaaeed] ; rva 0xcf9cd4
18024ede7  test    ecx, ecx
18024ede9  je      0x18024edff
18024edeb  add     rcx, rax
18024edee  call    0x180011220
18024edf3  test    al, al
18024edf5  sete    cl
18024edf8  mov     rax, qword ptr [rsp + 0x20]
18024edfd  jmp     0x18024ee25
18024edff  mov     ecx, dword ptr [rip + 0xa51beb] ; rva 0xca09f0
18024ee05  test    ecx, ecx
18024ee07  je      0x18024ee23
18024ee09  add     rcx, rax
18024ee0c  call    0x180011200
18024ee11  dec     eax
18024ee13  cmp     eax, 0x3e7
18024ee18  mov     rax, qword ptr [rsp + 0x20]
18024ee1d  ja      0x18024ee23
18024ee1f  mov     cl, 1
18024ee21  jmp     0x18024ee25
18024ee23  xor     cl, cl
18024ee25  test    cl, cl
18024ee27  je      0x18024f14f
18024ee2d  mov     edi, dword ptr [rip + 0xa51bdd] ; rva 0xca0a10
18024ee33  mov     ebx, dword ptr [rip + 0xa51bd3] ; rva 0xca0a0c
18024ee39  test    rax, rax
18024ee3c  je      0x18024ee59
18024ee3e  test    ebx, ebx
18024ee40  je      0x18024ee59
18024ee42  test    edi, edi
18024ee44  je      0x18024ee59
18024ee46  lea     rcx, [rax + rbx]
18024ee4a  call    0x18000f3a0
18024ee4f  test    rax, rax
18024ee52  jne     0x18024ee86
18024ee54  mov     rax, qword ptr [rsp + 0x20]
18024ee59  mov     rsi, r12
18024ee5c  test    rax, rax
18024ee5f  je      0x18024eeb1
18024ee61  test    ebx, ebx
18024ee63  je      0x18024eeb1
18024ee65  test    edi, edi
18024ee67  je      0x18024eeb1
18024ee69  mov     ecx, ebx
18024ee6b  add     rcx, rax
18024ee6e  call    0x18000f3a0
18024ee73  test    rax, rax
18024ee76  je      0x18024eeb1
18024ee78  mov     ecx, edi
18024ee7a  add     rcx, rax
18024ee7d  call    0x180011200
18024ee82  mov     ebx, eax
18024ee84  jmp     0x18024eeb4
18024ee86  lea     rcx, [rax + rdi]
18024ee8a  call    0x180011200
18024ee8f  mov     edx, eax
18024ee91  lea     rcx, [rsp + 0x30]
18024ee96  call    0x1803a0940
18024ee9b  mov     rsi, qword ptr [rax]
18024ee9e  mov     rax, qword ptr [rsp + 0x20]
18024eea3  mov     edi, dword ptr [rip + 0xa51b67] ; rva 0xca0a10
18024eea9  mov     ebx, dword ptr [rip + 0xa51b5d] ; rva 0xca0a0c
18024eeaf  jmp     0x18024ee5c
18024eeb1  mov     ebx, r12d
18024eeb4  test    rsi, rsi
18024eeb7  je      0x18024eeea
18024eeb9  mov     ecx, dword ptr [rip + 0x712ae5] ; rva 0x9619a4
18024eebf  test    ecx, ecx
18024eec1  je      0x18024eeea
18024eec3  mov     edx, dword ptr [rip + 0x712adf] ; rva 0x9619a8
18024eec9  test    edx, edx
18024eecb  je      0x18024eeea
18024eecd  mov     eax, dword ptr [rip + 0x712ac5] ; rva 0x961998
18024eed3  test    eax, eax
18024eed5  je      0x18024eeea
18024eed7  add     rdx, rsi
18024eeda  add     rdx, rax
18024eedd  add     rcx, rdx
18024eee0  call    0x180011440
18024eee5  movzx   edx, ax
18024eee8  jmp     0x18024eeed
18024eeea  mov     edx, r12d
18024eeed  mov     rax, qword ptr [rip + 0xaaaecc] ; rva 0xcf9dc0
18024eef4  mov     rdi, qword ptr [rip + 0xaaaecd] ; rva 0xcf9dc8
18024eefb  cmp     rax, rdi
18024eefe  je      0x18024ef13
18024ef00  cmp     dword ptr [rax], ebx
18024ef02  je      0x18024f101
18024ef08  add     rax, 0x220
18024ef0e  cmp     rax, rdi
18024ef11  jne     0x18024ef00
18024ef13  xor     cl, cl
18024ef15  test    rsi, rsi
18024ef18  je      0x18024f156
18024ef1e  lea     eax, [rdx - 0x2b]
18024ef21  cmp     eax, 5
18024ef24  ja      0x18024f156
18024ef2a  test    cl, cl
18024ef2c  jne     0x18024f156
18024ef32  mov     dword ptr [rsp + 0x4c], r12d
18024ef37  mov     qword ptr [rsp + 0x50], 0xffffffffffffffff
18024ef40  mov     dword ptr [rsp + 0x58], 0xffffffff
18024ef48  mov     word ptr [rsp + 0x5c], 0
18024ef4f  mov     byte ptr [rsp + 0x5e], cl
18024ef53  mov     qword ptr [rsp + 0x60], r12
18024ef58  mov     dword ptr [rsp + 0x68], 0xffffffff
18024ef60  mov     qword ptr [rsp + 0x70], 0xffffffffffffffff
18024ef69  mov     byte ptr [rsp + 0x78], cl
18024ef6d  mov     qword ptr [rsp + 0x7c], r12
18024ef72  mov     qword ptr [rbp - 0x7c], 0
18024ef7a  mov     dword ptr [rbp - 0x74], 0
18024ef81  xorps   xmm0, xmm0
18024ef84  movaps  xmmword ptr [rbp - 0x70], xmm0
18024ef88  mov     qword ptr [rbp - 0x60], 0
18024ef90  mov     qword ptr [rbp - 0x58], r12
18024ef94  movdqa  xmmword ptr [rbp - 0x50], xmm0
18024ef99  xorps   xmm1, xmm1
18024ef9c  movdqa  xmmword ptr [rbp - 0x40], xmm1
18024efa1  movdqa  xmmword ptr [rbp - 0x30], xmm0
18024efa6  movdqa  xmmword ptr [rbp - 0x20], xmm1
18024efab  mov     qword ptr [rbp - 0x10], r12
18024efaf  mov     qword ptr [rbp - 8], r12
18024efb3  mov     dword ptr [rbp], r12d
18024efb7  mov     qword ptr [rbp + 8], r12
18024efbb  movdqa  xmmword ptr [rbp + 0x10], xmm0
18024efc0  mov     dword ptr [rbp + 0x20], 0x10000
18024efc7  mov     qword ptr [rbp + 0x24], 0
18024efcf  mov     dword ptr [rbp + 0x2c], 0
18024efd6  movdqa  xmmword ptr [rbp + 0x30], xmm0
18024efdb  mov     qword ptr [rbp + 0x40], r12
18024efdf  mov     dword ptr [rbp + 0x48], 0
18024efe6  mov     word ptr [rbp + 0x4c], 0
18024efec  mov     qword ptr [rbp + 0x50], r12
18024eff0  mov     qword ptr [rbp + 0x58], 0
18024eff8  mov     dword ptr [rbp + 0x60], 0
18024efff  movups  xmmword ptr [rbp + 0x64], xmm0
18024f003  movups  xmmword ptr [rbp + 0x74], xmm1
18024f007  xor     eax, eax
18024f009  mov     qword ptr [rbp + 0x84], rax
18024f010  mov     dword ptr [rbp + 0x8c], eax
18024f016  mov     qword ptr [rbp + 0x90], rax
18024f01d  mov     qword ptr [rbp + 0x98], rax
18024f024  mov     qword ptr [rbp + 0xa0], rax
18024f02b  mov     qword ptr [rbp + 0xa8], rax
18024f032  mov     qword ptr [rbp + 0xb0], rax
18024f039  mov     qword ptr [rbp + 0xb8], 0x3f800000
18024f044  mov     dword ptr [rbp + 0xc0], eax
18024f04a  mov     word ptr [rbp + 0xc4], 0x100
18024f053  mov     dword ptr [rbp + 0xc8], r12d
18024f05a  mov     byte ptr [rbp + 0xcc], al
18024f060  mov     dword ptr [rbp + 0xd0], eax
18024f066  mov     word ptr [rbp + 0xd4], ax
18024f06d  mov     qword ptr [rbp + 0xd8], rax
18024f074  movaps  xmmword ptr [rbp + 0xe0], xmm0
18024f07b  movaps  xmmword ptr [rbp + 0xf0], xmm1
18024f082  mov     qword ptr [rbp + 0x100], rax
18024f089  mov     byte ptr [rbp + 0x108], al
18024f08f  mov     qword ptr [rbp + 0x110], r12
18024f096  mov     dword ptr [rbp + 0x118], 0xffffffff
18024f0a0  mov     dword ptr [rbp + 0x11c], r12d
18024f0a7  movaps  xmmword ptr [rbp + 0x120], xmm0
18024f0ae  mov     qword ptr [rbp + 0x130], r12
18024f0b5  mov     dword ptr [rbp + 0x138], r12d
18024f0bc  movdqa  xmmword ptr [rbp + 0x140], xmm0
18024f0c4  mov     qword ptr [rbp + 0x150], r12
18024f0cb  mov     byte ptr [rbp + 0x158], al
18024f0d1  mov     dword ptr [rsp + 0x40], ebx
18024f0d5  mov     dword ptr [rsp + 0x44], r15d
18024f0da  mov     dword ptr [rsp + 0x48], edx
18024f0de  cmp     rdi, qword ptr [rip + 0xaaaceb] ; rva 0xcf9dd0
18024f0e5  je      0x18024f108
18024f0e7  lea     rdx, [rsp + 0x40]
18024f0ec  mov     rcx, rdi
18024f0ef  call    0x180260180
18024f0f4  add     qword ptr [rip + 0xaaacc9], 0x220
18024f0ff  jmp     0x18024f116
18024f101  mov     cl, 1
18024f103  jmp     0x18024ef15
18024f108  lea     r8, [rsp + 0x40]
18024f10d  mov     rdx, rdi
18024f110  call    0x18025e340
18024f115  nop     
18024f116  lea     rcx, [rbp + 0x140]
18024f11d  call    0x18025bee0
18024f122  lea     rcx, [rbp + 0x30]
18024f126  call    0x18025deb0
18024f12b  lea     rcx, [rbp + 8]
18024f12f  call    0x180042970
18024f134  lea     rcx, [rbp - 0x28]
18024f138  call    0x1800132b0
18024f13d  lea     rcx, [rbp - 0x40]
18024f141  call    0x180068f30
18024f146  lea     rcx, [rbp - 0x58]
18024f14a  call    0x180011610
18024f14f  mov     rdi, qword ptr [rip + 0xaaac72] ; rva 0xcf9dc8
18024f156  mov     rbx, qword ptr [rip + 0xaaac63] ; rva 0xcf9dc0
18024f15d  cmp     rbx, rdi
18024f160  je      0x18024f187
18024f162  movzx   r9d, byte ptr [rip + 0x70e117] ; rva 0x95d281
18024f16a  movzx   r8d, r14b
18024f16e  lea     rdx, [rsp + 0x20]
18024f173  mov     rcx, rbx
18024f176  call    0x18024e9d0
18024f17b  add     rbx, 0x220
18024f182  cmp     rbx, rdi
18024f185  jne     0x18024f162
18024f187  movzx   r8d, byte ptr [rip + 0x70e0f2] ; rva 0x95d281
18024f18f  movzx   edx, r14b
18024f193  lea     rcx, [rsp + 0x20]
18024f198  call    0x18024e5d0
18024f19d  mov     rcx, qword ptr [rip + 0x712e04] ; rva 0x961fa8
18024f1a4  test    rcx, rcx
18024f1a7  je      0x18024f1e8
18024f1a9  mov     ebx, dword ptr [rip + 0x712e01] ; rva 0x961fb0
18024f1af  test    ebx, ebx
18024f1b1  je      0x18024f1e8
18024f1b3  call    0x18000f3a0
18024f1b8  lea     rcx, [rax - 0x10000]
18024f1bf  movabs  rdx, 0x7ffffffefffe
18024f1c9  cmp     rcx, rdx
18024f1cc  ja      0x18024f1e8
18024f1ce  lea     rcx, [rax + rbx]
18024f1d2  lea     rax, [rcx - 0x10000]
18024f1d9  cmp     rax, rdx
18024f1dc  ja      0x18024f1e8
18024f1de  call    0x180011200
18024f1e3  mov     r14d, eax
18024f1e6  jmp     0x18024f1ee
18024f1e8  mov     r14d, 0xffffffff
18024f1ee  mov     rbx, qword ptr [rip + 0xaaabcb] ; rva 0xcf9dc0
18024f1f5  mov     rsi, qword ptr [rip + 0xaaabcc] ; rva 0xcf9dc8
18024f1fc  mov     r12d, dword ptr [rip + 0x712741] ; rva 0x961944
18024f203  mov     r13d, dword ptr [rip + 0x712736] ; rva 0x961940
18024f20a  cmp     rbx, rsi
18024f20d  je      0x18024f2e2
18024f213  mov     r15d, dword ptr [rip + 0xaaaa36] ; rva 0xcf9c50
18024f21a  nop     word ptr [rax + rax]
18024f220  mov     dword ptr [rbx + 0x18], 0xffffffff
18024f227  mov     byte ptr [rbx + 0x1c], 0
18024f22b  mov     edi, dword ptr [rbx]
18024f22d  lea     eax, [rdi - 1]
18024f230  cmp     eax, -3
18024f233  ja      0x18024f29d
18024f235  mov     rcx, qword ptr [rip + 0x712794] ; rva 0x9619d0
18024f23c  call    0x18000f3a0
18024f241  test    rax, rax
18024f244  je      0x18024f29d
18024f246  mov     ecx, edi
18024f248  shr     ecx, 9
18024f24b  and     ecx, 0x3f
18024f24e  imul    ecx, r12d
18024f252  add     rcx, rax
18024f255  add     rcx, r13
18024f258  call    0x18000f3a0
18024f25d  lea     rcx, [rax - 0x10000]
18024f264  cmp     rcx, -0x10002
18024f26b  ja      0x18024f29d
18024f26d  and     edi, 0x1ff
18024f273  imul    edi, dword ptr [rip + 0x7126ce] ; rva 0x961948
18024f27a  mov     ecx, edi
18024f27c  add     rcx, rax
18024f27f  call    0x18000f3a0
18024f284  mov     rdx, rax
18024f287  lea     rcx, [rax - 0x10000]
18024f28e  xor     eax, eax
18024f290  cmp     rcx, -0x10002
18024f297  cmovbe  rax, rdx
18024f29b  jmp     0x18024f29f
18024f29d  xor     eax, eax
18024f29f  mov     ecx, dword ptr [rbx + 0x14]
18024f2a2  test    ecx, ecx
18024f2a4  js      0x18024f2c6
18024f2a6  test    rax, rax
18024f2a9  je      0x18024f2c6
18024f2ab  cmp     r14d, ecx
18024f2ae  jl      0x18024f2c6
18024f2b0  test    r15d, r15d
18024f2b3  je      0x18024f2c6
18024f2b5  lea     rcx, [rax + r15]
18024f2b9  call    0x180011220
18024f2be  cmp     al, 1
18024f2c0  jne     0x18024f2c6
18024f2c2  mov     dword ptr [rbx + 0x18], r14d
18024f2c6  add     rbx, 0x220
18024f2cd  cmp     rbx, rsi
18024f2d0  jne     0x18024f220
18024f2d6  mov     rsi, qword ptr [rip + 0xaaaaeb] ; rva 0xcf9dc8
18024f2dd  mov     r15d, dword ptr [rsp + 0x28]
18024f2e2  mov     r14, rsi
18024f2e5  mov     rbx, qword ptr [rip + 0xaaaad4] ; rva 0xcf9dc0
18024f2ec  cmp     rbx, rsi
18024f2ef  je      0x18024f35f
18024f2f1  cmp     dword ptr [rbx + 0xc], 0
18024f2f5  jne     0x18024f2fd
18024f2f7  cmp     byte ptr [rbx + 0x1e], 0
18024f2fb  je      0x18024f309
18024f2fd  add     rbx, 0x220
18024f304  cmp     rbx, rsi
18024f307  jne     0x18024f2f1
18024f309  cmp     rbx, rsi
18024f30c  je      0x18024f35f
18024f30e  lea     rdi, [rbx + 0x220]
18024f315  cmp     rdi, rsi
18024f318  je      0x18024f364
18024f31a  nop     word ptr [rax + rax]
18024f320  cmp     dword ptr [rdi + 0xc], 0
18024f324  jne     0x18024f32c
18024f326  cmp     byte ptr [rdi + 0x1e], 0
18024f32a  je      0x18024f33e
18024f32c  mov     rdx, rdi
18024f32f  mov     rcx, rbx
18024f332  call    0x18025b890
18024f337  add     rbx, 0x220
18024f33e  add     rdi, 0x220
18024f345  cmp     rdi, rsi
18024f348  jne     0x18024f320
18024f34a  mov     rsi, qword ptr [rip + 0xaaaa77] ; rva 0xcf9dc8
18024f351  mov     r12d, dword ptr [rip + 0x7125ec] ; rva 0x961944
18024f358  mov     r13d, dword ptr [rip + 0x7125e1] ; rva 0x961940
18024f35f  cmp     rbx, r14
18024f362  je      0x18024f3b8
18024f364  cmp     r14, rsi
18024f367  je      0x18024f395
18024f369  nop     dword ptr [rax]
18024f370  mov     rdx, r14
18024f373  mov     rcx, rbx
18024f376  call    0x18025b890
18024f37b  add     rbx, 0x220
18024f382  add     r14, 0x220
18024f389  cmp     r14, rsi
18024f38c  jne     0x18024f370
18024f38e  mov     rsi, qword ptr [rip + 0xaaaa33] ; rva 0xcf9dc8
18024f395  mov     rdx, rsi
18024f398  mov     rcx, rbx
18024f39b  call    0x18025c450
18024f3a0  mov     rsi, rbx
18024f3a3  mov     qword ptr [rip + 0xaaaa1e], rbx
18024f3aa  mov     r12d, dword ptr [rip + 0x712593] ; rva 0x961944
18024f3b1  mov     r13d, dword ptr [rip + 0x712588] ; rva 0x961940
18024f3b8  mov     rdi, qword ptr [rip + 0xaaaa01] ; rva 0xcf9dc0
18024f3bf  cmp     rdi, rsi
18024f3c2  je      0x18024f616
18024f3c8  mov     eax, dword ptr [rdi + 0xc]
18024f3cb  test    eax, eax
18024f3cd  je      0x18024f3d5
18024f3cf  cmp     dword ptr [rdi + 4], r15d
18024f3d3  je      0x18024f3e6
18024f3d5  add     rdi, 0x220
18024f3dc  cmp     rdi, rsi
18024f3df  jne     0x18024f3c8
18024f3e1  jmp     0x18024f616
18024f3e6  cmp     byte ptr [rdi + 0x1e], 0
18024f3ea  je      0x18024f616
18024f3f0  cmp     qword ptr [rsp + 0x20], 0
18024f3f6  je      0x18024f616
18024f3fc  cmp     byte ptr [rip + 0x70dec6], 0
18024f403  je      0x18024f4e2
18024f409  cmp     eax, 2
18024f40c  je      0x18024f4e2
18024f412  mov     ebx, dword ptr [rdi]
18024f414  lea     eax, [rbx - 1]
18024f417  cmp     eax, -3
18024f41a  ja      0x18024f4aa
18024f420  mov     rcx, qword ptr [rip + 0x7125a9] ; rva 0x9619d0
18024f427  call    0x18000f3a0
18024f42c  mov     rdx, rax
18024f42f  test    rax, rax
18024f432  je      0x18024f4aa
18024f434  mov     eax, ebx
18024f436  shr     eax, 9
18024f439  and     eax, 0x3f
18024f43c  imul    eax, r12d
18024f440  mov     ecx, r13d
18024f443  add     rax, rdx
18024f446  add     rcx, rax
18024f449  call    0x18000f3a0
18024f44e  lea     rcx, [rax - 0x10000]
18024f455  cmp     rcx, -0x10002
18024f45c  ja      0x18024f4aa
18024f45e  and     ebx, 0x1ff
18024f464  imul    ebx, dword ptr [rip + 0x7124dd] ; rva 0x961948
18024f46b  mov     ecx, ebx
18024f46d  add     rcx, rax
18024f470  call    0x18000f3a0
18024f475  lea     rcx, [rax - 0x10000]
18024f47c  xor     ebx, ebx
18024f47e  cmp     rcx, -0x10002
18024f485  cmovbe  rbx, rax
18024f489  test    rbx, rbx
18024f48c  je      0x18024f4ac
18024f48e  mov     eax, dword ptr [rip + 0xaaa7b0] ; rva 0xcf9c44
18024f494  test    eax, eax
18024f496  je      0x18024f4ac
18024f498  lea     rcx, [rbx + rax]
18024f49c  call    0x180011220
18024f4a1  test    al, al
18024f4a3  je      0x18024f4ac
18024f4a5  mov     sil, 1
18024f4a8  jmp     0x18024f4b4
18024f4aa  xor     ebx, ebx
18024f4ac  xor     sil, sil
18024f4af  test    rbx, rbx
18024f4b2  je      0x18024f4d2
18024f4b4  mov     eax, dword ptr [rip + 0xaaa78e] ; rva 0xcf9c48
18024f4ba  test    eax, eax
18024f4bc  je      0x18024f4d2
18024f4be  lea     rcx, [rbx + rax]
18024f4c2  call    0x18000f3d0
18024f4c7  ucomiss xmm0, xmm6
18024f4ca  jp      0x18024f4ce
18024f4cc  je      0x18024f4d2
18024f4ce  mov     al, 1
18024f4d0  jmp     0x18024f4d9
18024f4d2  xor     al, al
18024f4d4  test    rbx, rbx
18024f4d7  je      0x18024f4e2
18024f4d9  or      sil, al
18024f4dc  je      0x18024f616
18024f4e2  cmp     dword ptr [rdi + 0xc], 2
18024f4e6  sete    byte ptr [rip + 0xa803af] ; rva 0xccf89c
18024f4ed  mov     ecx, dword ptr [rdi]
18024f4ef  cmp     ecx, dword ptr [rip + 0x7a3953] ; rva 0x9f2e48
18024f4f5  jne     0x18024f506
18024f4f7  mov     eax, dword ptr [rip + 0x7a394f] ; rva 0x9f2e4c
18024f4fd  cmp     dword ptr [rdi + 0x20], eax
18024f500  je      0x18024f637
18024f506  mov     dword ptr [rip + 0x7a393c], ecx
18024f50c  mov     eax, dword ptr [rdi + 0x20]
18024f50f  mov     dword ptr [rip + 0x7a3937], eax
18024f515  mov     esi, dword ptr [rdi + 8]
18024f518  lea     rdx, [rdi + 0x68]
18024f51c  lea     rcx, [rsp + 0x40]
18024f521  call    0x18024c730
18024f526  mov     rbx, rax
18024f529  mov     qword ptr [rsp + 0x30], rax
18024f52e  mov     rcx, qword ptr [rax + 8]
18024f532  sub     rcx, qword ptr [rax]
18024f535  sar     rcx, 2
18024f539  movabs  rax, 0xaaaaaaaaaaaaaaab
18024f543  imul    rcx, rax
18024f547  cmp     rcx, 2
18024f54b  jae     0x18024f587
18024f54d  call    0x1802477c0
18024f552  nop     
18024f553  lea     rcx, [rbx + 0x88]
18024f55a  call    0x18025deb0
18024f55f  lea     rcx, [rbx + 0x60]
18024f563  call    0x180042970
18024f568  lea     rcx, [rbx + 0x30]
18024f56c  call    0x1800132b0
18024f571  lea     rcx, [rbx + 0x18]
18024f575  call    0x180068f30
18024f57a  mov     rcx, rbx
18024f57d  call    0x180011610
18024f582  jmp     0x18024f637
18024f587  mov     rcx, rbx
18024f58a  call    0x180247140
18024f58f  lea     rcx, [rip + 0x7a3b4a] ; rva 0x9f30e0
18024f596  call    0x1804e4d70
18024f59b  test    eax, eax
18024f59d  jne     0x18024f6a3
18024f5a3  cmp     dword ptr [rip + 0x7a3b7f], 0x7fffffff
18024f5ad  je      0x18024f66e
18024f5b3  mov     rdx, rbx
18024f5b6  lea     rcx, [rip + 0x7a3dc3] ; rva 0x9f3380
18024f5bd  call    0x180247990
18024f5c2  mov     dword ptr [rip + 0xaaa670], esi
18024f5c8  lea     rcx, [rip + 0x7a3b11] ; rva 0x9f30e0
18024f5cf  call    0x1804e4e90
18024f5d4  jmp     0x18024f553
18024f5d9  mov     rdx, qword ptr [rip + 0xaaa7e8] ; rva 0xcf9dc8
18024f5e0  mov     rcx, qword ptr [rip + 0xaaa7d9] ; rva 0xcf9dc0
18024f5e7  cmp     rcx, rdx
18024f5ea  je      0x18024f5ff
18024f5ec  call    0x18025c450
18024f5f1  mov     rax, qword ptr [rip + 0xaaa7c8] ; rva 0xcf9dc0
18024f5f8  mov     qword ptr [rip + 0xaaa7c9], rax
18024f5ff  mov     rax, qword ptr [rip + 0xaaa86a] ; rva 0xcf9e70
18024f606  cmp     rax, qword ptr [rip + 0xaaa86b] ; rva 0xcf9e78
18024f60d  je      0x18024f616
18024f60f  mov     qword ptr [rip + 0xaaa862], rax
18024f616  mov     byte ptr [rip + 0xa8027f], 0
18024f61d  mov     dword ptr [rip + 0x7a3821], 0xffffffff
18024f627  mov     dword ptr [rip + 0x7a381b], 0xffffffff
18024f631  call    0x1802477c0
18024f636  nop     
18024f637  lea     rcx, [rip + 0x7a3862] ; rva 0x9f2ea0
18024f63e  call    0x1804e4e90
18024f643  mov     rcx, qword ptr [rbp + 0x160]
18024f64a  xor     rcx, rsp
18024f64d  call    0x1804eca80
18024f652  movaps  xmm6, xmmword ptr [rsp + 0x270]
18024f65a  add     rsp, 0x288
18024f661  pop     r15
18024f663  pop     r14
18024f665  pop     r13
18024f667  pop     r12
18024f669  pop     rdi
18024f66a  pop     rsi
18024f66b  pop     rbx
18024f66c  pop     rbp
18024f66d  ret     
18024f66e  mov     dword ptr [rip + 0x7a3ab4], 0x7ffffffe
18024f678  mov     ecx, 6
18024f67d  call    0x1804e4a90
18024f682  nop     
18024f683  mov     ecx, 5
18024f688  call    0x1804e4a90
18024f68d  int3    
18024f68e  mov     dword ptr [rip + 0x7a3854], 0x7ffffffe
18024f698  mov     ecx, 6
18024f69d  call    0x1804e4a90
18024f6a2  nop     
18024f6a3  mov     ecx, 5
18024f6a8  call    0x1804e4a90
18024f6ad  int3    
