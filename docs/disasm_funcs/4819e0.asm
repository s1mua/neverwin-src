; rva start 0x4819e0 end 0x481a2c size 76 fragments 1
1804819e0  mov     qword ptr [rsp + 8], rbx
1804819e5  push    rdi
1804819e6  sub     rsp, 0x30
1804819ea  mov     rbx, rdx
1804819ed  mov     rdi, rcx
1804819f0  call    0x180013640
1804819f5  mov     qword ptr [rsp + 0x28], rbx
1804819fa  mov     r9, rdi
1804819fd  xor     r8d, r8d
180481a00  mov     qword ptr [rsp + 0x20], 0
180481a09  xor     edx, edx
180481a0b  mov     rcx, qword ptr [rax]
180481a0e  or      rcx, 2
180481a12  call    0x180501f80
180481a17  mov     rbx, qword ptr [rsp + 0x40]
180481a1c  test    eax, eax
180481a1e  mov     ecx, 0xffffffff
180481a23  cmovs   eax, ecx
180481a26  add     rsp, 0x30
180481a2a  pop     rdi
180481a2b  ret     
