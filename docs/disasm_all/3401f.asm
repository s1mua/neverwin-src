; rva start 0x3401f end 0x3406c size 77
18003401f  mov     qword ptr [rsp + 0x40], rbx
180034024  mov     rbx, qword ptr [rsi + 8]
180034028  or      rax, rdi
18003402b  bsr     rcx, rax
18003402f  mov     edx, 2
180034034  mov     qword ptr [rsp + 0x50], r14
180034039  inc     ecx
18003403b  mov     r8, rbx
18003403e  shl     rdi, cl
180034041  shl     rdx, cl
180034044  lea     rcx, [rsi + 0x18]
180034048  call    0x180029d30
18003404d  mov     qword ptr [rsi + 0x38], rdi
180034051  lea     rax, [rdi - 1]
180034055  mov     qword ptr [rsi + 0x30], rax
180034059  mov     rcx, qword ptr [rsi + 8]
18003405d  mov     rcx, qword ptr [rcx]
180034060  mov     rdx, rcx
180034063  cmp     rcx, rbx
180034066  je      0x18003419c
