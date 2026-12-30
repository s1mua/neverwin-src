; 1e24e0-1e25f2 size 274
1e24e0  mov     rax, rsp
1e24e3  mov     qword ptr [rax + 0x10], rbx
1e24e7  movss   dword ptr [rax + 0x20], xmm3
1e24ec  movss   dword ptr [rax + 0x18], xmm2
1e24f1  push    rbp
1e24f2  push    rsi
1e24f3  push    rdi
1e24f4  push    r14
1e24f6  push    r15
1e24f8  lea     rbp, [rsp - 0x70]
1e24fd  sub     rsp, 0x170
1e2504  mov     r8, qword ptr [rcx]
1e2507  mov     r14, rdx
1e250a  movaps  xmmword ptr [rax - 0x68], xmm9
1e250f  movaps  xmm9, xmm3
1e2513  mov     r15, rcx
1e2516  test    r8, r8
1e2519  je      0x1801e2970
1e251f  mov     eax, dword ptr [rip + 0xabe517] ; rva 0xca0a3c
1e2525  test    eax, eax
1e2527  je      0x1801e2970
1e252d  mov     rbx, qword ptr [rip + 0xabe47c] ; rva 0xca09b0
1e2534  test    ebx, ebx
1e2536  je      0x1801e2970
1e253c  mov     esi, dword ptr [rip + 0xabe472] ; rva 0xca09b4
1e2542  test    esi, esi
1e2544  je      0x1801e2970
1e254a  lea     rcx, [r8 + rax]
1e254e  call    0x18000f3a0 ; -> 0xf3a0
1e2553  mov     rdi, rax
1e2556  lea     rcx, [rax - 0x10000]
1e255d  movabs  rax, 0x7ffffffefffe
1e2567  cmp     rcx, rax
1e256a  ja      0x1801e2970
1e2570  mov     edx, ebx
1e2572  lea     rcx, [rsp + 0x78]
1e2577  add     rdx, rdi
1e257a  call    0x1800111b0 ; -> 0x111b0
1e257f  lea     rdx, [rdi + rsi]
1e2583  lea     rcx, [rsp + 0x68]
1e2588  movsd   xmm0, qword ptr [rax]
1e258c  mov     ebx, dword ptr [rax + 8]
1e258f  movsd   qword ptr [rbp - 0x78], xmm0
1e2594  mov     dword ptr [rbp - 0x70], ebx
1e2597  call    0x1800111b0 ; -> 0x111b0
1e259c  movd    xmm1, ebx
1e25a0  movsd   xmm0, qword ptr [rax]
1e25a4  mov     ecx, dword ptr [rax + 8]
1e25a7  movd    eax, xmm1
1e25ab  movsd   qword ptr [rsp + 0x78], xmm0
1e25b1  mov     dword ptr [rbp - 0x80], ecx
1e25b4  and     eax, 0x7f800000
1e25b9  cmp     eax, 0x7f800000
1e25be  setne   al
1e25c1  cmp     al, 1
1e25c3  jne     0x1801e2970
1e25c9  movd    xmm0, ecx
1e25cd  movd    eax, xmm0
1e25d1  and     eax, 0x7f800000
1e25d6  cmp     eax, 0x7f800000
1e25db  setne   al
1e25de  cmp     al, 1
1e25e0  jne     0x1801e2970
1e25e6  comiss  xmm0, xmm1
1e25e9  jbe     0x1801e2970
1e25ef  mov     rax, qword ptr [r15]
