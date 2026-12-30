; 0b4e00-0b4e47 size 71
0b4e00  mov     qword ptr [rsp + 0x30], rbx
0b4e05  mov     rbx, qword ptr [rcx + 0x18]
0b4e09  mov     qword ptr [rsp + 0x38], rsi
0b4e0e  mov     rsi, qword ptr [rcx + 0x20]
0b4e12  cmp     rbx, rsi
0b4e15  je      0x1800b4e28
0b4e17  mov     rcx, rbx
0b4e1a  call    0x1800b38f0 ; -> 0xb38f0
0b4e1f  add     rbx, 0x20
0b4e23  cmp     rbx, rsi
0b4e26  jne     0x1800b4e17
0b4e28  mov     rdx, qword ptr [rdi + 0x10]
0b4e2c  mov     rax, qword ptr [rdi + 8]
0b4e30  mov     rsi, qword ptr [rsp + 0x38]
0b4e35  mov     rbx, qword ptr [rsp + 0x30]
0b4e3a  shl     rdx, 5
0b4e3e  cmp     rdx, 0x1000
0b4e45  jb      0x1800b4e6d
