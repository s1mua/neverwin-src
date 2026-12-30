; rva start 0x4d5f00 end 0x4d5fb2 size 178
1804d5f00  mov     qword ptr [rsp + 0x10], rbx
1804d5f05  mov     qword ptr [rsp + 0x18], rbp
1804d5f0a  push    rsi
1804d5f0b  push    rdi
1804d5f0c  push    r14
1804d5f0e  sub     rsp, 0x20
1804d5f12  test    byte ptr [rcx + 0xc4], 0x40
1804d5f19  mov     rbx, rcx
1804d5f1c  jne     0x1804d6084
1804d5f22  mov     rbp, qword ptr [rcx + 0xd8]
1804d5f29  mov     edi, dword ptr [rbp + 0x14]
1804d5f2c  cmp     edi, 4
1804d5f2f  jg      0x1804d6084
1804d5f35  movzx   r14d, word ptr [rcx + 0xc0]
1804d5f3d  mov     rcx, qword ptr [rcx + 0x20]
1804d5f41  cmp     byte ptr [rcx + r14*8 + 5], 0x40
1804d5f47  jne     0x1804d6084
1804d5f4d  movzx   esi, byte ptr [rbx + 0xbd]
1804d5f54  cmp     sil, 8
1804d5f58  jne     0x1804d5f8c
1804d5f5a  mov     edx, edi
1804d5f5c  mov     rcx, rbx
1804d5f5f  call    0x1804a6370
1804d5f64  movzx   ecx, word ptr [rbx + 0xc2]
1804d5f6b  mov     word ptr [rbx + 0xb8], cx
1804d5f72  mov     rcx, rbx
1804d5f75  mov     word ptr [rbx + 0xbc], 0x893
1804d5f7e  mov     word ptr [rbx + 0xba], ax
1804d5f85  call    0x1804d6ae0
1804d5f8a  jmp     0x1804d5faa
1804d5f8c  movzx   eax, word ptr [rbx + 0xc2]
1804d5f93  mov     edx, 0x8000
1804d5f98  cmp     ax, dx
1804d5f9b  jae     0x1804d6084
1804d5fa1  cmp     dword ptr [rcx + rax*8], edi
1804d5fa4  jne     0x1804d607d
1804d5faa  test    edi, edi
1804d5fac  jle     0x1804d607d
