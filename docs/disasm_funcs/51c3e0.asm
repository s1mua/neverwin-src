; rva start 0x51c3e0 end 0x51c41d size 61 fragments 1
18051c3e0  mov     qword ptr [rsp + 8], rbx
18051c3e5  mov     qword ptr [rsp + 0x20], r9
18051c3ea  push    rdi
18051c3eb  sub     rsp, 0x20
18051c3ef  mov     rbx, r9
18051c3f2  mov     rdi, r8
18051c3f5  mov     rcx, qword ptr [rdx]
18051c3f8  call    0x1805110a4
18051c3fd  nop     
18051c3fe  mov     rcx, rdi
18051c401  call    0x18051c420
18051c406  mov     edi, eax
18051c408  mov     rcx, qword ptr [rbx]
18051c40b  call    0x1805110b0
18051c410  mov     eax, edi
18051c412  mov     rbx, qword ptr [rsp + 0x30]
18051c417  add     rsp, 0x20
18051c41b  pop     rdi
18051c41c  ret     
