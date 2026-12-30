; rva start 0x4d6790 end 0x4d67ba size 42 fragments 1
1804d6790  push    rbx
1804d6792  sub     rsp, 0x20
1804d6796  mov     rbx, rcx
1804d6799  call    0x1804d3410
1804d679e  cmp     ax, word ptr [rbx + 0x1b4]
1804d67a5  jae     0x1804d67b4
1804d67a7  mov     rcx, rbx
1804d67aa  add     rsp, 0x20
1804d67ae  pop     rbx
1804d67af  jmp     0x1804a5f70
1804d67b4  add     rsp, 0x20
1804d67b8  pop     rbx
1804d67b9  ret     
