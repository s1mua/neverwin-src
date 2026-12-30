; rva start 0x566a26 end 0x566a68 size 66
180566a26  mov     rcx, qword ptr [rbx - 8]
180566a2a  sub     rbx, rcx
180566a2d  sub     rbx, 8
180566a31  cmp     rbx, 0x1f
180566a35  ja      0x180566a3d
180566a37  add     rdx, 0x27
180566a3b  jmp     0x180566a47
180566a3d  mov     ecx, 5
180566a42  int     0x29
180566a44  mov     rcx, rbx
180566a47  call    0x1804ece80
180566a4c  xorps   xmm0, xmm0
180566a4f  mov     qword ptr [rip + 0x76a8be], 0
180566a5a  movdqu  xmmword ptr [rip + 0x76a8a6], xmm0
180566a62  add     rsp, 0x20
180566a66  pop     rbx
180566a67  ret     
