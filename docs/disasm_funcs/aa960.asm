; rva start 0xaa960 end 0xaaa35 size 213 fragments 3
; fragment 0xaa960..0xaa982
1800aa960  mov     qword ptr [rsp + 0x18], rbx
1800aa965  mov     qword ptr [rsp + 0x20], rdi
1800aa96a  push    r14
1800aa96c  sub     rsp, 0x20
1800aa970  mov     rdi, r9
1800aa973  mov     rbx, r8
1800aa976  mov     r14, rdx
1800aa979  cmp     r8, r9
1800aa97c  je      0x1800aaa1e
; fragment 0xaa982..0xaaa1e
1800aa982  mov     qword ptr [rsp + 0x30], rbp
1800aa987  mov     rbp, qword ptr [rip + 0xc2596a] ; rva 0xcd02f8
1800aa98e  mov     qword ptr [rsp + 0x38], rsi
1800aa993  mov     rsi, rbx
1800aa996  cmp     r9, rbp
1800aa999  je      0x1800aa9c5
1800aa99b  nop     dword ptr [rax + rax]
1800aa9a0  mov     rdx, rdi
1800aa9a3  mov     rcx, rsi
1800aa9a6  call    0x1800aa8d0
1800aa9ab  add     rsi, 0xa0
1800aa9b2  add     rdi, 0xa0
1800aa9b9  cmp     rdi, rbp
1800aa9bc  jne     0x1800aa9a0
1800aa9be  mov     rbp, qword ptr [rip + 0xc25933] ; rva 0xcd02f8
1800aa9c5  mov     rdi, rsi
1800aa9c8  cmp     rsi, rbp
1800aa9cb  je      0x1800aa9f6
1800aa9cd  nop     dword ptr [rax]
1800aa9d0  lea     rcx, [rdi + 0x40]
1800aa9d4  call    0x18000f890
1800aa9d9  lea     rcx, [rdi + 0x20]
1800aa9dd  call    0x18000f890
1800aa9e2  mov     rcx, rdi
1800aa9e5  call    0x18000f890
1800aa9ea  add     rdi, 0xa0
1800aa9f1  cmp     rdi, rbp
1800aa9f4  jne     0x1800aa9d0
1800aa9f6  mov     rbp, qword ptr [rsp + 0x30]
1800aa9fb  mov     rax, r14
1800aa9fe  mov     qword ptr [rip + 0xc258f3], rsi
1800aaa05  mov     rsi, qword ptr [rsp + 0x38]
1800aaa0a  mov     qword ptr [r14], rbx
1800aaa0d  mov     rbx, qword ptr [rsp + 0x40]
1800aaa12  mov     rdi, qword ptr [rsp + 0x48]
1800aaa17  add     rsp, 0x20
1800aaa1b  pop     r14
1800aaa1d  ret     
; fragment 0xaaa1e..0xaaa35
1800aaa1e  mov     rdi, qword ptr [rsp + 0x48]
1800aaa23  mov     rax, r14
1800aaa26  mov     qword ptr [rdx], rbx
1800aaa29  mov     rbx, qword ptr [rsp + 0x40]
1800aaa2e  add     rsp, 0x20
1800aaa32  pop     r14
1800aaa34  ret     
