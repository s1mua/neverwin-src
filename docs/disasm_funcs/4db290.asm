; rva start 0x4db290 end 0x4db31e size 142 fragments 1
1804db290  mov     qword ptr [rsp + 0x10], rbx
1804db295  push    rdi
1804db296  sub     rsp, 0x20
1804db29a  mov     r8d, dword ptr [rdx + 0x10]
1804db29e  mov     rbx, rcx
1804db2a1  lea     rdx, [rsp + 0x30]
1804db2a6  call    0x1804dbac0
1804db2ab  mov     r8d, eax
1804db2ae  mov     edx, 0x3a
1804db2b3  mov     rcx, rbx
1804db2b6  call    0x1804a5e80
1804db2bb  mov     rdx, qword ptr [rbx + 0x80]
1804db2c2  mov     edi, eax
1804db2c4  mov     r8, qword ptr [rdx + 0x20]
1804db2c8  mov     rcx, qword ptr [r8 - 8]
1804db2cc  test    cl, 3
1804db2cf  jne     0x1804db2dd
1804db2d1  mov     ecx, dword ptr [rcx - 4]
1804db2d4  shr     rcx, 0x18
1804db2d8  cmp     cl, 1
1804db2db  je      0x1804db306
1804db2dd  xor     edx, edx
1804db2df  mov     rcx, rbx
1804db2e2  call    0x1804a6370
1804db2e7  mov     rcx, rbx
1804db2ea  mov     word ptr [rbx + 0xbc], 0x893
1804db2f3  mov     word ptr [rbx + 0xb8], di
1804db2fa  mov     word ptr [rbx + 0xba], ax
1804db301  call    0x1804d6ae0
1804db306  mov     rax, qword ptr [rbx + 0xa0]
1804db30d  mov     rbx, qword ptr [rsp + 0x38]
1804db312  mov     dword ptr [rax], 0x2007ffd
1804db318  add     rsp, 0x20
1804db31c  pop     rdi
1804db31d  ret     
