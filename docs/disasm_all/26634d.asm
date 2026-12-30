; rva start 0x26634d end 0x2663be size 113
18026634d  mov     rbx, rax
180266350  lea     rax, [rbx - 0x10000]
180266357  cmp     rax, rdi
18026635a  ja      0x1802663b1
18026635c  mov     eax, dword ptr [r14]
18026635f  mov     dword ptr [rbx + 0x18], eax
180266362  mov     eax, dword ptr [r14 + 4]
180266366  mov     dword ptr [rbx + 0x1c], eax
180266369  mov     eax, dword ptr [r14 + 8]
18026636d  or      dword ptr [rbx + 0x10], 7
180266371  mov     dword ptr [rbx + 0x20], eax
180266374  mov     rax, qword ptr [r15 + 8]
180266378  or      dword ptr [rax], ebp
18026637a  add     rsp, 0x28
18026637e  pop     r15
180266380  pop     r14
180266382  pop     rdi
180266383  pop     rsi
180266384  pop     rbp
180266385  pop     rbx
180266386  ret     
180266387  cmp     rdx, rdi
18026638a  ja      0x1802663a9
18026638c  xor     ebx, ebx
18026638e  mov     dword ptr [rax + 0x24], ebx
180266391  mov     rax, qword ptr [rsi]
180266394  mov     dword ptr [rax + 0x20], ebx
180266397  mov     rax, qword ptr [rsi]
18026639a  mov     dword ptr [rax + 0x1c], ebx
18026639d  mov     rax, qword ptr [rsi]
1802663a0  mov     dword ptr [rax + 0x18], ebx
1802663a3  mov     rax, qword ptr [rsi]
1802663a6  mov     dword ptr [rax + 0x10], ebx
1802663a9  mov     rax, qword ptr [rcx + 8]
1802663ad  not     ebp
1802663af  and     dword ptr [rax], ebp
1802663b1  add     rsp, 0x28
1802663b5  pop     r15
1802663b7  pop     r14
1802663b9  pop     rdi
1802663ba  pop     rsi
1802663bb  pop     rbp
1802663bc  pop     rbx
1802663bd  ret     
