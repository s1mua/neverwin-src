; rva start 0x3e1598 end 0x3e15ba size 34
1803e1598  cmp     dword ptr [rbx + 4], 5
1803e159c  jne     0x1803e15a7
1803e159e  mov     rdx, rbx
1803e15a1  mov     rcx, r13
1803e15a4  call    qword ptr [rbx + 0x10]
1803e15a7  add     rbx, 0x20
1803e15ab  cmp     rbx, rdi
1803e15ae  jne     0x1803e1598
1803e15b0  mov     rbx, qword ptr [rsp + 0x60]
1803e15b5  mov     rdi, qword ptr [rsp + 0x48]
