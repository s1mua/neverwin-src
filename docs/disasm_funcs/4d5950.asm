; rva start 0x4d5950 end 0x4d59c0 size 112 fragments 1
1804d5950  push    rbx
1804d5952  sub     rsp, 0x20
1804d5956  movzx   edx, word ptr [rcx + 0xc2]
1804d595d  mov     rbx, rcx
1804d5960  mov     rax, qword ptr [rcx + 0x20]
1804d5964  cmp     byte ptr [rax + rdx*8 + 5], 0x1d
1804d5969  jne     0x1804d59b8
1804d596b  movzx   r9d, byte ptr [rcx + 0xbd]
1804d5973  mov     r8, qword ptr [rcx + 0xd8]
1804d597a  mov     rdx, qword ptr [rax + rdx*8 + 8]
1804d597f  call    0x1804d67c0
1804d5984  test    byte ptr [rbx + 0xc4], 0x40
1804d598b  jne     0x1804d59b8
1804d598d  movzx   ecx, word ptr [rbx + 0xc0]
1804d5994  mov     rdx, rax
1804d5997  mov     word ptr [rbx + 0xb8], cx
1804d599e  mov     rcx, rbx
1804d59a1  call    0x1804a6410
1804d59a6  mov     word ptr [rbx + 0xba], ax
1804d59ad  mov     eax, 1
1804d59b2  add     rsp, 0x20
1804d59b6  pop     rbx
1804d59b7  ret     
1804d59b8  xor     eax, eax
1804d59ba  add     rsp, 0x20
1804d59be  pop     rbx
1804d59bf  ret     
