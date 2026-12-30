; rva start 0x28288f end 0x2828ba size 43
18028288f  mov     qword ptr [rsp + 0x30], rbx
180282894  nop     dword ptr [rax]
180282898  nop     dword ptr [rax + rax]
1802828a0  mov     rbx, qword ptr [rcx]
1802828a3  mov     edx, 0xc0
1802828a8  call    0x1804ece80
1802828ad  mov     rcx, rbx
1802828b0  test    rbx, rbx
1802828b3  jne     0x1802828a0
1802828b5  mov     rbx, qword ptr [rsp + 0x30]
