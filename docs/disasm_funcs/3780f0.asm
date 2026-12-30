; rva start 0x3780f0 end 0x3783eb size 763 fragments 1
1803780f0  mov     rax, rsp
1803780f3  mov     qword ptr [rax + 0x10], rbx
1803780f7  mov     qword ptr [rax + 0x18], rsi
1803780fb  push    rdi
1803780fc  sub     rsp, 0xa0
180378103  movaps  xmmword ptr [rax - 0x18], xmm6
180378107  movaps  xmmword ptr [rax - 0x28], xmm7
18037810b  mov     rax, qword ptr [rip + 0x5a13ee] ; rva 0x919500
180378112  xor     rax, rsp
180378115  mov     qword ptr [rsp + 0x78], rax
18037811a  mov     rbx, rcx
18037811d  xor     esi, esi
18037811f  mov     rdx, rcx
180378122  lea     rcx, [rsp + 0x58]
180378127  call    0x180377080
18037812c  nop     
18037812d  cmp     qword ptr [rsp + 0x68], rsi
180378132  jne     0x18037820d
180378138  mov     r8, rbx
18037813b  lea     rdx, [rip + 0x3699c6] ; rva 0x6e1b08
180378142  lea     rcx, [rsp + 0x38]
180378147  call    0x180066a20
18037814c  nop     
18037814d  mov     r8d, 5
180378153  lea     rdx, [rip + 0x51494a] ; rva 0x88caa4
18037815a  mov     rcx, rax
18037815d  call    0x1800134a0
180378162  movups  xmm6, xmmword ptr [rax]
180378165  movups  xmm7, xmmword ptr [rax + 0x10]
180378169  mov     qword ptr [rax + 0x10], rsi
18037816d  mov     qword ptr [rax + 0x18], 0xf
180378175  mov     byte ptr [rax], sil
180378178  mov     rdx, qword ptr [rip + 0x67f661] ; rva 0x9f77e0
18037817f  cmp     rdx, 0xf
180378183  jbe     0x1803781b5
180378185  inc     rdx
180378188  mov     rcx, qword ptr [rip + 0x67f639] ; rva 0x9f77c8
18037818f  cmp     rdx, 0x1000
180378196  jb      0x1803781b0
180378198  mov     rax, qword ptr [rcx - 8]
18037819c  sub     rcx, rax
18037819f  sub     rcx, 8
1803781a3  cmp     rcx, 0x1f
1803781a7  ja      0x1803781f5
1803781a9  add     rdx, 0x27
1803781ad  mov     rcx, rax
1803781b0  call    0x1804ece80
1803781b5  movups  xmmword ptr [rip + 0x67f60c], xmm6
1803781bc  movups  xmmword ptr [rip + 0x67f615], xmm7
1803781c3  lea     rcx, [rsp + 0x38]
1803781c8  call    0x18000f890
1803781cd  lea     rcx, [rip + 0x67f634] ; rva 0x9f7808
1803781d4  cmp     rcx, rbx
1803781d7  je      0x1803783b5
1803781dd  cmp     qword ptr [rbx + 0x18], 0xf
1803781e2  jbe     0x1803781fc
1803781e4  mov     rdx, qword ptr [rbx]
1803781e7  mov     r8, qword ptr [rbx + 0x10]
1803781eb  call    0x180029840
1803781f0  jmp     0x1803783b5
1803781f5  mov     ecx, 5
1803781fa  int     0x29
1803781fc  mov     rdx, rbx
1803781ff  mov     r8, qword ptr [rbx + 0x10]
180378203  call    0x180029840
180378208  jmp     0x1803783b5
18037820d  call    0x18036e580
180378212  lea     rcx, [rip + 0x67f5cf] ; rva 0x9f77e8
180378219  cmp     rcx, rbx
18037821c  je      0x180378236
18037821e  cmp     qword ptr [rbx + 0x18], 0xf
180378223  jbe     0x18037822a
180378225  mov     rdx, qword ptr [rbx]
180378228  jmp     0x18037822d
18037822a  mov     rdx, rbx
18037822d  mov     r8, qword ptr [rbx + 0x10]
180378231  call    0x180029840
180378236  mov     byte ptr [rip + 0x958e7d], 0
18037823d  lea     r8, [rbx + 0x20]
180378241  lea     rdx, [rip + 0x514a08] ; rva 0x88cc50
180378248  lea     rcx, [rsp + 0x38]
18037824d  call    0x180066a20
180378252  mov     rdi, rax
180378255  lea     rax, [rip + 0x67f56c] ; rva 0x9f77c8
18037825c  cmp     rax, rdi
18037825f  je      0x1803782df
180378261  mov     rdx, qword ptr [rip + 0x67f578] ; rva 0x9f77e0
180378268  cmp     rdx, 0xf
18037826c  jbe     0x1803782a2
18037826e  inc     rdx
180378271  mov     rcx, qword ptr [rip + 0x67f550] ; rva 0x9f77c8
180378278  cmp     rdx, 0x1000
18037827f  jb      0x18037829d
180378281  mov     rax, qword ptr [rcx - 8]
180378285  sub     rcx, rax
180378288  sub     rcx, 8
18037828c  cmp     rcx, 0x1f
180378290  ja      0x180378352
180378296  add     rdx, 0x27
18037829a  mov     rcx, rax
18037829d  call    0x1804ece80
1803782a2  mov     qword ptr [rip + 0x67f52f], rsi
1803782a9  mov     qword ptr [rip + 0x67f52c], 0xf
1803782b4  mov     byte ptr [rip + 0x67f50d], 0
1803782bb  movups  xmm0, xmmword ptr [rdi]
1803782be  movups  xmmword ptr [rip + 0x67f503], xmm0
1803782c5  movups  xmm1, xmmword ptr [rdi + 0x10]
1803782c9  movups  xmmword ptr [rip + 0x67f508], xmm1
1803782d0  mov     qword ptr [rdi + 0x10], rsi
1803782d4  mov     qword ptr [rdi + 0x18], 0xf
1803782dc  mov     byte ptr [rdi], 0
1803782df  lea     rcx, [rsp + 0x38]
1803782e4  call    0x18000f890
1803782e9  mov     byte ptr [rsp + 0x30], 0
1803782ee  lea     rax, [rsp + 0x30]
1803782f3  mov     qword ptr [rsp + 0x28], rax
1803782f8  lea     rax, [rsp + 0x58]
1803782fd  mov     qword ptr [rsp + 0x20], rax
180378302  mov     r9, rbx
180378305  lea     rcx, [rsp + 0x38]
18037830a  call    0x18037c240
18037830f  mov     rdi, rax
180378312  lea     rax, [rip + 0xd8fe47] ; rva 0x1108160
180378319  mov     ebx, 0xffffffff
18037831e  cmp     rax, rdi
180378321  je      0x18037837d
180378323  mov     r8, qword ptr [rip + 0xd8fe36] ; rva 0x1108160
18037832a  test    r8, r8
18037832d  je      0x180378366
18037832f  mov     ecx, ebx
180378331  lock xadd dword ptr [r8 + 8], ecx
180378337  cmp     ecx, 1
18037833a  jne     0x180378366
18037833c  mov     rcx, qword ptr [r8 + 0x128]
180378343  test    rcx, rcx
180378346  je      0x180378359
180378348  mov     rax, qword ptr [rcx]
18037834b  mov     rdx, r8
18037834e  call    qword ptr [rax]
180378350  jmp     0x180378366
180378352  mov     ecx, 5
180378357  int     0x29
180378359  mov     rax, qword ptr [r8]
18037835c  mov     edx, 1
180378361  mov     rcx, r8
180378364  call    qword ptr [rax]
180378366  mov     rax, qword ptr [rdi]
180378369  mov     qword ptr [rdi], rsi
18037836c  mov     qword ptr [rip + 0xd8fded], rax
180378373  movzx   eax, byte ptr [rdi + 8]
180378377  mov     byte ptr [rip + 0xd8fdeb], al
18037837d  mov     rcx, qword ptr [rsp + 0x38]
180378382  test    rcx, rcx
180378385  je      0x1803783b5
180378387  lock xadd dword ptr [rcx + 8], ebx
18037838c  cmp     ebx, 1
18037838f  jne     0x1803783b5
180378391  mov     r8, qword ptr [rcx + 0x128]
180378398  test    r8, r8
18037839b  je      0x1803783aa
18037839d  mov     rax, qword ptr [r8]
1803783a0  mov     rdx, rcx
1803783a3  mov     rcx, r8
1803783a6  call    qword ptr [rax]
1803783a8  jmp     0x1803783b5
1803783aa  mov     rax, qword ptr [rcx]
1803783ad  mov     edx, 1
1803783b2  call    qword ptr [rax]
1803783b4  nop     
1803783b5  lea     rcx, [rsp + 0x58]
1803783ba  call    0x18000f890
1803783bf  mov     rcx, qword ptr [rsp + 0x78]
1803783c4  xor     rcx, rsp
1803783c7  call    0x1804eca80
1803783cc  lea     r11, [rsp + 0xa0]
1803783d4  mov     rbx, qword ptr [r11 + 0x18]
1803783d8  mov     rsi, qword ptr [r11 + 0x20]
1803783dc  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803783e1  movaps  xmm7, xmmword ptr [r11 - 0x20]
1803783e6  mov     rsp, r11
1803783e9  pop     rdi
1803783ea  ret     
