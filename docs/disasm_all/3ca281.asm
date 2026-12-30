; rva start 0x3ca281 end 0x3ca345 size 196
1803ca281  mov     qword ptr [rsp + 0x40], rbp
1803ca286  mov     rbp, rsi
1803ca289  mov     qword ptr [rsp + 0x48], rdi
1803ca28e  sub     rbp, rax
1803ca291  movabs  rdi, 0x7fffffffffffffff
1803ca29b  cmp     rbp, rdi
1803ca29e  je      0x1803ca345
1803ca2a4  sub     rcx, rax
1803ca2a7  mov     qword ptr [rsp + 0x50], r12
1803ca2ac  mov     rdx, rcx
1803ca2af  mov     qword ptr [rsp + 0x58], r14
1803ca2b4  shr     rdx, 1
1803ca2b7  lea     r12, [rbp + 1]
1803ca2bb  mov     rax, rdi
1803ca2be  sub     rax, rdx
1803ca2c1  cmp     rcx, rax
1803ca2c4  ja      0x1803ca2d1
1803ca2c6  lea     rdi, [rdx + rcx]
1803ca2ca  cmp     rdi, r12
1803ca2cd  cmovb   rdi, r12
1803ca2d1  mov     rcx, rdi
1803ca2d4  call    0x18000fb70
1803ca2d9  movzx   ecx, byte ptr [r15]
1803ca2dd  mov     r14, rax
1803ca2e0  mov     byte ptr [rax + rbp], cl
1803ca2e3  mov     rcx, rax
1803ca2e6  mov     r8, qword ptr [rbx + 8]
1803ca2ea  mov     rdx, qword ptr [rbx]
1803ca2ed  cmp     rsi, r8
1803ca2f0  jne     0x1803ca2f7
1803ca2f2  sub     r8, rdx
1803ca2f5  jmp     0x1803ca313
1803ca2f7  mov     r8, rsi
1803ca2fa  sub     r8, rdx
1803ca2fd  call    0x180540530
1803ca302  mov     r8, qword ptr [rbx + 8]
1803ca306  lea     rcx, [rbp + 1]
1803ca30a  add     rcx, r14
1803ca30d  mov     rdx, rsi
1803ca310  sub     r8, rsi
1803ca313  call    0x180540530
1803ca318  mov     r9, rdi
1803ca31b  mov     r8, r12
1803ca31e  mov     rdx, r14
1803ca321  mov     rcx, rbx
1803ca324  mov     r14, qword ptr [rsp + 0x58]
1803ca329  mov     r12, qword ptr [rsp + 0x50]
1803ca32e  mov     rbp, qword ptr [rsp + 0x40]
1803ca333  mov     rdi, qword ptr [rsp + 0x48]
1803ca338  add     rsp, 0x20
1803ca33c  pop     r15
1803ca33e  pop     rsi
1803ca33f  pop     rbx
1803ca340  jmp     0x180082ac0
