; rva start 0x520998 end 0x5209c1 size 41 fragments 1
180520998  mov     qword ptr [rsp + 0x20], r9
18052099d  push    rbx
18052099e  sub     rsp, 0x20
1805209a2  mov     rbx, r9
1805209a5  mov     rcx, r8
1805209a8  call    0x1805209c4
1805209ad  nop     
1805209ae  mov     rax, qword ptr [rbx]
1805209b1  mov     rcx, qword ptr [rax]
1805209b4  and     dword ptr [rcx + 0x3a8], 0xffffffef
1805209bb  add     rsp, 0x20
1805209bf  pop     rbx
1805209c0  ret     
