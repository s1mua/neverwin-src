; rva start 0x4d3b80 end 0x4d3bd3 size 83
1804d3b80  push    rdi
1804d3b82  sub     rsp, 0x20
1804d3b86  test    byte ptr [rcx + 0xc4], 0x40
1804d3b8d  mov     rdi, rcx
1804d3b90  jne     0x1804d3c20
1804d3b96  mov     eax, 0x8000
1804d3b9b  cmp     word ptr [rcx + 0xba], ax
1804d3ba2  jae     0x1804d3bba
1804d3ba4  cmp     dword ptr [rcx + 0xd0], 0
1804d3bab  jne     0x1804d3bba
1804d3bad  movzx   eax, word ptr [rcx + 0xc0]
1804d3bb4  add     rsp, 0x20
1804d3bb8  pop     rdi
1804d3bb9  ret     
1804d3bba  movzx   eax, word ptr [rcx + 0xc0]
1804d3bc1  mov     rcx, qword ptr [rcx + 0x20]
1804d3bc5  cmp     byte ptr [rcx + rax*8 + 5], 0x40
1804d3bca  jne     0x1804d3c20
1804d3bcc  test    byte ptr [rcx + rax*8 + 4], 0x40
1804d3bd1  jne     0x1804d3c20
