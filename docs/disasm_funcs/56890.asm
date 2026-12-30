; rva start 0x56890 end 0x56a88 size 504 fragments 1
180056890  push    rbx
180056892  push    rbp
180056893  push    rsi
180056894  push    rdi
180056895  push    r12
180056897  push    r13
180056899  push    r14
18005689b  push    r15
18005689d  sub     rsp, 0x48
1800568a1  mov     r12, rcx
1800568a4  lea     r8, [rip + 0x6895f5] ; rva 0x6dfea0
1800568ab  mov     esi, 1
1800568b0  mov     edx, esi
1800568b2  call    0x18047e2c0
1800568b7  movsxd  rbx, dword ptr [rax]
1800568ba  test    ebx, ebx
1800568bc  js      0x1800568e5
1800568be  mov     rax, qword ptr [rip + 0xc7913b] ; rva 0xccfa00
1800568c5  mov     rdx, qword ptr [rip + 0xc7912c] ; rva 0xccf9f8
1800568cc  sub     rax, rdx
1800568cf  sar     rax, 5
1800568d3  movabs  rcx, 0x6db6db6db6db6db7
1800568dd  imul    rax, rcx
1800568e1  cmp     ebx, eax
1800568e3  jl      0x1800568fb
1800568e5  lea     rdx, [rip + 0x6895c4] ; rva 0x6dfeb0
1800568ec  mov     rcx, r12
1800568ef  call    0x180484c10
1800568f4  mov     rdx, qword ptr [rip + 0xc790fd] ; rva 0xccf9f8
1800568fb  imul    r13, rbx, 0xe0
180056902  add     r13, rdx
180056905  xorps   xmm0, xmm0
180056908  movdqu  xmmword ptr [rsp + 0x20], xmm0
18005690e  mov     qword ptr [rsp + 0x30], 0
180056917  mov     rdi, qword ptr [r13 + 0x18]
18005691b  mov     r15, qword ptr [r13 + 0x20]
18005691f  cmp     rdi, r15
180056922  je      0x1800569cb
180056928  nop     dword ptr [rax + rax]
180056930  mov     dword ptr [rsp + 0x98], 0
18005693b  mov     rbx, qword ptr [rip + 0xc7909e] ; rva 0xccf9e0
180056942  mov     rsi, qword ptr [rip + 0xc7909f] ; rva 0xccf9e8
180056949  cmp     rbx, rsi
18005694c  je      0x180056993
18005694e  mov     rbp, qword ptr [rdi + 0x18]
180056952  mov     r14, qword ptr [rdi + 0x10]
180056956  cmp     rbp, 0xf
18005695a  jbe     0x180056961
18005695c  mov     rdx, qword ptr [rdi]
18005695f  jmp     0x180056964
180056961  mov     rdx, rdi
180056964  mov     r8, qword ptr [rbx + 0x10]
180056968  cmp     qword ptr [rbx + 0x18], 0xf
18005696d  jbe     0x180056974
18005696f  mov     rcx, qword ptr [rbx]
180056972  jmp     0x180056977
180056974  mov     rcx, rbx
180056977  cmp     r8, r14
18005697a  jne     0x18005698a
18005697c  test    r8, r8
18005697f  je      0x1800569e4
180056981  call    0x180540bc0
180056986  test    eax, eax
180056988  je      0x1800569e4
18005698a  add     rbx, 0x28
18005698e  cmp     rbx, rsi
180056991  jne     0x180056956
180056993  lea     rdx, [rsp + 0x98]
18005699b  mov     rcx, rdi
18005699e  call    0x1800fca00
1800569a3  test    al, al
1800569a5  je      0x180056a11
1800569a7  lea     rdx, [rsp + 0x98]
1800569af  lea     rcx, [rsp + 0x20]
1800569b4  call    0x180066e60
1800569b9  add     rdi, 0x20
1800569bd  cmp     rdi, r15
1800569c0  jne     0x180056930
1800569c6  mov     esi, 1
1800569cb  cmp     dword ptr [r13 + 0x30], 4
1800569d0  jne     0x1800569f4
1800569d2  lea     r8, [rsp + 0x20]
1800569d7  mov     rdx, r13
1800569da  mov     rcx, r12
1800569dd  call    0x180055ce0
1800569e2  jmp     0x180056a13
1800569e4  movss   xmm0, dword ptr [rbx + 0x20]
1800569e9  movss   dword ptr [rsp + 0x98], xmm0
1800569f2  jmp     0x1800569a7
1800569f4  mov     rax, qword ptr [rsp + 0x20]
1800569f9  cmp     rax, qword ptr [rsp + 0x28]
1800569fe  je      0x180056a11
180056a00  movss   xmm2, dword ptr [rax]
180056a04  mov     rdx, r13
180056a07  mov     rcx, r12
180056a0a  call    0x180055830
180056a0f  jmp     0x180056a13
180056a11  xor     esi, esi
180056a13  mov     rcx, qword ptr [rsp + 0x20]
180056a18  test    rcx, rcx
180056a1b  je      0x180056a75
180056a1d  mov     rax, qword ptr [rsp + 0x30]
180056a22  sub     rax, rcx
180056a25  sar     rax, 2
180056a29  lea     rdx, [rax*4]
180056a31  cmp     rdx, 0x1000
180056a38  jb      0x180056a58
180056a3a  mov     rax, qword ptr [rcx - 8]
180056a3e  sub     rcx, rax
180056a41  sub     rcx, 8
180056a45  cmp     rcx, 0x1f
180056a49  ja      0x180056a51
180056a4b  add     rdx, 0x27
180056a4f  jmp     0x180056a5b
180056a51  mov     ecx, 5
180056a56  int     0x29
180056a58  mov     rax, rcx
180056a5b  mov     rcx, rax
180056a5e  call    0x1804ece80
180056a63  xorps   xmm0, xmm0
180056a66  movdqu  xmmword ptr [rsp + 0x20], xmm0
180056a6c  mov     qword ptr [rsp + 0x30], 0
180056a75  mov     eax, esi
180056a77  add     rsp, 0x48
180056a7b  pop     r15
180056a7d  pop     r14
180056a7f  pop     r13
180056a81  pop     r12
180056a83  pop     rdi
180056a84  pop     rsi
180056a85  pop     rbp
180056a86  pop     rbx
180056a87  ret     
