; rva start 0x2ffce0 end 0x2ffec1 size 481
1802ffce0  push    rbx
1802ffce2  push    rdi
1802ffce3  push    r14
1802ffce5  sub     rsp, 0x1d0
1802ffcec  mov     rax, qword ptr [rip + 0x61980d] ; rva 0x919500
1802ffcf3  xor     rax, rsp
1802ffcf6  mov     qword ptr [rsp + 0x1c0], rax
1802ffcfe  mov     rdi, rcx
1802ffd01  xor     edx, edx
1802ffd03  lea     rcx, [rsp + 0x100]
1802ffd0b  mov     r8d, 0xb8
1802ffd11  call    0x180540170
1802ffd16  xor     edx, edx
1802ffd18  lea     rcx, [rsp + 0x40]
1802ffd1d  mov     r8d, 0xb8
1802ffd23  call    0x180540170
1802ffd28  xor     r8d, r8d
1802ffd2b  lea     r14, [rip - 0x2ffd32] ; rva 0x0
1802ffd32  cmp     dword ptr [rip + 0x61978f], 2
1802ffd39  jl      0x1802ffe02
1802ffd3f  lea     rax, [rdi + 0x6c]
1802ffd43  xor     edx, edx
1802ffd45  movq    xmm3, rax
1802ffd4a  mov     r9d, 5
1802ffd50  punpcklqdq xmm3, xmm3
1802ffd54  movsxd  rax, dword ptr [r14 + rdx*4 + 0x6a0960]
1802ffd5c  movdqa  xmm2, xmm3
1802ffd60  movsxd  rcx, dword ptr [r14 + r8 + 0x6a0964]
1802ffd68  lea     r8, [r8 + 0x10]
1802ffd6c  pmovsxdq xmm1, qword ptr [r14 + rdx*4 + 0x6a0960]
1802ffd77  lea     rdx, [rdx + 4]
1802ffd7b  paddq   xmm2, xmm1
1802ffd7f  movq    xmm0, qword ptr [r14 + rax*8 + 0x658c70]
1802ffd89  movsxd  rax, dword ptr [r14 + r8 + 0x6a0958]
1802ffd91  movhpd  xmm0, qword ptr [r14 + rcx*8 + 0x658c70]
1802ffd9b  pmovsxdq xmm1, qword ptr [r14 + r8 + 0x6a0958]
1802ffda6  movdqu  xmmword ptr [rsp + rdx*8 + 0xe0], xmm0
1802ffdaf  movq    xmm0, qword ptr [r14 + rax*8 + 0x658c70]
1802ffdb9  movsxd  rax, dword ptr [r14 + r8 + 0x6a095c]
1802ffdc1  movdqu  xmmword ptr [rsp + rdx*8 + 0x20], xmm2
1802ffdc7  movdqa  xmm2, xmm3
1802ffdcb  movhpd  xmm0, qword ptr [r14 + rax*8 + 0x658c70]
1802ffdd5  paddq   xmm2, xmm1
1802ffdd9  movdqu  xmmword ptr [rsp + rdx*8 + 0xf0], xmm0
1802ffde2  movdqu  xmmword ptr [rsp + rdx*8 + 0x30], xmm2
1802ffde8  sub     r9d, 1
1802ffdec  jne     0x1802ffd54
1802ffdf2  mov     r8d, 0x14
1802ffdf8  mov     rcx, rdi
1802ffdfb  mov     eax, 0x6c
1802ffe00  jmp     0x1802ffe0a
1802ffe02  mov     ecx, 0x6c
1802ffe07  mov     rax, rdi
1802ffe0a  lea     r9, [rcx + rax]
1802ffe0e  nop     
1802ffe10  movsxd  rdx, r8d
1802ffe13  inc     r8d
1802ffe16  movsxd  rcx, dword ptr [r14 + rdx*4 + 0x6a0960]
1802ffe1e  mov     rax, qword ptr [r14 + rcx*8 + 0x658c70]
1802ffe26  mov     qword ptr [rsp + rdx*8 + 0x100], rax
1802ffe2e  lea     rax, [rcx + r9]
1802ffe32  mov     qword ptr [rsp + rdx*8 + 0x40], rax
1802ffe37  cmp     r8d, 0x17
1802ffe3b  jl      0x1802ffe10
1802ffe3d  xor     ebx, ebx
1802ffe3f  nop     
1802ffe40  mov     rcx, qword ptr [rsp + rbx*8 + 0x40]
1802ffe45  call    0x1802bfa60
1802ffe4a  inc     rbx
1802ffe4d  cmp     rbx, 0x17
1802ffe51  jne     0x1802ffe40
1802ffe53  mov     r9d, ebx
1802ffe56  lea     r8, [rsp + 0x40]
1802ffe5b  lea     rdx, [rsp + 0x100]
1802ffe63  lea     rcx, [rip + 0x3e1222] ; rva 0x6e108c
1802ffe6a  call    0x180313b40
1802ffe6f  lea     rax, [rip + 0x462bfa] ; rva 0x762a70
1802ffe76  mov     dword ptr [rip + 0xe07660], 0x44000000
1802ffe80  mov     qword ptr [rip + 0xe07649], rax
1802ffe87  lea     rdx, [rip + 0x45c52e] ; rva 0x75c3bc
1802ffe8e  lea     rax, [rip + 0x44c0ab] ; rva 0x74bf40
1802ffe95  mov     byte ptr [rip + 0x9d106b], 1
1802ffe9c  mov     qword ptr [rip + 0xe07635], rax
1802ffea3  lea     rcx, [rip + 0x3e11e2] ; rva 0x6e108c
1802ffeaa  mov     eax, dword ptr [rsp + 0x34]
1802ffeae  mov     dword ptr [rip + 0xe07630], eax
1802ffeb4  call    0x1802c22b0
1802ffeb9  test    al, al
1802ffebb  je      0x1802ffff9
