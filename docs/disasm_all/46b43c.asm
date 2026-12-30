; rva start 0x46b43c end 0x46b509 size 205
18046b43c  mov     qword ptr [rsp + 0x40], rbp
18046b441  movabs  rbp, 0x11a7b9611a7b961
18046b44b  cmp     rbx, rbp
18046b44e  ja      0x18046b568
18046b454  mov     rdx, rcx
18046b457  mov     rax, rbp
18046b45a  shr     rdx, 1
18046b45d  sub     rax, rdx
18046b460  cmp     rcx, rax
18046b463  ja      0x18046b47f
18046b465  lea     rax, [rdx + rcx]
18046b469  cmp     rax, rbx
18046b46c  jae     0x18046b473
18046b46e  mov     rbp, rbx
18046b471  jmp     0x18046b47f
18046b473  cmp     rax, rbp
18046b476  ja      0x18046b562
18046b47c  mov     rbp, rax
18046b47f  imul    rcx, rbp, 0xe8
18046b486  mov     qword ptr [rsp + 0x48], r12
18046b48b  mov     qword ptr [rsp + 0x50], r15
18046b490  call    0x18000fb70
18046b495  imul    rcx, rsi, 0xe8
18046b49c  mov     rdx, rbx
18046b49f  mov     r12, rax
18046b4a2  add     rcx, rax
18046b4a5  sub     rdx, rsi
18046b4a8  call    0x18046c2c0
18046b4ad  mov     r15, qword ptr [r14 + 8]
18046b4b1  mov     rsi, r12
18046b4b4  mov     rdi, qword ptr [r14]
18046b4b7  cmp     rdi, r15
18046b4ba  je      0x18046b4de
18046b4bc  nop     dword ptr [rax]
18046b4c0  mov     rdx, rdi
18046b4c3  mov     rcx, rsi
18046b4c6  call    0x18043b470
18046b4cb  add     rsi, 0xe8
18046b4d2  add     rdi, 0xe8
18046b4d9  cmp     rdi, r15
18046b4dc  jne     0x18046b4c0
18046b4de  mov     rdx, rsi
18046b4e1  mov     rcx, rsi
18046b4e4  call    0x180448e10
18046b4e9  mov     r9, rbp
18046b4ec  mov     r8, rbx
18046b4ef  mov     rdx, r12
18046b4f2  mov     rcx, r14
18046b4f5  call    0x180448d70
18046b4fa  mov     r15, qword ptr [rsp + 0x50]
18046b4ff  mov     r12, qword ptr [rsp + 0x48]
18046b504  mov     rbp, qword ptr [rsp + 0x40]
