; rva start 0x216780 end 0x2167c7 size 71
180216780  push    rbx
180216782  push    rbp
180216783  push    rdi
180216784  sub     rsp, 0x20
180216788  mov     rbx, qword ptr [rcx + 8]
18021678c  mov     rbp, rdx
18021678f  mov     r8, qword ptr [rcx + 0x10]
180216793  mov     rdi, rcx
180216796  cmp     rbx, r8
180216799  je      0x1802167ba
18021679b  mov     rcx, rbx
18021679e  call    0x180217420
1802167a3  mov     rax, qword ptr [rdi + 8]
1802167a7  lea     rdx, [rax + 0x210]
1802167ae  mov     qword ptr [rdi + 8], rdx
1802167b2  add     rsp, 0x20
1802167b6  pop     rdi
1802167b7  pop     rbp
1802167b8  pop     rbx
1802167b9  ret     
1802167ba  mov     r9, qword ptr [rcx]
1802167bd  movabs  r10, 0xf83e0f83e0f83e1
