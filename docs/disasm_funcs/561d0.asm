; rva start 0x561d0 end 0x5646b size 667 fragments 1
1800561d0  mov     qword ptr [rsp + 0x10], rbx
1800561d5  mov     qword ptr [rsp + 0x18], rsi
1800561da  mov     qword ptr [rsp + 8], rcx
1800561df  push    rbp
1800561e0  push    rdi
1800561e1  push    r12
1800561e3  push    r14
1800561e5  push    r15
1800561e7  lea     rbp, [rsp - 0x37]
1800561ec  sub     rsp, 0x90
1800561f3  mov     r14, r8
1800561f6  mov     r15, rdx
1800561f9  mov     rsi, rcx
1800561fc  xor     r12d, r12d
1800561ff  mov     dword ptr [rbp - 0x39], r12d
180056203  cmp     dword ptr [r8 + 0x30], 4
180056208  jne     0x1800563f2
18005620e  mov     rdi, qword ptr [r8 + 0x20]
180056212  sub     rdi, qword ptr [r8 + 0x18]
180056216  xorps   xmm0, xmm0
180056219  movdqu  xmmword ptr [rbp - 0x29], xmm0
18005621e  mov     qword ptr [rbp - 0x19], r12
180056222  je      0x18005627f
180056224  sar     rdi, 5
180056228  movabs  rax, 0x3fffffffffffffff
180056232  cmp     rdi, rax
180056235  ja      0x180056465
18005623b  lea     rdi, [rdi*4]
180056243  mov     rcx, rdi
180056246  call    0x18000fb70
18005624b  mov     qword ptr [rbp - 0x29], rax
18005624f  mov     qword ptr [rbp - 0x21], rax
180056253  add     rax, rdi
180056256  mov     qword ptr [rbp - 0x19], rax
18005625a  lea     rax, [rbp - 0x29]
18005625e  mov     qword ptr [rbp + 0xf], rax
180056262  mov     rbx, qword ptr [rbp - 0x29]
180056266  mov     r8, rdi
180056269  xor     edx, edx
18005626b  mov     rcx, rbx
18005626e  call    0x180540170
180056273  lea     rax, [rdi + rbx]
180056277  mov     qword ptr [rbp - 0x21], rax
18005627b  mov     qword ptr [rbp + 0xf], r12
18005627f  mov     qword ptr [rbp - 0x31], r15
180056283  xorps   xmm0, xmm0
180056286  movdqu  xmmword ptr [rbp - 9], xmm0
18005628b  mov     qword ptr [rbp + 7], r12
18005628f  mov     edi, 2
180056294  mov     dword ptr [rbp - 0x39], edi
180056297  lea     rax, [rbp - 0x31]
18005629b  mov     qword ptr [rbp + 0x1f], rax
18005629f  mov     qword ptr [rbp + 0x27], r14
1800562a3  lea     rax, [rbp - 9]
1800562a7  mov     qword ptr [rbp + 0x2f], rax
1800562ab  mov     edx, edi
1800562ad  mov     rcx, qword ptr [rbp - 0x31]
1800562b1  call    0x18047fe10
1800562b6  mov     rcx, qword ptr [rbp - 0x31]
1800562ba  cmp     eax, 5
1800562bd  jne     0x18005630b
1800562bf  mov     edx, edi
1800562c1  call    0x18047f0e0
1800562c6  mov     r14, rax
1800562c9  mov     ebx, 1
1800562ce  cmp     eax, ebx
1800562d0  jl      0x18005633a
1800562d2  mov     r8d, ebx
1800562d5  mov     edx, edi
1800562d7  mov     rcx, qword ptr [rbp - 0x31]
1800562db  call    0x18047f6f0
1800562e0  mov     rcx, qword ptr [rbp - 0x31]
1800562e4  call    0x18047ed40
1800562e9  mov     edx, eax
1800562eb  lea     rcx, [rbp + 0x1f]
1800562ef  call    0x180055bd0
1800562f4  mov     edx, 0xfffffffe
1800562f9  mov     rcx, qword ptr [rbp - 0x31]
1800562fd  call    0x18047fb50
180056302  inc     ebx
180056304  cmp     ebx, r14d
180056307  jle     0x1800562d2
180056309  jmp     0x18005633a
18005630b  mov     ebx, edi
18005630d  call    0x18047ed40
180056312  cmp     eax, ebx
180056314  jl      0x18005633a
180056316  nop     word ptr [rax + rax]
180056320  mov     edx, ebx
180056322  lea     rcx, [rbp + 0x1f]
180056326  call    0x180055bd0
18005632b  inc     ebx
18005632d  mov     rcx, qword ptr [rbp - 0x31]
180056331  call    0x18047ed40
180056336  cmp     ebx, eax
180056338  jle     0x180056320
18005633a  mov     r8, qword ptr [rbp - 1]
18005633e  mov     rdx, qword ptr [rbp - 9]
180056342  cmp     rdx, r8
180056345  je      0x180056367
180056347  nop     word ptr [rax + rax]
180056350  movsxd  rcx, dword ptr [rdx]
180056353  mov     rax, qword ptr [rbp - 0x29]
180056357  mov     dword ptr [rax + rcx*4], 0x3f800000
18005635e  add     rdx, 4
180056362  cmp     rdx, r8
180056365  jne     0x180056350
180056367  and     edi, 0xfffffffd
18005636a  mov     dword ptr [rbp - 0x39], edi
18005636d  mov     rcx, qword ptr [rbp - 9]
180056371  test    rcx, rcx
180056374  je      0x1800563c7
180056376  mov     rax, qword ptr [rbp + 7]
18005637a  sub     rax, rcx
18005637d  sar     rax, 2
180056381  lea     rdx, [rax*4]
180056389  cmp     rdx, 0x1000
180056390  jb      0x1800563b0
180056392  mov     rax, qword ptr [rcx - 8]
180056396  sub     rcx, rax
180056399  sub     rcx, 8
18005639d  cmp     rcx, 0x1f
1800563a1  ja      0x1800563a9
1800563a3  add     rdx, 0x27
1800563a7  jmp     0x1800563b3
1800563a9  mov     ecx, 5
1800563ae  int     0x29
1800563b0  mov     rax, rcx
1800563b3  mov     rcx, rax
1800563b6  call    0x1804ece80
1800563bb  xorps   xmm0, xmm0
1800563be  movdqu  xmmword ptr [rbp - 9], xmm0
1800563c3  mov     qword ptr [rbp + 7], r12
1800563c7  mov     rdx, qword ptr [rbp - 0x19]
1800563cb  mov     qword ptr [rbp - 0x19], r12
1800563cf  mov     rcx, qword ptr [rbp - 0x21]
1800563d3  mov     qword ptr [rbp - 0x21], r12
1800563d7  mov     rax, qword ptr [rbp - 0x29]
1800563db  mov     qword ptr [rbp - 0x29], r12
1800563df  mov     qword ptr [rsi], rax
1800563e2  mov     qword ptr [rsi + 8], rcx
1800563e6  mov     qword ptr [rsi + 0x10], rdx
1800563ea  or      edi, 1
1800563ed  mov     dword ptr [rbp - 0x39], edi
1800563f0  jmp     0x180056446
1800563f2  mov     rdx, r14
1800563f5  mov     rcx, r15
1800563f8  call    0x180055970
1800563fd  movss   dword ptr [rbp - 0x11], xmm0
180056402  mov     qword ptr [rsi], r12
180056405  mov     qword ptr [rsi + 8], r12
180056409  mov     qword ptr [rsi + 0x10], r12
18005640d  mov     ecx, 4
180056412  call    0x18000fb70
180056417  mov     qword ptr [rsi], rax
18005641a  mov     qword ptr [rsi + 8], rax
18005641e  add     rax, 4
180056422  mov     qword ptr [rsi + 0x10], rax
180056426  mov     qword ptr [rbp + 0x17], rsi
18005642a  mov     rcx, qword ptr [rsi]
18005642d  mov     eax, dword ptr [rbp - 0x11]
180056430  mov     dword ptr [rcx], eax
180056432  lea     rax, [rcx + 4]
180056436  mov     qword ptr [rsi + 8], rax
18005643a  mov     qword ptr [rbp + 0x17], r12
18005643e  mov     ebx, 1
180056443  mov     dword ptr [rbp - 0x39], ebx
180056446  mov     rax, rsi
180056449  lea     r11, [rsp + 0x90]
180056451  mov     rbx, qword ptr [r11 + 0x38]
180056455  mov     rsi, qword ptr [r11 + 0x40]
180056459  mov     rsp, r11
18005645c  pop     r15
18005645e  pop     r14
180056460  pop     r12
180056462  pop     rdi
180056463  pop     rbp
180056464  ret     
180056465  call    0x1800118d0
18005646a  int3    
