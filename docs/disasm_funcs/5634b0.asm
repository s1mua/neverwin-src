; rva start 0x5634b0 end 0x5634d3 size 35 fragments 1
1805634b0  push    rbp
1805634b2  sub     rsp, 0x20
1805634b6  mov     rbp, rdx
1805634b9  mov     r8, qword ptr [rbp + 0x70]
1805634bd  mov     rdx, qword ptr [rbp + 0x78]
1805634c1  movzx   edx, byte ptr [rdx]
1805634c4  mov     rcx, qword ptr [rbp + 0x20]
1805634c8  call    0x18000f4b0
1805634cd  add     rsp, 0x20
1805634d1  pop     rbp
1805634d2  ret     
