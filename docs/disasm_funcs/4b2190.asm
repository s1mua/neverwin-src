; rva start 0x4b2190 end 0x4b23dd size 589 fragments 4
; fragment 0x4b2190..0x4b21d1
1804b2190  mov     dword ptr [rsp + 0x18], r8d
1804b2195  push    rbx
1804b2196  push    rbp
1804b2197  push    rdi
1804b2198  push    r12
1804b219a  push    r13
1804b219c  sub     rsp, 0x30
1804b21a0  mov     r12d, dword ptr [rsp + 0x88]
1804b21a8  mov     rdi, r9
1804b21ab  mov     ebp, r8d
1804b21ae  mov     rbx, rdx
1804b21b1  mov     r13, rcx
1804b21b4  test    r12d, r12d
1804b21b7  jne     0x1804b21d1
1804b21b9  mov     r8d, ebp
1804b21bc  xor     edx, edx
1804b21be  mov     rcx, r9
1804b21c1  add     rsp, 0x30
1804b21c5  pop     r13
1804b21c7  pop     r12
1804b21c9  pop     rdi
1804b21ca  pop     rbp
1804b21cb  pop     rbx
1804b21cc  jmp     0x180540170
; fragment 0x4b21d1..0x4b227c
1804b21d1  mov     qword ptr [rsp + 0x78], r15
1804b21d6  cmp     r12d, 1
1804b21da  jne     0x1804b227c
1804b21e0  mov     eax, dword ptr [rdx]
1804b21e2  mov     ecx, eax
1804b21e4  shr     ecx, 0x1c
1804b21e7  and     eax, 0xfc000000
1804b21ec  cmp     eax, 0x30000000
1804b21f1  je      0x1804b21f8
1804b21f3  cmp     ecx, r12d
1804b21f6  jne     0x1804b2248
1804b21f8  mov     r8, qword ptr [rsp + 0x80]
1804b2200  mov     rdx, qword ptr [r8]
1804b2203  mov     rax, rdx
1804b2206  sar     rax, 0x2f
1804b220a  cmp     eax, -0xc
1804b220d  je      0x1804b2250
1804b220f  cmp     eax, -5
1804b2212  jne     0x1804b221b
1804b2214  cmp     ecx, 1
1804b2217  jne     0x1804b2250
1804b2219  jmp     0x1804b2284
1804b221b  cmp     eax, -0xb
1804b221e  jne     0x1804b2284
1804b2220  movabs  rax, 0x7fffffffffff
1804b222a  mov     rcx, r13
1804b222d  and     rdx, rax
1804b2230  movzx   edx, word ptr [rdx + 0xa]
1804b2234  call    0x1804aba40
1804b2239  mov     r8, qword ptr [rsp + 0x80]
1804b2241  cmp     rax, rbx
1804b2244  jne     0x1804b2284
1804b2246  jmp     0x1804b2250
1804b2248  mov     r8, qword ptr [rsp + 0x80]
1804b2250  xor     r15d, r15d
1804b2253  mov     r9, r8
1804b2256  mov     r8, rdi
1804b2259  mov     dword ptr [rsp + 0x80], r15d
1804b2261  mov     rdx, rbx
1804b2264  mov     rcx, r13
1804b2267  mov     r15, qword ptr [rsp + 0x78]
1804b226c  add     rsp, 0x30
1804b2270  pop     r13
1804b2272  pop     r12
1804b2274  pop     rdi
1804b2275  pop     rbp
1804b2276  pop     rbx
1804b2277  jmp     0x1804b23e0
; fragment 0x4b227c..0x4b2361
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
; fragment 0x4b2361..0x4b23dd
1804b2361  sub     ebp, ebx
1804b2363  mov     ecx, ebx
1804b2365  mov     r8d, ebp
1804b2368  add     rcx, rdi
1804b236b  xor     edx, edx
1804b236d  call    0x180540170
1804b2372  jmp     0x1804b2346
1804b2374  cmp     eax, 1
1804b2377  jne     0x1804b23c5
1804b2379  xor     r15d, r15d
1804b237c  mov     r8, rbp
1804b237f  xor     edx, edx
1804b2381  mov     dword ptr [rsp + 0x88], r15d
1804b2389  mov     rcx, rdi
1804b238c  call    0x180540170
1804b2391  mov     r9, qword ptr [rsp + 0x80]
1804b2399  lea     rax, [rsp + 0x88]
1804b23a1  mov     qword ptr [rsp + 0x28], rax
1804b23a6  mov     r8, rdi
1804b23a9  mov     rdx, rbx
1804b23ac  mov     dword ptr [rsp + 0x20], r12d
1804b23b1  mov     rcx, r13
1804b23b4  call    0x1804b1560
1804b23b9  cmp     dword ptr [rsp + 0x88], r12d
1804b23c1  jb      0x1804b23d1
1804b23c3  jmp     0x1804b2346
1804b23c5  mov     rdx, rbx
1804b23c8  mov     rcx, r13
1804b23cb  call    0x1804b1510
1804b23d0  int3    
1804b23d1  mov     rdx, rbx
1804b23d4  mov     rcx, r13
1804b23d7  call    0x1804b1510
1804b23dc  int3    
