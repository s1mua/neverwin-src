; rva start 0x4d8010 end 0x4d8082 size 114 fragments 1
1804d8010  mov     qword ptr [rsp + 8], rbx
1804d8015  push    rdi
1804d8016  sub     rsp, 0x20
1804d801a  mov     rdx, qword ptr [rcx + 0xa0]
1804d8021  mov     rdi, rcx
1804d8024  mov     edx, dword ptr [rdx]
1804d8026  call    0x1804a6b20
1804d802b  lea     r8, [rdi + 0x117]
1804d8032  mov     edx, 0xe
1804d8037  and     r8, 0xfffffffffffffff0
1804d803b  mov     rcx, rdi
1804d803e  sub     r8, rdi
1804d8041  mov     ebx, eax
1804d8043  add     r8, 0x348
1804d804a  call    0x1804a6000
1804d804f  mov     word ptr [rdi + 0xb8], bx
1804d8056  mov     rcx, rdi
1804d8059  mov     rbx, qword ptr [rdi + 0xa0]
1804d8060  mov     word ptr [rdi + 0xbc], 0x300e
1804d8069  mov     word ptr [rdi + 0xba], ax
1804d8070  call    0x1804d6ae0
1804d8075  mov     dword ptr [rbx], eax
1804d8077  mov     rbx, qword ptr [rsp + 0x30]
1804d807c  add     rsp, 0x20
1804d8080  pop     rdi
1804d8081  ret     
