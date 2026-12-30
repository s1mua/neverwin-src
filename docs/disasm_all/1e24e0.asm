; rva start 0x1e24e0 end 0x1e25f2 size 274
1801e24e0  mov     rax, rsp
1801e24e3  mov     qword ptr [rax + 0x10], rbx
1801e24e7  movss   dword ptr [rax + 0x20], xmm3
1801e24ec  movss   dword ptr [rax + 0x18], xmm2
1801e24f1  push    rbp
1801e24f2  push    rsi
1801e24f3  push    rdi
1801e24f4  push    r14
1801e24f6  push    r15
1801e24f8  lea     rbp, [rsp - 0x70]
1801e24fd  sub     rsp, 0x170
1801e2504  mov     r8, qword ptr [rcx]
1801e2507  mov     r14, rdx
1801e250a  movaps  xmmword ptr [rax - 0x68], xmm9
1801e250f  movaps  xmm9, xmm3
1801e2513  mov     r15, rcx
1801e2516  test    r8, r8
1801e2519  je      0x1801e2970
1801e251f  mov     eax, dword ptr [rip + 0xabe517] ; rva 0xca0a3c
1801e2525  test    eax, eax
1801e2527  je      0x1801e2970
1801e252d  mov     rbx, qword ptr [rip + 0xabe47c] ; rva 0xca09b0
1801e2534  test    ebx, ebx
1801e2536  je      0x1801e2970
1801e253c  mov     esi, dword ptr [rip + 0xabe472] ; rva 0xca09b4
1801e2542  test    esi, esi
1801e2544  je      0x1801e2970
1801e254a  lea     rcx, [r8 + rax]
1801e254e  call    0x18000f3a0
1801e2553  mov     rdi, rax
1801e2556  lea     rcx, [rax - 0x10000]
1801e255d  movabs  rax, 0x7ffffffefffe
1801e2567  cmp     rcx, rax
1801e256a  ja      0x1801e2970
1801e2570  mov     edx, ebx
1801e2572  lea     rcx, [rsp + 0x78]
1801e2577  add     rdx, rdi
1801e257a  call    0x1800111b0
1801e257f  lea     rdx, [rdi + rsi]
1801e2583  lea     rcx, [rsp + 0x68]
1801e2588  movsd   xmm0, qword ptr [rax]
1801e258c  mov     ebx, dword ptr [rax + 8]
1801e258f  movsd   qword ptr [rbp - 0x78], xmm0
1801e2594  mov     dword ptr [rbp - 0x70], ebx
1801e2597  call    0x1800111b0
1801e259c  movd    xmm1, ebx
1801e25a0  movsd   xmm0, qword ptr [rax]
1801e25a4  mov     ecx, dword ptr [rax + 8]
1801e25a7  movd    eax, xmm1
1801e25ab  movsd   qword ptr [rsp + 0x78], xmm0
1801e25b1  mov     dword ptr [rbp - 0x80], ecx
1801e25b4  and     eax, 0x7f800000
1801e25b9  cmp     eax, 0x7f800000
1801e25be  setne   al
1801e25c1  cmp     al, 1
1801e25c3  jne     0x1801e2970
1801e25c9  movd    xmm0, ecx
1801e25cd  movd    eax, xmm0
1801e25d1  and     eax, 0x7f800000
1801e25d6  cmp     eax, 0x7f800000
1801e25db  setne   al
1801e25de  cmp     al, 1
1801e25e0  jne     0x1801e2970
1801e25e6  comiss  xmm0, xmm1
1801e25e9  jbe     0x1801e2970
1801e25ef  mov     rax, qword ptr [r15]
