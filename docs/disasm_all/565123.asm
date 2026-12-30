; rva start 0x565123 end 0x565165 size 66
180565123  mov     rcx, qword ptr [rbx - 8]
180565127  sub     rbx, rcx
18056512a  sub     rbx, 8
18056512e  cmp     rbx, 0x1f
180565132  ja      0x18056513a
180565134  add     rdx, 0x27
180565138  jmp     0x180565144
18056513a  mov     ecx, 5
18056513f  int     0x29
180565141  mov     rcx, rbx
180565144  call    0x1804ece80
180565149  xorps   xmm0, xmm0
18056514c  mov     qword ptr [rip + 0x76a8b1], 0
180565157  movdqu  xmmword ptr [rip + 0x76a899], xmm0
18056515f  add     rsp, 0x20
180565163  pop     rbx
180565164  ret     
