; rva start 0x5664a5 end 0x5664e7 size 66
1805664a5  mov     rcx, qword ptr [rbx - 8]
1805664a9  sub     rbx, rcx
1805664ac  sub     rbx, 8
1805664b0  cmp     rbx, 0x1f
1805664b4  ja      0x1805664bc
1805664b6  add     rdx, 0x27
1805664ba  jmp     0x1805664c6
1805664bc  mov     ecx, 5
1805664c1  int     0x29
1805664c3  mov     rcx, rbx
1805664c6  call    0x1804ece80
1805664cb  xorps   xmm0, xmm0
1805664ce  mov     qword ptr [rip + 0x76a9ff], 0
1805664d9  movdqu  xmmword ptr [rip + 0x76a9e7], xmm0
1805664e1  add     rsp, 0x20
1805664e5  pop     rbx
1805664e6  ret     
