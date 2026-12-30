; rva start 0x5633bc end 0x5633df size 35 fragments 1
1805633bc  push    rbp
1805633be  sub     rsp, 0x20
1805633c2  mov     rbp, rdx
1805633c5  mov     r8, qword ptr [rbp + 0x70]
1805633c9  mov     rdx, qword ptr [rbp + 0x78]
1805633cd  movzx   edx, byte ptr [rdx]
1805633d0  mov     rcx, qword ptr [rbp + 0x20]
1805633d4  call    0x18000f4b0
1805633d9  add     rsp, 0x20
1805633dd  pop     rbp
1805633de  ret     
