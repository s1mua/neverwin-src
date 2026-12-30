; 0b4e95-0b4ed0 size 59
0b4e95  mov     qword ptr [rsp + 0x30], rdi
0b4e9a  mov     rdi, qword ptr [rcx + 8]
0b4e9e  cmp     rbx, rdi
0b4ea1  je      0x1800b4eb4
0b4ea3  mov     rcx, rbx
0b4ea6  call    0x1800b38f0 ; -> 0xb38f0
0b4eab  add     rbx, 0x20
0b4eaf  cmp     rbx, rdi
0b4eb2  jne     0x1800b4ea3
0b4eb4  mov     rax, qword ptr [rsi]
0b4eb7  mov     rdx, qword ptr [rsi + 0x10]
0b4ebb  mov     rdi, qword ptr [rsp + 0x30]
0b4ec0  sub     rdx, rax
0b4ec3  and     rdx, 0xffffffffffffffe0
0b4ec7  cmp     rdx, 0x1000
0b4ece  jb      0x1800b4eee
