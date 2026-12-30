; rva start 0x1b9e0 end 0x1ba36 size 86 fragments 1
18001b9e0  mov     qword ptr [rsp + 8], rbx
18001b9e5  push    rdi
18001b9e6  sub     rsp, 0x40
18001b9ea  mov     rbx, r8
18001b9ed  mov     rdi, rdx
18001b9f0  mov     r11d, dword ptr [rip + 0x946b4d] ; rva 0x962544
18001b9f7  add     r11d, 8
18001b9fb  mov     r10, qword ptr [rcx]
18001b9fe  lea     rax, [r8 + 0x10]
18001ba02  add     r8, 0xc
18001ba06  lea     rdx, [rbx + 8]
18001ba0a  lea     r9, [rbx + 4]
18001ba0e  mov     qword ptr [rsp + 0x30], rax
18001ba13  mov     qword ptr [rsp + 0x28], r8
18001ba18  mov     qword ptr [rsp + 0x20], rdx
18001ba1d  mov     r8, rbx
18001ba20  mov     rdx, rdi
18001ba23  call    qword ptr [r11 + r10]
18001ba27  jmp     0x18001ba2b
18001ba29  xor     al, al
18001ba2b  mov     rbx, qword ptr [rsp + 0x50]
18001ba30  add     rsp, 0x40
18001ba34  pop     rdi
18001ba35  ret     
