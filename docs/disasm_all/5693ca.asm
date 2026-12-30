; rva start 0x5693ca end 0x56940c size 66
1805693ca  mov     rcx, qword ptr [rbx - 8]
1805693ce  sub     rbx, rcx
1805693d1  sub     rbx, 8
1805693d5  cmp     rbx, 0x1f
1805693d9  ja      0x1805693e1
1805693db  add     rdx, 0x27
1805693df  jmp     0x1805693eb
1805693e1  mov     ecx, 5
1805693e6  int     0x29
1805693e8  mov     rcx, rbx
1805693eb  call    0x1804ece80
1805693f0  xorps   xmm0, xmm0
1805693f3  mov     qword ptr [rip + 0xb9ea22], 0
1805693fe  movdqu  xmmword ptr [rip + 0xb9ea0a], xmm0
180569406  add     rsp, 0x20
18056940a  pop     rbx
18056940b  ret     
