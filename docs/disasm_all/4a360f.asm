; rva start 0x4a360f end 0x4a36d0 size 193
1804a360f  mov     rax, rbp
1804a3612  shr     rax, 0x10
1804a3616  movzx   eax, word ptr [rsi + rax*2 + 0x1ec]
1804a361e  jmp     0x1804a3636
1804a3620  mov     eax, ebp
1804a3622  shr     eax, 0x10
1804a3625  cmp     eax, dword ptr [rsi + 0x38]
1804a3628  jae     0x1804a35b4
1804a362a  mov     rax, rbp
1804a362d  shr     rax, 0x10
1804a3631  movzx   eax, word ptr [rsi + rax*2 + 0x5c]
1804a3636  lea     rcx, [rax + rax*2]
1804a363a  mov     rax, qword ptr [rdi + 0x90]
1804a3641  mov     rdx, qword ptr [rax + rcx*8]
1804a3645  mov     eax, dword ptr [rdx + 0x14]
1804a3648  cmp     eax, 5
1804a364b  jne     0x1804a368f
1804a364d  xor     ecx, ecx
1804a364f  lea     r9, [rip + 0xcb7e2] ; rva 0x56ee38
1804a3656  nop     word ptr [rax + rax]
1804a3660  movzx   eax, byte ptr [rdx + rcx + 0x18]
1804a3665  inc     rcx
1804a3668  cmp     al, byte ptr [r9 + rcx - 1]
1804a366d  jne     0x1804a35b4
1804a3673  cmp     rcx, 6
1804a3677  jne     0x1804a3660
1804a3679  mov     r12d, 0x48
1804a367f  mov     dword ptr [rsp + 0xa0], 0x46
1804a368a  jmp     0x1804a35c5
1804a368f  cmp     eax, 4
1804a3692  jne     0x1804a35b4
1804a3698  xor     ecx, ecx
1804a369a  lea     r9, [rip + 0x2c77d3] ; rva 0x76ae74
1804a36a1  movzx   eax, byte ptr [rdx + rcx + 0x18]
1804a36a6  inc     rcx
1804a36a9  cmp     al, byte ptr [r9 + rcx - 1]
1804a36ae  jne     0x1804a35b4
1804a36b4  cmp     rcx, 5
1804a36b8  jne     0x1804a36a1
1804a36ba  mov     r12d, 0x48
1804a36c0  mov     dword ptr [rsp + 0xa0], 0x46
1804a36cb  jmp     0x1804a35c5
