; rva start 0x25c91b end 0x25c9cf size 180
18025c91b  mov     r8, qword ptr [r14 + 8]
18025c91f  mov     rbp, r8
18025c922  sub     rbp, rbx
18025c925  sar     rbp, 3
18025c929  imul    rbp, r12
18025c92d  cmp     rsi, rbp
18025c930  jbe     0x18025c984
18025c932  cmp     rbx, r8
18025c935  je      0x18025c962
18025c937  nop     word ptr [rax + rax]
18025c940  mov     rdx, rdi
18025c943  mov     rcx, rbx
18025c946  call    0x180254290
18025c94b  mov     r8, qword ptr [r14 + 8]
18025c94f  add     rbx, 0x198
18025c956  add     rdi, 0x198
18025c95d  cmp     rbx, r8
18025c960  jne     0x18025c940
18025c962  sub     rsi, rbp
18025c965  mov     r9, r14
18025c968  mov     rdx, rsi
18025c96b  mov     rcx, rdi
18025c96e  call    0x18025e5a0
18025c973  mov     qword ptr [r14 + 8], rax
18025c977  add     rsp, 0x28
18025c97b  pop     r14
18025c97d  pop     r12
18025c97f  pop     rdi
18025c980  pop     rsi
18025c981  pop     rbp
18025c982  pop     rbx
18025c983  ret     
18025c984  imul    rbp, rsi, 0x198
18025c98b  add     rbp, rbx
18025c98e  test    rsi, rsi
18025c991  je      0x18025c9b2
18025c993  mov     rdx, rdi
18025c996  mov     rcx, rbx
18025c999  call    0x180254290
18025c99e  add     rbx, 0x198
18025c9a5  add     rdi, 0x198
18025c9ac  sub     rsi, 1
18025c9b0  jne     0x18025c993
18025c9b2  mov     rdx, qword ptr [r14 + 8]
18025c9b6  mov     rcx, rbp
18025c9b9  call    0x18025c780
18025c9be  mov     qword ptr [r14 + 8], rbp
18025c9c2  add     rsp, 0x28
18025c9c6  pop     r14
18025c9c8  pop     r12
18025c9ca  pop     rdi
18025c9cb  pop     rsi
18025c9cc  pop     rbp
18025c9cd  pop     rbx
18025c9ce  ret     
