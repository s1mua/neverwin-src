; rva start 0x56a277 end 0x56a2b9 size 66
18056a277  mov     rcx, qword ptr [rbx - 8]
18056a27b  sub     rbx, rcx
18056a27e  sub     rbx, 8
18056a282  cmp     rbx, 0x1f
18056a286  ja      0x18056a28e
18056a288  add     rdx, 0x27
18056a28c  jmp     0x18056a298
18056a28e  mov     ecx, 5
18056a293  int     0x29
18056a295  mov     rcx, rbx
18056a298  call    0x1804ece80
18056a29d  xorps   xmm0, xmm0
18056a2a0  mov     qword ptr [rip + 0xba9fcd], 0
18056a2ab  movdqu  xmmword ptr [rip + 0xba9fb5], xmm0
18056a2b3  add     rsp, 0x20
18056a2b7  pop     rbx
18056a2b8  ret     
