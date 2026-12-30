; rva start 0x1422c5 end 0x142300 size 59
1801422c5  mov     qword ptr [rsp + 0x30], rdi
1801422ca  mov     rdi, qword ptr [rcx + 8]
1801422ce  cmp     rbx, rdi
1801422d1  je      0x1801422e4
1801422d3  mov     rcx, rbx
1801422d6  call    0x1800289e0
1801422db  add     rbx, 0x20
1801422df  cmp     rbx, rdi
1801422e2  jne     0x1801422d3
1801422e4  mov     rax, qword ptr [rsi]
1801422e7  mov     rdx, qword ptr [rsi + 0x10]
1801422eb  mov     rdi, qword ptr [rsp + 0x30]
1801422f0  sub     rdx, rax
1801422f3  and     rdx, 0xffffffffffffffe0
1801422f7  cmp     rdx, 0x1000
1801422fe  jb      0x18014231e
