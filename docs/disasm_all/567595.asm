; rva start 0x567595 end 0x5675d7 size 66
180567595  mov     rcx, qword ptr [rbx - 8]
180567599  sub     rbx, rcx
18056759c  sub     rbx, 8
1805675a0  cmp     rbx, 0x1f
1805675a4  ja      0x1805675ac
1805675a6  add     rdx, 0x27
1805675aa  jmp     0x1805675b6
1805675ac  mov     ecx, 5
1805675b1  int     0x29
1805675b3  mov     rcx, rbx
1805675b6  call    0x1804ece80
1805675bb  xorps   xmm0, xmm0
1805675be  mov     qword ptr [rip + 0x792647], 0
1805675c9  movdqu  xmmword ptr [rip + 0x79262f], xmm0
1805675d1  add     rsp, 0x20
1805675d5  pop     rbx
1805675d6  ret     
