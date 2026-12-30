; rva start 0x4486df end 0x448795 size 182
1804486df  mov     qword ptr [rsp + 0x40], rbp
1804486e4  mov     qword ptr [rsp + 0x48], r14
1804486e9  imul    r14, rdx, 0x208
1804486f0  mov     rcx, r14
1804486f3  call    0x18000fb70
1804486f8  imul    rcx, rsi, 0x208
1804486ff  mov     rdx, rbx
180448702  mov     rbp, rax
180448705  add     rcx, rax
180448708  sub     rdx, rsi
18044870b  call    0x180448b40
180448710  mov     rdx, qword ptr [rdi]
180448713  mov     rcx, rbp
180448716  mov     r8, qword ptr [rdi + 8]
18044871a  sub     r8, rdx
18044871d  call    0x180540530
180448722  mov     rcx, qword ptr [rdi]
180448725  test    rcx, rcx
180448728  je      0x180448772
18044872a  mov     rax, qword ptr [rdi + 0x10]
18044872e  sub     rax, rcx
180448731  sar     rax, 3
180448735  imul    rax, r15
180448739  imul    rdx, rax, 0x208
180448740  cmp     rdx, 0x1000
180448747  jb      0x180448767
180448749  mov     rax, qword ptr [rcx - 8]
18044874d  sub     rcx, rax
180448750  sub     rcx, 8
180448754  cmp     rcx, 0x1f
180448758  ja      0x180448760
18044875a  add     rdx, 0x27
18044875e  jmp     0x18044876a
180448760  mov     ecx, 5
180448765  int     0x29
180448767  mov     rax, rcx
18044876a  mov     rcx, rax
18044876d  call    0x1804ece80
180448772  mov     qword ptr [rdi], rbp
180448775  imul    rax, rbx, 0x208
18044877c  add     rax, rbp
18044877f  mov     qword ptr [rdi + 8], rax
180448783  lea     rax, [r14 + rbp]
180448787  mov     rbp, qword ptr [rsp + 0x40]
18044878c  mov     r14, qword ptr [rsp + 0x48]
180448791  mov     qword ptr [rdi + 0x10], rax
