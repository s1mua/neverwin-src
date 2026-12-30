; rva start 0x6e200 end 0x6e582 size 898 fragments 1
18006e200  push    rbp
18006e202  push    rbx
18006e203  push    rsi
18006e204  push    rdi
18006e205  push    r12
18006e207  push    r13
18006e209  push    r14
18006e20b  push    r15
18006e20d  lea     rbp, [rsp - 0x1f]
18006e212  sub     rsp, 0xb8
18006e219  mov     rax, qword ptr [rip + 0x8ab2e0] ; rva 0x919500
18006e220  xor     rax, rsp
18006e223  mov     qword ptr [rbp + 0xf], rax
18006e227  mov     rdi, rcx
18006e22a  xor     r13d, r13d
18006e22d  mov     r12d, r13d
18006e230  mov     dword ptr [rbp - 0x79], r13d
18006e234  mov     rsi, qword ptr [rcx + 0x40]
18006e238  test    rsi, rsi
18006e23b  je      0x18006e55b
18006e241  xorps   xmm0, xmm0
18006e244  movdqu  xmmword ptr [rbp - 0x71], xmm0
18006e249  mov     qword ptr [rbp - 0x61], r13
18006e24d  mov     rbx, qword ptr [rcx + 0x50]
18006e251  mov     r14, qword ptr [rcx + 0x58]
18006e255  cmp     rbx, r14
18006e258  je      0x18006e2b5
18006e25a  nop     word ptr [rax + rax]
18006e260  mov     r8, qword ptr [rbx + 0x10]
18006e264  cmp     qword ptr [rbx + 0x18], 0xf
18006e269  jbe     0x18006e270
18006e26b  mov     rcx, qword ptr [rbx]
18006e26e  jmp     0x18006e273
18006e270  mov     rcx, rbx
18006e273  cmp     r8, 6
18006e277  jne     0x18006e2ac
18006e279  lea     rdx, [rip + 0x67316c] ; rva 0x6e13ec
18006e280  call    0x180540bc0
18006e285  test    eax, eax
18006e287  jne     0x18006e2ac
18006e289  lea     r8, [rbx + 0x20]
18006e28d  mov     rdx, qword ptr [rbp - 0x69]
18006e291  cmp     rdx, qword ptr [rbp - 0x61]
18006e295  je      0x18006e2a3
18006e297  mov     eax, dword ptr [r8]
18006e29a  mov     dword ptr [rdx], eax
18006e29c  add     qword ptr [rbp - 0x69], 4
18006e2a1  jmp     0x18006e2ac
18006e2a3  lea     rcx, [rbp - 0x71]
18006e2a7  call    0x18006a410
18006e2ac  add     rbx, 0x28
18006e2b0  cmp     rbx, r14
18006e2b3  jne     0x18006e260
18006e2b5  mov     r14, qword ptr [rbp - 0x71]
18006e2b9  mov     r15, qword ptr [rbp - 0x69]
18006e2bd  cmp     r14, r15
18006e2c0  je      0x18006e43c
18006e2c6  nop     word ptr [rax + rax]
18006e2d0  mov     ebx, dword ptr [r14]
18006e2d3  xor     r8d, r8d
18006e2d6  lea     rdx, [rip - 0x71d] ; rva 0x6dbc0
18006e2dd  mov     rcx, rsi
18006e2e0  call    0x18047f2b0
18006e2e5  mov     r8d, ebx
18006e2e8  mov     edx, 0xffffd8f0
18006e2ed  mov     rcx, rsi
18006e2f0  call    0x18047f6f0
18006e2f5  mov     r9d, 0xfffffffe
18006e2fb  xor     r8d, r8d
18006e2fe  xor     edx, edx
18006e300  mov     rcx, rsi
18006e303  call    0x18047f190
18006e308  test    eax, eax
18006e30a  je      0x18006e422
18006e310  xor     r8d, r8d
18006e313  mov     edx, 0xffffffff
18006e318  mov     rcx, rsi
18006e31b  call    0x18047fc70
18006e320  test    rax, rax
18006e323  je      0x18006e337
18006e325  xor     r8d, r8d
18006e328  mov     edx, 0xffffffff
18006e32d  mov     rcx, rsi
18006e330  call    0x18047fc70
18006e335  jmp     0x18006e33e
18006e337  lea     rax, [rip + 0x671876] ; rva 0x6dfbb4
18006e33e  mov     rdx, rax
18006e341  lea     rcx, [rbp - 0x31]
18006e345  call    0x180013350
18006e34a  nop     
18006e34b  lea     rdx, [rbp - 0x31]
18006e34f  lea     rcx, [rbp - 0x11]
18006e353  call    0x18006dc50
18006e358  nop     
18006e359  mov     r9d, 8
18006e35f  lea     r8, [rip + 0x6734ba] ; rva 0x6e1820
18006e366  xor     edx, edx
18006e368  mov     rcx, rax
18006e36b  call    0x18006b5b0
18006e370  nop     
18006e371  mov     qword ptr [rbp - 0x41], r13
18006e375  mov     qword ptr [rbp - 0x39], r13
18006e379  movups  xmm0, xmmword ptr [rax]
18006e37c  movups  xmmword ptr [rbp - 0x51], xmm0
18006e380  movups  xmm1, xmmword ptr [rax + 0x10]
18006e384  movups  xmmword ptr [rbp - 0x41], xmm1
18006e388  mov     qword ptr [rax + 0x10], r13
18006e38c  mov     qword ptr [rax + 0x18], 0xf
18006e394  mov     byte ptr [rax], 0
18006e397  or      r12d, 1
18006e39b  mov     dword ptr [rbp - 0x79], r12d
18006e39f  mov     r8b, 1
18006e3a2  lea     rdx, [rbp - 0x51]
18006e3a6  mov     rcx, rdi
18006e3a9  call    0x180070170
18006e3ae  and     r12d, 0xfffffffe
18006e3b2  mov     dword ptr [rbp - 0x79], r12d
18006e3b6  mov     rdx, qword ptr [rbp - 0x39]
18006e3ba  cmp     rdx, 0xf
18006e3be  jbe     0x18006e3f1
18006e3c0  inc     rdx
18006e3c3  mov     rcx, qword ptr [rbp - 0x51]
18006e3c7  cmp     rdx, 0x1000
18006e3ce  jb      0x18006e3ec
18006e3d0  mov     rax, qword ptr [rcx - 8]
18006e3d4  sub     rcx, rax
18006e3d7  sub     rcx, 8
18006e3db  cmp     rcx, 0x1f
18006e3df  ja      0x18006e57b
18006e3e5  add     rdx, 0x27
18006e3e9  mov     rcx, rax
18006e3ec  call    0x1804ece80
18006e3f1  mov     qword ptr [rbp - 0x41], r13
18006e3f5  mov     qword ptr [rbp - 0x39], 0xf
18006e3fd  mov     byte ptr [rbp - 0x51], 0
18006e401  lea     rcx, [rbp - 0x11]
18006e405  call    0x18000f890
18006e40a  nop     
18006e40b  lea     rcx, [rbp - 0x31]
18006e40f  call    0x18000f890
18006e414  nop     
18006e415  mov     edx, 0xfffffffe
18006e41a  mov     rcx, rsi
18006e41d  call    0x18047fb50
18006e422  mov     edx, 0xfffffffe
18006e427  mov     rcx, rsi
18006e42a  call    0x18047fb50
18006e42f  add     r14, 4
18006e433  cmp     r14, r15
18006e436  jne     0x18006e2d0
18006e43c  lea     rcx, [rbp - 0x71]
18006e440  call    0x180068f30
18006e445  mov     r14, qword ptr [rip + 0xc61e74] ; rva 0xcd02c0
18006e44c  mov     rbx, qword ptr [rip + 0xc61e65] ; rva 0xcd02b8
18006e453  cmp     rbx, r14
18006e456  je      0x18006e480
18006e458  cmp     byte ptr [rbx + 0x20], 0
18006e45c  je      0x18006e477
18006e45e  mov     rax, qword ptr [rdi + 0x148]
18006e465  cmp     qword ptr [rbx], rax
18006e468  jne     0x18006e477
18006e46a  mov     byte ptr [rbx + 0x20], 0
18006e46e  mov     rcx, qword ptr [rbx + 8]
18006e472  call    0x180429140
18006e477  add     rbx, 0x28
18006e47b  cmp     rbx, r14
18006e47e  jne     0x18006e458
18006e480  mov     rcx, rdi
18006e483  call    0x180080870
18006e488  mov     rcx, rdi
18006e48b  call    0x180063b70
18006e490  mov     rcx, qword ptr [rdi + 0x148]
18006e497  call    0x1800aa570
18006e49c  mov     rbx, qword ptr [rdi + 0x118]
18006e4a3  mov     r14, qword ptr [rdi + 0x120]
18006e4aa  cmp     rbx, r14
18006e4ad  je      0x18006e4e1
18006e4af  mov     qword ptr [rbp - 0x59], rbx
18006e4b3  lea     rcx, [rbx + 0x20]
18006e4b7  call    0x18000f890
18006e4bc  nop     
18006e4bd  mov     rcx, rbx
18006e4c0  call    0x18000f890
18006e4c5  nop     
18006e4c6  add     rbx, 0x48
18006e4ca  mov     qword ptr [rbp - 0x59], rbx
18006e4ce  cmp     rbx, r14
18006e4d1  jne     0x18006e4b3
18006e4d3  mov     rax, qword ptr [rdi + 0x118]
18006e4da  mov     qword ptr [rdi + 0x120], rax
18006e4e1  mov     rax, qword ptr [rdi + 0x90]
18006e4e8  mov     rcx, qword ptr [rdi + 0x88]
18006e4ef  cmp     rax, rcx
18006e4f2  je      0x18006e51f
18006e4f4  nop     dword ptr [rax]
18006e4f8  nop     dword ptr [rax + rax]
18006e500  lea     rbx, [rax - 0x10]
18006e504  mov     rdx, qword ptr [rax - 8]
18006e508  mov     rcx, qword ptr [rbx]
18006e50b  call    0x180264d90
18006e510  mov     rax, rbx
18006e513  mov     rcx, qword ptr [rdi + 0x88]
18006e51a  cmp     rbx, rcx
18006e51d  jne     0x18006e500
18006e51f  cmp     rcx, qword ptr [rdi + 0x90]
18006e526  je      0x18006e52f
18006e528  mov     qword ptr [rdi + 0x90], rcx
18006e52f  mov     rcx, qword ptr [rdi + 0xa0]
18006e536  test    rcx, rcx
18006e539  je      0x18006e54f
18006e53b  call    0x180098430
18006e540  mov     rcx, rdi
18006e543  call    0x180098180
18006e548  mov     qword ptr [rdi + 0xa0], r13
18006e54f  mov     rcx, rsi
18006e552  call    0x18048eb00
18006e557  mov     qword ptr [rdi + 0x40], r13
18006e55b  mov     rcx, qword ptr [rbp + 0xf]
18006e55f  xor     rcx, rsp
18006e562  call    0x1804eca80
18006e567  add     rsp, 0xb8
18006e56e  pop     r15
18006e570  pop     r14
18006e572  pop     r13
18006e574  pop     r12
18006e576  pop     rdi
18006e577  pop     rsi
18006e578  pop     rbx
18006e579  pop     rbp
18006e57a  ret     
18006e57b  mov     ecx, 5
18006e580  int     0x29
