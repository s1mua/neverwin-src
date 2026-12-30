; rva start 0x56506c end 0x5650ae size 66
18056506c  mov     rcx, qword ptr [rbx - 8]
180565070  sub     rbx, rcx
180565073  sub     rbx, 8
180565077  cmp     rbx, 0x1f
18056507b  ja      0x180565083
18056507d  add     rdx, 0x27
180565081  jmp     0x18056508d
180565083  mov     ecx, 5
180565088  int     0x29
18056508a  mov     rcx, rbx
18056508d  call    0x1804ece80
180565092  xorps   xmm0, xmm0
180565095  mov     qword ptr [rip + 0x76a558], 0
1805650a0  movdqu  xmmword ptr [rip + 0x76a540], xmm0
1805650a8  add     rsp, 0x20
1805650ac  pop     rbx
1805650ad  ret     
