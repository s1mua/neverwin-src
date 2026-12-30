; rva start 0x34728f end 0x347445 size 438
18034728f  movaps  xmmword ptr [rsp + 0xc0], xmm11
180347298  not     r8d
18034729b  xorps   xmm8, xmm8
18034729f  test    dil, dil
1803472a2  je      0x1803473af
1803472a8  movss   xmm1, dword ptr [rsi + 0x14]
1803472ad  movss   xmm0, dword ptr [rip + 0x564e9f] ; rva 0x8ac154
1803472b5  comiss  xmm0, xmm1
1803472b8  jbe     0x18034737b
1803472be  mov     rax, qword ptr [rip + 0x95978b] ; rva 0xca0a50
1803472c5  movabs  r10, 0xcbf29ce484222325
1803472cf  mov     ecx, r8d
1803472d2  movzx   r9d, r8b
1803472d6  xor     r9, r10
1803472d9  shr     ecx, 0x10
1803472dc  movabs  r10, 0x100000001b3
1803472e6  mov     edx, r8d
1803472e9  addss   xmm1, dword ptr [rax + 0x40]
1803472ee  imul    r9, r10
1803472f2  movss   dword ptr [rsi + 0x14], xmm1
1803472f7  shr     edx, 0x18
1803472fa  mov     eax, r8d
1803472fd  shr     eax, 8
180347300  movzx   eax, al
180347303  xor     r9, rax
180347306  movzx   eax, cl
180347309  mov     rcx, qword ptr [rip + 0xdc0318] ; rva 0x1107628
180347310  imul    r9, r10
180347314  xor     r9, rax
180347317  mov     eax, edx
180347319  mov     rdx, qword ptr [rip + 0xdc02f8] ; rva 0x1107618
180347320  imul    r9, r10
180347324  xor     r9, rax
180347327  imul    r9, r10
18034732b  and     r9, qword ptr [rip + 0xdc030e] ; rva 0x1107640
180347332  add     r9, r9
180347335  mov     rax, qword ptr [rcx + r9*8 + 8]
18034733a  cmp     rax, rdx
18034733d  je      0x180347364
18034733f  mov     rcx, qword ptr [rcx + r9*8]
180347343  cmp     r8d, dword ptr [rax + 0x10]
180347347  je      0x18034735f
180347349  nop     dword ptr [rax]
180347350  cmp     rax, rcx
180347353  je      0x180347364
180347355  mov     rax, qword ptr [rax + 8]
180347359  cmp     r8d, dword ptr [rax + 0x10]
18034735d  jne     0x180347350
18034735f  test    rax, rax
180347362  jne     0x180347367
180347364  mov     rax, rdx
180347367  cmp     rax, rdx
18034736a  je      0x180347906
180347370  movss   xmm11, dword ptr [rax + 0x14]
180347376  jmp     0x1803473fb
18034737b  movdqa  xmm0, xmmword ptr [rip + 0x5661dd] ; rva 0x8ad560
180347383  lea     r9, [rsp + 0x5c]
180347388  mov     dword ptr [rsp + 0x40], r8d
18034738d  lea     rdx, [rsp + 0x48]
180347392  lea     r8, [rsp + 0x40]
180347397  mov     dword ptr [rsp + 0x6c], 0xffffffff
18034739f  movups  xmmword ptr [rsp + 0x5c], xmm0
1803473a4  call    0x18034a380
1803473a9  movaps  xmm1, xmm9
1803473ad  jmp     0x1803473de
1803473af  mov     dword ptr [rsp + 0x40], r8d
1803473b4  lea     r9, [rsp + 0x5c]
1803473b9  xorps   xmm0, xmm0
1803473bc  mov     dword ptr [rsi + 0x14], ebx
1803473bf  lea     r8, [rsp + 0x40]
1803473c4  mov     dword ptr [rsp + 0x6c], 0xffffffff
1803473cc  lea     rdx, [rsp + 0x48]
1803473d1  movups  xmmword ptr [rsp + 0x5c], xmm0
1803473d6  call    0x18034a380
1803473db  xorps   xmm1, xmm1
1803473de  mov     rcx, qword ptr [rsp + 0x48]
1803473e3  xor     r9d, r9d
1803473e6  movss   xmm2, dword ptr [rip + 0x564d2a] ; rva 0x8ac118
1803473ee  add     rcx, 0x14
1803473f2  call    0x1802b3660
1803473f7  movaps  xmm11, xmm0
1803473fb  comiss  xmm8, xmm11
1803473ff  jae     0x180347906
180347405  mov     rax, qword ptr [rip + 0x959644] ; rva 0xca0a50
18034740c  movss   xmm3, dword ptr [r12 + 4]
180347413  addss   xmm3, dword ptr [r14 + 4]
180347419  movss   xmm0, dword ptr [rip + 0x56538b] ; rva 0x8ac7ac
180347421  mov     rcx, qword ptr [rax + 0x2058]
180347428  movss   xmm5, dword ptr [r14]
18034742d  addss   xmm5, dword ptr [rip + 0x5654cb] ; rva 0x8ac900
180347435  subss   xmm3, dword ptr [rsi + 0x1c]
18034743a  mov     rax, qword ptr [rcx]
18034743d  movss   xmm4, dword ptr [rip + 0x565213] ; rva 0x8ac658
