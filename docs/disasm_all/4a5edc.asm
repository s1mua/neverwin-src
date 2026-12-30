; rva start 0x4a5edc end 0x4a5f15 size 57
1804a5edc  mov     qword ptr [rsp + 0x30], rbp
1804a5ee1  movzx   eax, word ptr [rdi]
1804a5ee4  lea     rdi, [rdi + 8]
1804a5ee8  mov     rcx, rbx
1804a5eeb  mov     word ptr [rbx + 0xba], ax
1804a5ef2  dec     esi
1804a5ef4  mov     word ptr [rbx + 0xbc], 0x6400
1804a5efd  mov     word ptr [rbx + 0xb8], dx
1804a5f04  call    0x1804d6ae0
1804a5f09  mov     edx, eax
1804a5f0b  cmp     esi, 1
1804a5f0e  ja      0x1804a5ee1
1804a5f10  mov     rbp, qword ptr [rsp + 0x30]
