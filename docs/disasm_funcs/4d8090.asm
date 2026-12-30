; rva start 0x4d8090 end 0x4d80f5 size 101 fragments 1
1804d8090  mov     qword ptr [rsp + 8], rbx
1804d8095  push    rdi
1804d8096  sub     rsp, 0x20
1804d809a  mov     rax, qword ptr [rcx + 0xa0]
1804d80a1  mov     rbx, rdx
1804d80a4  mov     rdi, rcx
1804d80a7  mov     edx, dword ptr [rax]
1804d80a9  mov     eax, edx
1804d80ab  shr     eax, 0x18
1804d80ae  and     eax, 0x1f
1804d80b1  sub     eax, 0xf
1804d80b4  cmp     eax, 4
1804d80b7  jbe     0x1804d80ea
1804d80b9  movzx   ebx, word ptr [rbx + 0x10]
1804d80bd  call    0x1804a6b20
1804d80c2  mov     rcx, rdi
1804d80c5  mov     word ptr [rdi + 0xbc], 0x340e
1804d80ce  mov     word ptr [rdi + 0xb8], ax
1804d80d5  mov     word ptr [rdi + 0xba], bx
1804d80dc  call    0x1804d6ae0
1804d80e1  mov     rcx, qword ptr [rdi + 0xa0]
1804d80e8  mov     dword ptr [rcx], eax
1804d80ea  mov     rbx, qword ptr [rsp + 0x30]
1804d80ef  add     rsp, 0x20
1804d80f3  pop     rdi
1804d80f4  ret     
