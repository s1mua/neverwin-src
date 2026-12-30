; rva start 0x45f7e0 end 0x45f831 size 81
18045f7e0  mov     r8d, ebx
18045f7e3  mov     edx, edi
18045f7e5  mov     rcx, r13
18045f7e8  call    0x18045db60
18045f7ed  inc     ebx
18045f7ef  cmp     ebx, dword ptr [rip + 0xcb25a7] ; rva 0x1111d9c
18045f7f5  jl      0x18045f7e0
18045f7f7  mov     r12, qword ptr [rsp + 0x178]
18045f7ff  mov     rdi, qword ptr [rsp + 0x170]
18045f807  mov     rsi, qword ptr [rsp + 0x168]
18045f80f  mov     rcx, qword ptr [rbp - 0x78]
18045f813  xor     rcx, rsp
18045f816  call    0x1804eca80
18045f81b  add     rsp, 0x130
18045f822  pop     r15
18045f824  pop     r14
18045f826  pop     r13
18045f828  pop     rbx
18045f829  pop     rbp
18045f82a  ret     
18045f82b  call    0x18000d840
18045f830  int3    
