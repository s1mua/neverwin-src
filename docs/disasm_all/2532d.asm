; rva start 0x2532d end 0x253dd size 176
18002532d  mov     qword ptr [rsp + 0x50], r12
180025332  call    0x18000fb70
180025337  add     r14, r14
18002533a  mov     qword ptr [rbx + 0x10], rbp
18002533e  mov     qword ptr [rbx + 0x18], rdi
180025342  lea     r8, [r15 + r15]
180025346  mov     r12, rax
180025349  mov     rcx, rax
18002534c  lea     r15, [r8 + rax]
180025350  cmp     rsi, 7
180025354  jbe     0x1800253b8
180025356  mov     rdi, qword ptr [rbx]
180025359  mov     rdx, rdi
18002535c  call    0x180540530
180025361  mov     r8, r14
180025364  mov     rdx, r13
180025367  mov     rcx, r15
18002536a  call    0x180540530
18002536f  xor     eax, eax
180025371  lea     rdx, [rsi*2 + 2]
180025379  mov     word ptr [r12 + rbp*2], ax
18002537e  cmp     rdx, 0x1000
180025385  jb      0x1800253ae
180025387  mov     rcx, qword ptr [rdi - 8]
18002538b  sub     rdi, rcx
18002538e  sub     rdi, 8
180025392  cmp     rdi, 0x1f
180025396  ja      0x1800253a7
180025398  lea     rdx, [rsi*2 + 0x29]
1800253a0  call    0x1804ece80
1800253a5  jmp     0x1800253d5
1800253a7  mov     ecx, 5
1800253ac  int     0x29
1800253ae  mov     rcx, rdi
1800253b1  call    0x1804ece80
1800253b6  jmp     0x1800253d5
1800253b8  mov     rdx, rbx
1800253bb  call    0x180540530
1800253c0  mov     r8, r14
1800253c3  mov     rdx, r13
1800253c6  mov     rcx, r15
1800253c9  call    0x180540530
1800253ce  xor     eax, eax
1800253d0  mov     word ptr [r12 + rbp*2], ax
1800253d5  mov     qword ptr [rbx], r12
1800253d8  mov     r12, qword ptr [rsp + 0x50]
