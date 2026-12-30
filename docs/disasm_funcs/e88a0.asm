; rva start 0xe88a0 end 0xe8993 size 243 fragments 4
; fragment 0xe88a0..0xe88e9
1800e88a0  push    rbx
1800e88a2  push    rbp
1800e88a3  push    rdi
1800e88a4  push    r14
1800e88a6  sub     rsp, 0x28
1800e88aa  mov     rbx, qword ptr [rcx + 8]
1800e88ae  mov     rdi, rdx
1800e88b1  mov     rax, qword ptr [rcx]
1800e88b4  mov     rbp, rbx
1800e88b7  sub     rbp, rax
1800e88ba  mov     r14, rcx
1800e88bd  cmp     rdx, rbp
1800e88c0  jae     0x1800e88d3
1800e88c2  add     rax, rdx
1800e88c5  mov     qword ptr [rcx + 8], rax
1800e88c9  add     rsp, 0x28
1800e88cd  pop     r14
1800e88cf  pop     rdi
1800e88d0  pop     rbp
1800e88d1  pop     rbx
1800e88d2  ret     
1800e88d3  jbe     0x1800e8961
1800e88d9  mov     rcx, qword ptr [rcx + 0x10]
1800e88dd  sub     rcx, rax
1800e88e0  cmp     rdi, rcx
1800e88e3  jbe     0x1800e896b
; fragment 0xe88e9..0xe8961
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
; fragment 0xe8961..0xe898d
1800e8961  add     rsp, 0x28
1800e8965  pop     r14
1800e8967  pop     rdi
1800e8968  pop     rbp
1800e8969  pop     rbx
1800e896a  ret     
1800e896b  sub     rdi, rbp
1800e896e  xor     edx, edx
1800e8970  mov     r8, rdi
1800e8973  mov     rcx, rbx
1800e8976  call    0x180540170
1800e897b  lea     rax, [rdi + rbx]
1800e897f  mov     qword ptr [r14 + 8], rax
1800e8983  add     rsp, 0x28
1800e8987  pop     r14
1800e8989  pop     rdi
1800e898a  pop     rbp
1800e898b  pop     rbx
1800e898c  ret     
; fragment 0xe898d..0xe8993
1800e898d  call    0x1800118d0
1800e8992  int3    
