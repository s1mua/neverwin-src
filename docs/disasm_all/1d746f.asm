; rva start 0x1d746f end 0x1d74d0 size 97
1801d746f  mov     qword ptr [rsp + 0x58], rbp
1801d7474  mov     rbp, qword ptr [rip + 0xb0ac4d] ; rva 0xce20c8
1801d747b  or      rax, rbx
1801d747e  bsr     rcx, rax
1801d7482  mov     edx, 2
1801d7487  mov     qword ptr [rsp + 0x60], rsi
1801d748c  inc     ecx
1801d748e  mov     qword ptr [rsp + 0x68], rdi
1801d7493  shl     rbx, cl
1801d7496  mov     r8, rbp
1801d7499  shl     rdx, cl
1801d749c  lea     rcx, [rip + 0xb0ac35] ; rva 0xce20d8
1801d74a3  call    0x180029a30
1801d74a8  mov     rdi, qword ptr [rip + 0xb0ac19] ; rva 0xce20c8
1801d74af  lea     r9, [rbx - 1]
1801d74b3  mov     qword ptr [rip + 0xb0ac36], r9
1801d74ba  mov     qword ptr [rip + 0xb0ac37], rbx
1801d74c1  mov     rdi, qword ptr [rdi]
1801d74c4  mov     rsi, rdi
1801d74c7  cmp     rdi, rbp
1801d74ca  je      0x1801d7699
