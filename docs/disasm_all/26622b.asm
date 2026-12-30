; rva start 0x26622b end 0x26629b size 112
18026622b  lea     rax, [rbx - 0x10000]
180266232  cmp     rax, rdi
180266235  ja      0x18026628e
180266237  mov     eax, dword ptr [r14]
18026623a  mov     dword ptr [rbx + 0x1c], eax
18026623d  mov     eax, dword ptr [r14 + 4]
180266241  mov     dword ptr [rbx + 0x20], eax
180266244  mov     eax, dword ptr [r14 + 8]
180266248  or      dword ptr [rbx + 0x10], 7
18026624c  mov     dword ptr [rbx + 0x18], eax
18026624f  mov     rax, qword ptr [r15 + 8]
180266253  or      dword ptr [rax], ebp
180266255  add     rsp, 0x28
180266259  pop     r15
18026625b  pop     r14
18026625d  pop     rdi
18026625e  pop     rsi
18026625f  pop     rbp
180266260  pop     rbx
180266261  ret     
180266262  cmp     rax, rdi
180266265  ja      0x180266286
180266267  mov     dword ptr [rbx + 0x1c], 0xffffffff
18026626e  xor     ebx, ebx
180266270  mov     rax, qword ptr [rdx]
180266273  mov     dword ptr [rax + 0x20], 0xffffffff
18026627a  mov     rax, qword ptr [rdx]
18026627d  mov     dword ptr [rax + 0x18], ebx
180266280  mov     rax, qword ptr [rdx]
180266283  mov     dword ptr [rax + 0x10], ebx
180266286  mov     rax, qword ptr [rcx + 8]
18026628a  not     ebp
18026628c  and     dword ptr [rax], ebp
18026628e  add     rsp, 0x28
180266292  pop     r15
180266294  pop     r14
180266296  pop     rdi
180266297  pop     rsi
180266298  pop     rbp
180266299  pop     rbx
18026629a  ret     
