; rva start 0x5633e0 end 0x56340c size 44 fragments 1
1805633e0  push    rbp
1805633e2  sub     rsp, 0x20
1805633e6  mov     rbp, rdx
1805633e9  mov     r8, qword ptr [rbp + 0x88]
1805633f0  mov     rdx, qword ptr [rbp + 0x90]
1805633f7  movzx   edx, byte ptr [rdx]
1805633fa  mov     rcx, qword ptr [rbp + 0x98]
180563401  call    0x18000f4b0
180563406  add     rsp, 0x20
18056340a  pop     rbp
18056340b  ret     
