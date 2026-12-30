; rva start 0x1d5c9f end 0x1d5cec size 77
1801d5c9f  mov     qword ptr [rsp + 0x40], rbx
1801d5ca4  mov     rbx, qword ptr [rsi + 8]
1801d5ca8  or      rax, rdi
1801d5cab  bsr     rcx, rax
1801d5caf  mov     edx, 2
1801d5cb4  mov     qword ptr [rsp + 0x50], r14
1801d5cb9  inc     ecx
1801d5cbb  mov     r8, rbx
1801d5cbe  shl     rdi, cl
1801d5cc1  shl     rdx, cl
1801d5cc4  lea     rcx, [rsi + 0x18]
1801d5cc8  call    0x180029a30
1801d5ccd  mov     qword ptr [rsi + 0x38], rdi
1801d5cd1  lea     rax, [rdi - 1]
1801d5cd5  mov     qword ptr [rsi + 0x30], rax
1801d5cd9  mov     rcx, qword ptr [rsi + 8]
1801d5cdd  mov     rcx, qword ptr [rcx]
1801d5ce0  mov     rdx, rcx
1801d5ce3  cmp     rcx, rbx
1801d5ce6  je      0x1801d5df0
