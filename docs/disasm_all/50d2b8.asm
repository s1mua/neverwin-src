; rva start 0x50d2b8 end 0x50d4a8 size 496
18050d2b8  mov     qword ptr [rsp + 0x218], r13
18050d2c0  lea     r13d, [r12 + rdi]
18050d2c4  mov     qword ptr [rsp + 0x28], rax
18050d2c9  nop     dword ptr [rax]
18050d2d0  cmp     r13d, r10d
18050d2d3  ja      0x18050d2dc
18050d2d5  mov     edx, dword ptr [rsi + r13*4 + 4]
18050d2da  jmp     0x18050d2de
18050d2dc  mov     edx, ebp
18050d2de  mov     dword ptr [rsp + 0x278], edx
18050d2e5  lea     eax, [r13 - 1]
18050d2e9  mov     ecx, dword ptr [rsi + rax*4 + 4]
18050d2ed  lea     eax, [r13 - 2]
18050d2f1  mov     r11d, dword ptr [rsi + rax*4 + 4]
18050d2f6  mov     qword ptr [rsp + 0x20], rcx
18050d2fb  mov     dword ptr [rsp + 0x24], edx
18050d2ff  test    ebx, ebx
18050d301  je      0x18050d336
18050d303  mov     rcx, qword ptr [rsp + 0x38]
18050d308  mov     r8d, r11d
18050d30b  mov     rax, qword ptr [rsp + 0x20]
18050d310  shr     r8, cl
18050d313  mov     ecx, ebx
18050d315  shl     rax, cl
18050d318  or      r8, rax
18050d31b  shl     r11d, cl
18050d31e  cmp     r13d, 3
18050d322  jb      0x18050d33b
18050d324  lea     eax, [r13 - 3]
18050d328  mov     ecx, r14d
18050d32b  mov     eax, dword ptr [rsi + rax*4 + 4]
18050d32f  shr     eax, cl
18050d331  or      r11d, eax
18050d334  jmp     0x18050d33b
18050d336  mov     r8, qword ptr [rsp + 0x20]
18050d33b  mov     rcx, qword ptr [rsp + 0x28]
18050d340  xor     edx, edx
18050d342  mov     rax, r8
18050d345  div     rcx
18050d348  xor     edx, edx
18050d34a  mov     r9, rax
18050d34d  mov     rax, r8
18050d350  div     rcx
18050d353  mov     r8d, edx
18050d356  cmp     r9, r15
18050d359  jbe     0x18050d372
18050d35b  movabs  rax, 0xffffffff00000001
18050d365  add     rax, r9
18050d368  mov     r9, r15
18050d36b  imul    rax, rcx
18050d36f  add     r8, rax
18050d372  cmp     r8, r15
18050d375  ja      0x18050d3b5
18050d377  mov     edx, dword ptr [rsp + 0x270]
18050d37e  mov     r14, rcx
18050d381  mov     eax, edx
18050d383  imul    rax, r9
18050d387  nop     word ptr [rax + rax]
18050d390  mov     rcx, r8
18050d393  shl     rcx, 0x20
18050d397  or      rcx, r11
18050d39a  cmp     rax, rcx
18050d39d  jbe     0x18050d3ad
18050d39f  dec     r9
18050d3a2  sub     rax, rdx
18050d3a5  add     r8, r14
18050d3a8  cmp     r8, r15
18050d3ab  jbe     0x18050d390
18050d3ad  mov     r14d, dword ptr [rsp + 0x260]
18050d3b5  test    r9, r9
18050d3b8  je      0x18050d47f
18050d3be  mov     r10, rbp
18050d3c1  mov     r11d, ebp
18050d3c4  test    edi, edi
18050d3c6  je      0x18050d42c
18050d3c8  mov     r14, qword ptr [rsp + 0x268]
18050d3d0  mov     r15d, dword ptr [rsp + 0x260]
18050d3d8  add     r14, 4
18050d3dc  nop     dword ptr [rax]
18050d3e0  mov     eax, dword ptr [r14]
18050d3e3  lea     r14, [r14 + 4]
18050d3e7  imul    rax, r9
18050d3eb  add     r10, rax
18050d3ee  lea     eax, [r11 + r12]
18050d3f2  mov     r8d, r10d
18050d3f5  mov     ecx, eax
18050d3f7  shr     r10, 0x20
18050d3fb  mov     eax, dword ptr [rsi + rax*4 + 4]
18050d3ff  mov     rdx, r10
18050d402  inc     r10
18050d405  cmp     eax, r8d
18050d408  cmovae  r10, rdx
18050d40c  sub     eax, r8d
18050d40f  inc     r11d
18050d412  mov     dword ptr [rsi + rcx*4 + 4], eax
18050d416  cmp     r11d, edi
18050d419  jb      0x18050d3e0
18050d41b  mov     r14d, r15d
18050d41e  mov     dword ptr [rsp + 0x260], r15d
18050d426  mov     r15d, 0xffffffff
18050d42c  mov     r11, qword ptr [rsp + 0x268]
18050d434  mov     eax, dword ptr [rsp + 0x278]
18050d43b  add     r11, 4
18050d43f  cmp     rax, r10
18050d442  jae     0x18050d47b
18050d444  mov     r10d, ebp
18050d447  test    edi, edi
18050d449  je      0x18050d478
18050d44b  mov     r8, rbp
18050d44e  nop     
18050d450  mov     ecx, dword ptr [r11]
18050d453  lea     eax, [r10 + r12]
18050d457  lea     rdx, [rsi + rax*4]
18050d45b  inc     r10d
18050d45e  mov     eax, dword ptr [rdx + 4]
18050d461  lea     r11, [r11 + 4]
18050d465  add     r8, rax
18050d468  add     r8, rcx
18050d46b  mov     dword ptr [rdx + 4], r8d
18050d46f  shr     r8, 0x20
18050d473  cmp     r10d, edi
18050d476  jb      0x18050d450
18050d478  dec     r9
18050d47b  lea     r10d, [r13 - 1]
18050d47f  mov     r11, qword ptr [rsp + 0x30]
18050d484  dec     r13d
18050d487  shl     r11, 0x20
18050d48b  mov     eax, r9d
18050d48e  add     r11, rax
18050d491  sub     r12d, 1
18050d495  mov     qword ptr [rsp + 0x30], r11
18050d49a  jns     0x18050d2d0
18050d4a0  mov     r13, qword ptr [rsp + 0x218]
