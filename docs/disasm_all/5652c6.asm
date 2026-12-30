; rva start 0x5652c6 end 0x565308 size 66
1805652c6  mov     rcx, qword ptr [rbx - 8]
1805652ca  sub     rbx, rcx
1805652cd  sub     rbx, 8
1805652d1  cmp     rbx, 0x1f
1805652d5  ja      0x1805652dd
1805652d7  add     rdx, 0x27
1805652db  jmp     0x1805652e7
1805652dd  mov     ecx, 5
1805652e2  int     0x29
1805652e4  mov     rcx, rbx
1805652e7  call    0x1804ece80
1805652ec  xorps   xmm0, xmm0
1805652ef  mov     qword ptr [rip + 0x76a7a6], 0
1805652fa  movdqu  xmmword ptr [rip + 0x76a78e], xmm0
180565302  add     rsp, 0x20
180565306  pop     rbx
180565307  ret     
