; rva start 0x4815e0 end 0x481619 size 57 fragments 1
1804815e0  push    rbx
1804815e2  push    rbp
1804815e3  push    rsi
1804815e4  push    rdi
1804815e5  sub     rsp, 0x38
1804815e9  mov     rbx, r9
1804815ec  mov     rdi, r8
1804815ef  mov     rsi, rdx
1804815f2  mov     rbp, rcx
1804815f5  call    0x180013650
1804815fa  mov     r9, rdi
1804815fd  mov     qword ptr [rsp + 0x20], rbx
180481602  mov     r8, rsi
180481605  mov     rdx, rbp
180481608  mov     rcx, qword ptr [rax]
18048160b  call    0x18050f9b8
180481610  add     rsp, 0x38
180481614  pop     rdi
180481615  pop     rsi
180481616  pop     rbp
180481617  pop     rbx
180481618  ret     
