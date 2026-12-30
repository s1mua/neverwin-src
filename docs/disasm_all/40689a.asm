; rva start 0x40689a end 0x4068e5 size 75
18040689a  mov     qword ptr [rsp + 0x48], rbp
18040689f  nop     
1804068a0  mov     rdi, qword ptr [r14]
1804068a3  mov     rbx, qword ptr [rdi + 0x28]
1804068a7  movsxd  rax, dword ptr [rdi + 0x20]
1804068ab  lea     rbp, [rbx + rax*8]
1804068af  cmp     rbx, rbp
1804068b2  je      0x1804068d7
1804068b4  nop     dword ptr [rax]
1804068b8  nop     dword ptr [rax + rax]
1804068c0  mov     r8, qword ptr [rbx]
1804068c3  mov     rdx, rdi
1804068c6  mov     rcx, rsi
1804068c9  call    0x180404c10
1804068ce  add     rbx, 8
1804068d2  cmp     rbx, rbp
1804068d5  jne     0x1804068c0
1804068d7  add     r14, 8
1804068db  cmp     r14, r15
1804068de  jne     0x1804068a0
1804068e0  mov     rbp, qword ptr [rsp + 0x48]
