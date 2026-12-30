; rva start 0x4d810 end 0x4d9bf size 431 fragments 1
18004d810  mov     qword ptr [rsp + 0x20], rbx
18004d815  push    rbp
18004d816  push    rsi
18004d817  push    rdi
18004d818  push    r14
18004d81a  push    r15
18004d81c  lea     rbp, [rsp - 0x37]
18004d821  sub     rsp, 0xc0
18004d828  mov     rax, qword ptr [rip + 0x8cbcd1] ; rva 0x919500
18004d82f  xor     rax, rsp
18004d832  mov     qword ptr [rbp + 0x27], rax
18004d836  mov     r14, rdx
18004d839  mov     rdi, rcx
18004d83c  mov     qword ptr [rbp - 0x61], rcx
18004d840  xor     r15d, r15d
18004d843  mov     dword ptr [rbp - 0x69], r15d
18004d847  lea     rax, [rbp - 0x39]
18004d84b  mov     qword ptr [rbp + 7], rax
18004d84f  mov     rdx, r8
18004d852  lea     rcx, [rbp - 0x39]
18004d856  call    0x180024b50
18004d85b  mov     rsi, rax
18004d85e  mov     qword ptr [rbp - 0x59], rax
18004d862  movups  xmm0, xmmword ptr [r14]
18004d866  movaps  xmmword ptr [rbp - 0x49], xmm0
18004d86a  cmp     qword ptr [rax + 0x10], r15
18004d86e  je      0x18004d885
18004d870  mov     r8d, 2
18004d876  lea     rdx, [rip + 0x6921af] ; rva 0x6dfa2c
18004d87d  mov     rcx, rax
18004d880  call    0x1800134a0
18004d885  lea     rdx, [rbp + 7]
18004d889  lea     rcx, [rbp - 0x49]
18004d88d  call    0x180013800
18004d892  nop     
18004d893  cmp     qword ptr [rax + 0x18], 0xf
18004d898  jbe     0x18004d89f
18004d89a  mov     rdx, qword ptr [rax]
18004d89d  jmp     0x18004d8a2
18004d89f  mov     rdx, rax
18004d8a2  mov     r8, qword ptr [rax + 0x10]
18004d8a6  mov     rcx, rsi
18004d8a9  call    0x1800134a0
18004d8ae  nop     
18004d8af  lea     rcx, [rbp + 7]
18004d8b3  call    0x18000f890
18004d8b8  nop     
18004d8b9  xorps   xmm0, xmm0
18004d8bc  movups  xmmword ptr [rbp - 0x19], xmm0
18004d8c0  mov     qword ptr [rbp - 9], r15
18004d8c4  mov     qword ptr [rbp - 1], r15
18004d8c8  movups  xmm0, xmmword ptr [rsi]
18004d8cb  movups  xmmword ptr [rbp - 0x19], xmm0
18004d8cf  movups  xmm1, xmmword ptr [rsi + 0x10]
18004d8d3  movups  xmmword ptr [rbp - 9], xmm1
18004d8d7  mov     qword ptr [rsi + 0x10], r15
18004d8db  mov     qword ptr [rsi + 0x18], 0xf
18004d8e3  mov     byte ptr [rsi], 0
18004d8e6  mov     ebx, 1
18004d8eb  mov     dword ptr [rbp - 0x69], ebx
18004d8ee  mov     rcx, rsi
18004d8f1  call    0x18000f890
18004d8f6  nop     
18004d8f7  lea     rax, [rbp - 0x19]
18004d8fb  cmp     qword ptr [rbp - 1], 0xf
18004d900  cmova   rax, qword ptr [rbp - 0x19]
18004d905  lea     rcx, [rip + 0x524594] ; rva 0x571ea0
18004d90c  mov     qword ptr [rdi], rcx
18004d90f  lea     rdx, [rdi + 8]
18004d913  xorps   xmm0, xmm0
18004d916  movups  xmmword ptr [rdx], xmm0
18004d919  mov     qword ptr [rbp + 7], rax
18004d91d  mov     byte ptr [rbp + 0xf], bl
18004d920  lea     rcx, [rbp + 7]
18004d924  call    0x1804ef040
18004d929  lea     rax, [rip + 0x5245b8] ; rva 0x571ee8
18004d930  mov     qword ptr [rdi], rax
18004d933  and     ebx, 0xfffffffe
18004d936  mov     dword ptr [rbp - 0x69], ebx
18004d939  mov     rdx, qword ptr [rbp - 1]
18004d93d  cmp     rdx, 0xf
18004d941  jbe     0x18004d970
18004d943  inc     rdx
18004d946  mov     rcx, qword ptr [rbp - 0x19]
18004d94a  cmp     rdx, 0x1000
18004d951  jb      0x18004d96b
18004d953  mov     rax, qword ptr [rcx - 8]
18004d957  sub     rcx, rax
18004d95a  sub     rcx, 8
18004d95e  cmp     rcx, 0x1f
18004d962  ja      0x18004d9b8
18004d964  add     rdx, 0x27
18004d968  mov     rcx, rax
18004d96b  call    0x1804ece80
18004d970  mov     qword ptr [rbp - 9], r15
18004d974  mov     qword ptr [rbp - 1], 0xf
18004d97c  mov     byte ptr [rbp - 0x19], 0
18004d980  lea     rax, [rip + 0x524579] ; rva 0x571f00
18004d987  mov     qword ptr [rdi], rax
18004d98a  movups  xmm0, xmmword ptr [r14]
18004d98e  movups  xmmword ptr [rdi + 0x18], xmm0
18004d992  mov     rax, rdi
18004d995  mov     rcx, qword ptr [rbp + 0x27]
18004d999  xor     rcx, rsp
18004d99c  call    0x1804eca80
18004d9a1  mov     rbx, qword ptr [rsp + 0x108]
18004d9a9  add     rsp, 0xc0
18004d9b0  pop     r15
18004d9b2  pop     r14
18004d9b4  pop     rdi
18004d9b5  pop     rsi
18004d9b6  pop     rbp
18004d9b7  ret     
18004d9b8  mov     ecx, 5
18004d9bd  int     0x29
