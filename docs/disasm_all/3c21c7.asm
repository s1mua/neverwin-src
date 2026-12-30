; rva start 0x3c21c7 end 0x3c221b size 84
1803c21c7  mov     qword ptr [rsp + 0x70], rbx
1803c21cc  xor     ebx, ebx
1803c21ce  test    al, al
1803c21d0  mov     dword ptr [rsp + 0x28], ebp
1803c21d4  mov     byte ptr [rsp + 0x20], r15b
1803c21d9  cmovne  rbx, r12
1803c21dd  mov     r9, rbx
1803c21e0  call    0x1803c1a50
1803c21e5  mov     rax, qword ptr [r14]
1803c21e8  mov     r9, rbx
1803c21eb  mov     dword ptr [rsp + 0x28], ebp
1803c21ef  mov     edx, edi
1803c21f1  mov     byte ptr [rsp + 0x20], r15b
1803c21f6  mov     rcx, qword ptr [rax]
1803c21f9  mov     r8d, dword ptr [rcx + 0x10]
1803c21fd  mov     rcx, qword ptr [rcx + 0x18]
1803c2201  call    0x1803c1a50
1803c2206  mov     rbx, qword ptr [rsp + 0x70]
1803c220b  mov     al, 1
1803c220d  add     rsp, 0x38
1803c2211  pop     r15
1803c2213  pop     r14
1803c2215  pop     r12
1803c2217  pop     rdi
1803c2218  pop     rsi
1803c2219  pop     rbp
1803c221a  ret     
