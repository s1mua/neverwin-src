; rva start 0x3c567f end 0x3c5808 size 393
1803c567f  mov     qword ptr [rsp + 0x130], r12
1803c5687  call    0x18000f3a0
1803c568c  mov     qword ptr [rbp + 0x6f], rax
1803c5690  mov     r12, rax
1803c5693  test    rax, rax
1803c5696  je      0x1803c57f2
1803c569c  mov     r14d, r13d
1803c569f  mov     dword ptr [rbp + 0x67], r13d
1803c56a3  movabs  rbx, 0x7ffffffefffe
1803c56ad  nop     dword ptr [rax]
1803c56b0  cmp     rdi, 0x100
1803c56b7  jae     0x1803c57eb
1803c56bd  mov     ecx, dword ptr [rip + 0x59c27d] ; rva 0x961940
1803c56c3  mov     eax, r14d
1803c56c6  imul    eax, dword ptr [rip + 0x59c277] ; rva 0x961944
1803c56cd  add     rax, r12
1803c56d0  add     rcx, rax
1803c56d3  call    0x18000f3a0
1803c56d8  mov     r15, rax
1803c56db  lea     rcx, [rax - 0x10000]
1803c56e2  cmp     rcx, rbx
1803c56e5  ja      0x1803c57da
1803c56eb  mov     esi, r14d
1803c56ee  lea     r12, [rip - 0x3c56f5] ; rva 0x0
1803c56f5  shl     esi, 9
1803c56f8  mov     ebx, r13d
1803c56fb  movabs  r14, 0x7ffffffefffe
1803c5705  nop     word ptr [rax + rax]
1803c5710  cmp     rdi, 0x100
1803c5717  jae     0x1803c57c8
1803c571d  lea     eax, [rsi + rbx]
1803c5720  cmp     eax, 0x41
1803c5723  jl      0x1803c57ba
1803c5729  mov     ecx, ebx
1803c572b  imul    ecx, dword ptr [rip + 0x59c216] ; rva 0x961948
1803c5732  add     rcx, r15
1803c5735  call    0x18000f3a0
1803c573a  lea     rcx, [rax - 0x10000]
1803c5741  cmp     rcx, r14
1803c5744  ja      0x1803c57ba
1803c5746  lea     rdx, [rbp + 7]
1803c574a  mov     qword ptr [rbp + 7], r13
1803c574e  mov     rcx, rax
1803c5751  mov     dword ptr [rbp + 0xf], r13d
1803c5755  mov     qword ptr [rbp + 0x17], r13
1803c5759  call    0x1803c53e0
1803c575e  test    al, al
1803c5760  je      0x1803c57ba
1803c5762  mov     edx, dword ptr [rbp + 0xf]
1803c5765  lea     rax, [rip + 0x576f64] ; rva 0x93c6d0
1803c576c  movzx   ecx, byte ptr [rip + 0x57700d] ; rva 0x93c780
1803c5773  lea     r8, [rip + 0x576fea] ; rva 0x93c764
1803c577a  test    edx, edx
1803c577c  cmove   r8, rax
1803c5780  movzx   eax, byte ptr [rip + 0x576f65] ; rva 0x93c6ec
1803c5787  cmove   ecx, eax
1803c578a  test    cl, cl
1803c578c  jne     0x1803c5797
1803c578e  cmp     byte ptr [r8 + 0x80], r13b
1803c5795  je      0x1803c57ba
1803c5797  movups  xmm0, xmmword ptr [rbp + 7]
1803c579b  lea     rax, [rdi + rdi*2]
1803c579f  inc     rdi
1803c57a2  movsd   xmm1, qword ptr [rbp + 0x17]
1803c57a7  movups  xmmword ptr [r12 + rax*8 + 0x110ffe0], xmm0
1803c57b0  movsd   qword ptr [r12 + rax*8 + 0x110fff0], xmm1
1803c57ba  inc     ebx
1803c57bc  cmp     ebx, 0x200
1803c57c2  jl      0x1803c5710
1803c57c8  mov     r14d, dword ptr [rbp + 0x67]
1803c57cc  movabs  rbx, 0x7ffffffefffe
1803c57d6  mov     r12, qword ptr [rbp + 0x6f]
1803c57da  inc     r14d
1803c57dd  mov     dword ptr [rbp + 0x67], r14d
1803c57e1  cmp     r14d, 0x40
1803c57e5  jl      0x1803c56b0
1803c57eb  lea     r15, [rip - 0x3c57f2] ; rva 0x0
1803c57f2  mov     r12, qword ptr [rsp + 0x130]
1803c57fa  lea     r8, [rip + 0x576ecf] ; rva 0x93c6d0
1803c5801  lea     rdx, [rip + 0x576f5c] ; rva 0x93c764
