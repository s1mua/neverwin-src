; rva start 0x506cc0 end 0x506d4e size 142 fragments 1
180506cc0  mov     qword ptr [rsp + 8], rbx
180506cc5  xor     r8d, r8d
180506cc8  lea     rbx, [rip - 0x506ccf] ; rva 0x0
180506ccf  mov     r9d, r8d
180506cd2  mov     r10, rdx
180506cd5  mov     r11, rcx
180506cd8  movzx   eax, word ptr [r11]
180506cdc  cmp     ax, word ptr [r9 + rbx + 0x5779a8]
180506ce5  je      0x180506cf2
180506ce7  cmp     ax, word ptr [r9 + rbx + 0x5779b0]
180506cf0  jne     0x180506d45
180506cf2  mov     rax, qword ptr [r10 + 0x10]
180506cf6  inc     rax
180506cf9  mov     qword ptr [r10 + 0x10], rax
180506cfd  cmp     qword ptr [r10 + 8], r8
180506d01  je      0x180506d0f
180506d03  cmp     rax, qword ptr [r10 + 8]
180506d07  jbe     0x180506d0f
180506d09  movzx   ecx, r8w
180506d0d  jmp     0x180506d34
180506d0f  mov     rdx, qword ptr [r10]
180506d12  mov     rax, qword ptr [rdx + 0x10]
180506d16  cmp     rax, qword ptr [rdx + 8]
180506d1a  je      0x180506d31
180506d1c  movzx   ecx, word ptr [rax]
180506d1f  add     rax, 2
180506d23  mov     qword ptr [rdx + 0x10], rax
180506d27  mov     eax, 0xffff
180506d2c  cmp     cx, ax
180506d2f  jne     0x180506d34
180506d31  mov     ecx, r8d
180506d34  add     r9, 2
180506d38  mov     word ptr [r11], cx
180506d3c  cmp     r9, 8
180506d40  jne     0x180506cd8
180506d42  mov     r8b, 1
180506d45  mov     rbx, qword ptr [rsp + 8]
180506d4a  mov     al, r8b
180506d4d  ret     
