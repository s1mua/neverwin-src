; rva start 0x4d4ff0 end 0x4d5033 size 67 fragments 1
1804d4ff0  push    rbx
1804d4ff2  sub     rsp, 0x20
1804d4ff6  mov     rdx, qword ptr [rcx + 0xd8]
1804d4ffd  mov     rbx, rcx
1804d5000  test    rdx, rdx
1804d5003  jne     0x1804d5012
1804d5005  movzx   eax, word ptr [rcx + 0xb8]
1804d500c  add     rsp, 0x20
1804d5010  pop     rbx
1804d5011  ret     
1804d5012  neg     rdx
1804d5015  mov     byte ptr [rcx + 0xbd], 0x29
1804d501c  call    0x1804a6410
1804d5021  mov     word ptr [rbx + 0xba], ax
1804d5028  mov     eax, 1
1804d502d  add     rsp, 0x20
1804d5031  pop     rbx
1804d5032  ret     
