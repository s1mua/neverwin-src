; rva start 0x4817a0 end 0x4817e0 size 64 fragments 1
1804817a0  push    rbx
1804817a2  push    rbp
1804817a3  push    rsi
1804817a4  push    rdi
1804817a5  sub     rsp, 0x38
1804817a9  mov     rbp, rcx
1804817ac  mov     rdi, r8
1804817af  xor     ecx, ecx
1804817b1  mov     rsi, rdx
1804817b4  call    0x180510fec
1804817b9  mov     rbx, rax
1804817bc  call    0x180013650
1804817c1  mov     r9, rsi
1804817c4  mov     qword ptr [rsp + 0x20], rdi
1804817c9  mov     r8, rbp
1804817cc  mov     rdx, rbx
1804817cf  mov     rcx, qword ptr [rax]
1804817d2  call    0x18050f92c
1804817d7  add     rsp, 0x38
1804817db  pop     rdi
1804817dc  pop     rsi
1804817dd  pop     rbp
1804817de  pop     rbx
1804817df  ret     
