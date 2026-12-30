; rva start 0x4a5f70 end 0x4a5ff4 size 132 fragments 1
1804a5f70  mov     qword ptr [rsp + 8], rbx
1804a5f75  push    rdi
1804a5f76  sub     rsp, 0x20
1804a5f7a  mov     edi, dword ptr [rcx + 0xc]
1804a5f7d  mov     rbx, rcx
1804a5f80  cmp     edi, dword ptr [rcx + 0x150]
1804a5f86  jb      0x1804a5f8d
1804a5f88  call    0x1804a6170
1804a5f8d  movzx   edx, byte ptr [rbx + 0xbd]
1804a5f94  lea     eax, [rdi + 1]
1804a5f97  mov     r8, qword ptr [rbx + 0x20]
1804a5f9b  mov     dword ptr [rbx + 0xc], eax
1804a5f9e  movzx   eax, word ptr [rbx + rdx*2 + 0x192]
1804a5fa6  mov     word ptr [r8 + rdi*8 + 6], ax
1804a5fac  mov     word ptr [rbx + rdx*2 + 0x192], di
1804a5fb4  mov     byte ptr [r8 + rdi*8 + 5], dl
1804a5fb9  movzx   eax, word ptr [rbx + 0xb8]
1804a5fc0  mov     word ptr [r8 + rdi*8], ax
1804a5fc5  movzx   eax, word ptr [rbx + 0xba]
1804a5fcc  mov     word ptr [r8 + rdi*8 + 2], ax
1804a5fd2  movzx   eax, byte ptr [rbx + 0xbc]
1804a5fd9  or      byte ptr [rbx + 0xb6], al
1804a5fdf  mov     rbx, qword ptr [rsp + 0x30]
1804a5fe4  mov     byte ptr [r8 + rdi*8 + 4], al
1804a5fe9  shl     eax, 0x18
1804a5fec  add     eax, edi
1804a5fee  add     rsp, 0x20
1804a5ff2  pop     rdi
1804a5ff3  ret     
