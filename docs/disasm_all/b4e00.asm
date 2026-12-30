; rva start 0xb4e00 end 0xb4e47 size 71
1800b4e00  mov     qword ptr [rsp + 0x30], rbx
1800b4e05  mov     rbx, qword ptr [rcx + 0x18]
1800b4e09  mov     qword ptr [rsp + 0x38], rsi
1800b4e0e  mov     rsi, qword ptr [rcx + 0x20]
1800b4e12  cmp     rbx, rsi
1800b4e15  je      0x1800b4e28
1800b4e17  mov     rcx, rbx
1800b4e1a  call    0x1800b38f0
1800b4e1f  add     rbx, 0x20
1800b4e23  cmp     rbx, rsi
1800b4e26  jne     0x1800b4e17
1800b4e28  mov     rdx, qword ptr [rdi + 0x10]
1800b4e2c  mov     rax, qword ptr [rdi + 8]
1800b4e30  mov     rsi, qword ptr [rsp + 0x38]
1800b4e35  mov     rbx, qword ptr [rsp + 0x30]
1800b4e3a  shl     rdx, 5
1800b4e3e  cmp     rdx, 0x1000
1800b4e45  jb      0x1800b4e6d
