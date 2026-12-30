; rva start 0x503b6 end 0x50413 size 93
1800503b6  mov     qword ptr [rsp + 0x40], rdi
1800503bb  call    0x18047e090
1800503c0  xor     r8d, r8d
1800503c3  mov     edx, 3
1800503c8  mov     rcx, rbx
1800503cb  mov     rsi, rax
1800503ce  call    0x18047e090
1800503d3  mov     rdx, rax
1800503d6  mov     rcx, rsi
1800503d9  mov     rbp, rax
1800503dc  call    0x18038eaf0
1800503e1  mov     edi, eax
1800503e3  test    eax, eax
1800503e5  jne     0x1800503fc
1800503e7  mov     r9, rbp
1800503ea  lea     rdx, [rip + 0x68f807] ; rva 0x6dfbf8
1800503f1  mov     r8, rsi
1800503f4  mov     rcx, rbx
1800503f7  call    0x180484c10
1800503fc  mov     rsi, qword ptr [rsp + 0x38]
180050401  mov     eax, edi
180050403  mov     rdi, qword ptr [rsp + 0x40]
180050408  mov     rbp, qword ptr [rsp + 0x30]
18005040d  add     rsp, 0x20
180050411  pop     rbx
180050412  ret     
