; rva start 0x482300 end 0x482344 size 68 fragments 1
180482300  push    rbx
180482302  push    rbp
180482303  push    rsi
180482304  push    rdi
180482305  sub     rsp, 0x38
180482309  mov     rbp, rcx
18048230c  mov     rdi, r8
18048230f  xor     ecx, ecx
180482311  mov     rsi, rdx
180482314  call    0x180510fec
180482319  mov     rbx, rax
18048231c  call    0x180013650
180482321  mov     r9, rsi
180482324  mov     qword ptr [rsp + 0x20], rdi
180482329  mov     r8, rbp
18048232c  mov     rdx, rbx
18048232f  mov     rcx, qword ptr [rax]
180482332  or      rcx, 1
180482336  call    0x18050f9b8
18048233b  add     rsp, 0x38
18048233f  pop     rdi
180482340  pop     rsi
180482341  pop     rbp
180482342  pop     rbx
180482343  ret     
