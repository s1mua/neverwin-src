; rva start 0x569c5f end 0x569ca1 size 66
180569c5f  mov     rcx, qword ptr [rbx - 8]
180569c63  sub     rbx, rcx
180569c66  sub     rbx, 8
180569c6a  cmp     rbx, 0x1f
180569c6e  ja      0x180569c76
180569c70  add     rdx, 0x27
180569c74  jmp     0x180569c80
180569c76  mov     ecx, 5
180569c7b  int     0x29
180569c7d  mov     rcx, rbx
180569c80  call    0x1804ece80
180569c85  xorps   xmm0, xmm0
180569c88  mov     qword ptr [rip + 0xba7bc5], 0
180569c93  movdqu  xmmword ptr [rip + 0xba7bad], xmm0
180569c9b  add     rsp, 0x20
180569c9f  pop     rbx
180569ca0  ret     
