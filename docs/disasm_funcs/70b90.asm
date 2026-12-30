; rva start 0x70b90 end 0x71a58 size 3784 fragments 1
180070b90  mov     qword ptr [rsp + 0x18], rbx
180070b95  push    rbp
180070b96  push    rsi
180070b97  push    rdi
180070b98  push    r12
180070b9a  push    r13
180070b9c  push    r14
180070b9e  push    r15
180070ba0  lea     rbp, [rsp - 0x2a0]
180070ba8  sub     rsp, 0x3a0
180070baf  mov     rax, qword ptr [rip + 0x8a894a] ; rva 0x919500
180070bb6  xor     rax, rsp
180070bb9  mov     qword ptr [rbp + 0x290], rax
180070bc0  mov     r13, rdx
180070bc3  mov     rsi, rcx
180070bc6  xor     r12d, r12d
180070bc9  mov     r15d, r12d
180070bcc  mov     dword ptr [rsp + 0x40], r12d
180070bd1  lea     rax, [rip + 0x978278] ; rva 0x9e8e50
180070bd8  mov     qword ptr [rsp + 0x50], rax
180070bdd  mov     rcx, rax
180070be0  call    0x1804e4d70
180070be5  test    eax, eax
180070be7  jne     0x180071a1c
180070bed  mov     eax, dword ptr [rip + 0x9782a9] ; rva 0x9e8e9c
180070bf3  cmp     eax, 0x7fffffff
180070bf8  je      0x180071a27
180070bfe  cmp     byte ptr [rip + 0x8f182c], r12b
180070c05  jne     0x180070e20
180070c0b  mov     rax, qword ptr [rsi + 0x10]
180070c0f  movabs  rdi, 0x7fffffffffffffff
180070c19  sub     rdi, rax
180070c1c  cmp     rdi, 0x14
180070c20  jb      0x180071a3a
180070c26  cmp     qword ptr [rsi + 0x18], 0xf
180070c2b  jbe     0x180070c32
180070c2d  mov     r9, qword ptr [rsi]
180070c30  jmp     0x180070c35
180070c32  mov     r9, rsi
180070c35  mov     qword ptr [rsp + 0x30], 0x14
180070c3e  lea     rcx, [rip + 0x670e83] ; rva 0x6e1ac8
180070c45  mov     qword ptr [rsp + 0x28], rcx
180070c4a  mov     qword ptr [rsp + 0x20], rax
180070c4f  lea     rcx, [rbp + 0x210]
180070c56  call    0x180069380
180070c5b  mov     dword ptr [rsp + 0x40], 1
180070c63  lea     rdx, [rip + 0x8f2796] ; rva 0x963400
180070c6a  cmp     qword ptr [rip + 0x8f27a6], 0xf
180070c72  cmova   rdx, qword ptr [rip + 0x8f2786] ; rva 0x963400
180070c7a  mov     r8, qword ptr [rip + 0x8f278f] ; rva 0x963410
180070c81  lea     rcx, [rbp + 0x210]
180070c88  call    0x1800134a0
180070c8d  nop     
180070c8e  xorps   xmm0, xmm0
180070c91  movups  xmmword ptr [rbp + 0xf0], xmm0
180070c98  mov     qword ptr [rbp + 0x100], r12
180070c9f  mov     qword ptr [rbp + 0x108], r12
180070ca6  movups  xmm0, xmmword ptr [rax]
180070ca9  movups  xmmword ptr [rbp + 0xf0], xmm0
180070cb0  movups  xmm1, xmmword ptr [rax + 0x10]
180070cb4  movups  xmmword ptr [rbp + 0x100], xmm1
180070cbb  mov     qword ptr [rax + 0x10], r12
180070cbf  mov     qword ptr [rax + 0x18], 0xf
180070cc7  mov     byte ptr [rax], 0
180070cca  mov     r14d, 3
180070cd0  mov     dword ptr [rsp + 0x40], r14d
180070cd5  lea     r8, [rip + 0x670de4] ; rva 0x6e1ac0
180070cdc  lea     rdx, [rbp + 0xf0]
180070ce3  lea     rcx, [rbp + 0x270]
180070cea  call    0x180042850
180070cef  nop     
180070cf0  mov     rcx, rax
180070cf3  call    0x18009afb0
180070cf8  nop     
180070cf9  lea     rcx, [rbp + 0x270]
180070d00  call    0x18000f890
180070d05  nop     
180070d06  and     r14d, 0xfffffffd
180070d0a  mov     dword ptr [rsp + 0x40], r14d
180070d0f  mov     rdx, qword ptr [rbp + 0x108]
180070d16  cmp     rdx, 0xf
180070d1a  jbe     0x180070d50
180070d1c  inc     rdx
180070d1f  mov     rcx, qword ptr [rbp + 0xf0]
180070d26  cmp     rdx, 0x1000
180070d2d  jb      0x180070d4b
180070d2f  mov     rax, qword ptr [rcx - 8]
180070d33  sub     rcx, rax
180070d36  sub     rcx, 8
180070d3a  cmp     rcx, 0x1f
180070d3e  ja      0x180070e19
180070d44  add     rdx, 0x27
180070d48  mov     rcx, rax
180070d4b  call    0x1804ece80
180070d50  mov     qword ptr [rbp + 0x100], r12
180070d57  mov     qword ptr [rbp + 0x108], 0xf
180070d62  mov     byte ptr [rbp + 0xf0], 0
180070d69  and     r14d, 0xfffffffe
180070d6d  mov     dword ptr [rsp + 0x40], r14d
180070d72  lea     rcx, [rbp + 0x210]
180070d79  call    0x18000f890
180070d7e  nop     
180070d7f  mov     rdx, r13
180070d82  lea     rcx, [rbp + 0x150]
180070d89  call    0x180024b50
180070d8e  nop     
180070d8f  lea     r8, [rip + 0x8f266a] ; rva 0x963400
180070d96  lea     rdx, [rip + 0x670d43] ; rva 0x6e1ae0
180070d9d  lea     rcx, [rbp + 0x170]
180070da4  call    0x180066a20
180070da9  nop     
180070daa  mov     rdx, r13
180070dad  lea     rcx, [rbp + 0x190]
180070db4  call    0x18006dad0
180070db9  nop     
180070dba  mov     r8, rsi
180070dbd  lea     rdx, [rbp + 0x70]
180070dc1  call    0x1800762f0
180070dc6  mov     rbx, qword ptr [rax]
180070dc9  lea     rcx, [rbx + 0x40]
180070dcd  lea     rdx, [rbp + 0x150]
180070dd4  call    0x18002ba60
180070dd9  lea     rcx, [rbx + 0x60]
180070ddd  lea     rdx, [rbp + 0x170]
180070de4  call    0x18002ba60
180070de9  mov     rax, qword ptr [rbp + 0x190]
180070df0  mov     qword ptr [rbx + 0x80], rax
180070df7  lea     rcx, [rbp + 0x170]
180070dfe  call    0x18000f890
180070e03  nop     
180070e04  lea     rcx, [rbp + 0x150]
180070e0b  call    0x18000f890
180070e10  nop     
180070e11  xor     r12b, r12b
180070e14  jmp     0x1800719d5
180070e19  mov     ecx, 5
180070e1e  int     0x29
180070e20  mov     rcx, rsi
180070e23  call    0x18006e170
180070e28  mov     r14, rax
180070e2b  mov     qword ptr [rbp + 0x90], rax
180070e32  test    rax, rax
180070e35  je      0x180070f56
180070e3b  mov     rcx, rax
180070e3e  call    0x18006e200
180070e43  mov     r12, qword ptr [rip + 0xc5ec4e] ; rva 0xccfa98
180070e4a  mov     rdi, r12
180070e4d  mov     rbx, qword ptr [rip + 0xc5ec3c] ; rva 0xccfa90
180070e54  cmp     rbx, r12
180070e57  je      0x180070e6e
180070e59  nop     dword ptr [rax]
180070e60  cmp     qword ptr [rbx], r14
180070e63  je      0x180070e6e
180070e65  add     rbx, 8
180070e69  cmp     rbx, rdi
180070e6c  jne     0x180070e60
180070e6e  cmp     rbx, rdi
180070e71  je      0x180070f53
180070e77  lea     r14, [rbx + 8]
180070e7b  cmp     r14, rdi
180070e7e  je      0x180070ed6
180070e80  mov     rcx, qword ptr [rbp + 0x90]
180070e87  mov     rax, qword ptr [r14]
180070e8a  cmp     rax, rcx
180070e8d  je      0x180070ec1
180070e8f  mov     qword ptr [r14], 0
180070e96  mov     r12, qword ptr [rbx]
180070e99  mov     qword ptr [rbx], rax
180070e9c  test    r12, r12
180070e9f  je      0x180070ebd
180070ea1  mov     rcx, r12
180070ea4  call    0x1800769f0
180070ea9  mov     edx, 0x1c8
180070eae  mov     rcx, r12
180070eb1  call    0x1804ece80
180070eb6  mov     rcx, qword ptr [rbp + 0x90]
180070ebd  add     rbx, 8
180070ec1  add     r14, 8
180070ec5  cmp     r14, rdi
180070ec8  jne     0x180070e87
180070eca  mov     r12, qword ptr [rip + 0xc5ebc7] ; rva 0xccfa98
180070ed1  cmp     rbx, rdi
180070ed4  je      0x180070f53
180070ed6  cmp     rdi, r12
180070ed9  je      0x180070f1e
180070edb  nop     dword ptr [rax + rax]
180070ee0  mov     rax, qword ptr [rdi]
180070ee3  mov     qword ptr [rdi], 0
180070eea  mov     r14, qword ptr [rbx]
180070eed  mov     qword ptr [rbx], rax
180070ef0  test    r14, r14
180070ef3  je      0x180070f0a
180070ef5  mov     rcx, r14
180070ef8  call    0x1800769f0
180070efd  mov     edx, 0x1c8
180070f02  mov     rcx, r14
180070f05  call    0x1804ece80
180070f0a  add     rbx, 8
180070f0e  add     rdi, 8
180070f12  cmp     rdi, r12
180070f15  jne     0x180070ee0
180070f17  mov     r12, qword ptr [rip + 0xc5eb7a] ; rva 0xccfa98
180070f1e  mov     rdi, rbx
180070f21  cmp     rbx, r12
180070f24  je      0x180070f4c
180070f26  mov     r14, qword ptr [rdi]
180070f29  test    r14, r14
180070f2c  je      0x180070f43
180070f2e  mov     rcx, r14
180070f31  call    0x1800769f0
180070f36  mov     edx, 0x1c8
180070f3b  mov     rcx, r14
180070f3e  call    0x1804ece80
180070f43  add     rdi, 8
180070f47  cmp     rdi, r12
180070f4a  jne     0x180070f26
180070f4c  mov     qword ptr [rip + 0xc5eb45], rbx
180070f53  xor     r12d, r12d
180070f56  mov     rdx, rsi
180070f59  call    0x180075560
180070f5e  nop     
180070f5f  xorps   xmm0, xmm0
180070f62  movups  xmmword ptr [rbp + 0xd0], xmm0
180070f69  mov     qword ptr [rbp + 0xe0], r12
180070f70  mov     qword ptr [rbp + 0xe8], r12
180070f77  mov     qword ptr [rbp + 0xe0], r12
180070f7e  mov     qword ptr [rbp + 0xe8], 0xf
180070f89  mov     byte ptr [rbp + 0xd0], 0
180070f90  lea     r9, [rbp + 0xd0]
180070f97  mov     r8, r13
180070f9a  mov     rdx, rsi
180070f9d  lea     rcx, [rbp + 0x1a0]
180070fa4  call    0x1800a04a0
180070fa9  nop     
180070faa  movabs  rdi, 0x7fffffffffffffff
180070fb4  mov     rbx, qword ptr [rbp + 0xe0]
180070fbb  test    rbx, rbx
180070fbe  je      0x1800710fc
180070fc4  mov     rcx, qword ptr [rsi + 0x10]
180070fc8  mov     rax, rdi
180070fcb  sub     rax, rcx
180070fce  cmp     rax, 2
180070fd2  jb      0x180071a40
180070fd8  mov     r9, rsi
180070fdb  cmp     qword ptr [rsi + 0x18], 0xf
180070fe0  jbe     0x180070fe5
180070fe2  mov     r9, qword ptr [rsi]
180070fe5  mov     qword ptr [rsp + 0x30], 2
180070fee  lea     rax, [rip + 0x66ea37] ; rva 0x6dfa2c
180070ff5  mov     qword ptr [rsp + 0x28], rax
180070ffa  mov     qword ptr [rsp + 0x20], rcx
180070fff  lea     rcx, [rbp + 0x230]
180071006  call    0x180069380
18007100b  mov     dword ptr [rsp + 0x40], 8
180071013  lea     rdx, [rbp + 0xd0]
18007101a  cmp     qword ptr [rbp + 0xe8], 0xf
180071022  cmova   rdx, qword ptr [rbp + 0xd0]
18007102a  mov     r8, rbx
18007102d  lea     rcx, [rbp + 0x230]
180071034  call    0x1800134a0
180071039  nop     
18007103a  mov     qword ptr [rbp + 0x120], r12
180071041  mov     qword ptr [rbp + 0x128], r12
180071048  movups  xmm0, xmmword ptr [rax]
18007104b  movups  xmmword ptr [rbp + 0x110], xmm0
180071052  movups  xmm1, xmmword ptr [rax + 0x10]
180071056  movups  xmmword ptr [rbp + 0x120], xmm1
18007105d  mov     qword ptr [rax + 0x10], r12
180071061  mov     qword ptr [rax + 0x18], 0xf
180071069  mov     byte ptr [rax], 0
18007106c  mov     r15d, 0x18
180071072  mov     dword ptr [rsp + 0x40], r15d
180071077  lea     rcx, [rbp + 0x110]
18007107e  call    0x18009afb0
180071083  and     r15d, 0xffffffef
180071087  mov     dword ptr [rsp + 0x40], r15d
18007108c  mov     rdx, qword ptr [rbp + 0x128]
180071093  cmp     rdx, 0xf
180071097  jbe     0x1800710cd
180071099  inc     rdx
18007109c  mov     rcx, qword ptr [rbp + 0x110]
1800710a3  cmp     rdx, 0x1000
1800710aa  jb      0x1800710c8
1800710ac  mov     rax, qword ptr [rcx - 8]
1800710b0  sub     rcx, rax
1800710b3  sub     rcx, 8
1800710b7  cmp     rcx, 0x1f
1800710bb  ja      0x180071174
1800710c1  add     rdx, 0x27
1800710c5  mov     rcx, rax
1800710c8  call    0x1804ece80
1800710cd  mov     qword ptr [rbp + 0x120], r12
1800710d4  mov     qword ptr [rbp + 0x128], 0xf
1800710df  mov     byte ptr [rbp + 0x110], 0
1800710e6  and     r15d, 0xfffffff7
1800710ea  mov     dword ptr [rsp + 0x40], r15d
1800710ef  lea     rcx, [rbp + 0x230]
1800710f6  call    0x18000f890
1800710fb  nop     
1800710fc  mov     rdx, r13
1800710ff  cmp     qword ptr [r13 + 0x18], 0xf
180071104  jbe     0x18007110a
180071106  mov     rdx, qword ptr [r13]
18007110a  mov     r8d, 0x20
180071110  lea     rcx, [rsp + 0x60]
180071115  call    0x1800695d0
18007111a  nop     
18007111b  mov     rax, qword ptr [rsp + 0x60]
180071120  movsxd  rcx, dword ptr [rax + 4]
180071124  lea     rax, [rip + 0x67064d] ; rva 0x6e1778
18007112b  mov     qword ptr [rsp + rcx + 0x60], rax
180071130  mov     rax, qword ptr [rsp + 0x60]
180071135  movsxd  rcx, dword ptr [rax + 4]
180071139  lea     edx, [rcx - 0xb0]
18007113f  mov     dword ptr [rsp + rcx + 0x5c], edx
180071143  mov     rax, qword ptr [rsp + 0x60]
180071148  movsxd  rcx, dword ptr [rax + 4]
18007114c  test    byte ptr [rsp + rcx + 0x70], 6
180071151  je      0x18007132b
180071157  mov     rax, qword ptr [rsi + 0x10]
18007115b  sub     rdi, rax
18007115e  cmp     rdi, 0x14
180071162  jb      0x180071a46
180071168  cmp     qword ptr [rsi + 0x18], 0xf
18007116d  jbe     0x18007117b
18007116f  mov     r9, qword ptr [rsi]
180071172  jmp     0x18007117e
180071174  mov     ecx, 5
180071179  int     0x29
18007117b  mov     r9, rsi
18007117e  mov     qword ptr [rsp + 0x30], 0x14
180071187  lea     rcx, [rip + 0x670962] ; rva 0x6e1af0
18007118e  mov     qword ptr [rsp + 0x28], rcx
180071193  mov     qword ptr [rsp + 0x20], rax
180071198  lea     rcx, [rbp + 0x250]
18007119f  call    0x180069380
1800711a4  or      r15d, 0x20
1800711a8  mov     dword ptr [rsp + 0x40], r15d
1800711ad  cmp     qword ptr [r13 + 0x18], 0xf
1800711b2  jbe     0x1800711ba
1800711b4  mov     rdx, qword ptr [r13]
1800711b8  jmp     0x1800711bd
1800711ba  mov     rdx, r13
1800711bd  mov     r8, qword ptr [r13 + 0x10]
1800711c1  lea     rcx, [rbp + 0x250]
1800711c8  call    0x1800134a0
1800711cd  nop     
1800711ce  mov     qword ptr [rbp + 0x140], r12
1800711d5  mov     qword ptr [rbp + 0x148], r12
1800711dc  movups  xmm0, xmmword ptr [rax]
1800711df  movups  xmmword ptr [rbp + 0x130], xmm0
1800711e6  movups  xmm1, xmmword ptr [rax + 0x10]
1800711ea  movups  xmmword ptr [rbp + 0x140], xmm1
1800711f1  mov     qword ptr [rax + 0x10], r12
1800711f5  mov     qword ptr [rax + 0x18], 0xf
1800711fd  mov     byte ptr [rax], 0
180071200  or      r15d, 0x40
180071204  mov     dword ptr [rsp + 0x40], r15d
180071209  lea     rcx, [rbp + 0x130]
180071210  call    0x18009afb0
180071215  and     r15d, 0xffffffbf
180071219  mov     dword ptr [rsp + 0x40], r15d
18007121e  mov     rdx, qword ptr [rbp + 0x148]
180071225  cmp     rdx, 0xf
180071229  jbe     0x18007125f
18007122b  inc     rdx
18007122e  mov     rcx, qword ptr [rbp + 0x130]
180071235  cmp     rdx, 0x1000
18007123c  jb      0x18007125a
18007123e  mov     rax, qword ptr [rcx - 8]
180071242  sub     rcx, rax
180071245  sub     rcx, 8
180071249  cmp     rcx, 0x1f
18007124d  ja      0x180071324
180071253  add     rdx, 0x27
180071257  mov     rcx, rax
18007125a  call    0x1804ece80
18007125f  mov     qword ptr [rbp + 0x140], r12
180071266  mov     qword ptr [rbp + 0x148], 0xf
180071271  mov     byte ptr [rbp + 0x130], 0
180071278  and     r15d, 0xffffffdf
18007127c  mov     dword ptr [rsp + 0x40], r15d
180071281  lea     rcx, [rbp + 0x250]
180071288  call    0x18000f890
18007128d  nop     
18007128e  mov     rdx, r13
180071291  lea     rcx, [rbp + 0x150]
180071298  call    0x180024b50
18007129d  nop     
18007129e  mov     r8, r13
1800712a1  lea     rdx, [rip + 0x670860] ; rva 0x6e1b08
1800712a8  lea     rcx, [rbp + 0x170]
1800712af  call    0x180066a20
1800712b4  nop     
1800712b5  mov     rdx, r13
1800712b8  lea     rcx, [rbp + 0x190]
1800712bf  call    0x18006dad0
1800712c4  nop     
1800712c5  mov     r8, rsi
1800712c8  lea     rdx, [rbp + 0x70]
1800712cc  call    0x1800762f0
1800712d1  mov     rbx, qword ptr [rax]
1800712d4  lea     rcx, [rbx + 0x40]
1800712d8  lea     rdx, [rbp + 0x150]
1800712df  call    0x18002ba60
1800712e4  lea     rcx, [rbx + 0x60]
1800712e8  lea     rdx, [rbp + 0x170]
1800712ef  call    0x18002ba60
1800712f4  mov     rax, qword ptr [rbp + 0x190]
1800712fb  mov     qword ptr [rbx + 0x80], rax
180071302  lea     rcx, [rbp + 0x170]
180071309  call    0x18000f890
18007130e  nop     
18007130f  lea     rcx, [rbp + 0x150]
180071316  call    0x18000f890
18007131b  nop     
18007131c  xor     r12b, r12b
18007131f  jmp     0x180071949
180071324  mov     ecx, 5
180071329  int     0x29
18007132b  mov     rcx, qword ptr [rbp + rcx - 0x58]
180071330  test    rcx, rcx
180071333  sete    al
180071336  xorps   xmm0, xmm0
180071339  movups  xmmword ptr [rbp + 0xb0], xmm0
180071340  mov     qword ptr [rbp + 0xc0], r12
180071347  mov     qword ptr [rbp + 0xc8], r12
18007134e  mov     qword ptr [rbp + 0x90], rcx
180071355  mov     byte ptr [rbp + 0x98], al
18007135b  mov     byte ptr [rbp + 0x99], 0
180071362  mov     eax, dword ptr [rbp + 0x7a]
180071365  mov     dword ptr [rbp + 0x9a], eax
18007136b  movzx   eax, word ptr [rbp + 0x7e]
18007136f  mov     word ptr [rbp + 0x9e], ax
180071376  mov     qword ptr [rbp + 0x70], r12
18007137a  mov     word ptr [rbp + 0x78], 1
180071380  mov     eax, dword ptr [rbp + 0x7a]
180071383  mov     dword ptr [rbp + 0x7a], eax
180071386  movzx   eax, word ptr [rbp + 0x7e]
18007138a  mov     word ptr [rbp + 0x7e], ax
18007138e  test    rcx, rcx
180071391  je      0x1800713ab
180071393  lea     rcx, [rbp + 0x90]
18007139a  call    0x18006c630
18007139f  mov     rcx, qword ptr [rbp + 0x90]
1800713a6  test    rcx, rcx
1800713a9  jne     0x1800713c6
1800713ab  mov     qword ptr [rbp + 0xc0], r12
1800713b2  mov     qword ptr [rbp + 0xc8], 0xf
1800713bd  mov     byte ptr [rbp + 0xb0], 0
1800713c4  jmp     0x1800713f6
1800713c6  movaps  xmm0, xmmword ptr [rbp + 0x70]
1800713ca  movdqa  xmmword ptr [rbp + 0x70], xmm0
1800713cf  movaps  xmm1, xmmword ptr [rbp + 0x90]
1800713d6  movdqa  xmmword ptr [rbp + 0x90], xmm1
1800713de  lea     r8, [rbp + 0x70]
1800713e2  lea     rdx, [rbp + 0x90]
1800713e9  lea     rcx, [rbp + 0xb0]
1800713f0  call    0x180068a20
1800713f5  nop     
1800713f6  mov     rbx, qword ptr [rbp + 0xc0]
1800713fd  cmp     rbx, 3
180071401  jb      0x180071482
180071403  lea     rax, [rbp + 0xb0]
18007140a  mov     rdx, qword ptr [rbp + 0xb0]
180071411  mov     r8, qword ptr [rbp + 0xc8]
180071418  cmp     r8, 0xf
18007141c  cmova   rax, rdx
180071420  cmp     byte ptr [rax], 0xef
180071423  jne     0x180071482
180071425  lea     rax, [rbp + 0xb0]
18007142c  cmp     r8, 0xf
180071430  cmova   rax, rdx
180071434  cmp     byte ptr [rax + 1], 0xbb
180071438  jne     0x180071482
18007143a  lea     rax, [rbp + 0xb0]
180071441  cmp     r8, 0xf
180071445  cmova   rax, rdx
180071449  cmp     byte ptr [rax + 2], 0xbf
18007144d  jne     0x180071482
18007144f  mov     r14d, 3
180071455  cmp     rbx, r14
180071458  cmovb   r14, rbx
18007145c  lea     rcx, [rbp + 0xb0]
180071463  cmp     r8, 0xf
180071467  cmova   rcx, rdx
18007146b  sub     rbx, r14
18007146e  lea     r8, [rbx + 1]
180071472  lea     rdx, [rcx + r14]
180071476  call    0x180540530
18007147b  mov     qword ptr [rbp + 0xc0], rbx
180071482  lea     rcx, [rsp + 0x48]
180071487  call    0x180074070
18007148c  nop     
18007148d  mov     rbx, qword ptr [rsp + 0x48]
180071492  cmp     rbx, rsi
180071495  je      0x1800714b0
180071497  mov     rdx, rsi
18007149a  cmp     qword ptr [rsi + 0x18], 0xf
18007149f  jbe     0x1800714a4
1800714a1  mov     rdx, qword ptr [rsi]
1800714a4  mov     r8, qword ptr [rsi + 0x10]
1800714a8  mov     rcx, rbx
1800714ab  call    0x180029840
1800714b0  lea     rcx, [rbx + 0x20]
1800714b4  cmp     rcx, r13
1800714b7  je      0x1800714d2
1800714b9  cmp     qword ptr [r13 + 0x18], 0xf
1800714be  jbe     0x1800714c6
1800714c0  mov     rdx, qword ptr [r13]
1800714c4  jmp     0x1800714c9
1800714c6  mov     rdx, r13
1800714c9  mov     r8, qword ptr [r13 + 0x10]
1800714cd  call    0x180029840
1800714d2  mov     rdx, r13
1800714d5  lea     rcx, [rbp + 0x90]
1800714dc  call    0x18006dad0
1800714e1  mov     rcx, qword ptr [rax]
1800714e4  mov     qword ptr [rbx + 0x130], rcx
1800714eb  movzx   eax, byte ptr [rip + 0x8afb7a] ; rva 0x92106c
1800714f2  mov     byte ptr [rbx + 0x4b], al
1800714f5  lea     rcx, [rbx + 0xa8]
1800714fc  lea     rdx, [rbp + 0x1a0]
180071503  call    0x18002ba60
180071508  mov     eax, dword ptr [rbp + 0x1c0]
18007150e  mov     dword ptr [rbx + 0xc8], eax
180071514  movzx   eax, byte ptr [rbp + 0x1c4]
18007151b  mov     byte ptr [rbx + 0xcc], al
180071521  movzx   eax, byte ptr [rbp + 0x1c5]
180071528  mov     byte ptr [rbx + 0xcd], al
18007152e  movzx   eax, byte ptr [rbp + 0x1c6]
180071535  mov     byte ptr [rbx + 0xce], al
18007153b  lea     rcx, [rbx + 0xd0]
180071542  lea     rdx, [rbp + 0x1c8]
180071549  call    0x18002ba60
18007154e  lea     rcx, [rbx + 0xf0]
180071555  lea     rdx, [rbp + 0x1e8]
18007155c  call    0x18002ba60
180071561  mov     eax, dword ptr [rbp + 0x208]
180071567  mov     dword ptr [rbx + 0x110], eax
18007156d  mov     rcx, qword ptr [rip + 0x8f187c] ; rva 0x962df0
180071574  lea     rax, [rcx + 1]
180071578  mov     qword ptr [rip + 0x8f1871], rax
18007157f  mov     qword ptr [rbx + 0x148], rcx
180071586  call    0x180485080
18007158b  mov     qword ptr [rbx + 0x40], rax
18007158f  test    rax, rax
180071592  jne     0x180071604
180071594  mov     rax, qword ptr [rsi + 0x10]
180071598  sub     rdi, rax
18007159b  cmp     rdi, 0x15
18007159f  jb      0x180071a4c
1800715a5  cmp     qword ptr [rsi + 0x18], 0xf
1800715aa  jbe     0x1800715af
1800715ac  mov     rsi, qword ptr [rsi]
1800715af  mov     qword ptr [rsp + 0x30], 0x15
1800715b8  lea     rcx, [rip + 0x670559] ; rva 0x6e1b18
1800715bf  mov     qword ptr [rsp + 0x28], rcx
1800715c4  mov     qword ptr [rsp + 0x20], rax
1800715c9  mov     r9, rsi
1800715cc  lea     rcx, [rbp + 0x70]
1800715d0  call    0x180069380
1800715d5  bts     r15d, 9
1800715da  mov     dword ptr [rsp + 0x40], r15d
1800715df  lea     rcx, [rbp + 0x70]
1800715e3  call    0x18009afb0
1800715e8  btr     r15d, 9
1800715ed  mov     dword ptr [rsp + 0x40], r15d
1800715f2  lea     rcx, [rbp + 0x70]
1800715f6  call    0x18000f890
1800715fb  nop     
1800715fc  xor     r12b, r12b
1800715ff  jmp     0x18007191c
180071604  mov     rdx, qword ptr [rip + 0xc5e48d] ; rva 0xccfa98
18007160b  cmp     rdx, qword ptr [rip + 0xc5e48e] ; rva 0xccfaa0
180071612  je      0x18007162b
180071614  mov     rax, qword ptr [rsp + 0x48]
180071619  mov     qword ptr [rsp + 0x48], r12
18007161e  mov     qword ptr [rdx], rax
180071621  add     qword ptr [rip + 0xc5e46f], 8
180071629  jmp     0x180071635
18007162b  lea     r8, [rsp + 0x48]
180071630  call    0x180077180
180071635  mov     rcx, rbx
180071638  call    0x18006ee50
18007163d  mov     rcx, rsi
180071640  call    0x180097f30
180071645  mov     qword ptr [rbx + 0xa0], rax
18007164c  mov     r14, qword ptr [rbx + 0x40]
180071650  inc     dword ptr [rip + 0xc5e3c2] ; rva 0xccfa18
180071656  lea     r9, [rip + 0x6704d3] ; rva 0x6e1b30
18007165d  mov     r8d, 0x2c33
180071663  lea     rdx, [rip + 0x6705a6] ; rva 0x6e1c10
18007166a  mov     rcx, r14
18007166d  call    0x180482900
180071672  test    eax, eax
180071674  jne     0x18007182a
18007167a  xor     r8d, r8d
18007167d  xor     edx, edx
18007167f  mov     rcx, rbx
180071682  call    0x180070500
180071687  test    al, al
180071689  je      0x18007182a
18007168f  lea     r8, [rip + 0x66e5ba] ; rva 0x6dfc50
180071696  mov     edx, 0xffffd8ee
18007169b  mov     rcx, r14
18007169e  call    0x18047eb70
1800716a3  mov     edx, 0xffffd8f0
1800716a8  mov     rcx, r14
1800716ab  call    0x1804851b0
1800716b0  mov     dword ptr [rbx + 0x140], eax
1800716b6  lea     r8, [rip + 0x66ee47] ; rva 0x6e0504
1800716bd  mov     edx, 0xffffd8ee
1800716c2  mov     rcx, r14
1800716c5  call    0x18047eb70
1800716ca  mov     edx, 0xffffd8f0
1800716cf  mov     rcx, r14
1800716d2  call    0x1804851b0
1800716d7  mov     dword ptr [rbx + 0x144], eax
1800716dd  mov     rcx, rbx
1800716e0  call    0x181345e80
1800716e5  nop     
1800716e6  mov     rcx, qword ptr [rsi + 0x10]
1800716ea  mov     rax, rdi
1800716ed  sub     rax, rcx
1800716f0  cmp     rax, 1
1800716f4  jb      0x180071a52
1800716fa  cmp     qword ptr [rsi + 0x18], 0xf
1800716ff  jbe     0x180071706
180071701  mov     rax, qword ptr [rsi]
180071704  jmp     0x180071709
180071706  mov     rax, rsi
180071709  mov     qword ptr [rsp + 0x30], rcx
18007170e  mov     qword ptr [rsp + 0x28], rax
180071713  mov     qword ptr [rsp + 0x20], 1
18007171c  lea     r9, [rip + 0x670419] ; rva 0x6e1b3c
180071723  lea     rcx, [rbp + 0x90]
18007172a  call    0x180069380
18007172f  bts     r15d, 0xa
180071734  mov     dword ptr [rsp + 0x40], r15d
180071739  lea     r8, [rip + 0x67014c] ; rva 0x6e188c
180071740  lea     rdx, [rbp + 0x90]
180071747  lea     rcx, [rbp + 0x70]
18007174b  call    0x180042850
180071750  nop     
180071751  btr     r15d, 0xa
180071756  mov     dword ptr [rsp + 0x40], r15d
18007175b  lea     rcx, [rbp + 0x90]
180071762  call    0x18000f890
180071767  nop     
180071768  lea     r9, [rbp + 0x70]
18007176c  cmp     qword ptr [rbp + 0x88], 0xf
180071774  cmova   r9, qword ptr [rbp + 0x70]
180071779  lea     rdx, [rbp + 0xb0]
180071780  cmp     qword ptr [rbp + 0xc8], 0xf
180071788  cmova   rdx, qword ptr [rbp + 0xb0]
180071790  lea     rax, [rip + 0x66e5bd] ; rva 0x6dfd54
180071797  mov     qword ptr [rsp + 0x20], rax
18007179c  mov     r8, qword ptr [rbp + 0xc0]
1800717a3  mov     rcx, r14
1800717a6  call    0x1804829e0
1800717ab  test    eax, eax
1800717ad  je      0x180071809
1800717af  xor     r8d, r8d
1800717b2  mov     edx, 0xffffffff
1800717b7  mov     rcx, r14
1800717ba  call    0x18047fc70
1800717bf  lea     rdx, [rip + 0x67037a] ; rva 0x6e1b40
1800717c6  test    rax, rax
1800717c9  cmovne  rdx, rax
1800717cd  lea     rcx, [rbp + 0x90]
1800717d4  call    0x180013350
1800717d9  nop     
1800717da  lea     rdx, [rbp + 0x90]
1800717e1  mov     rcx, rbx
1800717e4  call    0x1800703f0
1800717e9  nop     
1800717ea  lea     rcx, [rbp + 0x90]
1800717f1  call    0x18000f890
1800717f6  nop     
1800717f7  mov     edx, 0xfffffffe
1800717fc  mov     rcx, r14
1800717ff  call    0x18047fb50
180071804  xor     r12b, r12b
180071807  jmp     0x18007181a
180071809  xor     r8d, r8d
18007180c  xor     edx, edx
18007180e  mov     rcx, rbx
180071811  call    0x180070500
180071816  movzx   r12d, al
18007181a  lea     rcx, [rbp + 0x70]
18007181e  call    0x18000f890
180071823  nop     
180071824  lea     r14, [rbx + 0x48]
180071828  jmp     0x18007185e
18007182a  xor     r12b, r12b
18007182d  lea     r14, [rbx + 0x48]
180071831  cmp     byte ptr [r14], r12b
180071834  jne     0x18007185e
180071836  lea     rdx, [rip + 0x670313] ; rva 0x6e1b50
18007183d  lea     rcx, [rbp + 0x70]
180071841  call    0x180013350
180071846  nop     
180071847  lea     rdx, [rbp + 0x70]
18007184b  mov     rcx, rbx
18007184e  call    0x1800703f0
180071853  nop     
180071854  lea     rcx, [rbp + 0x70]
180071858  call    0x18000f890
18007185d  nop     
18007185e  dec     dword ptr [rip + 0xc5e1b4] ; rva 0xccfa18
180071864  test    r12b, r12b
180071867  je      0x180071916
18007186d  cmp     byte ptr [r14], 0
180071871  jne     0x180071916
180071877  lea     rax, [rip + 0x6702f2] ; rva 0x6e1b70
18007187e  lea     r14, [rip + 0x519dbe] ; rva 0x58b643
180071885  cmp     byte ptr [rbx + 0x4b], 0
180071889  cmovne  r14, rax
18007188d  mov     rax, qword ptr [rsi + 0x10]
180071891  sub     rdi, rax
180071894  cmp     rdi, 8
180071898  jb      0x180071a16
18007189e  cmp     qword ptr [rsi + 0x18], 0xf
1800718a3  jbe     0x1800718a8
1800718a5  mov     rsi, qword ptr [rsi]
1800718a8  mov     qword ptr [rsp + 0x30], 8
1800718b1  lea     rcx, [rip + 0x6702c8] ; rva 0x6e1b80
1800718b8  mov     qword ptr [rsp + 0x28], rcx
1800718bd  mov     qword ptr [rsp + 0x20], rax
1800718c2  mov     r9, rsi
1800718c5  lea     rcx, [rbp + 0x70]
1800718c9  call    0x180069380
1800718ce  bts     r15d, 0xb
1800718d3  mov     dword ptr [rsp + 0x40], r15d
1800718d8  mov     r8, r14
1800718db  lea     rdx, [rbp + 0x70]
1800718df  lea     rcx, [rbp + 0x90]
1800718e6  call    0x180042850
1800718eb  nop     
1800718ec  mov     rcx, rax
1800718ef  call    0x18009afb0
1800718f4  nop     
1800718f5  lea     rcx, [rbp + 0x90]
1800718fc  call    0x18000f890
180071901  nop     
180071902  btr     r15d, 0xb
180071907  mov     dword ptr [rsp + 0x40], r15d
18007190c  lea     rcx, [rbp + 0x70]
180071910  call    0x18000f890
180071915  nop     
180071916  call    0x18006e590
18007191b  nop     
18007191c  mov     rbx, qword ptr [rsp + 0x48]
180071921  test    rbx, rbx
180071924  je      0x18007193c
180071926  mov     rcx, rbx
180071929  call    0x1800769f0
18007192e  mov     edx, 0x1c8
180071933  mov     rcx, rbx
180071936  call    0x1804ece80
18007193b  nop     
18007193c  lea     rcx, [rbp + 0xb0]
180071943  call    0x18000f890
180071948  nop     
180071949  lea     rcx, [rsp + 0x60]
18007194e  call    0x18005e2f0
180071953  nop     
180071954  lea     rcx, [rbp + 0x1e8]
18007195b  call    0x18000f890
180071960  nop     
180071961  lea     rcx, [rbp + 0x1c8]
180071968  call    0x18000f890
18007196d  nop     
18007196e  lea     rcx, [rbp + 0x1a0]
180071975  call    0x18000f890
18007197a  nop     
18007197b  mov     rdx, qword ptr [rbp + 0xe8]
180071982  cmp     rdx, 0xf
180071986  jbe     0x1800719b8
180071988  inc     rdx
18007198b  mov     rcx, qword ptr [rbp + 0xd0]
180071992  cmp     rdx, 0x1000
180071999  jb      0x1800719b3
18007199b  mov     rax, qword ptr [rcx - 8]
18007199f  sub     rcx, rax
1800719a2  sub     rcx, 8
1800719a6  cmp     rcx, 0x1f
1800719aa  ja      0x180071a0f
1800719ac  add     rdx, 0x27
1800719b0  mov     rcx, rax
1800719b3  call    0x1804ece80
1800719b8  mov     qword ptr [rbp + 0xe0], 0
1800719c3  mov     qword ptr [rbp + 0xe8], 0xf
1800719ce  mov     byte ptr [rbp + 0xd0], 0
1800719d5  lea     rcx, [rip + 0x977474] ; rva 0x9e8e50
1800719dc  call    0x1804e4e90
1800719e1  movzx   eax, r12b
1800719e5  mov     rcx, qword ptr [rbp + 0x290]
1800719ec  xor     rcx, rsp
1800719ef  call    0x1804eca80
1800719f4  mov     rbx, qword ptr [rsp + 0x3f0]
1800719fc  add     rsp, 0x3a0
180071a03  pop     r15
180071a05  pop     r14
180071a07  pop     r13
180071a09  pop     r12
180071a0b  pop     rdi
180071a0c  pop     rsi
180071a0d  pop     rbp
180071a0e  ret     
180071a0f  mov     ecx, 5
180071a14  int     0x29
180071a16  call    0x180011990
180071a1b  nop     
180071a1c  mov     ecx, 5
180071a21  call    0x1804e4a90
180071a26  int3    
180071a27  dec     eax
180071a29  mov     dword ptr [rip + 0x97746d], eax
180071a2f  mov     ecx, 6
180071a34  call    0x1804e4a90
180071a39  nop     
180071a3a  call    0x180011990
180071a3f  nop     
180071a40  call    0x180011990
180071a45  nop     
180071a46  call    0x180011990
180071a4b  nop     
180071a4c  call    0x180011990
180071a51  nop     
180071a52  call    0x180011990
180071a57  int3    
