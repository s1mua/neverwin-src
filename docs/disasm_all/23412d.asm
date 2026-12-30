; rva start 0x23412d end 0x23434e size 545
18023412d  movaps  xmmword ptr [rsp + 0x900], xmm11
180234136  lea     rcx, [rsp + 0x40]
18023413b  movaps  xmmword ptr [rsp + 0x920], xmm9
180234144  mov     qword ptr [rsp + 0x40], 0
18023414d  mov     qword ptr [rsp + 0x38], 0
180234156  call    qword ptr [rip + 0x337044] ; rva 0x56b1a0
18023415c  lea     rcx, [rsp + 0x38]
180234161  call    qword ptr [rip + 0x337059] ; rva 0x56b1c0
180234167  mov     rax, qword ptr [rsp + 0x40]
18023416c  xorps   xmm11, xmm11
180234170  xorps   xmm9, xmm9
180234174  test    rax, rax
180234177  je      0x18023418d
180234179  cvtsi2sd xmm9, qword ptr [rsp + 0x38]
180234180  xorps   xmm0, xmm0
180234183  cvtsi2sd xmm0, rax
180234188  divsd   xmm9, xmm0
18023418d  lea     rcx, [rip + 0x7be9ac] ; rva 0x9f2b40
180234194  call    0x1804e4d70
180234199  test    eax, eax
18023419b  jne     0x1802348e8
1802341a1  cmp     dword ptr [rip + 0x7be9e1], 0x7fffffff
1802341ab  je      0x1802348d3
1802341b1  mov     r9, qword ptr [rip + 0xac5698] ; rva 0xcf9850
1802341b8  lea     r10, [rip + 0xac4e91] ; rva 0xcf9050
1802341bf  movsd   xmm2, qword ptr [rip + 0x678339] ; rva 0x8ac500
1802341c7  xor     r8d, r8d
1802341ca  mov     qword ptr [rsp + 0x9a8], rdi
1802341d2  xor     edi, edi
1802341d4  cmp     r9, 4
1802341d8  jb      0x1802342c2
1802341de  xor     ecx, ecx
1802341e0  mov     rdx, r8
1802341e3  movaps  xmm0, xmm9
1802341e7  shl     rdx, 5
1802341eb  subsd   xmm0, qword ptr [r10 + rdx]
1802341f1  comisd  xmm0, xmm2
1802341f5  jae     0x180234217
1802341f7  movups  xmm0, xmmword ptr [r10 + rdx]
1802341fc  mov     rax, rdi
1802341ff  movups  xmm1, xmmword ptr [r10 + rdx + 0x10]
180234205  shl     rax, 5
180234209  inc     rdi
18023420c  movups  xmmword ptr [r10 + rax], xmm0
180234211  movups  xmmword ptr [r10 + rax + 0x10], xmm1
180234217  movaps  xmm0, xmm9
18023421b  subsd   xmm0, qword ptr [r10 + rcx + 0x20]
180234222  comisd  xmm0, xmm2
180234226  jae     0x180234249
180234228  movups  xmm0, xmmword ptr [r10 + rcx + 0x20]
18023422e  mov     rax, rdi
180234231  movups  xmm1, xmmword ptr [r10 + rcx + 0x30]
180234237  shl     rax, 5
18023423b  inc     rdi
18023423e  movups  xmmword ptr [r10 + rax], xmm0
180234243  movups  xmmword ptr [r10 + rax + 0x10], xmm1
180234249  movaps  xmm0, xmm9
18023424d  subsd   xmm0, qword ptr [r10 + rcx + 0x40]
180234254  comisd  xmm0, xmm2
180234258  jae     0x18023427b
18023425a  movups  xmm0, xmmword ptr [r10 + rcx + 0x40]
180234260  mov     rax, rdi
180234263  movups  xmm1, xmmword ptr [r10 + rcx + 0x50]
180234269  shl     rax, 5
18023426d  inc     rdi
180234270  movups  xmmword ptr [r10 + rax], xmm0
180234275  movups  xmmword ptr [r10 + rax + 0x10], xmm1
18023427b  movaps  xmm0, xmm9
18023427f  subsd   xmm0, qword ptr [r10 + rcx + 0x60]
180234286  comisd  xmm0, xmm2
18023428a  jae     0x1802342ad
18023428c  movups  xmm0, xmmword ptr [r10 + rcx + 0x60]
180234292  mov     rax, rdi
180234295  movups  xmm1, xmmword ptr [r10 + rcx + 0x70]
18023429b  shl     rax, 5
18023429f  inc     rdi
1802342a2  movups  xmmword ptr [r10 + rax], xmm0
1802342a7  movups  xmmword ptr [r10 + rax + 0x10], xmm1
1802342ad  add     r8, 4
1802342b1  lea     rax, [r9 - 3]
1802342b5  sub     rcx, -0x80
1802342b9  cmp     r8, rax
1802342bc  jb      0x1802341e0
1802342c2  cmp     r8, r9
1802342c5  jae     0x180234306
1802342c7  mov     rcx, r8
1802342ca  movaps  xmm0, xmm9
1802342ce  shl     rcx, 5
1802342d2  subsd   xmm0, qword ptr [r10 + rcx]
1802342d8  comisd  xmm0, xmm2
1802342dc  jae     0x1802342fe
1802342de  movups  xmm0, xmmword ptr [r10 + rcx]
1802342e3  mov     rax, rdi
1802342e6  movups  xmm1, xmmword ptr [r10 + rcx + 0x10]
1802342ec  shl     rax, 5
1802342f0  inc     rdi
1802342f3  movups  xmmword ptr [r10 + rax], xmm0
1802342f8  movups  xmmword ptr [r10 + rax + 0x10], xmm1
1802342fe  inc     r8
180234301  cmp     r8, r9
180234304  jb      0x1802342c7
180234306  cmp     byte ptr [rip + 0x6e5ed3], 0
18023430d  mov     qword ptr [rip + 0xac553c], rdi
180234314  je      0x1802348c5
18023431a  cmp     byte ptr [rip + 0x6e7083], 0
180234321  je      0x1802348c5
180234327  lea     rcx, [rbp - 0x40]
18023432b  mov     rdx, r10
18023432e  mov     r8d, 0x800
180234334  call    0x180540530
180234339  lea     rcx, [rip + 0x7be800] ; rva 0x9f2b40
180234340  call    0x1804e4e90
180234345  test    rdi, rdi
180234348  je      0x1802348a0
