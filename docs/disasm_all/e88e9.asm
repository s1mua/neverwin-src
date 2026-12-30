; rva start 0xe88e9 end 0xe8961 size 120
1800e88e9  mov     qword ptr [rsp + 0x50], rsi
1800e88ee  movabs  rsi, 0x7fffffffffffffff
1800e88f8  cmp     rdi, rsi
1800e88fb  ja      0x1800e898d
1800e8901  mov     rdx, rcx
1800e8904  mov     rax, rsi
1800e8907  shr     rdx, 1
1800e890a  sub     rax, rdx
1800e890d  cmp     rcx, rax
1800e8910  ja      0x1800e891d
1800e8912  lea     rsi, [rdx + rcx]
1800e8916  cmp     rsi, rdi
1800e8919  cmovb   rsi, rdi
1800e891d  mov     rcx, rsi
1800e8920  call    0x18000fb70
1800e8925  mov     r8, rdi
1800e8928  xor     edx, edx
1800e892a  sub     r8, rbp
1800e892d  mov     rbx, rax
1800e8930  lea     rcx, [rax + rbp]
1800e8934  call    0x180540170
1800e8939  mov     rdx, qword ptr [r14]
1800e893c  mov     rcx, rbx
1800e893f  mov     r8, qword ptr [r14 + 8]
1800e8943  sub     r8, rdx
1800e8946  call    0x180540530
1800e894b  mov     r9, rsi
1800e894e  mov     r8, rdi
1800e8951  mov     rdx, rbx
1800e8954  mov     rcx, r14
1800e8957  call    0x180082ac0
1800e895c  mov     rsi, qword ptr [rsp + 0x50]
