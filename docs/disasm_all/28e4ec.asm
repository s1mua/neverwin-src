; rva start 0x28e4ec end 0x28e539 size 77
18028e4ec  mov     qword ptr [rsp + 0x50], rsi
18028e4f1  mov     rsi, qword ptr [rdi + 8]
18028e4f5  cmp     rbx, rsi
18028e4f8  je      0x18028e511
18028e4fa  nop     word ptr [rax + rax]
18028e500  mov     rcx, rbx
18028e503  call    0x1800fc680
18028e508  add     rbx, 0x60
18028e50c  cmp     rbx, rsi
18028e50f  jne     0x18028e500
18028e511  mov     rcx, qword ptr [rdi]
18028e514  mov     rax, qword ptr [rdi + 0x10]
18028e518  mov     rsi, qword ptr [rsp + 0x50]
18028e51d  sub     rax, rcx
18028e520  sar     rax, 5
18028e524  imul    rax, r12
18028e528  lea     rdx, [rax + rax*2]
18028e52c  shl     rdx, 5
18028e530  cmp     rdx, 0x1000
18028e537  jb      0x18028e557
