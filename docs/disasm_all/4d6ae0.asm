; rva start 0x4d6ae0 end 0x4d6b9a size 186
1804d6ae0  mov     qword ptr [rsp + 0x20], rdi
1804d6ae5  push    r14
1804d6ae7  sub     rsp, 0x20
1804d6aeb  mov     rdi, rcx
1804d6aee  lea     r14, [rip - 0x4d6af5] ; rva 0x0
1804d6af5  mov     ecx, dword ptr [rcx + 0xa8]
1804d6afb  mov     eax, ecx
1804d6afd  and     eax, 0xfff0000
1804d6b02  cmp     eax, 0x3ff0000
1804d6b07  je      0x1804d6b9a
1804d6b0d  bt      ecx, 0x10
1804d6b11  jb      0x1804d6b38
1804d6b13  movzx   eax, byte ptr [rdi + 0xbd]
1804d6b1a  test    byte ptr [rax + r14 + 0x56ee40], 0x60
1804d6b23  jne     0x1804d6b38
1804d6b25  mov     rcx, rdi
1804d6b28  mov     rdi, qword ptr [rsp + 0x48]
1804d6b2d  add     rsp, 0x20
1804d6b31  pop     r14
1804d6b33  jmp     0x1804d3410
1804d6b38  mov     eax, ecx
1804d6b3a  and     eax, 0xb0000
1804d6b3f  cmp     eax, 0xb0000
1804d6b44  je      0x1804d6b76
1804d6b46  movzx   r8d, byte ptr [rdi + 0xbd]
1804d6b4e  movzx   eax, byte ptr [r8 + r14 + 0x56ee40]
1804d6b57  and     al, 0x60
1804d6b59  cmp     al, 0x40
1804d6b5b  jne     0x1804d6b76
1804d6b5d  cmp     r8b, 0x47
1804d6b61  je      0x1804d6b76
1804d6b63  mov     rcx, rdi
1804d6b66  mov     rdi, qword ptr [rsp + 0x48]
1804d6b6b  add     rsp, 0x20
1804d6b6f  pop     r14
1804d6b71  jmp     0x1804a5f70
1804d6b76  and     ecx, 0x110000
1804d6b7c  cmp     ecx, 0x110000
1804d6b82  je      0x1804d6b9a
1804d6b84  movzx   eax, byte ptr [rdi + 0xbd]
1804d6b8b  movzx   eax, byte ptr [rax + r14 + 0x56ee40]
1804d6b94  and     al, 0x60
1804d6b96  cmp     al, 0x60
1804d6b98  je      0x1804d6b63
