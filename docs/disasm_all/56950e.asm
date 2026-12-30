; rva start 0x56950e end 0x569550 size 66
18056950e  mov     rcx, qword ptr [rbx - 8]
180569512  sub     rbx, rcx
180569515  sub     rbx, 8
180569519  cmp     rbx, 0x1f
18056951d  ja      0x180569525
18056951f  add     rdx, 0x27
180569523  jmp     0x18056952f
180569525  mov     ecx, 5
18056952a  int     0x29
18056952c  mov     rcx, rbx
18056952f  call    0x1804ece80
180569534  xorps   xmm0, xmm0
180569537  mov     qword ptr [rip + 0xb9ea06], 0
180569542  movdqu  xmmword ptr [rip + 0xb9e9ee], xmm0
18056954a  add     rsp, 0x20
18056954e  pop     rbx
18056954f  ret     
