; rva start 0x4d3fd0 end 0x4d4020 size 80
1804d3fd0  cmp     cl, 0x61
1804d3fd3  jne     0x1804d3fdb
1804d3fd5  cmp     ax, 0x17
1804d3fd9  je      0x1804d3ff5
1804d3fdb  movzx   eax, word ptr [rdx]
1804d3fde  lea     rdx, [r9 + rax*8]
1804d3fe2  movzx   eax, word ptr [r8]
1804d3fe6  lea     r8, [r9 + rax*8]
1804d3fea  movzx   eax, byte ptr [r9 + rax*8 + 5]
1804d3ff0  cmp     byte ptr [rdx + 5], al
1804d3ff3  je      0x1804d3fa0
1804d3ff5  movzx   r11d, word ptr [r9 + r11*8 + 6]
1804d3ffb  test    r11w, r11w
1804d3fff  jne     0x1804d3f80
1804d4005  mov     rcx, r10
1804d4008  mov     rsi, qword ptr [rsp + 0x38]
1804d400d  mov     rbx, qword ptr [rsp + 0x30]
1804d4012  mov     rdi, qword ptr [rsp + 0x20]
1804d4017  add     rsp, 0x28
1804d401b  jmp     0x1804a5f70
