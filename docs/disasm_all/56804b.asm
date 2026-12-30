; rva start 0x56804b end 0x56808d size 66
18056804b  mov     rcx, qword ptr [rbx - 8]
18056804f  sub     rbx, rcx
180568052  sub     rbx, 8
180568056  cmp     rbx, 0x1f
18056805a  ja      0x180568062
18056805c  add     rdx, 0x27
180568060  jmp     0x18056806c
180568062  mov     ecx, 5
180568067  int     0x29
180568069  mov     rcx, rbx
18056806c  call    0x1804ece80
180568071  xorps   xmm0, xmm0
180568074  mov     qword ptr [rip + 0x796a41], 0
18056807f  movdqu  xmmword ptr [rip + 0x796a29], xmm0
180568087  add     rsp, 0x20
18056808b  pop     rbx
18056808c  ret     
