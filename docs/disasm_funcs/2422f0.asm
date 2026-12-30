; rva start 0x2422f0 end 0x242350 size 96 fragments 1
1802422f0  push    rbx
1802422f2  sub     rsp, 0x20
1802422f6  mov     rax, qword ptr [rcx + 0x18]
1802422fa  mov     rbx, rcx
1802422fd  test    rax, rax
180242300  je      0x18024234a
180242302  mov     rdx, qword ptr [rcx + 0x28]
180242306  sub     rdx, rax
180242309  and     rdx, 0xfffffffffffffff0
18024230d  cmp     rdx, 0x1000
180242314  jb      0x180242334
180242316  mov     rcx, qword ptr [rax - 8]
18024231a  sub     rax, rcx
18024231d  sub     rax, 8
180242321  cmp     rax, 0x1f
180242325  ja      0x18024232d
180242327  add     rdx, 0x27
18024232b  jmp     0x180242337
18024232d  mov     ecx, 5
180242332  int     0x29
180242334  mov     rcx, rax
180242337  call    0x1804ece80
18024233c  xor     eax, eax
18024233e  mov     qword ptr [rbx + 0x18], rax
180242342  mov     qword ptr [rbx + 0x20], rax
180242346  mov     qword ptr [rbx + 0x28], rax
18024234a  add     rsp, 0x20
18024234e  pop     rbx
18024234f  ret     
