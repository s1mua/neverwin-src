; rva start 0x73120 end 0x73646 size 1318 fragments 1
180073120  mov     qword ptr [rsp + 8], rbx
180073125  push    rbp
180073126  push    rsi
180073127  push    rdi
180073128  push    r12
18007312a  push    r13
18007312c  push    r14
18007312e  push    r15
180073130  lea     rbp, [rsp - 0x20]
180073135  sub     rsp, 0x120
18007313c  mov     rax, qword ptr [rip + 0x8a63bd] ; rva 0x919500
180073143  xor     rax, rsp
180073146  mov     qword ptr [rbp + 0x10], rax
18007314a  mov     byte ptr [rsp + 0x30], r9b
18007314f  mov     rsi, r8
180073152  mov     qword ptr [rsp + 0x38], r8
180073157  mov     qword ptr [rsp + 0x68], rdx
18007315c  mov     rbx, rcx
18007315f  mov     qword ptr [rbp - 0x80], rcx
180073163  mov     r12, qword ptr [rbp + 0x80]
18007316a  mov     qword ptr [rsp + 0x40], r12
18007316f  lea     rdi, [rip + 0x975cda] ; rva 0x9e8e50
180073176  mov     qword ptr [rbp - 0x58], rdi
18007317a  mov     rcx, rdi
18007317d  call    0x1804e4d70
180073182  test    eax, eax
180073184  jne     0x18007363b
18007318a  cmp     dword ptr [rip + 0x975d08], 0x7fffffff
180073194  je      0x180073620
18007319a  mov     rcx, qword ptr [rip + 0xc5c8ef] ; rva 0xccfa90
1800731a1  mov     r8, qword ptr [rip + 0xc5c8f0] ; rva 0xccfa98
1800731a8  cmp     rcx, r8
1800731ab  je      0x1800735f1
1800731b1  test    rbx, rbx
1800731b4  je      0x1800735f1
1800731ba  mov     edx, dword ptr [rip + 0xc5c858] ; rva 0xccfa18
1800731c0  inc     edx
1800731c2  mov     dword ptr [rip + 0xc5c850], edx
1800731c8  xor     r14d, r14d
1800731cb  mov     qword ptr [rsp + 0x48], r14
1800731d0  mov     rax, r8
1800731d3  sub     rax, rcx
1800731d6  sar     rax, 3
1800731da  test    rax, rax
1800731dd  je      0x1800735e3
1800731e3  movabs  rdx, 0xe38e38e38e38e39
1800731ed  movabs  r9, 0x38e38e38e38e38e
1800731f7  nop     word ptr [rax + rax]
180073200  mov     r13, qword ptr [rcx + r14*8]
180073204  cmp     byte ptr [r13 + 0x48], 0
180073209  jne     0x1800735bb
18007320f  cmp     qword ptr [r13 + 0x40], 0
180073214  je      0x1800735bb
18007321a  mov     rax, qword ptr [r13 + 0x120]
180073221  cmp     qword ptr [r13 + 0x118], rax
180073228  je      0x1800735bb
18007322e  xorps   xmm0, xmm0
180073231  movdqu  xmmword ptr [rsp + 0x50], xmm0
180073237  mov     qword ptr [rsp + 0x60], 0
180073240  mov     rcx, qword ptr [r13 + 0x120]
180073247  sub     rcx, qword ptr [r13 + 0x118]
18007324e  mov     rax, rdx
180073251  imul    rcx
180073254  sar     rdx, 2
180073258  mov     rax, rdx
18007325b  shr     rax, 0x3f
18007325f  add     rdx, rax
180073262  je      0x180073327
180073268  cmp     rdx, r9
18007326b  ja      0x180073635
180073271  lea     rax, [rdx + rdx*8]
180073275  lea     rbx, [rax*8]
18007327d  mov     rcx, rbx
180073280  call    0x18000fb70
180073285  mov     qword ptr [rsp + 0x50], rax
18007328a  mov     qword ptr [rsp + 0x58], rax
18007328f  add     rax, rbx
180073292  mov     qword ptr [rsp + 0x60], rax
180073297  lea     rax, [rsp + 0x50]
18007329c  mov     qword ptr [rsp + 0x78], rax
1800732a1  mov     rbx, qword ptr [rsp + 0x50]
1800732a6  mov     rdi, qword ptr [r13 + 0x118]
1800732ad  mov     rsi, qword ptr [r13 + 0x120]
1800732b4  mov     qword ptr [rbp - 0x70], rbx
1800732b8  mov     qword ptr [rbp - 0x68], rbx
1800732bc  lea     rax, [rsp + 0x50]
1800732c1  mov     qword ptr [rbp - 0x60], rax
1800732c5  cmp     rdi, rsi
1800732c8  je      0x18007330b
1800732ca  nop     word ptr [rax + rax]
1800732d0  mov     qword ptr [rbp - 0x50], rbx
1800732d4  mov     rdx, rdi
1800732d7  mov     rcx, rbx
1800732da  call    0x180024b50
1800732df  nop     
1800732e0  lea     rdx, [rdi + 0x20]
1800732e4  lea     rcx, [rbx + 0x20]
1800732e8  call    0x180024b50
1800732ed  nop     
1800732ee  mov     eax, dword ptr [rdi + 0x40]
1800732f1  mov     dword ptr [rbx + 0x40], eax
1800732f4  mov     eax, dword ptr [rdi + 0x44]
1800732f7  mov     dword ptr [rbx + 0x44], eax
1800732fa  add     rbx, 0x48
1800732fe  mov     qword ptr [rbp - 0x68], rbx
180073302  add     rdi, 0x48
180073306  cmp     rdi, rsi
180073309  jne     0x1800732d0
18007330b  mov     qword ptr [rbp - 0x70], rbx
18007330f  mov     qword ptr [rsp + 0x70], rbx
180073314  mov     qword ptr [rsp + 0x58], rbx
180073319  mov     qword ptr [rsp + 0x78], 0
180073322  mov     rsi, qword ptr [rsp + 0x38]
180073327  mov     rdi, qword ptr [r13 + 0x40]
18007332b  mov     rbx, qword ptr [rsp + 0x50]
180073330  mov     rax, qword ptr [rsp + 0x58]
180073335  mov     qword ptr [rbp - 0x78], rax
180073339  cmp     rbx, rax
18007333c  je      0x180073585
180073342  cmp     byte ptr [r13 + 0x48], 0
180073347  jne     0x180073580
18007334d  mov     rdx, rbx
180073350  mov     rcx, rsi
180073353  call    0x1800aa840
180073358  test    eax, eax
18007335a  js      0x180073568
180073360  movsxd  rcx, eax
180073363  imul    r15, rcx, 0x74
180073367  cmp     byte ptr [rsi + r15 + 0x1218], 0
180073370  je      0x180073568
180073376  lea     rax, [rcx + rcx*8]
18007337a  lea     rsi, [r12 + rax*8]
18007337e  mov     byte ptr [rbp - 0x40], 0
180073382  xorps   xmm0, xmm0
180073385  movups  xmmword ptr [rbp - 0x38], xmm0
180073389  xor     ecx, ecx
18007338b  mov     qword ptr [rbp - 0x28], rcx
18007338f  mov     qword ptr [rbp - 0x20], rcx
180073393  mov     qword ptr [rbp - 0x28], rcx
180073397  mov     qword ptr [rbp - 0x20], 0xf
18007339f  mov     byte ptr [rbp - 0x38], cl
1800733a2  mov     byte ptr [rbp - 0x18], cl
1800733a5  mov     dword ptr [rbp - 0x14], 0xffffffff
1800733ac  mov     dword ptr [rbp - 0x10], ecx
1800733af  mov     qword ptr [rbp - 8], rcx
1800733b3  mov     qword ptr [rbp], rcx
1800733b7  mov     byte ptr [rsi], cl
1800733b9  lea     r12, [r12 + rax*8]
1800733bd  add     r12, 8
1800733c1  lea     rdx, [rbp - 0x38]
1800733c5  mov     rcx, r12
1800733c8  call    0x18002ba60
1800733cd  movzx   eax, byte ptr [rbp - 0x18]
1800733d1  mov     byte ptr [rsi + 0x28], al
1800733d4  mov     eax, dword ptr [rbp - 0x14]
1800733d7  mov     dword ptr [rsi + 0x2c], eax
1800733da  movss   xmm0, dword ptr [rbp - 0x10]
1800733df  movss   dword ptr [rsi + 0x30], xmm0
1800733e4  mov     rax, qword ptr [rbp - 8]
1800733e8  mov     qword ptr [rsi + 0x38], rax
1800733ec  movss   xmm0, dword ptr [rbp]
1800733f1  movss   dword ptr [rsi + 0x40], xmm0
1800733f6  movss   xmm1, dword ptr [rbp + 4]
1800733fb  movss   dword ptr [rsi + 0x44], xmm1
180073400  lea     rcx, [rbp - 0x38]
180073404  call    0x18000f890
180073409  nop     
18007340a  mov     rcx, rdi
18007340d  call    0x18047ed40
180073412  mov     r14d, eax
180073415  mov     r8d, dword ptr [rbx + 0x44]
180073419  mov     edx, 0xffffd8f0
18007341e  mov     rcx, rdi
180073421  call    0x18047f6f0
180073426  mov     edx, 0xffffffff
18007342b  mov     rcx, rdi
18007342e  call    0x18047fe10
180073433  mov     rcx, rdi
180073436  cmp     eax, 6
180073439  je      0x180073448
18007343b  mov     edx, r14d
18007343e  call    0x18047fb50
180073443  jmp     0x18007355e
180073448  mov     edx, 8
18007344d  call    0x18047efb0
180073452  mov     rcx, qword ptr [rbp - 0x80]
180073456  mov     qword ptr [rax], rcx
180073459  lea     r8, [rip + 0x66c688] ; rva 0x6dfae8
180073460  mov     edx, 0xffffd8f0
180073465  mov     rcx, rdi
180073468  call    0x18047eb70
18007346d  mov     edx, 0xfffffffe
180073472  mov     rcx, rdi
180073475  call    0x18047f990
18007347a  movzx   edx, byte ptr [rsp + 0x30]
18007347f  mov     rcx, rdi
180073482  call    0x18047f270
180073487  mov     rcx, rdi
18007348a  cmp     qword ptr [rsp + 0x68], 0
180073490  jne     0x180073499
180073492  call    0x18047f4d0
180073497  jmp     0x1800734cc
180073499  mov     edx, 8
18007349e  call    0x18047efb0
1800734a3  mov     rcx, qword ptr [rsp + 0x68]
1800734a8  mov     qword ptr [rax], rcx
1800734ab  lea     r8, [rip + 0x66c636] ; rva 0x6dfae8
1800734b2  mov     edx, 0xffffd8f0
1800734b7  mov     rcx, rdi
1800734ba  call    0x18047eb70
1800734bf  mov     edx, 0xfffffffe
1800734c4  mov     rcx, rdi
1800734c7  call    0x18047f990
1800734cc  mov     edx, 3
1800734d1  mov     r8d, edx
1800734d4  mov     rcx, r13
1800734d7  call    0x180070500
1800734dc  mov     rcx, rdi
1800734df  test    al, al
1800734e1  je      0x180073578
1800734e7  lea     edx, [r14 + 1]
1800734eb  mov     qword ptr [rsp + 0x20], rsi
1800734f0  mov     r9, qword ptr [rsp + 0x38]
1800734f5  mov     r9d, dword ptr [r9 + r15 + 0x1244]
1800734fd  mov     r8, rbx
180073500  call    0x18007cf90
180073505  mov     edx, r14d
180073508  mov     rcx, rdi
18007350b  call    0x18047fb50
180073510  cmp     byte ptr [rsi], 0
180073513  jne     0x18007355e
180073515  cmp     byte ptr [rsp + 0x30], 0
18007351a  je      0x18007355e
18007351c  mov     byte ptr [rsi], 1
18007351f  cmp     dword ptr [rbx + 0x40], 1
180073523  jne     0x18007353b
180073525  mov     dword ptr [rsi + 0x30], 0x3f266666
18007352c  mov     r8d, 2
180073532  lea     rdx, [rip + 0x66e6d3] ; rva 0x6e1c0c
180073539  jmp     0x180073556
18007353b  lea     rax, [rbx + 0x18]
18007353f  cmp     rsi, rax
180073542  je      0x18007355e
180073544  lea     rdx, [rbx + 0x20]
180073548  cmp     qword ptr [rbx + 0x38], 0xf
18007354d  jbe     0x180073552
18007354f  mov     rdx, qword ptr [rdx]
180073552  mov     r8, qword ptr [rbx + 0x30]
180073556  mov     rcx, r12
180073559  call    0x180029840
18007355e  mov     r12, qword ptr [rsp + 0x40]
180073563  mov     rsi, qword ptr [rsp + 0x38]
180073568  add     rbx, 0x48
18007356c  cmp     rbx, qword ptr [rbp - 0x78]
180073570  jne     0x180073342
180073576  jmp     0x180073580
180073578  mov     edx, r14d
18007357b  call    0x18047fb50
180073580  mov     r14, qword ptr [rsp + 0x48]
180073585  lea     rcx, [rsp + 0x50]
18007358a  call    0x180076830
18007358f  mov     r8, qword ptr [rip + 0xc5c502] ; rva 0xccfa98
180073596  mov     rcx, qword ptr [rip + 0xc5c4f3] ; rva 0xccfa90
18007359d  mov     rsi, qword ptr [rsp + 0x38]
1800735a2  mov     r12, qword ptr [rsp + 0x40]
1800735a7  movabs  rdx, 0xe38e38e38e38e39
1800735b1  movabs  r9, 0x38e38e38e38e38e
1800735bb  inc     r14
1800735be  mov     qword ptr [rsp + 0x48], r14
1800735c3  mov     rax, r8
1800735c6  sub     rax, rcx
1800735c9  sar     rax, 3
1800735cd  cmp     r14, rax
1800735d0  jb      0x180073200
1800735d6  mov     edx, dword ptr [rip + 0xc5c43c] ; rva 0xccfa18
1800735dc  lea     rdi, [rip + 0x97586d] ; rva 0x9e8e50
1800735e3  dec     edx
1800735e5  mov     dword ptr [rip + 0xc5c42d], edx
1800735eb  call    0x18006e590
1800735f0  nop     
1800735f1  mov     rcx, rdi
1800735f4  call    0x1804e4e90
1800735f9  mov     rcx, qword ptr [rbp + 0x10]
1800735fd  xor     rcx, rsp
180073600  call    0x1804eca80
180073605  mov     rbx, qword ptr [rsp + 0x160]
18007360d  add     rsp, 0x120
180073614  pop     r15
180073616  pop     r14
180073618  pop     r13
18007361a  pop     r12
18007361c  pop     rdi
18007361d  pop     rsi
18007361e  pop     rbp
18007361f  ret     
180073620  mov     dword ptr [rip + 0x975872], 0x7ffffffe
18007362a  mov     ecx, 6
18007362f  call    0x1804e4a90
180073634  nop     
180073635  call    0x1800118d0
18007363a  nop     
18007363b  mov     ecx, 5
180073640  call    0x1804e4a90
180073645  int3    
