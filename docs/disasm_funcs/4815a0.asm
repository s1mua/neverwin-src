; rva start 0x4815a0 end 0x4815d9 size 57 fragments 1
1804815a0  push    rbx
1804815a2  push    rbp
1804815a3  push    rsi
1804815a4  push    rdi
1804815a5  sub     rsp, 0x38
1804815a9  mov     rbx, r9
1804815ac  mov     rdi, r8
1804815af  mov     rsi, rdx
1804815b2  mov     rbp, rcx
1804815b5  call    0x180013640
1804815ba  mov     r9, rdi
1804815bd  mov     qword ptr [rsp + 0x20], rbx
1804815c2  mov     r8, rsi
1804815c5  mov     rdx, rbp
1804815c8  mov     rcx, qword ptr [rax]
1804815cb  call    0x180501458
1804815d0  add     rsp, 0x38
1804815d4  pop     rdi
1804815d5  pop     rsi
1804815d6  pop     rbp
1804815d7  pop     rbx
1804815d8  ret     
