; rva start 0x50a7a8 end 0x50a824 size 124 fragments 1
18050a7a8  mov     qword ptr [rsp + 8], rbx
18050a7ad  push    rdi
18050a7ae  sub     rsp, 0x20
18050a7b2  mov     rdx, qword ptr [rcx]
18050a7b5  mov     rdi, rcx
18050a7b8  mov     rax, qword ptr [rcx + 8]
18050a7bc  xor     ebx, ebx
18050a7be  movzx   ecx, word ptr [rax]
18050a7c1  mov     rax, qword ptr [rdx + 0x10]
18050a7c5  dec     rax
18050a7c8  mov     qword ptr [rdx + 0x10], rax
18050a7cc  cmp     qword ptr [rdx + 8], rbx
18050a7d0  je      0x18050a7d8
18050a7d2  cmp     rax, qword ptr [rdx + 8]
18050a7d6  ja      0x18050a7f6
18050a7d8  lea     eax, [rcx - 1]
18050a7db  mov     r8d, 0xfffd
18050a7e1  cmp     ax, r8w
18050a7e5  ja      0x18050a7f6
18050a7e7  mov     rdx, qword ptr [rdx]
18050a7ea  dec     qword ptr [rdx + 8]
18050a7ee  mov     rdx, qword ptr [rdx]
18050a7f1  call    0x18052a454
18050a7f6  mov     rax, qword ptr [rdi + 8]
18050a7fa  mov     word ptr [rax], bx
18050a7fd  mov     rdx, qword ptr [rdi]
18050a800  mov     rcx, qword ptr [rdi + 0x10]
18050a804  mov     rax, qword ptr [rdx + 0x10]
18050a808  cmp     qword ptr [rcx], rax
18050a80b  je      0x18050a815
18050a80d  mov     rax, qword ptr [rdx + 0x18]
18050a811  mov     byte ptr [rax], bl
18050a813  jmp     0x18050a817
18050a815  mov     bl, 1
18050a817  mov     al, bl
18050a819  mov     rbx, qword ptr [rsp + 0x30]
18050a81e  add     rsp, 0x20
18050a822  pop     rdi
18050a823  ret     
