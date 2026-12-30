; rva start 0x13510 end 0x135ed size 221
180013510  mov     qword ptr [rsp + 0x50], r12
180013515  lea     r12, [r14 + r8]
180013519  mov     rcx, r12
18001351c  mov     qword ptr [rsp + 0x58], r15
180013521  or      rcx, 0xf
180013525  cmp     rcx, rbx
180013528  ja      0x180013549
18001352a  mov     rdx, rbp
18001352d  mov     rax, rbx
180013530  shr     rdx, 1
180013533  sub     rax, rdx
180013536  cmp     rbp, rax
180013539  ja      0x180013549
18001353b  lea     rax, [rdx + rbp]
18001353f  mov     rbx, rcx
180013542  cmp     rcx, rax
180013545  cmovb   rbx, rax
180013549  lea     rcx, [rbx + 1]
18001354d  call    0x18000fb70
180013552  mov     qword ptr [rdi + 0x10], r12
180013556  mov     r15, rax
180013559  mov     qword ptr [rdi + 0x18], rbx
18001355d  mov     r8, r14
180013560  mov     rcx, rax
180013563  lea     r12, [rax + r14]
180013567  cmp     rbp, 0xf
18001356b  jbe     0x1800135c5
18001356d  mov     rbx, qword ptr [rdi]
180013570  mov     rdx, rbx
180013573  call    0x180540530
180013578  mov     r8, rsi
18001357b  mov     rdx, r13
18001357e  mov     rcx, r12
180013581  call    0x180540530
180013586  lea     rdx, [rbp + 1]
18001358a  mov     byte ptr [r12 + rsi], 0
18001358f  cmp     rdx, 0x1000
180013596  jb      0x1800135bb
180013598  mov     rcx, qword ptr [rbx - 8]
18001359c  sub     rbx, rcx
18001359f  sub     rbx, 8
1800135a3  cmp     rbx, 0x1f
1800135a7  ja      0x1800135b4
1800135a9  lea     rdx, [rbp + 0x28]
1800135ad  call    0x1804ece80
1800135b2  jmp     0x1800135e0
1800135b4  mov     ecx, 5
1800135b9  int     0x29
1800135bb  mov     rcx, rbx
1800135be  call    0x1804ece80
1800135c3  jmp     0x1800135e0
1800135c5  mov     rdx, rdi
1800135c8  call    0x180540530
1800135cd  mov     r8, rsi
1800135d0  mov     rdx, r13
1800135d3  mov     rcx, r12
1800135d6  call    0x180540530
1800135db  mov     byte ptr [r12 + rsi], 0
1800135e0  mov     qword ptr [rdi], r15
1800135e3  mov     r12, qword ptr [rsp + 0x50]
1800135e8  mov     r15, qword ptr [rsp + 0x58]
