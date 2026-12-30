; rva start 0x2b1dcb end 0x2b1e89 size 190
1802b1dcb  mov     qword ptr [rsp + 0x20], r14
1802b1dd0  call    0x18000f3a0
1802b1dd5  mov     ecx, dword ptr [rip + 0x6afbad] ; rva 0x961988
1802b1ddb  mov     rbx, rax
1802b1dde  add     rcx, rdi
1802b1de1  call    0x18000f3a0
1802b1de6  mov     r14, rax
1802b1de9  test    rbx, rbx
1802b1dec  je      0x1802b1e7f
1802b1df2  cmp     rax, rbx
1802b1df5  jbe     0x1802b1e7f
1802b1dfb  mov     ecx, dword ptr [rip + 0x6afb7b] ; rva 0x96197c
1802b1e01  add     rcx, rbp
1802b1e04  call    0x180011200
1802b1e09  mov     ecx, dword ptr [rip + 0x6afb71] ; rva 0x961980
1802b1e0f  mov     edi, eax
1802b1e11  add     rcx, rbp
1802b1e14  call    0x180011200
1802b1e19  lea     edx, [rdi - 1]
1802b1e1c  movsxd  r10, eax
1802b1e1f  cmp     edx, 0xfffff
1802b1e25  ja      0x1802b1e7f
1802b1e27  lea     edx, [r10 - 1]
1802b1e2b  cmp     edx, 0x3fffff
1802b1e31  ja      0x1802b1e7f
1802b1e33  mov     rcx, rsi
1802b1e36  call    0x1802b0690
1802b1e3b  xor     r8d, r8d
1802b1e3e  mov     r9d, eax
1802b1e41  test    edi, edi
1802b1e43  jle     0x1802b1e7f
1802b1e45  mov     ecx, dword ptr [rip + 0x6afb41] ; rva 0x96198c
1802b1e4b  nop     dword ptr [rax + rax]
1802b1e50  mov     edx, r8d
1802b1e53  mov     eax, 1
1802b1e58  shl     rax, cl
1802b1e5b  add     rdx, r10
1802b1e5e  shl     rdx, cl
1802b1e61  add     rax, rbx
1802b1e64  add     rax, rdx
1802b1e67  cmp     rax, r14
1802b1e6a  ja      0x1802b1e7f
1802b1e6c  and     dword ptr [rbx + rdx], 0xff000000
1802b1e73  inc     r8d
1802b1e76  or      dword ptr [rbx + rdx], r9d
1802b1e7a  cmp     r8d, edi
1802b1e7d  jl      0x1802b1e50
1802b1e7f  mov     rbx, qword ptr [rsp + 0x30]
1802b1e84  mov     r14, qword ptr [rsp + 0x20]
