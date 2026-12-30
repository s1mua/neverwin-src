; rva start 0x3bff23 end 0x3c0009 size 230
1803bff23  mov     qword ptr [rsp + 0x58], r14
1803bff28  mov     r14, qword ptr [rdi + 8]
1803bff2c  mov     qword ptr [rsp + 0x50], rbp
1803bff31  movss   xmm0, dword ptr [rdx]
1803bff35  mov     dword ptr [r14], ecx
1803bff38  mov     ecx, dword ptr [rax + 8]
1803bff3b  mov     dword ptr [r14 + 4], ecx
1803bff3f  mov     ecx, dword ptr [rax + 0xc]
1803bff42  movss   dword ptr [r14 + 0xc], xmm0
1803bff48  mov     dword ptr [r14 + 8], ecx
1803bff4c  comiss  xmm6, dword ptr [rax + 0x10]
1803bff50  ja      0x1803bff67
1803bff52  comiss  xmm6, dword ptr [rdx]
1803bff55  ja      0x1803bff67
1803bff57  lea     rbp, [rip + 0x5e50c2] ; rva 0x9a5020
1803bff5e  lea     rdx, [rip + 0x5e50c3] ; rva 0x9a5028
1803bff65  jmp     0x1803bff75
1803bff67  lea     rbp, [rip + 0x5e5202] ; rva 0x9a5170
1803bff6e  lea     rdx, [rip + 0x5e5203] ; rva 0x9a5178
1803bff75  cmp     esi, 0x191
1803bff7b  jae     0x1803bffff
1803bff81  mov     r8d, dword ptr [rax]
1803bff84  lea     eax, [r8 - 1]
1803bff88  cmp     eax, 6
1803bff8b  ja      0x1803bffff
1803bff8d  imul    rcx, rsi, 0x2b0
1803bff94  mov     eax, dword ptr [rcx + r15]
1803bff98  cmp     eax, r8d
1803bff9b  jne     0x1803c001c
1803bffa1  mov     rbp, qword ptr [rcx + rbp]
1803bffa5  test    rbp, rbp
1803bffa8  je      0x1803c001c
1803bffaa  mov     rsi, qword ptr [rdi + 0x10]
1803bffae  mov     edi, dword ptr [rsi + 8]
1803bffb1  mov     ecx, dword ptr [rsi + 0xc]
1803bffb4  add     ecx, edi
1803bffb6  cmp     edi, ecx
1803bffb8  jge     0x1803bffff
1803bffba  nop     word ptr [rax + rax]
1803bffc0  mov     eax, dword ptr [rip + 0x5a194a] ; rva 0x961910
1803bffc6  mov     rdx, r14
1803bffc9  movsxd  rbx, edi
1803bffcc  imul    rbx, rax
1803bffd0  mov     rax, qword ptr [rsi]
1803bffd3  add     rbx, qword ptr [rax]
1803bffd6  mov     eax, dword ptr [rip + 0x5a1938] ; rva 0x961914
1803bffdc  mov     rcx, rbx
1803bffdf  mov     qword ptr [rbx + rax], rbp
1803bffe3  call    0x1803bf520
1803bffe8  mov     eax, dword ptr [rip + 0x5a193a] ; rva 0x961928
1803bffee  inc     edi
1803bfff0  or      byte ptr [rbx + rax + 1], 4
1803bfff5  mov     eax, dword ptr [rsi + 0xc]
1803bfff8  add     eax, dword ptr [rsi + 8]
1803bfffb  cmp     edi, eax
1803bfffd  jl      0x1803bffc0
1803bffff  mov     rbp, qword ptr [rsp + 0x50]
1803c0004  mov     r14, qword ptr [rsp + 0x58]
