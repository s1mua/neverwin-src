; rva start 0x4d3f3e end 0x4d3fd0 size 146
1804d3f3e  mov     qword ptr [rsp + 0x30], rbx
1804d3f43  mov     qword ptr [rsp + 0x38], rsi
1804d3f48  mov     qword ptr [rsp + 0x20], rdi
1804d3f4d  bt      edx, 0x11
1804d3f51  jae     0x1804d4005
1804d3f57  movzx   eax, word ptr [r10 + 0x240]
1804d3f5f  test    ax, ax
1804d3f62  je      0x1804d4005
1804d3f68  mov     r9, qword ptr [r10 + 0x20]
1804d3f6c  mov     r11d, eax
1804d3f6f  movzx   esi, byte ptr [r10 + 0xc5]
1804d3f77  nop     word ptr [rax + rax]
1804d3f80  movzx   eax, word ptr [r9 + r11*8]
1804d3f85  lea     rdx, [r10 + 0xc0]
1804d3f8c  cmp     sil, byte ptr [r9 + rax*8 + 5]
1804d3f91  lea     r8, [r9 + rax*8]
1804d3f95  jne     0x1804d3ff5
1804d3f97  nop     word ptr [rax + rax]
1804d3fa0  movzx   eax, word ptr [rdx + 2]
1804d3fa4  cmp     ax, word ptr [r8 + 2]
1804d3fa9  jne     0x1804d3ff5
1804d3fab  movzx   ecx, byte ptr [rdx + 5]
1804d3faf  cmp     cl, 0x55
1804d3fb2  jne     0x1804d3fd0
1804d3fb4  test    ax, ax
1804d3fb7  jne     0x1804d3fdb
1804d3fb9  mov     rsi, qword ptr [rsp + 0x38]
1804d3fbe  mov     eax, r11d
1804d3fc1  mov     rbx, qword ptr [rsp + 0x30]
1804d3fc6  mov     rdi, qword ptr [rsp + 0x20]
1804d3fcb  add     rsp, 0x28
1804d3fcf  ret     
