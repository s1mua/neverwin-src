; rva start 0x3f72f0 end 0x3f750c size 540 fragments 1
1803f72f0  push    rbx
1803f72f2  push    rbp
1803f72f3  push    rsi
1803f72f4  push    rdi
1803f72f5  sub     rsp, 0x48
1803f72f9  mov     ebx, dword ptr [rsp + 0x90]
1803f7300  xor     ebp, ebp
1803f7302  movq    xmm4, r9
1803f7307  mov     esi, r8d
1803f730a  mov     edi, edx
1803f730c  punpcklqdq xmm4, xmm4
1803f7310  mov     r10, rcx
1803f7313  mov     eax, ebp
1803f7315  lea     r11d, [rbx - 1]
1803f7319  test    r11d, r11d
1803f731c  jle     0x1803f74b1
1803f7322  cmp     r11d, 8
1803f7326  jb      0x1803f7490
1803f732c  cmp     dword ptr [rip + 0x522195], 2
1803f7333  jl      0x1803f7490
1803f7339  movdqa  xmm5, xmmword ptr [rip + 0x4b632f] ; rva 0x8ad670
1803f7341  mov     ecx, r11d
1803f7344  and     ecx, 0x80000007
1803f734a  jge     0x1803f7353
1803f734c  dec     ecx
1803f734e  or      ecx, 0xfffffff8
1803f7351  inc     ecx
1803f7353  mov     r8d, r11d
1803f7356  sub     r8d, ecx
1803f7359  nop     dword ptr [rax]
1803f7360  movdqa  xmm1, xmmword ptr [rsp]
1803f7365  lea     ecx, [rax + 1]
1803f7368  movq    xmm3, xmm5
1803f736c  movd    xmm0, ecx
1803f7370  movsd   xmm1, xmm3
1803f7374  pshufd  xmm0, xmm0, 0
1803f7379  movdqa  xmmword ptr [rsp], xmm1
1803f737e  lea     ecx, [rax + 3]
1803f7381  paddd   xmm1, xmm0
1803f7385  movsxd  rdx, eax
1803f7388  movq    xmm0, xmm1
1803f738c  add     rdx, rdx
1803f738f  movdqa  xmm1, xmmword ptr [rsp + 0x10]
1803f7395  pmovsxdq xmm2, xmm0
1803f739a  psllq   xmm2, 4
1803f739f  movsd   xmm1, xmm3
1803f73a3  paddq   xmm2, xmm4
1803f73a7  movdqa  xmmword ptr [rsp + 0x10], xmm1
1803f73ad  movq    qword ptr [r9 + rdx*8 + 8], xmm2
1803f73b4  psrldq  xmm2, 8
1803f73b9  movq    qword ptr [r9 + rdx*8 + 0x18], xmm2
1803f73c0  movd    xmm0, ecx
1803f73c4  lea     ecx, [rax + 5]
1803f73c7  pshufd  xmm0, xmm0, 0
1803f73cc  paddd   xmm1, xmm0
1803f73d0  movq    xmm0, xmm1
1803f73d4  movdqa  xmm1, xmmword ptr [rsp + 0x20]
1803f73da  pmovsxdq xmm2, xmm0
1803f73df  psllq   xmm2, 4
1803f73e4  movsd   xmm1, xmm3
1803f73e8  paddq   xmm2, xmm4
1803f73ec  movdqa  xmmword ptr [rsp + 0x20], xmm1
1803f73f2  movq    qword ptr [r9 + rdx*8 + 0x28], xmm2
1803f73f9  psrldq  xmm2, 8
1803f73fe  movq    qword ptr [r9 + rdx*8 + 0x38], xmm2
1803f7405  movd    xmm0, ecx
1803f7409  lea     ecx, [rax + 7]
1803f740c  pshufd  xmm0, xmm0, 0
1803f7411  add     eax, 8
1803f7414  paddd   xmm1, xmm0
1803f7418  movq    xmm0, xmm1
1803f741c  movdqa  xmm1, xmmword ptr [rsp + 0x30]
1803f7422  movsd   xmm1, xmm3
1803f7426  movdqa  xmmword ptr [rsp + 0x30], xmm1
1803f742c  pmovsxdq xmm2, xmm0
1803f7431  psllq   xmm2, 4
1803f7436  movd    xmm0, ecx
1803f743a  paddq   xmm2, xmm4
1803f743e  movq    qword ptr [r9 + rdx*8 + 0x48], xmm2
1803f7445  psrldq  xmm2, 8
1803f744a  movq    qword ptr [r9 + rdx*8 + 0x58], xmm2
1803f7451  pshufd  xmm0, xmm0, 0
1803f7456  paddd   xmm1, xmm0
1803f745a  movq    xmm0, xmm1
1803f745e  pmovsxdq xmm2, xmm0
1803f7463  psllq   xmm2, 4
1803f7468  paddq   xmm2, xmm4
1803f746c  movq    qword ptr [r9 + rdx*8 + 0x68], xmm2
1803f7473  psrldq  xmm2, 8
1803f7478  movq    qword ptr [r9 + rdx*8 + 0x78], xmm2
1803f747f  cmp     eax, r8d
1803f7482  jl      0x1803f7360
1803f7488  cmp     eax, r11d
1803f748b  jge     0x1803f74b1
1803f748d  nop     dword ptr [rax]
1803f7490  lea     r8d, [rax + 1]
1803f7494  movsxd  rcx, eax
1803f7497  add     rcx, rcx
1803f749a  movsxd  rdx, r8d
1803f749d  shl     rdx, 4
1803f74a1  mov     eax, r8d
1803f74a4  add     rdx, r9
1803f74a7  mov     qword ptr [r9 + rcx*8 + 8], rdx
1803f74ac  cmp     r8d, r11d
1803f74af  jl      0x1803f7490
1803f74b1  movsxd  rcx, eax
1803f74b4  lea     eax, [rbx - 1]
1803f74b7  add     eax, edi
1803f74b9  add     rcx, rcx
1803f74bc  cdq     
1803f74bd  idiv    ebx
1803f74bf  mov     qword ptr [r9 + rcx*8 + 8], rbp
1803f74c4  lea     rcx, [r10 + 0x28]
1803f74c8  mov     dword ptr [r10 + 8], eax
1803f74cc  lea     rax, [r10 + 0x38]
1803f74d0  mov     qword ptr [r10 + 0xc], 1
1803f74d8  mov     qword ptr [r10 + 0x20], r9
1803f74dc  mov     qword ptr [r10 + 0x18], rcx
1803f74e0  mov     dword ptr [r10], edi
1803f74e3  mov     dword ptr [r10 + 4], esi
1803f74e7  mov     dword ptr [r10 + 0x14], ebx
1803f74eb  mov     qword ptr [r10 + 0x30], rax
1803f74ef  mov     dword ptr [rax], edi
1803f74f1  mov     dword ptr [rcx], ebp
1803f74f3  mov     dword ptr [r10 + 0x2c], ebp
1803f74f7  mov     dword ptr [r10 + 0x3c], 0x40000000
1803f74ff  mov     qword ptr [r10 + 0x40], rbp
1803f7503  add     rsp, 0x48
1803f7507  pop     rdi
1803f7508  pop     rsi
1803f7509  pop     rbp
1803f750a  pop     rbx
1803f750b  ret     
