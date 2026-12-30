; rva start 0x5663b0 end 0x5663f2 size 66
1805663b0  mov     rcx, qword ptr [rbx - 8]
1805663b4  sub     rbx, rcx
1805663b7  sub     rbx, 8
1805663bb  cmp     rbx, 0x1f
1805663bf  ja      0x1805663c7
1805663c1  add     rdx, 0x27
1805663c5  jmp     0x1805663d1
1805663c7  mov     ecx, 5
1805663cc  int     0x29
1805663ce  mov     rcx, rbx
1805663d1  call    0x1804ece80
1805663d6  xorps   xmm0, xmm0
1805663d9  mov     qword ptr [rip + 0x76aa54], 0
1805663e4  movdqu  xmmword ptr [rip + 0x76aa3c], xmm0
1805663ec  add     rsp, 0x20
1805663f0  pop     rbx
1805663f1  ret     
