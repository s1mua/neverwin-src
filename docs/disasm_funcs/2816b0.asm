; rva start 0x2816b0 end 0x2819da size 810 fragments 1
1802816b0  push    rbp
1802816b2  push    rbx
1802816b3  push    rsi
1802816b4  push    rdi
1802816b5  push    r14
1802816b7  lea     rbp, [rsp - 0x37]
1802816bc  sub     rsp, 0xe0
1802816c3  mov     rax, qword ptr [rip + 0x697e36] ; rva 0x919500
1802816ca  xor     rax, rsp
1802816cd  mov     qword ptr [rbp + 0x27], rax
1802816d1  mov     r10d, r8d
1802816d4  mov     rbx, rcx
1802816d7  mov     qword ptr [rsp + 0x28], rcx
1802816dc  xor     r14d, r14d
1802816df  mov     ecx, edx
1802816e1  call    0x180280c60
1802816e6  mov     rdi, rax
1802816e9  test    rax, rax
1802816ec  jne     0x180281708
1802816ee  xorps   xmm0, xmm0
1802816f1  movups  xmmword ptr [rbx], xmm0
1802816f4  mov     qword ptr [rbx + 0x10], r14
1802816f8  mov     qword ptr [rbx + 0x18], 0xf
180281700  mov     byte ptr [rbx], r14b
180281703  jmp     0x18028180b
180281708  test    r10d, r10d
18028170b  jne     0x18028182f
180281711  xorps   xmm0, xmm0
180281714  movups  xmmword ptr [rbp - 0x59], xmm0
180281718  mov     qword ptr [rbp - 0x49], r14
18028171c  mov     qword ptr [rbp - 0x41], r14
180281720  mov     r8d, 0xb
180281726  mov     rdx, qword ptr [rip + 0x3ceaeb] ; rva 0x650218
18028172d  lea     rcx, [rbp - 0x59]
180281731  call    0x1800133a0
180281736  nop     
180281737  xorps   xmm0, xmm0
18028173a  movups  xmmword ptr [rbp - 0x79], xmm0
18028173e  mov     qword ptr [rbp - 0x69], r14
180281742  mov     qword ptr [rbp - 0x61], r14
180281746  mov     r8d, 0x2a
18028174c  mov     rdx, qword ptr [rip + 0x3cea4d] ; rva 0x6501a0
180281753  lea     rcx, [rbp - 0x79]
180281757  call    0x1800133a0
18028175c  nop     
18028175d  lea     r8, [rdi + 8]
180281761  lea     rdx, [rbp - 0x79]
180281765  lea     rcx, [rbp - 0x39]
180281769  call    0x1800667a0
18028176e  nop     
18028176f  lea     r8, [rbp - 0x59]
180281773  mov     rdx, rax
180281776  mov     rcx, rbx
180281779  call    0x180066820
18028177e  nop     
18028177f  lea     rcx, [rbp - 0x39]
180281783  call    0x18000f890
180281788  nop     
180281789  mov     rdx, qword ptr [rbp - 0x61]
18028178d  cmp     rdx, 0xf
180281791  jbe     0x1802817c0
180281793  inc     rdx
180281796  mov     rcx, qword ptr [rbp - 0x79]
18028179a  cmp     rdx, 0x1000
1802817a1  jb      0x1802817bb
1802817a3  mov     rax, qword ptr [rcx - 8]
1802817a7  sub     rcx, rax
1802817aa  sub     rcx, 8
1802817ae  cmp     rcx, 0x1f
1802817b2  ja      0x180281828
1802817b4  add     rdx, 0x27
1802817b8  mov     rcx, rax
1802817bb  call    0x1804ece80
1802817c0  mov     qword ptr [rbp - 0x69], r14
1802817c4  mov     qword ptr [rbp - 0x61], 0xf
1802817cc  mov     byte ptr [rbp - 0x79], 0
1802817d0  mov     rdx, qword ptr [rbp - 0x41]
1802817d4  cmp     rdx, 0xf
1802817d8  jbe     0x18028180b
1802817da  inc     rdx
1802817dd  mov     rcx, qword ptr [rbp - 0x59]
1802817e1  cmp     rdx, 0x1000
1802817e8  jb      0x180281806
1802817ea  mov     rax, qword ptr [rcx - 8]
1802817ee  sub     rcx, rax
1802817f1  sub     rcx, 8
1802817f5  cmp     rcx, 0x1f
1802817f9  ja      0x1802819d3
1802817ff  add     rdx, 0x27
180281803  mov     rcx, rax
180281806  call    0x1804ece80
18028180b  mov     rax, rbx
18028180e  mov     rcx, qword ptr [rbp + 0x27]
180281812  xor     rcx, rsp
180281815  call    0x1804eca80
18028181a  add     rsp, 0xe0
180281821  pop     r14
180281823  pop     rdi
180281824  pop     rsi
180281825  pop     rbx
180281826  pop     rbp
180281827  ret     
180281828  mov     ecx, 5
18028182d  int     0x29
18028182f  mov     ecx, r10d
180281832  call    0x180280d30
180281837  mov     rsi, rax
18028183a  xorps   xmm0, xmm0
18028183d  test    rax, rax
180281840  je      0x1802816f1
180281846  movups  xmmword ptr [rbp - 0x39], xmm0
18028184a  mov     qword ptr [rbp - 0x29], r14
18028184e  mov     qword ptr [rbp - 0x21], r14
180281852  mov     r8d, 0x11
180281858  mov     rdx, qword ptr [rip + 0x3ce819] ; rva 0x650078
18028185f  lea     rcx, [rbp - 0x39]
180281863  call    0x1800133a0
180281868  nop     
180281869  xorps   xmm0, xmm0
18028186c  movups  xmmword ptr [rbp - 0x59], xmm0
180281870  mov     qword ptr [rbp - 0x49], r14
180281874  mov     qword ptr [rbp - 0x41], r14
180281878  mov     r8d, 0x27
18028187e  mov     rdx, qword ptr [rip + 0x3ce983] ; rva 0x650208
180281885  lea     rcx, [rbp - 0x59]
180281889  call    0x1800133a0
18028188e  nop     
18028188f  lea     r8, [rdi + 8]
180281893  lea     rdx, [rbp - 0x59]
180281897  lea     rcx, [rbp + 7]
18028189b  call    0x1800667a0
1802818a0  nop     
1802818a1  mov     r8d, 1
1802818a7  lea     rdx, [rip + 0x464c4a] ; rva 0x6e64f8
1802818ae  mov     rcx, rax
1802818b1  call    0x1800134a0
1802818b6  xorps   xmm0, xmm0
1802818b9  movups  xmmword ptr [rbp - 0x79], xmm0
1802818bd  mov     qword ptr [rbp - 0x69], r14
1802818c1  mov     qword ptr [rbp - 0x61], r14
1802818c5  movups  xmm0, xmmword ptr [rax]
1802818c8  movups  xmmword ptr [rbp - 0x79], xmm0
1802818cc  movups  xmm1, xmmword ptr [rax + 0x10]
1802818d0  movups  xmmword ptr [rbp - 0x69], xmm1
1802818d4  mov     qword ptr [rax + 0x10], r14
1802818d8  mov     qword ptr [rax + 0x18], 0xf
1802818e0  mov     byte ptr [rax], 0
1802818e3  lea     r8, [rsi + 8]
1802818e7  lea     rdx, [rbp - 0x79]
1802818eb  lea     rcx, [rbp - 0x19]
1802818ef  call    0x1800667a0
1802818f4  nop     
1802818f5  lea     r8, [rbp - 0x39]
1802818f9  mov     rdx, rax
1802818fc  mov     rcx, rbx
1802818ff  call    0x180066820
180281904  nop     
180281905  lea     rcx, [rbp - 0x19]
180281909  call    0x18000f890
18028190e  nop     
18028190f  mov     rdx, qword ptr [rbp - 0x61]
180281913  cmp     rdx, 0xf
180281917  jbe     0x18028194a
180281919  inc     rdx
18028191c  mov     rcx, qword ptr [rbp - 0x79]
180281920  cmp     rdx, 0x1000
180281927  jb      0x180281945
180281929  mov     rax, qword ptr [rcx - 8]
18028192d  sub     rcx, rax
180281930  sub     rcx, 8
180281934  cmp     rcx, 0x1f
180281938  ja      0x1802819c5
18028193e  add     rdx, 0x27
180281942  mov     rcx, rax
180281945  call    0x1804ece80
18028194a  mov     qword ptr [rbp - 0x69], r14
18028194e  mov     qword ptr [rbp - 0x61], 0xf
180281956  mov     byte ptr [rbp - 0x79], 0
18028195a  lea     rcx, [rbp + 7]
18028195e  call    0x18000f890
180281963  nop     
180281964  mov     rdx, qword ptr [rbp - 0x41]
180281968  cmp     rdx, 0xf
18028196c  jbe     0x18028199b
18028196e  inc     rdx
180281971  mov     rcx, qword ptr [rbp - 0x59]
180281975  cmp     rdx, 0x1000
18028197c  jb      0x180281996
18028197e  mov     rax, qword ptr [rcx - 8]
180281982  sub     rcx, rax
180281985  sub     rcx, 8
180281989  cmp     rcx, 0x1f
18028198d  ja      0x1802819cc
18028198f  add     rdx, 0x27
180281993  mov     rcx, rax
180281996  call    0x1804ece80
18028199b  mov     qword ptr [rbp - 0x49], r14
18028199f  mov     qword ptr [rbp - 0x41], 0xf
1802819a7  mov     byte ptr [rbp - 0x59], 0
1802819ab  mov     rdx, qword ptr [rbp - 0x21]
1802819af  cmp     rdx, 0xf
1802819b3  jbe     0x18028180b
1802819b9  inc     rdx
1802819bc  mov     rcx, qword ptr [rbp - 0x39]
1802819c0  jmp     0x1802817e1
1802819c5  mov     ecx, 5
1802819ca  int     0x29
1802819cc  mov     ecx, 5
1802819d1  int     0x29
1802819d3  mov     ecx, 5
1802819d8  int     0x29
