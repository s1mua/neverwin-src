; rva start 0x5110fc end 0x51117a size 126 fragments 1
1805110fc  mov     qword ptr [rsp + 8], rbx
180511101  mov     qword ptr [rsp + 0x10], rbp
180511106  mov     qword ptr [rsp + 0x18], rsi
18051110b  push    rdi
18051110c  sub     rsp, 0x30
180511110  mov     rax, qword ptr [rcx]
180511113  mov     rbx, rcx
180511116  mov     rsi, qword ptr [rcx + 8]
18051111a  mov     rbp, qword ptr [rax]
18051111d  mov     rcx, rbp
180511120  call    0x1805292d8
180511125  mov     r9, qword ptr [rbx]
180511128  mov     dil, al
18051112b  mov     r8, qword ptr [rbx + 0x20]
18051112f  mov     rdx, qword ptr [rbx + 0x18]
180511133  mov     rcx, qword ptr [rbx + 0x10]
180511137  mov     r10, qword ptr [rbx + 8]
18051113b  mov     r9, qword ptr [r9]
18051113e  mov     r8, qword ptr [r8]
180511141  mov     rdx, qword ptr [rdx]
180511144  mov     rcx, qword ptr [rcx]
180511147  mov     qword ptr [rsp + 0x20], r10
18051114c  call    0x180511218
180511151  mov     r8, rsi
180511154  mov     rdx, rbp
180511157  mov     cl, dil
18051115a  mov     rbx, rax
18051115d  call    0x1805293a0
180511162  mov     rbp, qword ptr [rsp + 0x48]
180511167  mov     rax, rbx
18051116a  mov     rbx, qword ptr [rsp + 0x40]
18051116f  mov     rsi, qword ptr [rsp + 0x50]
180511174  add     rsp, 0x30
180511178  pop     rdi
180511179  ret     
