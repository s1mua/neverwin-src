; rva start 0x3c0f5e end 0x3c104e size 240
1803c0f5e  movaps  xmmword ptr [rsp + 0x30], xmm6
1803c0f63  movss   xmm6, dword ptr [rip + 0x4eb3e1] ; rva 0x8ac34c
1803c0f6b  nop     dword ptr [rax + rax]
1803c0f70  mov     esi, dword ptr [rip + 0x5a099a] ; rva 0x961910
1803c0f76  movsxd  rax, ebx
1803c0f79  imul    rsi, rax
1803c0f7d  mov     rax, qword ptr [rdi]
1803c0f80  add     rsi, qword ptr [rax]
1803c0f83  mov     rcx, rsi
1803c0f86  call    0x1803c0940
1803c0f8b  test    al, al
1803c0f8d  mov     r9d, ebp
1803c0f90  cmovne  r9d, r14d
1803c0f94  mov     ecx, r9d
1803c0f97  call    0x180094020
1803c0f9c  mov     r8d, dword ptr [rax]
1803c0f9f  test    r8d, r8d
1803c0fa2  jle     0x1803c1039
1803c0fa8  comiss  xmm6, dword ptr [rax + 0x10]
1803c0fac  mov     rcx, r15
1803c0faf  mov     r10, r12
1803c0fb2  mov     dword ptr [rsp + 0x2c], 0x3f800000
1803c0fba  movss   xmm0, dword ptr [rax + 4]
1803c0fbf  movss   xmm1, dword ptr [rax + 8]
1803c0fc4  movss   dword ptr [rsp + 0x20], xmm0
1803c0fca  movss   xmm0, dword ptr [rax + 0xc]
1803c0fcf  lea     rax, [rip + 0x5e41a2] ; rva 0x9a5178
1803c0fd6  cmova   rcx, rax
1803c0fda  movss   dword ptr [rsp + 0x24], xmm1
1803c0fe0  lea     rax, [rip + 0x5e4189] ; rva 0x9a5170
1803c0fe7  movss   dword ptr [rsp + 0x28], xmm0
1803c0fed  cmova   r10, rax
1803c0ff1  cmp     r9d, 0x191
1803c0ff8  jae     0x1803c1039
1803c0ffa  cmp     r8d, 8
1803c0ffe  jge     0x1803c1039
1803c1000  movsxd  rax, r9d
1803c1003  imul    rdx, rax, 0x2b0
1803c100a  mov     eax, dword ptr [rdx + r13]
1803c100e  cmp     eax, r8d
1803c1011  jne     0x1803c1035
1803c1013  mov     r8, qword ptr [rdx + r10]
1803c1017  test    r8, r8
1803c101a  je      0x1803c1035
1803c101c  mov     eax, dword ptr [rip + 0x5a08f2] ; rva 0x961914
1803c1022  lea     rdx, [rsp + 0x20]
1803c1027  mov     rcx, rsi
1803c102a  mov     qword ptr [rsi + rax], r8
1803c102e  call    0x1803bf520
1803c1033  jmp     0x1803c1039
1803c1035  mov     byte ptr [rdx + rcx], 1
1803c1039  mov     eax, dword ptr [rdi + 0xc]
1803c103c  inc     ebx
1803c103e  add     eax, dword ptr [rdi + 8]
1803c1041  cmp     ebx, eax
1803c1043  jl      0x1803c0f70
1803c1049  movaps  xmm6, xmmword ptr [rsp + 0x30]
