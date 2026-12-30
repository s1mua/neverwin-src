; rva start 0x4807c0 end 0x48081b size 91 fragments 1
1804807c0  mov     qword ptr [rsp + 0x18], r8
1804807c5  mov     qword ptr [rsp + 0x20], r9
1804807ca  push    rbx
1804807cb  push    rbp
1804807cc  push    rsi
1804807cd  push    rdi
1804807ce  sub     rsp, 0x38
1804807d2  mov     rsi, r8
1804807d5  lea     rbp, [rsp + 0x78]
1804807da  mov     rbx, rdx
1804807dd  mov     rdi, rcx
1804807e0  call    0x180013640
1804807e5  mov     qword ptr [rsp + 0x28], rbp
1804807ea  mov     r9, rsi
1804807ed  mov     r8, rbx
1804807f0  mov     qword ptr [rsp + 0x20], 0
1804807f9  mov     rdx, rdi
1804807fc  mov     rcx, qword ptr [rax]
1804807ff  or      rcx, 1
180480803  call    0x180501904
180480808  test    eax, eax
18048080a  mov     ecx, 0xffffffff
18048080f  cmovs   eax, ecx
180480812  add     rsp, 0x38
180480816  pop     rdi
180480817  pop     rsi
180480818  pop     rbp
180480819  pop     rbx
18048081a  ret     
