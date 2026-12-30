; rva start 0x1d5acb end 0x1d5b22 size 87
1801d5acb  mov     qword ptr [rsp + 0x30], rbx
1801d5ad0  mov     rbx, qword ptr [rip + 0xb0c5a1] ; rva 0xce2078
1801d5ad7  or      rax, rdi
1801d5ada  bsr     rcx, rax
1801d5ade  mov     edx, 2
1801d5ae3  mov     r8, rbx
1801d5ae6  inc     ecx
1801d5ae8  shl     rdi, cl
1801d5aeb  shl     rdx, cl
1801d5aee  lea     rcx, [rip + 0xb0c593] ; rva 0xce2088
1801d5af5  call    0x180029d30
1801d5afa  mov     rcx, qword ptr [rip + 0xb0c577] ; rva 0xce2078
1801d5b01  lea     r9, [rdi - 1]
1801d5b05  mov     qword ptr [rip + 0xb0c594], r9
1801d5b0c  mov     qword ptr [rip + 0xb0c595], rdi
1801d5b13  mov     rcx, qword ptr [rcx]
1801d5b16  mov     rdx, rcx
1801d5b19  cmp     rcx, rbx
1801d5b1c  je      0x1801d5c58
