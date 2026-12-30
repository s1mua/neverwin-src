; 0aa982-0aaa1e size 156
0aa982  mov     qword ptr [rsp + 0x30], rbp
0aa987  mov     rbp, qword ptr [rip + 0xc2596a] ; rva 0xcd02f8
0aa98e  mov     qword ptr [rsp + 0x38], rsi
0aa993  mov     rsi, rbx
0aa996  cmp     r9, rbp
0aa999  je      0x1800aa9c5
0aa99b  nop     dword ptr [rax + rax]
0aa9a0  mov     rdx, rdi
0aa9a3  mov     rcx, rsi
0aa9a6  call    0x1800aa8d0 ; -> 0xaa8d0
0aa9ab  add     rsi, 0xa0
0aa9b2  add     rdi, 0xa0
0aa9b9  cmp     rdi, rbp
0aa9bc  jne     0x1800aa9a0
0aa9be  mov     rbp, qword ptr [rip + 0xc25933] ; rva 0xcd02f8
0aa9c5  mov     rdi, rsi
0aa9c8  cmp     rsi, rbp
0aa9cb  je      0x1800aa9f6
0aa9cd  nop     dword ptr [rax]
0aa9d0  lea     rcx, [rdi + 0x40]
0aa9d4  call    0x18000f890 ; -> 0xf890
0aa9d9  lea     rcx, [rdi + 0x20]
0aa9dd  call    0x18000f890 ; -> 0xf890
0aa9e2  mov     rcx, rdi
0aa9e5  call    0x18000f890 ; -> 0xf890
0aa9ea  add     rdi, 0xa0
0aa9f1  cmp     rdi, rbp
0aa9f4  jne     0x1800aa9d0
0aa9f6  mov     rbp, qword ptr [rsp + 0x30]
0aa9fb  mov     rax, r14
0aa9fe  mov     qword ptr [rip + 0xc258f3], rsi ; rva 0xaaa05
0aaa05  mov     rsi, qword ptr [rsp + 0x38]
0aaa0a  mov     qword ptr [r14], rbx
0aaa0d  mov     rbx, qword ptr [rsp + 0x40]
0aaa12  mov     rdi, qword ptr [rsp + 0x48]
0aaa17  add     rsp, 0x20
0aaa1b  pop     r14
0aaa1d  ret     
