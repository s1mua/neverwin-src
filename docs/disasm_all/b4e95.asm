; rva start 0xb4e95 end 0xb4ed0 size 59
1800b4e95  mov     qword ptr [rsp + 0x30], rdi
1800b4e9a  mov     rdi, qword ptr [rcx + 8]
1800b4e9e  cmp     rbx, rdi
1800b4ea1  je      0x1800b4eb4
1800b4ea3  mov     rcx, rbx
1800b4ea6  call    0x1800b38f0
1800b4eab  add     rbx, 0x20
1800b4eaf  cmp     rbx, rdi
1800b4eb2  jne     0x1800b4ea3
1800b4eb4  mov     rax, qword ptr [rsi]
1800b4eb7  mov     rdx, qword ptr [rsi + 0x10]
1800b4ebb  mov     rdi, qword ptr [rsp + 0x30]
1800b4ec0  sub     rdx, rax
1800b4ec3  and     rdx, 0xffffffffffffffe0
1800b4ec7  cmp     rdx, 0x1000
1800b4ece  jb      0x1800b4eee
