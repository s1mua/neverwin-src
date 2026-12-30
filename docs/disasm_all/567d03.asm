; rva start 0x567d03 end 0x567d45 size 66
180567d03  mov     rcx, qword ptr [rbx - 8]
180567d07  sub     rbx, rcx
180567d0a  sub     rbx, 8
180567d0e  cmp     rbx, 0x1f
180567d12  ja      0x180567d1a
180567d14  add     rdx, 0x27
180567d18  jmp     0x180567d24
180567d1a  mov     ecx, 5
180567d1f  int     0x29
180567d21  mov     rcx, rbx
180567d24  call    0x1804ece80
180567d29  xorps   xmm0, xmm0
180567d2c  mov     qword ptr [rip + 0x794c19], 0
180567d37  movdqu  xmmword ptr [rip + 0x794c01], xmm0
180567d3f  add     rsp, 0x20
180567d43  pop     rbx
180567d44  ret     
