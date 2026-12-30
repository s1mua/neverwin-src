; rva start 0x506f0c end 0x506f9a size 142 fragments 1
180506f0c  mov     qword ptr [rsp + 8], rbx
180506f11  xor     r8d, r8d
180506f14  lea     rbx, [rip - 0x506f1b] ; rva 0x0
180506f1b  mov     r9d, r8d
180506f1e  mov     r10, rdx
180506f21  mov     r11, rcx
180506f24  movzx   eax, word ptr [r11]
180506f28  cmp     ax, word ptr [r9 + rbx + 0x577988]
180506f31  je      0x180506f3e
180506f33  cmp     ax, word ptr [r9 + rbx + 0x577998]
180506f3c  jne     0x180506f91
180506f3e  mov     rax, qword ptr [r10 + 0x10]
180506f42  inc     rax
180506f45  mov     qword ptr [r10 + 0x10], rax
180506f49  cmp     qword ptr [r10 + 8], r8
180506f4d  je      0x180506f5b
180506f4f  cmp     rax, qword ptr [r10 + 8]
180506f53  jbe     0x180506f5b
180506f55  movzx   ecx, r8w
180506f59  jmp     0x180506f80
180506f5b  mov     rdx, qword ptr [r10]
180506f5e  mov     rax, qword ptr [rdx + 0x10]
180506f62  cmp     rax, qword ptr [rdx + 8]
180506f66  je      0x180506f7d
180506f68  movzx   ecx, word ptr [rax]
180506f6b  add     rax, 2
180506f6f  mov     qword ptr [rdx + 0x10], rax
180506f73  mov     eax, 0xffff
180506f78  cmp     cx, ax
180506f7b  jne     0x180506f80
180506f7d  mov     ecx, r8d
180506f80  add     r9, 2
180506f84  mov     word ptr [r11], cx
180506f88  cmp     r9, 0xa
180506f8c  jne     0x180506f24
180506f8e  mov     r8b, 1
180506f91  mov     rbx, qword ptr [rsp + 8]
180506f96  mov     al, r8b
180506f99  ret     
