; 0b3435-0b3471 size 60
0b3435  mov     qword ptr [rsp + 0x30], rdi
0b343a  mov     rdi, qword ptr [rcx + 8]
0b343e  cmp     rbx, rdi
0b3441  je      0x1800b3455
0b3443  lea     rcx, [rbx + 0x18]
0b3447  call    0x18000f890 ; -> 0xf890
0b344c  add     rbx, 0x40
0b3450  cmp     rbx, rdi
0b3453  jne     0x1800b3443
0b3455  mov     rax, qword ptr [rsi]
0b3458  mov     rdx, qword ptr [rsi + 0x10]
0b345c  mov     rdi, qword ptr [rsp + 0x30]
0b3461  sub     rdx, rax
0b3464  and     rdx, 0xffffffffffffffc0
0b3468  cmp     rdx, 0x1000
0b346f  jb      0x1800b348f
