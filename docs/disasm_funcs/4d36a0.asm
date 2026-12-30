; rva start 0x4d36a0 end 0x4d36dc size 60 fragments 1
1804d36a0  push    rbx
1804d36a2  sub     rsp, 0x20
1804d36a6  movsd   xmm1, qword ptr [rcx + 0xd8]
1804d36ae  mov     r8d, 5
1804d36b4  movsd   xmm0, qword ptr [rcx + 0xc8]
1804d36bc  mov     rbx, rcx
1804d36bf  call    0x1804b8d60
1804d36c4  movsd   qword ptr [rsp + 0x30], xmm0
1804d36ca  mov     rcx, rbx
1804d36cd  mov     rdx, qword ptr [rsp + 0x30]
1804d36d2  add     rsp, 0x20
1804d36d6  pop     rbx
1804d36d7  jmp     0x1804a6540
