; rva start 0x451d13 end 0x451d64 size 81
180451d13  cmp     byte ptr [rdi + 0x140], 0
180451d1a  mov     rbx, qword ptr [rdi]
180451d1d  je      0x180451d41
180451d1f  mov     edx, 1
180451d24  mov     rcx, rbx
180451d27  call    0x18044b130
180451d2c  mov     rax, qword ptr [rbx + 0x178]
180451d33  and     rax, qword ptr [rbx + 0x118]
180451d3a  mov     qword ptr [rbx + 0x1a0], rax
180451d41  or      qword ptr [rbx + 0x198], 1
180451d49  and     qword ptr [rbx + 0x190], 0xfffffffffffffffe
180451d51  or      qword ptr [rbx + 0x1a8], 1
180451d59  mov     rbx, qword ptr [rsp + 0x60]
180451d5e  add     rsp, 0x40
180451d62  pop     rdi
180451d63  ret     
