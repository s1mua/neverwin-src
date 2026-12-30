; rva start 0x56610e end 0x566150 size 66
18056610e  mov     rcx, qword ptr [rbx - 8]
180566112  sub     rbx, rcx
180566115  sub     rbx, 8
180566119  cmp     rbx, 0x1f
18056611d  ja      0x180566125
18056611f  add     rdx, 0x27
180566123  jmp     0x18056612f
180566125  mov     ecx, 5
18056612a  int     0x29
18056612c  mov     rcx, rbx
18056612f  call    0x1804ece80
180566134  xorps   xmm0, xmm0
180566137  mov     qword ptr [rip + 0x76a2a6], 0
180566142  movdqu  xmmword ptr [rip + 0x76a28e], xmm0
18056614a  add     rsp, 0x20
18056614e  pop     rbx
18056614f  ret     
