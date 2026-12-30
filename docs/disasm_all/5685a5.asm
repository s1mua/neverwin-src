; rva start 0x5685a5 end 0x5685e7 size 66
1805685a5  mov     rcx, qword ptr [rbx - 8]
1805685a9  sub     rbx, rcx
1805685ac  sub     rbx, 8
1805685b0  cmp     rbx, 0x1f
1805685b4  ja      0x1805685bc
1805685b6  add     rdx, 0x27
1805685ba  jmp     0x1805685c6
1805685bc  mov     ecx, 5
1805685c1  int     0x29
1805685c3  mov     rcx, rbx
1805685c6  call    0x1804ece80
1805685cb  xorps   xmm0, xmm0
1805685ce  mov     qword ptr [rip + 0xb9ef8f], 0
1805685d9  movdqu  xmmword ptr [rip + 0xb9ef77], xmm0
1805685e1  add     rsp, 0x20
1805685e5  pop     rbx
1805685e6  ret     
