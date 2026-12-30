; rva start 0x4848e0 end 0x484917 size 55 fragments 1
1804848e0  mov     qword ptr [rsp + 8], rbx
1804848e5  push    rdi
1804848e6  sub     rsp, 0x20
1804848ea  movsxd  rbx, edx
1804848ed  mov     rdi, rcx
1804848f0  add     rbx, qword ptr [rip + 0x494709] ; rva 0x919000
1804848f7  mov     rcx, rbx
1804848fa  call    0x180540dc0
1804848ff  mov     r8, rax
180484902  mov     rdx, rbx
180484905  mov     rcx, rdi
180484908  mov     rbx, qword ptr [rsp + 0x30]
18048490d  add     rsp, 0x20
180484911  pop     rdi
180484912  jmp     0x180491d30
