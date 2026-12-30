; rva start 0x4d82c0 end 0x4d8322 size 98 fragments 1
1804d82c0  mov     qword ptr [rsp + 8], rbx
1804d82c5  push    rdi
1804d82c6  sub     rsp, 0x20
1804d82ca  mov     rdx, qword ptr [rcx + 0xa0]
1804d82d1  mov     rdi, rcx
1804d82d4  mov     edx, dword ptr [rdx]
1804d82d6  call    0x1804a6b20
1804d82db  mov     rdx, qword ptr [rdi + 0xa0]
1804d82e2  mov     rcx, rdi
1804d82e5  mov     ebx, eax
1804d82e7  mov     edx, dword ptr [rdx + 4]
1804d82ea  call    0x1804a6b20
1804d82ef  mov     word ptr [rdi + 0xb8], bx
1804d82f6  mov     rcx, rdi
1804d82f9  mov     rbx, qword ptr [rdi + 0xa0]
1804d8300  mov     word ptr [rdi + 0xbc], 0x310e
1804d8309  mov     word ptr [rdi + 0xba], ax
1804d8310  call    0x1804d6ae0
1804d8315  mov     dword ptr [rbx], eax
1804d8317  mov     rbx, qword ptr [rsp + 0x30]
1804d831c  add     rsp, 0x20
1804d8320  pop     rdi
1804d8321  ret     
