; rva start 0x24303 end 0x243ea size 231
180024303  mov     qword ptr [rsp + 0x48], rsi
180024308  movabs  rsi, 0x1fffffffffffffff
180024312  mov     qword ptr [rsp + 0x58], r14
180024317  mov     r14, rdi
18002431a  sub     r14, rdx
18002431d  mov     rax, r14
180024320  sar     rax, 3
180024324  cmp     rax, rsi
180024327  je      0x1800243f0
18002432d  sub     rcx, rdx
180024330  mov     qword ptr [rsp + 0x50], r12
180024335  sar     rcx, 3
180024339  lea     r12, [rax + 1]
18002433d  mov     rdx, rcx
180024340  mov     rax, rsi
180024343  shr     rdx, 1
180024346  sub     rax, rdx
180024349  cmp     rcx, rax
18002434c  ja      0x180024368
18002434e  lea     rax, [rdx + rcx]
180024352  mov     rcx, r12
180024355  cmp     rax, r12
180024358  cmovae  rcx, rax
18002435c  cmp     rcx, rsi
18002435f  ja      0x1800243ea
180024365  mov     rsi, rcx
180024368  lea     rcx, [rsi*8]
180024370  mov     qword ptr [rsp + 0x40], rbp
180024375  call    0x18000fb70
18002437a  mov     rcx, qword ptr [r15]
18002437d  and     r14, 0xfffffffffffffff8
180024381  mov     rbp, rax
180024384  mov     qword ptr [r14 + rax], rcx
180024388  mov     rcx, rax
18002438b  mov     r8, qword ptr [rbx + 8]
18002438f  mov     rdx, qword ptr [rbx]
180024392  cmp     rdi, r8
180024395  jne     0x18002439c
180024397  sub     r8, rdx
18002439a  jmp     0x1800243b8
18002439c  mov     r8, rdi
18002439f  sub     r8, rdx
1800243a2  call    0x180540530
1800243a7  mov     r8, qword ptr [rbx + 8]
1800243ab  lea     rcx, [r14 + 8]
1800243af  add     rcx, rbp
1800243b2  mov     rdx, rdi
1800243b5  sub     r8, rdi
1800243b8  call    0x180540530
1800243bd  mov     r9, rsi
1800243c0  mov     r8, r12
1800243c3  mov     rdx, rbp
1800243c6  mov     rcx, rbx
1800243c9  mov     rbp, qword ptr [rsp + 0x40]
1800243ce  mov     r12, qword ptr [rsp + 0x50]
1800243d3  mov     rsi, qword ptr [rsp + 0x48]
1800243d8  mov     r14, qword ptr [rsp + 0x58]
1800243dd  add     rsp, 0x20
1800243e1  pop     r15
1800243e3  pop     rdi
1800243e4  pop     rbx
1800243e5  jmp     0x18002b8d0
