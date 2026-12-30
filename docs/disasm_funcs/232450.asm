; rva start 0x232450 end 0x2327fc size 940 fragments 1
180232450  push    rbx
180232452  push    rbp
180232453  push    rsi
180232454  push    rdi
180232455  push    r14
180232457  sub     rsp, 0x60
18023245b  mov     rax, qword ptr [rip + 0x6e709e] ; rva 0x919500
180232462  xor     rax, rsp
180232465  mov     qword ptr [rsp + 0x58], rax
18023246a  xor     r14d, r14d
18023246d  mov     dword ptr [rsp + 0x30], r14d
180232472  call    0x1802323e0
180232477  mov     rbp, rax
18023247a  test    rax, rax
18023247d  je      0x180232765
180232483  movzx   ecx, byte ptr [rip + 0x6ee99a] ; rva 0x920e24
18023248a  neg     cl
18023248c  sbb     esi, esi
18023248e  and     esi, 2
180232491  mov     ecx, r14d
180232494  cmp     byte ptr [rip + 0x6ee989], cl
18023249a  setne   cl
18023249d  or      esi, ecx
18023249f  mov     ecx, dword ptr [rip + 0x7bf563] ; rva 0x9f1a08
1802324a5  cmp     ecx, esi
1802324a7  jne     0x1802324b6
1802324a9  cmp     qword ptr [rip + 0xac6ac8], rax
1802324b0  je      0x180232765
1802324b6  test    esi, esi
1802324b8  jne     0x1802324d2
1802324ba  mov     eax, dword ptr [rip + 0x7bf548] ; rva 0x9f1a08
1802324c0  test    eax, eax
1802324c2  jns     0x1802324d2
1802324c4  mov     eax, r14d
1802324c7  xchg    dword ptr [rip + 0x7bf53b], eax
1802324cd  jmp     0x18023275e
1802324d2  mov     rax, qword ptr [rip + 0xac6a9f] ; rva 0xcf8f78
1802324d9  test    rax, rax
1802324dc  je      0x1802325b3
1802324e2  cmp     rax, rbp
1802324e5  je      0x1802325b3
1802324eb  mov     rcx, qword ptr [rip + 0x72f5c6] ; rva 0x961ab8
1802324f2  test    rcx, rcx
1802324f5  je      0x18023252c
1802324f7  call    0x18000f3a0
1802324fc  test    rax, rax
1802324ff  je      0x18023252c
180232501  lea     rcx, [rax + 8]
180232505  call    0x18000f3a0
18023250a  mov     rbx, rax
18023250d  test    rax, rax
180232510  je      0x18023252c
180232512  mov     rcx, rax
180232515  call    0x18000f3a0
18023251a  test    rax, rax
18023251d  je      0x18023252c
18023251f  mov     rcx, rax
180232522  call    0x18000f3a0
180232527  test    rax, rax
18023252a  jne     0x18023252f
18023252c  mov     rbx, r14
18023252f  cmp     qword ptr [rip + 0xac6a42], rbx
180232536  je      0x180232546
180232538  call    0x180201070
18023253d  cmp     qword ptr [rip + 0xac6a34], rax
180232544  jne     0x1802325b3
180232546  mov     rdi, qword ptr [rip + 0xac6a2b] ; rva 0xcf8f78
18023254d  test    rdi, rdi
180232550  je      0x1802325b3
180232552  call    0x180200ed0
180232557  test    al, al
180232559  je      0x1802325b3
18023255b  call    0x180200ff0
180232560  mov     rbx, rax
180232563  test    rax, rax
180232566  je      0x1802325b3
180232568  mov     rcx, rax
18023256b  call    0x18000f3a0
180232570  test    rax, rax
180232573  je      0x1802325b3
180232575  lea     rcx, [rax + 0x268]
18023257c  call    0x18000f3a0
180232581  cmp     rax, qword ptr [rip + 0xab8ec0] ; rva 0xceb448
180232588  jb      0x1802325b3
18023258a  cmp     rax, qword ptr [rip + 0xab8eaf] ; rva 0xceb440
180232591  jae     0x1802325b3
180232593  mov     qword ptr [rsp + 0x20], 1
18023259c  lea     r9, [rip + 0x4cfd6a] ; rva 0x70230d
1802325a3  lea     r8, [rip + 0x508216] ; rva 0x73a7c0
1802325aa  mov     rdx, rdi
1802325ad  mov     rcx, rbx
1802325b0  call    rax
1802325b2  nop     
1802325b3  xorps   xmm0, xmm0
1802325b6  movups  xmmword ptr [rsp + 0x38], xmm0
1802325bb  mov     qword ptr [rsp + 0x48], r14
1802325c0  mov     qword ptr [rsp + 0x50], r14
1802325c5  mov     ecx, 0xd0
1802325ca  call    0x18000fb70
1802325cf  mov     qword ptr [rsp + 0x38], rax
1802325d4  mov     qword ptr [rsp + 0x48], 0xc0
1802325dd  mov     qword ptr [rsp + 0x50], 0xcf
1802325e6  movaps  xmm0, xmmword ptr [rip + 0x5082c3] ; rva 0x73a8b0
1802325ed  movups  xmmword ptr [rax], xmm0
1802325f0  movaps  xmm1, xmmword ptr [rip + 0x5082c9] ; rva 0x73a8c0
1802325f7  movups  xmmword ptr [rax + 0x10], xmm1
1802325fb  movaps  xmm0, xmmword ptr [rip + 0x5082ce] ; rva 0x73a8d0
180232602  movups  xmmword ptr [rax + 0x20], xmm0
180232606  movaps  xmm1, xmmword ptr [rip + 0x5082d3] ; rva 0x73a8e0
18023260d  movups  xmmword ptr [rax + 0x30], xmm1
180232611  movaps  xmm0, xmmword ptr [rip + 0x5082d8] ; rva 0x73a8f0
180232618  movups  xmmword ptr [rax + 0x40], xmm0
18023261c  movaps  xmm1, xmmword ptr [rip + 0x5082dd] ; rva 0x73a900
180232623  movups  xmmword ptr [rax + 0x50], xmm1
180232627  movaps  xmm0, xmmword ptr [rip + 0x5082e2] ; rva 0x73a910
18023262e  movups  xmmword ptr [rax + 0x60], xmm0
180232632  movaps  xmm1, xmmword ptr [rip + 0x5082e7] ; rva 0x73a920
180232639  movups  xmmword ptr [rax + 0x70], xmm1
18023263d  movaps  xmm0, xmmword ptr [rip + 0x5082ec] ; rva 0x73a930
180232644  movups  xmmword ptr [rax + 0x80], xmm0
18023264b  movaps  xmm1, xmmword ptr [rip + 0x5082ee] ; rva 0x73a940
180232652  movups  xmmword ptr [rax + 0x90], xmm1
180232659  movaps  xmm0, xmmword ptr [rip + 0x5082f0] ; rva 0x73a950
180232660  movups  xmmword ptr [rax + 0xa0], xmm0
180232667  movaps  xmm1, xmmword ptr [rip + 0x5082f2] ; rva 0x73a960
18023266e  movups  xmmword ptr [rax + 0xb0], xmm1
180232675  mov     byte ptr [rax + 0xc0], 0
18023267c  mov     dword ptr [rsp + 0x30], 1
180232684  test    sil, 1
180232688  lea     r14, [rip + 0x4ad3d1] ; rva 0x6dfa60
18023268f  lea     rdi, [rip + 0x4a04aa] ; rva 0x6d2b40
180232696  mov     rbx, rdi
180232699  cmovne  rbx, r14
18023269d  mov     rcx, rbx
1802326a0  call    0x180540dc0
1802326a5  mov     r8, rax
1802326a8  mov     rdx, rbx
1802326ab  lea     rcx, [rsp + 0x38]
1802326b0  call    0x1800134a0
1802326b5  mov     r8d, 0x17
1802326bb  lea     rdx, [rip + 0x5082b6] ; rva 0x73a978
1802326c2  lea     rcx, [rsp + 0x38]
1802326c7  call    0x1800134a0
1802326cc  test    sil, 2
1802326d0  cmovne  rdi, r14
1802326d4  mov     rcx, rdi
1802326d7  call    0x180540dc0
1802326dc  mov     r8, rax
1802326df  mov     rdx, rdi
1802326e2  lea     rcx, [rsp + 0x38]
1802326e7  call    0x1800134a0
1802326ec  mov     r8d, 0xd9a
1802326f2  lea     rdx, [rip + 0x507327] ; rva 0x739a20
1802326f9  lea     rcx, [rsp + 0x38]
1802326fe  call    0x1800134a0
180232703  cmp     qword ptr [rsp + 0x50], 0xf
180232709  jbe     0x18023277d
18023270b  mov     rbx, qword ptr [rsp + 0x38]
180232710  test    rbx, rbx
180232713  jne     0x180232782
180232715  xor     bl, bl
180232717  mov     rdx, qword ptr [rsp + 0x50]
18023271c  cmp     rdx, 0xf
180232720  jbe     0x180232754
180232722  inc     rdx
180232725  mov     rcx, qword ptr [rsp + 0x38]
18023272a  cmp     rdx, 0x1000
180232731  jb      0x18023274f
180232733  mov     rax, qword ptr [rcx - 8]
180232737  sub     rcx, rax
18023273a  sub     rcx, 8
18023273e  cmp     rcx, 0x1f
180232742  ja      0x1802327f5
180232748  add     rdx, 0x27
18023274c  mov     rcx, rax
18023274f  call    0x1804ece80
180232754  test    bl, bl
180232756  je      0x180232765
180232758  xchg    dword ptr [rip + 0x7bf2aa], esi
18023275e  mov     qword ptr [rip + 0xac6813], rbp
180232765  mov     rcx, qword ptr [rsp + 0x58]
18023276a  xor     rcx, rsp
18023276d  call    0x1804eca80
180232772  add     rsp, 0x60
180232776  pop     r14
180232778  pop     rdi
180232779  pop     rsi
18023277a  pop     rbp
18023277b  pop     rbx
18023277c  ret     
18023277d  lea     rbx, [rsp + 0x38]
180232782  call    0x180200ed0
180232787  test    al, al
180232789  je      0x180232715
18023278b  call    0x180200ff0
180232790  mov     rdi, rax
180232793  test    rax, rax
180232796  je      0x180232715
18023279c  mov     rcx, rax
18023279f  call    0x18000f3a0
1802327a4  test    rax, rax
1802327a7  je      0x180232715
1802327ad  lea     rcx, [rax + 0x268]
1802327b4  call    0x18000f3a0
1802327b9  cmp     rax, qword ptr [rip + 0xab8c88] ; rva 0xceb448
1802327c0  jb      0x180232715
1802327c6  cmp     rax, qword ptr [rip + 0xab8c73] ; rva 0xceb440
1802327cd  jae     0x180232715
1802327d3  mov     qword ptr [rsp + 0x20], 1
1802327dc  lea     r9, [rip + 0x4cfb2a] ; rva 0x70230d
1802327e3  mov     r8, rbx
1802327e6  mov     rdx, rbp
1802327e9  mov     rcx, rdi
1802327ec  call    rax
1802327ee  mov     bl, 1
1802327f0  jmp     0x180232717
1802327f5  mov     ecx, 5
1802327fa  int     0x29
