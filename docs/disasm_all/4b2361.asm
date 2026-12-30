; rva start 0x4b2361 end 0x4b23dd size 124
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
