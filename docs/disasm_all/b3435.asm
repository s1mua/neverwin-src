; rva start 0xb3435 end 0xb3471 size 60
1800b3435  mov     qword ptr [rsp + 0x30], rdi
1800b343a  mov     rdi, qword ptr [rcx + 8]
1800b343e  cmp     rbx, rdi
1800b3441  je      0x1800b3455
1800b3443  lea     rcx, [rbx + 0x18]
1800b3447  call    0x18000f890
1800b344c  add     rbx, 0x40
1800b3450  cmp     rbx, rdi
1800b3453  jne     0x1800b3443
1800b3455  mov     rax, qword ptr [rsi]
1800b3458  mov     rdx, qword ptr [rsi + 0x10]
1800b345c  mov     rdi, qword ptr [rsp + 0x30]
1800b3461  sub     rdx, rax
1800b3464  and     rdx, 0xffffffffffffffc0
1800b3468  cmp     rdx, 0x1000
1800b346f  jb      0x1800b348f
