; rva start 0x4820e0 end 0x482122 size 66 fragments 1
1804820e0  push    rbx
1804820e2  push    rbp
1804820e3  push    rsi
1804820e4  push    rdi
1804820e5  sub     rsp, 0x38
1804820e9  mov     rbx, r9
1804820ec  mov     rdi, r8
1804820ef  mov     rsi, rdx
1804820f2  mov     rbp, rcx
1804820f5  call    0x180013650
1804820fa  mov     qword ptr [rsp + 0x28], rbx
1804820ff  mov     r9, rsi
180482102  mov     r8, 0xffffffffffffffff
180482109  mov     qword ptr [rsp + 0x20], rdi
18048210e  mov     rdx, rbp
180482111  mov     rcx, qword ptr [rax]
180482114  call    0x18050fb68
180482119  add     rsp, 0x38
18048211d  pop     rdi
18048211e  pop     rsi
18048211f  pop     rbp
180482120  pop     rbx
180482121  ret     
