; rva start 0xe8645 end 0xe8689 size 68
1800e8645  mov     qword ptr [rsp + 0x30], rsi
1800e864a  mov     rsi, qword ptr [rcx + 8]
1800e864e  cmp     rbx, rsi
1800e8651  je      0x1800e866d
1800e8653  lea     rcx, [rbx + 0x28]
1800e8657  call    0x180081c30
1800e865c  mov     rcx, rbx
1800e865f  call    0x18000f890
1800e8664  add     rbx, 0x40
1800e8668  cmp     rbx, rsi
1800e866b  jne     0x1800e8653
1800e866d  mov     rax, qword ptr [rdi]
1800e8670  mov     rdx, qword ptr [rdi + 0x10]
1800e8674  mov     rsi, qword ptr [rsp + 0x30]
1800e8679  sub     rdx, rax
1800e867c  and     rdx, 0xffffffffffffffc0
1800e8680  cmp     rdx, 0x1000
1800e8687  jb      0x1800e86a7
