; rva start 0x212f10 end 0x213b71 size 3169 fragments 1
180212f10  push    rbp
180212f12  push    rbx
180212f13  push    rsi
180212f14  push    rdi
180212f15  push    r12
180212f17  push    r13
180212f19  push    r14
180212f1b  push    r15
180212f1d  lea     rbp, [rsp - 0x188]
180212f25  sub     rsp, 0x288
180212f2c  movaps  xmmword ptr [rsp + 0x270], xmm6
180212f34  mov     rax, qword ptr [rip + 0x7065c5] ; rva 0x919500
180212f3b  xor     rax, rsp
180212f3e  mov     qword ptr [rbp + 0x160], rax
180212f45  mov     rax, rcx
180212f48  mov     qword ptr [rbp - 0x78], rcx
180212f4c  mov     qword ptr [rbp - 0x48], rcx
180212f50  mov     dword ptr [rsp + 0x60], 1
180212f58  xor     r13d, r13d
180212f5b  mov     qword ptr [rcx], r13
180212f5e  mov     qword ptr [rcx + 8], r13
180212f62  mov     qword ptr [rcx + 0x10], r13
180212f66  mov     ecx, 1
180212f6b  mov     dword ptr [rsp + 0x64], ecx
180212f6f  mov     dword ptr [rsp + 0x60], ecx
180212f73  cmp     byte ptr [rip + 0x70e51e], r13b
180212f7a  je      0x180213b46
180212f80  cmp     byte ptr [rip + 0x70e513], r13b
180212f87  je      0x180213b46
180212f8d  mov     qword ptr [rsp + 0x58], rax
180212f92  xorps   xmm0, xmm0
180212f95  movdqu  xmmword ptr [rsp + 0x70], xmm0
180212f9b  mov     qword ptr [rbp - 0x80], r13
180212f9f  lea     r14, [rip + 0x70e7a6] ; rva 0x92174c
180212fa6  mov     rbx, r14
180212fa9  lea     rdi, [rip + 0x71eb9c] ; rva 0x931b4c
180212fb0  mov     r8d, dword ptr [rbx]
180212fb3  test    r8d, r8d
180212fb6  je      0x180213004
180212fb8  mov     rdx, qword ptr [rsp + 0x78]
180212fbd  mov     rcx, qword ptr [rsp + 0x70]
180212fc2  call    0x1804e9be0
180212fc7  cmp     rax, qword ptr [rsp + 0x78]
180212fcc  jne     0x180213004
180212fce  mov     ecx, dword ptr [rbx]
180212fd0  call    0x180280c60
180212fd5  test    rax, rax
180212fd8  je      0x180213004
180212fda  cmp     dword ptr [rax + 0x48], 1
180212fde  jne     0x180213004
180212fe0  mov     rdx, qword ptr [rsp + 0x78]
180212fe5  cmp     rdx, qword ptr [rbp - 0x80]
180212fe9  je      0x180212ff7
180212feb  mov     eax, dword ptr [rbx]
180212fed  mov     dword ptr [rdx], eax
180212fef  add     qword ptr [rsp + 0x78], 4
180212ff5  jmp     0x180213004
180212ff7  mov     r8, rbx
180212ffa  lea     rcx, [rsp + 0x70]
180212fff  call    0x18006a410
180213004  add     rbx, 0x1a0
18021300b  cmp     rbx, rdi
18021300e  jne     0x180212fb0
180213010  mov     r15, qword ptr [rsp + 0x70]
180213015  mov     r12, qword ptr [rsp + 0x78]
18021301a  mov     qword ptr [rsp + 0x50], r12
18021301f  cmp     r15, r12
180213022  je      0x1802131cf
180213028  mov     esi, dword ptr [r15]
18021302b  test    esi, esi
18021302d  jg      0x18021303c
18021302f  xorps   xmm0, xmm0
180213032  movdqu  xmmword ptr [rbp - 0x70], xmm0
180213037  jmp     0x1802131c2
18021303c  mov     r8, r14
18021303f  nop     
180213040  cmp     dword ptr [r8], esi
180213043  jne     0x180213050
180213045  cmp     dword ptr [r8 + 4], 0
18021304a  je      0x180213127
180213050  add     r8, 0x1a0
180213057  cmp     r8, rdi
18021305a  jne     0x180213040
18021305c  mov     r8, r14
18021305f  nop     
180213060  cmp     dword ptr [r8], esi
180213063  jne     0x180213070
180213065  cmp     dword ptr [r8 + 4], 0
18021306a  jl      0x180213127
180213070  add     r8, 0x1a0
180213077  cmp     r8, rdi
18021307a  jne     0x180213060
18021307c  mov     r8, r13
18021307f  mov     qword ptr [rbp - 0x70], r13
180213083  mov     rcx, r13
180213086  mov     rax, r14
180213089  nop     dword ptr [rax]
180213090  cmp     dword ptr [rax], esi
180213092  jne     0x18021309a
180213094  cmp     dword ptr [rax + 4], 1
180213098  je      0x1802130c0
18021309a  add     rax, 0x1a0
1802130a0  cmp     rax, rdi
1802130a3  jne     0x180213090
1802130a5  mov     rax, r14
1802130a8  cmp     dword ptr [rax], esi
1802130aa  jne     0x1802130b2
1802130ac  cmp     dword ptr [rax + 4], 0
1802130b0  jl      0x1802130c0
1802130b2  add     rax, 0x1a0
1802130b8  cmp     rax, rdi
1802130bb  jne     0x1802130a8
1802130bd  mov     rax, r13
1802130c0  mov     qword ptr [rbp - 0x68], rax
1802130c4  cmp     r8, rax
1802130c7  jne     0x180213133
1802130c9  test    r8, r8
1802130cc  je      0x1802131c2
1802130d2  cmp     dword ptr [rcx + 8], 0
1802130d6  jle     0x1802131c2
1802130dc  xorps   xmm0, xmm0
1802130df  movups  xmmword ptr [rbp + 0xa0], xmm0
1802130e6  mov     qword ptr [rbp + 0xb0], 4
1802130f1  mov     qword ptr [rbp + 0xb8], 0xf
1802130fc  mov     eax, dword ptr [rip + 0x4f7776] ; rva 0x70a878
180213102  mov     dword ptr [rbp + 0xa0], eax
180213108  mov     byte ptr [rbp + 0xa4], 0
18021310f  lea     r9, [rbp + 0xa0]
180213116  mov     edx, esi
180213118  lea     rcx, [rsp + 0x58]
18021311d  call    0x180213b80
180213122  jmp     0x1802131c2
180213127  mov     qword ptr [rbp - 0x70], r8
18021312b  mov     rcx, r8
18021312e  jmp     0x180213086
180213133  mov     edi, r13d
180213136  lea     r12, [rip + 0x4f70fb] ; rva 0x70a238
18021313d  nop     dword ptr [rax]
180213140  mov     eax, edi
180213142  mov     r14, qword ptr [rbp + rax*8 - 0x70]
180213147  test    r14, r14
18021314a  je      0x1802131a8
18021314c  cmp     dword ptr [r14 + 8], 0
180213151  jle     0x1802131a8
180213153  lea     rbx, [rip + 0x4ccbfa] ; rva 0x6dfd54
18021315a  test    edi, edi
18021315c  cmove   rbx, r12
180213160  xorps   xmm0, xmm0
180213163  movups  xmmword ptr [rbp + 0xa0], xmm0
18021316a  mov     qword ptr [rbp + 0xb0], r13
180213171  mov     qword ptr [rbp + 0xb8], r13
180213178  mov     rcx, rbx
18021317b  call    0x180540dc0
180213180  mov     r8, rax
180213183  mov     rdx, rbx
180213186  lea     rcx, [rbp + 0xa0]
18021318d  call    0x1800133a0
180213192  lea     r9, [rbp + 0xa0]
180213199  mov     r8, r14
18021319c  mov     edx, esi
18021319e  lea     rcx, [rsp + 0x58]
1802131a3  call    0x180213b80
1802131a8  inc     edi
1802131aa  cmp     edi, 2
1802131ad  jl      0x180213140
1802131af  mov     r12, qword ptr [rsp + 0x50]
1802131b4  lea     rdi, [rip + 0x71e991] ; rva 0x931b4c
1802131bb  lea     r14, [rip + 0x70e58a] ; rva 0x92174c
1802131c2  add     r15, 4
1802131c6  cmp     r15, r12
1802131c9  jne     0x180213028
1802131cf  mov     r11d, dword ptr [rip + 0x70e2c6] ; rva 0x92149c
1802131d6  mov     dword ptr [rsp + 0x68], r11d
1802131db  mov     eax, dword ptr [rip + 0x70e2c3] ; rva 0x9214a4
1802131e1  mov     r10d, r11d
1802131e4  test    eax, eax
1802131e6  cmovns  r10d, eax
1802131ea  mov     dword ptr [rsp + 0x6c], r10d
1802131ef  mov     ebx, dword ptr [rip + 0x70e2ab] ; rva 0x9214a0
1802131f5  mov     dword ptr [rsp + 0x50], ebx
1802131f9  mov     r9d, dword ptr [rip + 0x70e2a8] ; rva 0x9214a8
180213200  test    r9d, r9d
180213203  cmovs   r9d, ebx
180213207  mov     dword ptr [rsp + 0x54], r9d
18021320c  test    r11d, r11d
18021320f  jle     0x180213248
180213211  mov     r8, r14
180213214  cmp     dword ptr [r8], r11d
180213217  jne     0x180213220
180213219  cmp     dword ptr [r8 + 4], 0
18021321e  je      0x18021324b
180213220  add     r8, 0x1a0
180213227  cmp     r8, rdi
18021322a  jne     0x180213214
18021322c  mov     r8, r14
18021322f  nop     
180213230  cmp     dword ptr [r8], r11d
180213233  jne     0x18021323c
180213235  cmp     dword ptr [r8 + 4], 0
18021323a  jl      0x18021324b
18021323c  add     r8, 0x1a0
180213243  cmp     r8, rdi
180213246  jne     0x180213230
180213248  mov     r8, r13
18021324b  mov     qword ptr [rbp + 0xe0], r8
180213252  test    r10d, r10d
180213255  jle     0x180213297
180213257  mov     rdx, r14
18021325a  nop     word ptr [rax + rax]
180213260  cmp     dword ptr [rdx], r10d
180213263  jne     0x18021326b
180213265  cmp     dword ptr [rdx + 4], 1
180213269  je      0x18021329a
18021326b  add     rdx, 0x1a0
180213272  cmp     rdx, rdi
180213275  jne     0x180213260
180213277  mov     rdx, r14
18021327a  nop     word ptr [rax + rax]
180213280  cmp     dword ptr [rdx], r10d
180213283  jne     0x18021328b
180213285  cmp     dword ptr [rdx + 4], 0
180213289  jl      0x18021329a
18021328b  add     rdx, 0x1a0
180213292  cmp     rdx, rdi
180213295  jne     0x180213280
180213297  mov     rdx, r13
18021329a  mov     qword ptr [rbp + 0xe8], rdx
1802132a1  test    ebx, ebx
1802132a3  jle     0x1802132d7
1802132a5  mov     rcx, r14
1802132a8  cmp     dword ptr [rcx], ebx
1802132aa  jne     0x1802132b2
1802132ac  cmp     dword ptr [rcx + 4], 0
1802132b0  je      0x1802132da
1802132b2  add     rcx, 0x1a0
1802132b9  cmp     rcx, rdi
1802132bc  jne     0x1802132a8
1802132be  mov     rcx, r14
1802132c1  cmp     dword ptr [rcx], ebx
1802132c3  jne     0x1802132cb
1802132c5  cmp     dword ptr [rcx + 4], 0
1802132c9  jl      0x1802132da
1802132cb  add     rcx, 0x1a0
1802132d2  cmp     rcx, rdi
1802132d5  jne     0x1802132c1
1802132d7  mov     rcx, r13
1802132da  mov     qword ptr [rbp + 0xa0], rcx
1802132e1  test    r9d, r9d
1802132e4  jle     0x180213326
1802132e6  mov     rax, r14
1802132e9  nop     dword ptr [rax]
1802132f0  cmp     dword ptr [rax], r9d
1802132f3  jne     0x1802132fb
1802132f5  cmp     dword ptr [rax + 4], 1
1802132f9  je      0x180213329
1802132fb  add     rax, 0x1a0
180213301  cmp     rax, rdi
180213304  jne     0x1802132f0
180213306  mov     rax, r14
180213309  nop     dword ptr [rax]
180213310  cmp     dword ptr [rax], r9d
180213313  jne     0x18021331b
180213315  cmp     dword ptr [rax + 4], 0
180213319  jl      0x180213329
18021331b  add     rax, 0x1a0
180213321  cmp     rax, rdi
180213324  jne     0x180213310
180213326  mov     rax, r13
180213329  mov     qword ptr [rbp + 0xa8], rax
180213330  test    r11d, r11d
180213333  je      0x180213344
180213335  cmp     r11d, r10d
180213338  jne     0x180213344
18021333a  cmp     r8, rdx
18021333d  jne     0x180213344
18021333f  mov     r13b, 1
180213342  jmp     0x180213347
180213344  xor     r13b, r13b
180213347  test    ebx, ebx
180213349  je      0x180213365
18021334b  cmp     ebx, r9d
18021334e  jne     0x180213365
180213350  cmp     rcx, rax
180213353  jne     0x180213365
180213355  mov     r12b, 1
180213358  xor     ecx, ecx
18021335a  mov     edi, ecx
18021335c  lea     rdx, [rip + 0x4f7515] ; rva 0x70a878
180213363  jmp     0x180213377
180213365  xor     r12b, r12b
180213368  xor     ecx, ecx
18021336a  mov     edi, ecx
18021336c  lea     rdx, [rip + 0x4f7505] ; rva 0x70a878
180213373  jmp     0x180213377
180213375  xor     ecx, ecx
180213377  lea     rsi, [rip + 0x4cc9d6] ; rva 0x6dfd54
18021337e  test    edi, edi
180213380  lea     rax, [rip + 0x4f6eb1] ; rva 0x70a238
180213387  cmove   rsi, rax
18021338b  mov     r14d, edi
18021338e  mov     r15d, dword ptr [rsp + r14*4 + 0x68]
180213393  test    r15d, r15d
180213396  je      0x180213401
180213398  test    r13b, r13b
18021339b  je      0x1802133a2
18021339d  cmp     edi, 1
1802133a0  je      0x180213401
1802133a2  mov     rbx, rsi
1802133a5  test    r13b, r13b
1802133a8  cmovne  rbx, rdx
1802133ac  xorps   xmm0, xmm0
1802133af  movups  xmmword ptr [rbp + 0xc0], xmm0
1802133b6  mov     qword ptr [rbp + 0xd0], rcx
1802133bd  mov     qword ptr [rbp + 0xd8], rcx
1802133c4  mov     rcx, rbx
1802133c7  call    0x180540dc0
1802133cc  mov     r8, rax
1802133cf  mov     rdx, rbx
1802133d2  lea     rcx, [rbp + 0xc0]
1802133d9  call    0x1800133a0
1802133de  lea     r9, [rbp + 0xc0]
1802133e5  mov     r8, qword ptr [rbp + r14*8 + 0xe0]
1802133ed  mov     edx, r15d
1802133f0  lea     rcx, [rsp + 0x58]
1802133f5  call    0x180213b80
1802133fa  lea     rdx, [rip + 0x4f7477] ; rva 0x70a878
180213401  mov     r15d, dword ptr [rsp + r14*4 + 0x50]
180213406  test    r15d, r15d
180213409  je      0x18021347d
18021340b  mov     rbx, qword ptr [rbp + r14*8 + 0xa0]
180213413  test    rbx, rbx
180213416  je      0x18021347d
180213418  cmp     dword ptr [rbx + 8], 0
18021341c  jle     0x18021347d
18021341e  test    r12b, r12b
180213421  je      0x18021342b
180213423  cmp     edi, 1
180213426  je      0x18021347d
180213428  test    r12b, r12b
18021342b  cmovne  rsi, rdx
18021342f  xorps   xmm0, xmm0
180213432  movups  xmmword ptr [rbp + 0xc0], xmm0
180213439  xor     r14d, r14d
18021343c  mov     qword ptr [rbp + 0xd0], r14
180213443  mov     qword ptr [rbp + 0xd8], r14
18021344a  mov     rcx, rsi
18021344d  call    0x180540dc0
180213452  mov     r8, rax
180213455  mov     rdx, rsi
180213458  lea     rcx, [rbp + 0xc0]
18021345f  call    0x1800133a0
180213464  lea     r9, [rbp + 0xc0]
18021346b  mov     r8, rbx
18021346e  mov     edx, r15d
180213471  lea     rcx, [rsp + 0x58]
180213476  call    0x180213b80
18021347b  jmp     0x180213480
18021347d  xor     r14d, r14d
180213480  inc     edi
180213482  cmp     edi, 2
180213485  lea     rdx, [rip + 0x4f73ec] ; rva 0x70a878
18021348c  jl      0x180213375
180213492  mov     edi, r14d
180213495  lea     r12, [rip + 0x70e234] ; rva 0x9216d0
18021349c  lea     r15, [rip + 0x70e219] ; rva 0x9216bc
1802134a3  nop     dword ptr [rax]
1802134a7  nop     word ptr [rax + rax]
1802134b0  mov     esi, dword ptr [rip + 0x70dffa] ; rva 0x9214b0
1802134b6  test    edi, edi
1802134b8  cmove   esi, dword ptr [rip + 0x70dfed] ; rva 0x9214ac
1802134bf  test    esi, esi
1802134c1  je      0x18021387c
1802134c7  mov     ecx, esi
1802134c9  call    0x18027fb40
1802134ce  test    rax, rax
1802134d1  je      0x18021387c
1802134d7  cmp     byte ptr [rax + 0xd0], 0
1802134de  je      0x1802134ef
1802134e0  mov     ecx, esi
1802134e2  call    0x180276240
1802134e7  test    al, al
1802134e9  je      0x18021387c
1802134ef  mov     qword ptr [rbp - 0x38], r14
1802134f3  xorps   xmm0, xmm0
1802134f6  xor     eax, eax
1802134f8  movups  xmmword ptr [rbp - 0x30], xmm0
1802134fc  mov     qword ptr [rbp - 0x20], rax
180213500  movups  xmmword ptr [rbp - 0x18], xmm0
180213504  mov     qword ptr [rbp - 8], r14
180213508  mov     qword ptr [rbp], 0xf
180213510  mov     byte ptr [rbp - 0x18], al
180213513  movups  xmmword ptr [rbp + 8], xmm0
180213517  mov     qword ptr [rbp + 0x18], r14
18021351b  mov     qword ptr [rbp + 0x20], 0xf
180213523  mov     byte ptr [rbp + 8], al
180213526  mov     dword ptr [rbp - 0x40], esi
180213529  mov     dword ptr [rbp - 0x3c], 1
180213530  mov     r8, r14
180213533  nop     dword ptr [rax]
180213537  nop     word ptr [rax + rax]
180213540  mov     rax, r15
180213543  test    edi, edi
180213545  cmovne  rax, r12
180213549  mov     ecx, dword ptr [rax + r8*4]
18021354d  test    ecx, ecx
18021354f  jle     0x180213587
180213551  movzx   eax, byte ptr [rip + 0xabc982] ; rva 0xccfeda
180213558  test    al, al
18021355a  je      0x180213587
18021355c  mov     rax, qword ptr [rip + 0xae934d] ; rva 0xcfc8b0
180213563  mov     rdx, qword ptr [rip + 0xae934e] ; rva 0xcfc8b8
18021356a  cmp     rax, rdx
18021356d  je      0x18021357f
18021356f  nop     
180213570  cmp     dword ptr [rax], ecx
180213572  je      0x180213582
180213574  add     rax, 0x98
18021357a  cmp     rax, rdx
18021357d  jne     0x180213570
18021357f  mov     rax, r14
180213582  test    rax, rax
180213585  jne     0x18021358a
180213587  mov     ecx, r14d
18021358a  mov     dword ptr [rbp + r8*4 - 0x30], ecx
18021358f  inc     r8
180213592  cmp     r8, 5
180213596  jb      0x180213540
180213598  lea     rbx, [rip + 0x4cc7b5] ; rva 0x6dfd54
18021359f  test    edi, edi
1802135a1  lea     rax, [rip + 0x4f6c90] ; rva 0x70a238
1802135a8  cmove   rbx, rax
1802135ac  mov     rcx, rbx
1802135af  call    0x180540dc0
1802135b4  mov     r8, rax
1802135b7  mov     rdx, rbx
1802135ba  lea     rcx, [rbp + 8]
1802135be  call    0x180029840
1802135c3  xorps   xmm0, xmm0
1802135c6  movups  xmmword ptr [rbp + 0x100], xmm0
1802135cd  movups  xmmword ptr [rbp + 0x110], xmm0
1802135d4  movups  xmmword ptr [rbp + 0x120], xmm0
1802135db  movups  xmmword ptr [rbp + 0x130], xmm0
1802135e2  movups  xmmword ptr [rbp + 0x140], xmm0
1802135e9  movups  xmmword ptr [rbp + 0x150], xmm0
1802135f0  mov     eax, dword ptr [rbp - 0x20]
1802135f3  mov     dword ptr [rsp + 0x40], eax
1802135f7  mov     eax, dword ptr [rbp - 0x24]
1802135fa  mov     dword ptr [rsp + 0x38], eax
1802135fe  mov     eax, dword ptr [rbp - 0x28]
180213601  mov     dword ptr [rsp + 0x30], eax
180213605  mov     eax, dword ptr [rbp - 0x2c]
180213608  mov     dword ptr [rsp + 0x28], eax
18021360c  mov     eax, dword ptr [rbp - 0x30]
18021360f  mov     dword ptr [rsp + 0x20], eax
180213613  mov     r9d, esi
180213616  lea     r8, [rip + 0x4de563] ; rva 0x6f1b80
18021361d  mov     edx, 0x60
180213622  lea     rcx, [rbp + 0x100]
180213629  call    0x1800136b0
18021362e  xorps   xmm0, xmm0
180213631  movups  xmmword ptr [rbp + 0xc0], xmm0
180213638  mov     qword ptr [rbp + 0xd0], r14
18021363f  mov     qword ptr [rbp + 0xd8], r14
180213646  lea     rcx, [rbp + 0x100]
18021364d  call    0x180540dc0
180213652  mov     r8, rax
180213655  lea     rdx, [rbp + 0x100]
18021365c  lea     rcx, [rbp + 0xc0]
180213663  call    0x1800133a0
180213668  mov     ebx, dword ptr [rsp + 0x64]
18021366c  or      ebx, 2
18021366f  mov     dword ptr [rsp + 0x60], ebx
180213673  mov     r8d, 1
180213679  lea     rdx, [rip + 0x4d5a80] ; rva 0x6e9100
180213680  lea     rcx, [rbp + 0xc0]
180213687  call    0x1800134a0
18021368c  xorps   xmm0, xmm0
18021368f  movups  xmmword ptr [rbp + 0xa0], xmm0
180213696  mov     qword ptr [rbp + 0xb0], r14
18021369d  mov     qword ptr [rbp + 0xb8], r14
1802136a4  movups  xmm0, xmmword ptr [rax]
1802136a7  movups  xmmword ptr [rbp + 0xa0], xmm0
1802136ae  movups  xmm1, xmmword ptr [rax + 0x10]
1802136b2  movups  xmmword ptr [rbp + 0xb0], xmm1
1802136b9  mov     qword ptr [rax + 0x10], r14
1802136bd  mov     qword ptr [rax + 0x18], 0xf
1802136c5  mov     byte ptr [rax], 0
1802136c8  or      ebx, 4
1802136cb  mov     dword ptr [rsp + 0x64], ebx
1802136cf  mov     dword ptr [rsp + 0x60], ebx
1802136d3  lea     r8, [rbp + 8]
1802136d7  lea     rdx, [rbp + 0xa0]
1802136de  lea     rcx, [rbp + 0xe0]
1802136e5  call    0x1800667a0
1802136ea  mov     rbx, rax
1802136ed  lea     rax, [rbp - 0x18]
1802136f1  cmp     rax, rbx
1802136f4  je      0x18021376f
1802136f6  mov     rdx, qword ptr [rbp]
1802136fa  cmp     rdx, 0xf
1802136fe  jbe     0x180213731
180213700  inc     rdx
180213703  mov     rcx, qword ptr [rbp - 0x18]
180213707  cmp     rdx, 0x1000
18021370e  jb      0x18021372c
180213710  mov     rax, qword ptr [rcx - 8]
180213714  sub     rcx, rax
180213717  sub     rcx, 8
18021371b  cmp     rcx, 0x1f
18021371f  ja      0x1802139b1
180213725  add     rdx, 0x27
180213729  mov     rcx, rax
18021372c  call    0x1804ece80
180213731  mov     qword ptr [rbp - 8], r14
180213735  mov     qword ptr [rbp], 0xf
18021373d  mov     byte ptr [rbp - 0x18], 0
180213741  mov     rax, qword ptr [rbx]
180213744  mov     qword ptr [rbp - 0x18], rax
180213748  mov     rax, qword ptr [rbx + 8]
18021374c  mov     qword ptr [rbp - 0x10], rax
180213750  mov     rax, qword ptr [rbx + 0x10]
180213754  mov     qword ptr [rbp - 8], rax
180213758  mov     rax, qword ptr [rbx + 0x18]
18021375c  mov     qword ptr [rbp], rax
180213760  mov     qword ptr [rbx + 0x10], r14
180213764  mov     qword ptr [rbx + 0x18], 0xf
18021376c  mov     byte ptr [rbx], 0
18021376f  lea     rcx, [rbp + 0xe0]
180213776  call    0x18000f890
18021377b  nop     
18021377c  lea     rcx, [rbp + 0xa0]
180213783  call    0x18000f890
180213788  nop     
180213789  lea     rcx, [rbp + 0xc0]
180213790  call    0x18000f890
180213795  mov     rcx, qword ptr [rbp - 0x78]
180213799  mov     rdx, qword ptr [rcx + 8]
18021379d  cmp     rdx, qword ptr [rcx + 0x10]
1802137a1  je      0x180213860
1802137a7  mov     eax, dword ptr [rbp - 0x40]
1802137aa  mov     dword ptr [rdx], eax
1802137ac  mov     eax, dword ptr [rbp - 0x3c]
1802137af  mov     dword ptr [rdx + 4], eax
1802137b2  mov     rax, qword ptr [rbp - 0x38]
1802137b6  mov     qword ptr [rdx + 8], rax
1802137ba  mov     eax, dword ptr [rbp - 0x30]
1802137bd  mov     dword ptr [rdx + 0x10], eax
1802137c0  mov     eax, dword ptr [rbp - 0x2c]
1802137c3  mov     dword ptr [rdx + 0x14], eax
1802137c6  mov     eax, dword ptr [rbp - 0x28]
1802137c9  mov     dword ptr [rdx + 0x18], eax
1802137cc  mov     eax, dword ptr [rbp - 0x24]
1802137cf  mov     dword ptr [rdx + 0x1c], eax
1802137d2  mov     eax, dword ptr [rbp - 0x20]
1802137d5  mov     dword ptr [rdx + 0x20], eax
1802137d8  mov     eax, dword ptr [rbp - 0x1c]
1802137db  mov     dword ptr [rdx + 0x24], eax
1802137de  xorps   xmm0, xmm0
1802137e1  movups  xmmword ptr [rdx + 0x28], xmm0
1802137e5  mov     qword ptr [rdx + 0x38], r14
1802137e9  mov     qword ptr [rdx + 0x40], r14
1802137ed  mov     rax, qword ptr [rbp - 0x18]
1802137f1  mov     qword ptr [rdx + 0x28], rax
1802137f5  mov     rax, qword ptr [rbp - 0x10]
1802137f9  mov     qword ptr [rdx + 0x30], rax
1802137fd  mov     rax, qword ptr [rbp - 8]
180213801  mov     qword ptr [rdx + 0x38], rax
180213805  mov     rax, qword ptr [rbp]
180213809  mov     qword ptr [rdx + 0x40], rax
18021380d  mov     qword ptr [rbp - 8], r14
180213811  mov     qword ptr [rbp], 0xf
180213819  mov     byte ptr [rbp - 0x18], 0
18021381d  movups  xmmword ptr [rdx + 0x48], xmm0
180213821  mov     qword ptr [rdx + 0x58], r14
180213825  mov     qword ptr [rdx + 0x60], r14
180213829  mov     rax, qword ptr [rbp + 8]
18021382d  mov     qword ptr [rdx + 0x48], rax
180213831  mov     rax, qword ptr [rbp + 0x10]
180213835  mov     qword ptr [rdx + 0x50], rax
180213839  mov     rax, qword ptr [rbp + 0x18]
18021383d  mov     qword ptr [rdx + 0x58], rax
180213841  mov     rax, qword ptr [rbp + 0x20]
180213845  mov     qword ptr [rdx + 0x60], rax
180213849  mov     qword ptr [rbp + 0x18], r14
18021384d  mov     qword ptr [rbp + 0x20], 0xf
180213855  mov     byte ptr [rbp + 8], 0
180213859  add     qword ptr [rcx + 8], 0x68
18021385e  jmp     0x18021386a
180213860  lea     r8, [rbp - 0x40]
180213864  call    0x1802169e0
180213869  nop     
18021386a  lea     rcx, [rbp + 8]
18021386e  call    0x18000f890
180213873  lea     rcx, [rbp - 0x18]
180213877  call    0x18000f890
18021387c  inc     edi
18021387e  cmp     edi, 2
180213881  jl      0x1802134b0
180213887  mov     ecx, dword ptr [rip + 0x70de57] ; rva 0x9216e4
18021388d  test    ecx, ecx
18021388f  jle     0x180213a8d
180213895  movzx   eax, byte ptr [rip + 0xabc63e] ; rva 0xccfeda
18021389c  test    al, al
18021389e  je      0x180213a8d
1802138a4  mov     rax, qword ptr [rip + 0xae9065] ; rva 0xcfc910
1802138ab  mov     rdx, qword ptr [rip + 0xae9066] ; rva 0xcfc918
1802138b2  cmp     rax, rdx
1802138b5  je      0x1802138c6
1802138b7  cmp     dword ptr [rax], ecx
1802138b9  je      0x1802138c9
1802138bb  add     rax, 0x98
1802138c1  cmp     rax, rdx
1802138c4  jne     0x1802138b7
1802138c6  mov     rax, r14
1802138c9  test    rax, rax
1802138cc  je      0x180213a8d
1802138d2  mov     r13, r14
1802138d5  mov     qword ptr [rbp + 0x38], r14
1802138d9  xorps   xmm6, xmm6
1802138dc  xor     eax, eax
1802138de  mov     qword ptr [rsp + 0x50], rax
1802138e3  movaps  xmmword ptr [rbp + 0x40], xmm6
1802138e7  mov     dword ptr [rbp + 0x50], eax
1802138ea  xorps   xmm0, xmm0
1802138ed  movups  xmmword ptr [rbp + 0x58], xmm0
1802138f1  mov     qword ptr [rbp + 0x68], r14
1802138f5  mov     esi, 0xf
1802138fa  mov     qword ptr [rbp + 0x70], rsi
1802138fe  mov     byte ptr [rbp + 0x58], al
180213901  movups  xmmword ptr [rbp + 0x78], xmm0
180213905  mov     qword ptr [rbp + 0x90], rsi
18021390c  mov     eax, dword ptr [rip + 0x7dfd06] ; rva 0x9f3618
180213912  mov     dword ptr [rsp + 0x58], eax
180213916  mov     dword ptr [rbp + 0x30], eax
180213919  mov     dword ptr [rbp + 0x34], 2
180213920  mov     r12d, dword ptr [rip + 0x70ddbd] ; rva 0x9216e4
180213927  mov     dword ptr [rbp + 0x54], r12d
18021392b  mov     qword ptr [rbp + 0x88], 6
180213936  mov     eax, dword ptr [rip + 0x4f6a6c] ; rva 0x70a3a8
18021393c  mov     dword ptr [rbp + 0x78], eax
18021393f  movzx   eax, word ptr [rip + 0x4f6a66] ; rva 0x70a3ac
180213946  mov     word ptr [rbp + 0x7c], ax
18021394a  mov     byte ptr [rbp + 0x7e], 0
18021394e  mov     edx, r12d
180213951  lea     rcx, [rbp + 0xa0]
180213958  call    0x18003a390
18021395d  nop     
18021395e  mov     r8, rax
180213961  lea     rdx, [rip + 0x4de210] ; rva 0x6f1b78
180213968  lea     rcx, [rbp + 0xc0]
18021396f  call    0x180066ab0
180213974  mov     rdi, rax
180213977  lea     rax, [rbp + 0x58]
18021397b  cmp     rax, rdi
18021397e  je      0x1802139b8
180213980  mov     r15, qword ptr [rdi]
180213983  mov     qword ptr [rbp + 0x58], r15
180213987  mov     rbx, qword ptr [rdi + 8]
18021398b  mov     qword ptr [rbp + 0x60], rbx
18021398f  mov     r14, qword ptr [rdi + 0x10]
180213993  mov     qword ptr [rbp + 0x68], r14
180213997  mov     rsi, qword ptr [rdi + 0x18]
18021399b  mov     qword ptr [rbp + 0x70], rsi
18021399f  xor     ecx, ecx
1802139a1  mov     qword ptr [rdi + 0x10], rcx
1802139a5  mov     qword ptr [rdi + 0x18], 0xf
1802139ad  mov     byte ptr [rdi], cl
1802139af  jmp     0x1802139c0
1802139b1  mov     ecx, 5
1802139b6  int     0x29
1802139b8  mov     rbx, qword ptr [rbp + 0x60]
1802139bc  mov     r15, qword ptr [rbp + 0x58]
1802139c0  lea     rcx, [rbp + 0xc0]
1802139c7  call    0x18000f890
1802139cc  nop     
1802139cd  lea     rcx, [rbp + 0xa0]
1802139d4  call    0x18000f890
1802139d9  mov     rcx, qword ptr [rbp - 0x78]
1802139dd  mov     rdx, qword ptr [rcx + 8]
1802139e1  cmp     rdx, qword ptr [rcx + 0x10]
1802139e5  je      0x180213a6f
1802139eb  mov     eax, dword ptr [rsp + 0x58]
1802139ef  mov     dword ptr [rdx], eax
1802139f1  mov     dword ptr [rdx + 4], 2
1802139f8  mov     qword ptr [rdx + 8], r13
1802139fc  movups  xmmword ptr [rdx + 0x10], xmm6
180213a00  mov     rax, qword ptr [rsp + 0x50]
180213a05  mov     dword ptr [rdx + 0x20], eax
180213a08  mov     dword ptr [rdx + 0x24], r12d
180213a0c  mov     qword ptr [rdx + 0x28], r15
180213a10  mov     qword ptr [rdx + 0x30], rbx
180213a14  mov     qword ptr [rdx + 0x38], r14
180213a18  mov     qword ptr [rdx + 0x40], rsi
180213a1c  xor     r14d, r14d
180213a1f  mov     qword ptr [rbp + 0x68], r14
180213a23  mov     qword ptr [rbp + 0x70], 0xf
180213a2b  mov     byte ptr [rbp + 0x58], r14b
180213a2f  mov     rax, qword ptr [rbp + 0x78]
180213a33  mov     qword ptr [rdx + 0x48], rax
180213a37  mov     rax, qword ptr [rbp + 0x80]
180213a3e  mov     qword ptr [rdx + 0x50], rax
180213a42  mov     qword ptr [rdx + 0x58], 6
180213a4a  mov     qword ptr [rdx + 0x60], 0xf
180213a52  mov     qword ptr [rbp + 0x88], r14
180213a59  mov     qword ptr [rbp + 0x90], 0xf
180213a64  mov     byte ptr [rbp + 0x78], r14b
180213a68  add     qword ptr [rcx + 8], 0x68
180213a6d  jmp     0x180213a7b
180213a6f  lea     r8, [rbp + 0x30]
180213a73  call    0x1802169e0
180213a78  xor     r14d, r14d
180213a7b  lea     rcx, [rbp + 0x78]
180213a7f  call    0x18000f890
180213a84  lea     rcx, [rbp + 0x58]
180213a88  call    0x18000f890
180213a8d  mov     rsi, qword ptr [rbp - 0x78]
180213a91  mov     qword ptr [rsp + 0x50], rsi
180213a96  mov     r8b, 1
180213a99  mov     edx, dword ptr [rip + 0x70dc49] ; rva 0x9216e8
180213a9f  lea     rcx, [rsp + 0x50]
180213aa4  call    0x180213e40
180213aa9  xorps   xmm0, xmm0
180213aac  movdqu  xmmword ptr [rbp - 0x60], xmm0
180213ab1  mov     qword ptr [rbp - 0x50], r14
180213ab5  lea     rdi, [rip + 0x70dc30] ; rva 0x9216ec
180213abc  lea     r14, [rip + 0x70dc89] ; rva 0x92174c
180213ac3  nop     dword ptr [rax]
180213ac7  nop     word ptr [rax + rax]
180213ad0  mov     ebx, dword ptr [rdi]
180213ad2  mov     dword ptr [rsp + 0x58], ebx
180213ad6  cmp     ebx, dword ptr [rip + 0x70dc0c] ; rva 0x9216e8
180213adc  je      0x180213b23
180213ade  mov     r8d, ebx
180213ae1  mov     rdx, qword ptr [rbp - 0x58]
180213ae5  mov     rcx, qword ptr [rbp - 0x60]
180213ae9  call    0x1804e9be0
180213aee  mov     rdx, qword ptr [rbp - 0x58]
180213af2  cmp     rax, rdx
180213af5  jne     0x180213b23
180213af7  cmp     rdx, qword ptr [rbp - 0x50]
180213afb  je      0x180213b06
180213afd  mov     dword ptr [rdx], ebx
180213aff  add     qword ptr [rbp - 0x58], 4
180213b04  jmp     0x180213b14
180213b06  lea     r8, [rsp + 0x58]
180213b0b  lea     rcx, [rbp - 0x60]
180213b0f  call    0x18006a410
180213b14  xor     r8d, r8d
180213b17  mov     edx, ebx
180213b19  lea     rcx, [rsp + 0x50]
180213b1e  call    0x180213e40
180213b23  add     rdi, 4
180213b27  cmp     rdi, r14
180213b2a  jne     0x180213ad0
180213b2c  lea     rcx, [rbp - 0x60]
180213b30  call    0x180068f30
180213b35  nop     
180213b36  lea     rcx, [rsp + 0x70]
180213b3b  call    0x180068f30
180213b40  nop     
180213b41  mov     rax, rsi
180213b44  jmp     0x180213b46
180213b46  mov     rcx, qword ptr [rbp + 0x160]
180213b4d  xor     rcx, rsp
180213b50  call    0x1804eca80
180213b55  movaps  xmm6, xmmword ptr [rsp + 0x270]
180213b5d  add     rsp, 0x288
180213b64  pop     r15
180213b66  pop     r14
180213b68  pop     r13
180213b6a  pop     r12
180213b6c  pop     rdi
180213b6d  pop     rsi
180213b6e  pop     rbx
180213b6f  pop     rbp
180213b70  ret     
