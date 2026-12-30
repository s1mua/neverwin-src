; rva start 0x4b227c end 0x4b2361 size 229
1804b227c  mov     r8, qword ptr [rsp + 0x80]
1804b2284  mov     eax, dword ptr [rbx]
1804b2286  shr     eax, 0x1c
1804b2289  mov     qword ptr [rsp + 0x60], rsi
1804b228e  mov     qword ptr [rsp + 0x68], r14
1804b2293  cmp     eax, 3
1804b2296  jne     0x1804b2374
1804b229c  mov     rdx, qword ptr [r13]
1804b22a0  mov     r14, rbx
1804b22a3  nop     dword ptr [rax]
1804b22a7  nop     word ptr [rax + rax]
1804b22b0  movzx   eax, word ptr [r14]
1804b22b4  lea     rcx, [rax + rax*2]
1804b22b8  mov     eax, dword ptr [rdx + rcx*8]
1804b22bb  lea     r14, [rdx + rcx*8]
1804b22bf  shr     eax, 0x1c
1804b22c2  cmp     al, 8
1804b22c4  je      0x1804b22b0
1804b22c6  mov     esi, dword ptr [r14 + 4]
1804b22ca  mov     eax, esi
1804b22cc  imul    eax, r12d
1804b22d0  cmp     eax, ebp
1804b22d2  ja      0x1804b23c5
1804b22d8  xor     r15d, r15d
1804b22db  mov     ebx, r15d
1804b22de  mov     r12d, r15d
1804b22e1  cmp     dword ptr [rsp + 0x88], ebx
1804b22e8  jbe     0x1804b2324
1804b22ea  mov     ebp, dword ptr [rsp + 0x88]
1804b22f1  mov     eax, r12d
1804b22f4  mov     rdx, r14
1804b22f7  mov     rcx, r13
1804b22fa  mov     dword ptr [rsp + 0x20], r15d
1804b22ff  lea     r9, [r8 + rax*8]
1804b2303  mov     r8d, ebx
1804b2306  add     r8, rdi
1804b2309  call    0x1804b23e0
1804b230e  mov     r8, qword ptr [rsp + 0x80]
1804b2316  inc     r12d
1804b2319  add     ebx, esi
1804b231b  cmp     r12d, ebp
1804b231e  jb      0x1804b22f1
1804b2320  mov     ebp, dword ptr [rsp + 0x70]
1804b2324  cmp     ebx, esi
1804b2326  jne     0x1804b2361
1804b2328  cmp     ebx, ebp
1804b232a  jae     0x1804b2346
1804b232c  nop     dword ptr [rax]
1804b2330  mov     ecx, ebx
1804b2332  mov     r8, rsi
1804b2335  add     rcx, rdi
1804b2338  mov     rdx, rdi
1804b233b  call    0x180540530
1804b2340  add     ebx, esi
1804b2342  cmp     ebx, ebp
1804b2344  jb      0x1804b2330
1804b2346  mov     r14, qword ptr [rsp + 0x68]
1804b234b  mov     rsi, qword ptr [rsp + 0x60]
1804b2350  mov     r15, qword ptr [rsp + 0x78]
1804b2355  add     rsp, 0x30
1804b2359  pop     r13
1804b235b  pop     r12
1804b235d  pop     rdi
1804b235e  pop     rbp
1804b235f  pop     rbx
1804b2360  ret     
