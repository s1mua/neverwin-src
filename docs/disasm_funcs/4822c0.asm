; rva start 0x4822c0 end 0x482300 size 64 fragments 1
1804822c0  push    rbx
1804822c2  push    rbp
1804822c3  push    rsi
1804822c4  push    rdi
1804822c5  sub     rsp, 0x38
1804822c9  mov     rbp, rcx
1804822cc  mov     rdi, r8
1804822cf  xor     ecx, ecx
1804822d1  mov     rsi, rdx
1804822d4  call    0x180510fec
1804822d9  mov     rbx, rax
1804822dc  call    0x180013650
1804822e1  mov     r9, rsi
1804822e4  mov     qword ptr [rsp + 0x20], rdi
1804822e9  mov     r8, rbp
1804822ec  mov     rdx, rbx
1804822ef  mov     rcx, qword ptr [rax]
1804822f2  call    0x18050f9b8
1804822f7  add     rsp, 0x38
1804822fb  pop     rdi
1804822fc  pop     rsi
1804822fd  pop     rbp
1804822fe  pop     rbx
1804822ff  ret     
