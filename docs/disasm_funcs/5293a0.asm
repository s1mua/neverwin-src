; rva start 0x5293a0 end 0x5293dd size 61 fragments 1
1805293a0  test    cl, cl
1805293a2  je      0x1805293dc
1805293a4  push    rbx
1805293a5  sub     rsp, 0x20
1805293a9  mov     eax, dword ptr [rdx + 0x14]
1805293ac  mov     rbx, rdx
1805293af  shr     eax, 9
1805293b2  nop     
1805293b3  test    al, 1
1805293b5  je      0x1805293d7
1805293b7  mov     rdx, r8
1805293ba  mov     rcx, rbx
1805293bd  call    0x180510248
1805293c2  lock and dword ptr [rbx + 0x14], 0xfffffd7f
1805293ca  and     dword ptr [rbx + 0x20], 0
1805293ce  and     qword ptr [rbx + 8], 0
1805293d3  and     qword ptr [rbx], 0
1805293d7  add     rsp, 0x20
1805293db  pop     rbx
1805293dc  ret     
