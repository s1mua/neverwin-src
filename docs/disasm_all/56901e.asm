; rva start 0x56901e end 0x569060 size 66
18056901e  mov     rcx, qword ptr [rbx - 8]
180569022  sub     rbx, rcx
180569025  sub     rbx, 8
180569029  cmp     rbx, 0x1f
18056902d  ja      0x180569035
18056902f  add     rdx, 0x27
180569033  jmp     0x18056903f
180569035  mov     ecx, 5
18056903a  int     0x29
18056903c  mov     rcx, rbx
18056903f  call    0x1804ece80
180569044  xorps   xmm0, xmm0
180569047  mov     qword ptr [rip + 0xb9e88e], 0
180569052  movdqu  xmmword ptr [rip + 0xb9e876], xmm0
18056905a  add     rsp, 0x20
18056905e  pop     rbx
18056905f  ret     
