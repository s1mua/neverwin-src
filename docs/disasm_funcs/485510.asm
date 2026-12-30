; rva start 0x485510 end 0x485561 size 81 fragments 1
180485510  push    rbx
180485512  sub     rsp, 0x20
180485516  lea     r9, [rip + 0xe8503] ; rva 0x56da20
18048551d  mov     edx, 1
180485522  mov     r8d, 0xffffffff
180485528  mov     rbx, rcx
18048552b  call    0x1804a8c30
180485530  mov     r8, qword ptr [rbx + 0x28]
180485534  lea     ecx, [rax + rax]
180485537  mov     eax, 1
18048553c  lea     rdx, [r8 + 8]
180485540  mov     qword ptr [rbx + 0x28], rdx
180485544  mov     edx, 0x55
180485549  shr     edx, cl
18048554b  and     edx, 3
18048554e  movd    xmm0, edx
180485552  cvtdq2pd xmm0, xmm0
180485556  movsd   qword ptr [r8], xmm0
18048555b  add     rsp, 0x20
18048555f  pop     rbx
180485560  ret     
