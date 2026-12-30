; rva start 0x2874b4 end 0x2874fc size 72
1802874b4  mov     rdx, rdi
1802874b7  mov     rcx, rbx
1802874ba  call    0x18028bae0
1802874bf  mov     eax, dword ptr [rbx]
1802874c1  cmp     dword ptr [r15], eax
1802874c4  jle     0x1802874e2
1802874c6  mov     rdx, rbx
1802874c9  mov     rcx, r15
1802874cc  call    0x18028bae0
1802874d1  mov     eax, dword ptr [rdi]
1802874d3  cmp     dword ptr [rbx], eax
1802874d5  jle     0x1802874e2
1802874d7  mov     rdx, rdi
1802874da  mov     rcx, rbx
1802874dd  call    0x18028bae0
1802874e2  mov     r15, rbp
1802874e5  mov     rdi, rbp
1802874e8  sub     r15, qword ptr [rsp + 0x78]
1802874ed  sub     rdi, r13
1802874f0  mov     r13, qword ptr [rsp + 0x30]
1802874f5  mov     eax, dword ptr [r15]
1802874f8  cmp     dword ptr [rdi], eax
1802874fa  jle     0x180287507
