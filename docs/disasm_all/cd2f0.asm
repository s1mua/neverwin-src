; rva start 0xcd2f0 end 0xcd37e size 142
1800cd2f0  push    rbx
1800cd2f2  push    rbp
1800cd2f3  push    rsi
1800cd2f4  push    rdi
1800cd2f5  sub     rsp, 0x58
1800cd2f9  mov     rsi, rcx
1800cd2fc  mov     rbx, rdx
1800cd2ff  mov     rcx, qword ptr [rcx + 0x10]
1800cd303  mov     rdi, qword ptr [rsi + 8]
1800cd307  cmp     rdi, rcx
1800cd30a  je      0x1800cd37b
1800cd30c  mov     eax, dword ptr [rdx]
1800cd30e  xor     ebp, ebp
1800cd310  mov     dword ptr [rdi], eax
1800cd312  mov     rax, qword ptr [rdx + 8]
1800cd316  mov     r9, qword ptr [rdx + 0x18]
1800cd31a  mov     r8, qword ptr [rdx + 0x10]
1800cd31e  mov     qword ptr [rdx + 0x18], rbp
1800cd322  mov     qword ptr [rdx + 0x10], rbp
1800cd326  mov     qword ptr [rdx + 8], rbp
1800cd32a  mov     qword ptr [rdi + 8], rax
1800cd32e  mov     qword ptr [rdi + 0x10], r8
1800cd332  mov     qword ptr [rdi + 0x18], r9
1800cd336  mov     rax, qword ptr [rbx + 0x20]
1800cd33a  mov     rcx, qword ptr [rbx + 0x28]
1800cd33e  mov     rdx, qword ptr [rdx + 0x30]
1800cd342  mov     qword ptr [rbx + 0x30], rbp
1800cd346  mov     qword ptr [rbx + 0x28], rbp
1800cd34a  mov     qword ptr [rbx + 0x20], rbp
1800cd34e  mov     qword ptr [rdi + 0x28], rcx
1800cd352  mov     qword ptr [rdi + 0x20], rax
1800cd356  mov     qword ptr [rdi + 0x30], rdx
1800cd35a  mov     eax, dword ptr [rbx + 0x38]
1800cd35d  mov     dword ptr [rdi + 0x38], eax
1800cd360  mov     eax, dword ptr [rbx + 0x3c]
1800cd363  mov     dword ptr [rdi + 0x3c], eax
1800cd366  mov     rax, qword ptr [rsi + 8]
1800cd36a  lea     rcx, [rax + 0x40]
1800cd36e  mov     qword ptr [rsi + 8], rcx
1800cd372  add     rsp, 0x58
1800cd376  pop     rdi
1800cd377  pop     rsi
1800cd378  pop     rbp
1800cd379  pop     rbx
1800cd37a  ret     
1800cd37b  mov     rdx, qword ptr [rsi]
