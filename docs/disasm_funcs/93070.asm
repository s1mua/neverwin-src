; rva start 0x93070 end 0x9330a size 666 fragments 1
180093070  mov     qword ptr [rsp + 8], rbx
180093075  mov     qword ptr [rsp + 0x10], rsi
18009307a  push    rdi
18009307b  sub     rsp, 0x40
18009307f  mov     rax, qword ptr [rip + 0x88647a] ; rva 0x919500
180093086  xor     rax, rsp
180093089  mov     qword ptr [rsp + 0x30], rax
18009308e  xor     esi, esi
180093090  mov     rbx, r9
180093093  mov     rdi, r8
180093096  mov     eax, esi
180093098  sub     ecx, 3
18009309b  je      0x1800932c8
1800930a1  sub     ecx, 1
1800930a4  je      0x18009324c
1800930aa  sub     ecx, 1
1800930ad  je      0x1800931aa
1800930b3  sub     ecx, 1
1800930b6  je      0x18009318e
1800930bc  cmp     ecx, 1
1800930bf  jne     0x1800932ed
1800930c5  movd    xmm0, dword ptr [rdx + 0x34]
1800930ca  lea     rax, [rip + 0x653477] ; rva 0x6e6548
1800930d1  movss   xmm1, dword ptr [rip + 0x81978b] ; rva 0x8ac864
1800930d9  mov     qword ptr [r9], rax
1800930dc  lea     rax, [rip + 0x653495] ; rva 0x6e6578
1800930e3  cvtdq2ps xmm0, xmm0
1800930e6  movss   dword ptr [r9 + 8], xmm0
1800930ec  mov     qword ptr [r9 + 0xc], rsi
1800930f0  mov     dword ptr [r9 + 0x14], esi
1800930f4  movd    xmm0, dword ptr [rdx + 0x38]
1800930f9  mov     qword ptr [r9 + 0x18], rax
1800930fd  lea     rax, [rip + 0x65342c] ; rva 0x6e6530
180093104  cvtdq2ps xmm0, xmm0
180093107  mulss   xmm0, dword ptr [rip + 0x818ef1] ; rva 0x8ac000
18009310f  movss   dword ptr [r9 + 0x20], xmm0
180093115  mov     qword ptr [r9 + 0x24], rsi
180093119  mov     dword ptr [r9 + 0x2c], esi
18009311d  movd    xmm0, dword ptr [rdx + 0x3c]
180093122  mov     qword ptr [r9 + 0x30], rax
180093126  lea     rax, [rip + 0x6534cb] ; rva 0x6e65f8
18009312d  cvtdq2ps xmm0, xmm0
180093130  mulss   xmm0, dword ptr [rip + 0x818f88] ; rva 0x8ac0c0
180093138  subss   xmm1, xmm0
18009313c  movss   xmm0, dword ptr [rip + 0x81960c] ; rva 0x8ac750
180093144  movss   dword ptr [r9 + 0x38], xmm1
18009314a  mov     qword ptr [r9 + 0x3c], rsi
18009314e  mov     dword ptr [r9 + 0x44], esi
180093152  movd    xmm1, dword ptr [rdx + 0x40]
180093157  cvtdq2ps xmm1, xmm1
18009315a  mov     qword ptr [r9 + 0x48], rax
18009315e  mov     eax, 4
180093163  subss   xmm1, dword ptr [rip + 0x8191e1] ; rva 0x8ac34c
18009316b  mulss   xmm1, xmm0
18009316f  divss   xmm1, dword ptr [rip + 0x81998d] ; rva 0x8acb04
180093177  addss   xmm1, xmm0
18009317b  movss   dword ptr [r9 + 0x50], xmm1
180093181  mov     qword ptr [r9 + 0x54], rsi
180093185  mov     dword ptr [r9 + 0x5c], esi
180093189  jmp     0x1800932ed
18009318e  movd    xmm0, dword ptr [rdx + 0x30]
180093193  lea     rax, [rip + 0x653416] ; rva 0x6e65b0
18009319a  cvtdq2ps xmm0, xmm0
18009319d  mulss   xmm0, dword ptr [rip + 0x818e5b] ; rva 0x8ac000
1800931a5  jmp     0x1800932d7
1800931aa  movd    xmm0, dword ptr [rdx + 0x18]
1800931af  lea     rax, [rip + 0x6533a2] ; rva 0x6e6558
1800931b6  mov     qword ptr [r9], rax
1800931b9  lea     rcx, [rsp + 0x20]
1800931be  cvtdq2ps xmm0, xmm0
1800931c1  lea     rax, [rip + 0x6533d8] ; rva 0x6e65a0
1800931c8  divss   xmm0, dword ptr [rip + 0x819938] ; rva 0x8acb08
1800931d0  movss   dword ptr [r9 + 8], xmm0
1800931d6  mov     qword ptr [r9 + 0xc], rsi
1800931da  mov     dword ptr [r9 + 0x14], esi
1800931de  movups  xmm0, xmmword ptr [rdx + 0x20]
1800931e2  mov     qword ptr [r9 + 0x18], rax
1800931e6  lea     rdx, [rsp + 0x2c]
1800931eb  movups  xmmword ptr [r9 + 0x20], xmm0
1800931f0  mov     eax, dword ptr [r8 + 8]
1800931f4  movsd   xmm0, qword ptr [r8]
1800931f9  movsd   qword ptr [rsp + 0x20], xmm0
1800931ff  mov     dword ptr [rsp + 0x28], eax
180093203  call    0x1804e9c00
180093208  mov     rcx, rdi
18009320b  movss   xmm0, dword ptr [rax]
18009320f  lea     rax, [rip + 0x653372] ; rva 0x6e6588
180093216  mov     qword ptr [rbx + 0x30], rax
18009321a  movss   dword ptr [rbx + 0x38], xmm0
18009321f  mov     qword ptr [rbx + 0x3c], rsi
180093223  mov     dword ptr [rbx + 0x44], esi
180093226  call    0x180092fe0
18009322b  lea     rax, [rip + 0x653396] ; rva 0x6e65c8
180093232  mov     qword ptr [rbx + 0x48], rax
180093236  mov     eax, 4
18009323b  movss   dword ptr [rbx + 0x50], xmm0
180093240  mov     qword ptr [rbx + 0x54], rsi
180093244  mov     dword ptr [rbx + 0x5c], esi
180093247  jmp     0x1800932ed
18009324c  movd    xmm0, dword ptr [rdx + 0xc]
180093251  lea     rax, [rip + 0x6532f0] ; rva 0x6e6548
180093258  mov     qword ptr [r9], rax
18009325b  lea     rax, [rip + 0x6532ce] ; rva 0x6e6530
180093262  cvtdq2ps xmm0, xmm0
180093265  movss   dword ptr [r9 + 8], xmm0
18009326b  mov     qword ptr [r9 + 0xc], rsi
18009326f  mov     dword ptr [r9 + 0x14], esi
180093273  movd    xmm0, dword ptr [rdx + 0x10]
180093278  mov     qword ptr [r9 + 0x18], rax
18009327c  cvtdq2ps xmm0, xmm0
18009327f  divss   xmm0, dword ptr [rip + 0x8195dd] ; rva 0x8ac864
180093287  movss   dword ptr [r9 + 0x20], xmm0
18009328d  mov     qword ptr [r9 + 0x24], rsi
180093291  mov     dword ptr [r9 + 0x2c], esi
180093295  cmp     byte ptr [rdx + 0x14], sil
180093299  je      0x1800932a5
18009329b  movss   xmm0, dword ptr [rip + 0x818d5d] ; rva 0x8ac000
1800932a3  jmp     0x1800932a8
1800932a5  xorps   xmm0, xmm0
1800932a8  lea     rax, [rip + 0x6532c9] ; rva 0x6e6578
1800932af  mov     qword ptr [r9 + 0x30], rax
1800932b3  mov     eax, 3
1800932b8  movss   dword ptr [r9 + 0x38], xmm0
1800932be  mov     qword ptr [r9 + 0x3c], rsi
1800932c2  mov     dword ptr [r9 + 0x44], esi
1800932c6  jmp     0x1800932ed
1800932c8  movd    xmm0, dword ptr [rdx + 8]
1800932cd  lea     rax, [rip + 0x653274] ; rva 0x6e6548
1800932d4  cvtdq2ps xmm0, xmm0
1800932d7  mov     qword ptr [r9], rax
1800932da  mov     eax, 1
1800932df  movss   dword ptr [r9 + 8], xmm0
1800932e5  mov     qword ptr [r9 + 0xc], rsi
1800932e9  mov     dword ptr [r9 + 0x14], esi
1800932ed  mov     rcx, qword ptr [rsp + 0x30]
1800932f2  xor     rcx, rsp
1800932f5  call    0x1804eca80
1800932fa  mov     rbx, qword ptr [rsp + 0x50]
1800932ff  mov     rsi, qword ptr [rsp + 0x58]
180093304  add     rsp, 0x40
180093308  pop     rdi
180093309  ret     
