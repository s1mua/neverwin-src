; rva start 0x372fb0 end 0x37357d size 1485 fragments 1
180372fb0  mov     qword ptr [rsp + 0x18], rbx
180372fb5  push    rbp
180372fb6  push    rsi
180372fb7  push    rdi
180372fb8  push    r12
180372fba  push    r13
180372fbc  push    r14
180372fbe  push    r15
180372fc0  lea     rbp, [rsp - 0xb0]
180372fc8  sub     rsp, 0x1b0
180372fcf  mov     rax, qword ptr [rip + 0x5a652a] ; rva 0x919500
180372fd6  xor     rax, rsp
180372fd9  mov     qword ptr [rbp + 0xa0], rax
180372fe0  mov     r13, rdx
180372fe3  mov     rdi, rcx
180372fe6  mov     qword ptr [rsp + 0x70], rcx
180372feb  xor     ebx, ebx
180372fed  mov     dword ptr [rsp + 0x20], ebx
180372ff1  lea     rcx, [rbp - 0x20]
180372ff5  call    0x180066c10
180372ffa  nop     
180372ffb  lea     rdx, [rbp]
180372fff  mov     rcx, rax
180373002  call    0x180099cd0
180373007  nop     
180373008  cmp     qword ptr [rax + 0x18], 7
18037300d  jbe     0x180373014
18037300f  mov     rcx, qword ptr [rax]
180373012  jmp     0x180373017
180373014  mov     rcx, rax
180373017  mov     qword ptr [rsp + 0x30], rcx
18037301c  mov     rax, qword ptr [rax + 0x10]
180373020  mov     qword ptr [rsp + 0x38], rax
180373025  lea     rdx, [rsp + 0x30]
18037302a  mov     rcx, rdi
18037302d  call    0x180024c20
180373032  mov     r12d, 0x301
180373038  mov     dword ptr [rsp + 0x20], r12d
18037303d  lea     rcx, [rbp]
180373041  call    0x1800289e0
180373046  nop     
180373047  lea     rcx, [rbp - 0x20]
18037304b  call    0x1800289e0
180373050  mov     rcx, rdi
180373053  cmp     qword ptr [rdi + 0x18], 0xf
180373058  jbe     0x18037305d
18037305a  mov     rcx, qword ptr [rdi]
18037305d  mov     r9b, 0x5f
180373060  mov     rdx, qword ptr [rdi + 0x10]
180373064  call    0x1800ba730
180373069  mov     r14, rax
18037306c  cmp     rax, -1
180373070  je      0x180373128
180373076  lea     rcx, [rax + 1]
18037307a  xorps   xmm0, xmm0
18037307d  movups  xmmword ptr [rbp - 0x60], xmm0
180373081  mov     qword ptr [rbp - 0x50], rbx
180373085  mov     qword ptr [rbp - 0x48], rbx
180373089  mov     rax, qword ptr [rdi + 0x10]
18037308d  cmp     rax, rcx
180373090  jb      0x180373577
180373096  sub     rax, rcx
180373099  mov     r8, 0xffffffffffffffff
1803730a0  cmp     rax, r8
1803730a3  cmovb   r8, rax
1803730a7  cmp     qword ptr [rdi + 0x18], 0xf
1803730ac  jbe     0x1803730b3
1803730ae  mov     rax, qword ptr [rdi]
1803730b1  jmp     0x1803730b6
1803730b3  mov     rax, rdi
1803730b6  lea     rdx, [rax + rcx]
1803730ba  lea     rcx, [rbp - 0x60]
1803730be  call    0x1800133a0
1803730c3  mov     r12d, 0x703
1803730c9  mov     dword ptr [rsp + 0x20], r12d
1803730ce  mov     r8, qword ptr [rbp - 0x50]
1803730d2  test    r8, r8
1803730d5  je      0x180373128
1803730d7  lea     rbx, [rbp - 0x60]
1803730db  mov     rdx, qword ptr [rbp - 0x60]
1803730df  mov     rax, qword ptr [rbp - 0x48]
1803730e3  cmp     rax, 0xf
1803730e7  cmova   rbx, rdx
1803730eb  add     rbx, r8
1803730ee  lea     rsi, [rbp - 0x60]
1803730f2  cmp     rax, 0xf
1803730f6  cmova   rsi, rdx
1803730fa  cmp     rsi, rbx
1803730fd  je      0x180373114
1803730ff  nop     
180373100  movzx   ecx, byte ptr [rsi]
180373103  call    0x180510cc0
180373108  test    eax, eax
18037310a  je      0x180373128
18037310c  inc     rsi
18037310f  cmp     rsi, rbx
180373112  jne     0x180373100
180373114  mov     rax, qword ptr [rdi + 0x10]
180373118  sub     rax, r14
18037311b  dec     rax
18037311e  cmp     rax, 6
180373122  jb      0x180373128
180373124  mov     bl, 1
180373126  jmp     0x18037312a
180373128  xor     bl, bl
18037312a  test    r12b, 2
18037312e  je      0x180373142
180373130  and     r12d, 0xfffffffd
180373134  mov     dword ptr [rsp + 0x20], r12d
180373139  lea     rcx, [rbp - 0x60]
18037313d  call    0x18000f890
180373142  test    bl, bl
180373144  je      0x180373166
180373146  cmp     qword ptr [rdi + 0x10], r14
18037314a  jb      0x180373571
180373150  mov     qword ptr [rdi + 0x10], r14
180373154  mov     rax, rdi
180373157  cmp     qword ptr [rdi + 0x18], 0xf
18037315c  jbe     0x180373161
18037315e  mov     rax, qword ptr [rdi]
180373161  mov     byte ptr [rax + r14], 0
180373166  lea     rax, [rip + 0x5196eb] ; rva 0x88c858
18037316d  mov     qword ptr [rsp + 0x40], rax
180373172  lea     rax, [rip + 0x5196cf] ; rva 0x88c848
180373179  mov     qword ptr [rsp + 0x48], rax
18037317e  lea     rax, [rip + 0x5196cb] ; rva 0x88c850
180373185  mov     qword ptr [rsp + 0x50], rax
18037318a  lea     rax, [rip + 0x51987f] ; rva 0x88ca10
180373191  mov     qword ptr [rsp + 0x58], rax
180373196  lea     rax, [rip + 0x51987b] ; rva 0x88ca18
18037319d  mov     qword ptr [rsp + 0x60], rax
1803731a2  lea     rax, [rip + 0x519853] ; rva 0x88c9fc
1803731a9  mov     qword ptr [rsp + 0x68], rax
1803731ae  nop     
1803731b0  xor     r15b, r15b
1803731b3  lea     rsi, [rsp + 0x40]
1803731b8  nop     dword ptr [rax + rax]
1803731c0  mov     r14, qword ptr [rsi]
1803731c3  mov     rcx, r14
1803731c6  call    0x180540dc0
1803731cb  mov     rbx, rax
1803731ce  mov     rdx, qword ptr [rdi + 0x10]
1803731d2  cmp     rdx, rax
1803731d5  jbe     0x180373219
1803731d7  sub     rdx, rax
1803731da  mov     r9, r14
1803731dd  mov     r8, rax
1803731e0  mov     rcx, rdi
1803731e3  call    0x180067470
1803731e8  test    eax, eax
1803731ea  jne     0x180373219
1803731ec  mov     rcx, qword ptr [rdi + 0x10]
1803731f0  mov     rax, rcx
1803731f3  sub     rax, rbx
1803731f6  cmp     rcx, rax
1803731f9  jb      0x180373571
1803731ff  mov     qword ptr [rdi + 0x10], rax
180373203  cmp     qword ptr [rdi + 0x18], 0xf
180373208  jbe     0x18037320f
18037320a  mov     rcx, qword ptr [rdi]
18037320d  jmp     0x180373212
18037320f  mov     rcx, rdi
180373212  mov     byte ptr [rcx + rax], 0
180373216  mov     r15b, 1
180373219  add     rsi, 8
18037321d  lea     rax, [rsp + 0x70]
180373222  cmp     rsi, rax
180373225  jne     0x1803731c0
180373227  test    r15b, r15b
18037322a  jne     0x1803731b0
18037322c  lea     rax, [rip + 0x5197d5] ; rva 0x88ca08
180373233  mov     qword ptr [rbp + 0x60], rax
180373237  lea     rax, [rip + 0x5197aa] ; rva 0x88c9e8
18037323e  mov     qword ptr [rbp + 0x68], rax
180373242  lea     rax, [rip + 0x5197a7] ; rva 0x88c9f0
180373249  mov     qword ptr [rbp + 0x70], rax
18037324d  lea     rax, [rip + 0x51977c] ; rva 0x88c9d0
180373254  mov     qword ptr [rbp + 0x78], rax
180373258  lea     rax, [rip + 0x519779] ; rva 0x88c9d8
18037325f  mov     qword ptr [rbp + 0x80], rax
180373266  lea     rax, [rip + 0x519807] ; rva 0x88ca74
18037326d  mov     qword ptr [rbp + 0x88], rax
180373274  lea     rax, [rip + 0x519801] ; rva 0x88ca7c
18037327b  mov     qword ptr [rbp + 0x90], rax
180373282  lea     rax, [rip + 0x5197d3] ; rva 0x88ca5c
180373289  mov     qword ptr [rbp + 0x98], rax
180373290  lea     rbx, [rbp + 0x60]
180373294  mov     r14, qword ptr [rbx]
180373297  mov     rcx, r14
18037329a  call    0x180540dc0
18037329f  mov     rsi, rax
1803732a2  cmp     qword ptr [rdi + 0x10], rax
1803732a6  jbe     0x1803732bc
1803732a8  mov     r9, r14
1803732ab  mov     r8, rax
1803732ae  xor     edx, edx
1803732b0  mov     rcx, rdi
1803732b3  call    0x180067470
1803732b8  test    eax, eax
1803732ba  je      0x1803732e2
1803732bc  add     rbx, 8
1803732c0  lea     rax, [rbp + 0xa0]
1803732c7  cmp     rbx, rax
1803732ca  jne     0x180373294
1803732cc  mov     rbx, qword ptr [rdi + 0x10]
1803732d0  mov     rdx, rdi
1803732d3  cmp     qword ptr [rdi + 0x18], 0xf
1803732d8  jbe     0x180373310
1803732da  mov     rdx, qword ptr [rdi]
1803732dd  mov     rcx, rdx
1803732e0  jmp     0x180373313
1803732e2  mov     rbx, qword ptr [rdi + 0x10]
1803732e6  cmp     rbx, rsi
1803732e9  cmovb   rsi, rbx
1803732ed  mov     rcx, rdi
1803732f0  cmp     qword ptr [rdi + 0x18], 0xf
1803732f5  jbe     0x1803732fa
1803732f7  mov     rcx, qword ptr [rdi]
1803732fa  sub     rbx, rsi
1803732fd  lea     r8, [rbx + 1]
180373301  lea     rdx, [rcx + rsi]
180373305  call    0x180540530
18037330a  mov     qword ptr [rdi + 0x10], rbx
18037330e  jmp     0x1803732d0
180373310  mov     rcx, rdi
180373313  mov     rax, rdx
180373316  add     rcx, rbx
180373319  cmp     rdx, rcx
18037331c  je      0x180373330
18037331e  nop     
180373320  cmp     byte ptr [rax], 0x5f
180373323  jne     0x180373328
180373325  mov     byte ptr [rax], 0x20
180373328  inc     rax
18037332b  cmp     rax, rcx
18037332e  jne     0x180373320
180373330  cmp     qword ptr [r13 + 0x18], 0xf
180373335  jbe     0x18037333d
180373337  mov     rsi, qword ptr [r13]
18037333b  jmp     0x180373340
18037333d  mov     rsi, r13
180373340  cmp     qword ptr [r13 + 0x10], 0x11
180373345  jb      0x180373371
180373347  lea     rbx, [rsi + 0x11]
18037334b  mov     r9d, 0x11
180373351  lea     r8, [rip + 0x519708] ; rva 0x88ca60
180373358  mov     rdx, rbx
18037335b  mov     rcx, rsi
18037335e  call    0x1804e98a0
180373363  cmp     rax, rbx
180373366  je      0x180373371
180373368  sub     rax, rsi
18037336b  je      0x18037353d
180373371  mov     rdx, r13
180373374  lea     rcx, [rbp + 0x40]
180373378  call    0x180066c10
18037337d  nop     
18037337e  lea     rdx, [rbp + 0x20]
180373382  mov     rcx, rax
180373385  call    0x180014350
18037338a  nop     
18037338b  cmp     qword ptr [rax + 0x18], 7
180373390  jbe     0x180373397
180373392  mov     rcx, qword ptr [rax]
180373395  jmp     0x18037339a
180373397  mov     rcx, rax
18037339a  mov     rax, qword ptr [rax + 0x10]
18037339e  lea     rbx, [rcx + rax*2]
1803733a2  mov     r11, rbx
1803733a5  mov     rdx, rbx
1803733a8  call    0x180013e50
1803733ad  cmp     rax, rbx
1803733b0  je      0x1803733eb
1803733b2  movzx   ecx, word ptr [rax]
1803733b5  cmp     cx, 0x5c
1803733b9  je      0x1803733c1
1803733bb  cmp     cx, 0x2f
1803733bf  jne     0x1803733d0
1803733c1  add     rax, 2
1803733c5  cmp     rax, rbx
1803733c8  jne     0x1803733b2
1803733ca  jmp     0x1803733eb
1803733cc  nop     dword ptr [rax]
1803733d0  lea     rcx, [r11 - 2]
1803733d4  movzx   edx, word ptr [rcx]
1803733d7  cmp     dx, 0x5c
1803733db  je      0x1803733eb
1803733dd  cmp     dx, 0x2f
1803733e1  je      0x1803733eb
1803733e3  mov     r11, rcx
1803733e6  cmp     rax, rcx
1803733e9  jne     0x1803733d0
1803733eb  xorps   xmm0, xmm0
1803733ee  movups  xmmword ptr [rbp - 0x80], xmm0
1803733f2  xor     esi, esi
1803733f4  mov     qword ptr [rbp - 0x70], rsi
1803733f8  mov     qword ptr [rbp - 0x68], rsi
1803733fc  sub     rbx, r11
1803733ff  sar     rbx, 1
180373402  mov     r8, rbx
180373405  mov     rdx, r11
180373408  lea     rcx, [rbp - 0x80]
18037340c  call    0x180024d40
180373411  or      r12d, 0x70
180373415  mov     dword ptr [rsp + 0x20], r12d
18037341a  lea     rcx, [rbp - 0x80]
18037341e  cmp     qword ptr [rbp - 0x68], 7
180373423  cmova   rcx, qword ptr [rbp - 0x80]
180373428  mov     rax, qword ptr [rbp - 0x70]
18037342c  mov     qword ptr [rsp + 0x30], rcx
180373431  mov     qword ptr [rsp + 0x38], rax
180373436  lea     rdx, [rsp + 0x30]
18037343b  lea     rcx, [rbp - 0x40]
18037343f  call    0x180024c20
180373444  mov     eax, r12d
180373447  or      eax, 0xc
18037344a  mov     dword ptr [rsp + 0x20], eax
18037344e  lea     rcx, [rbp - 0x80]
180373452  call    0x1800289e0
180373457  nop     
180373458  lea     rcx, [rbp + 0x20]
18037345c  call    0x1800289e0
180373461  nop     
180373462  lea     rcx, [rbp + 0x40]
180373466  call    0x1800289e0
18037346b  cmp     qword ptr [rbp - 0x30], rsi
18037346f  je      0x180373534
180373475  lea     r8, [rbp - 0x40]
180373479  lea     rdx, [rip + 0x3744c4] ; rva 0x6e7944
180373480  lea     rcx, [rbp - 0x20]
180373484  call    0x180066a20
180373489  nop     
18037348a  mov     r8d, 1
180373490  lea     rdx, [rip + 0x36e629] ; rva 0x6e1ac0
180373497  mov     rcx, rax
18037349a  call    0x1800134a0
18037349f  movups  xmm0, xmmword ptr [rax]
1803734a2  movups  xmmword ptr [rbp - 0x80], xmm0
1803734a6  movups  xmm1, xmmword ptr [rax + 0x10]
1803734aa  movups  xmmword ptr [rbp - 0x70], xmm1
1803734ae  mov     qword ptr [rax + 0x10], rsi
1803734b2  mov     qword ptr [rax + 0x18], 0xf
1803734ba  mov     byte ptr [rax], sil
1803734bd  or      r12d, 0x8c
1803734c4  mov     dword ptr [rsp + 0x20], r12d
1803734c9  movq    r8, xmm1
1803734ce  lea     rdx, [rbp - 0x80]
1803734d2  movq    rcx, xmm0
1803734d7  psrldq  xmm1, 8
1803734dc  movq    rax, xmm1
1803734e1  cmp     rax, 0xf
1803734e5  cmova   rdx, rcx
1803734e9  mov     rcx, rdi
1803734ec  call    0x1800134a0
1803734f1  nop     
1803734f2  mov     rdx, qword ptr [rbp - 0x68]
1803734f6  cmp     rdx, 0xf
1803734fa  jbe     0x18037352a
1803734fc  inc     rdx
1803734ff  mov     rcx, qword ptr [rbp - 0x80]
180373503  cmp     rdx, 0x1000
18037350a  jb      0x180373524
18037350c  mov     rax, qword ptr [rcx - 8]
180373510  sub     rcx, rax
180373513  sub     rcx, 8
180373517  cmp     rcx, 0x1f
18037351b  ja      0x18037356a
18037351d  add     rdx, 0x27
180373521  mov     rcx, rax
180373524  call    0x1804ece80
180373529  nop     
18037352a  lea     rcx, [rbp - 0x20]
18037352e  call    0x18000f890
180373533  nop     
180373534  lea     rcx, [rbp - 0x40]
180373538  call    0x18000f890
18037353d  mov     rax, rdi
180373540  mov     rcx, qword ptr [rbp + 0xa0]
180373547  xor     rcx, rsp
18037354a  call    0x1804eca80
18037354f  mov     rbx, qword ptr [rsp + 0x200]
180373557  add     rsp, 0x1b0
18037355e  pop     r15
180373560  pop     r14
180373562  pop     r13
180373564  pop     r12
180373566  pop     rdi
180373567  pop     rsi
180373568  pop     rbp
180373569  ret     
18037356a  mov     ecx, 5
18037356f  int     0x29
180373571  call    0x18002a1a0
180373576  int3    
180373577  call    0x18002a1a0
18037357c  int3    
