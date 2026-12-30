; rva start 0x82a30 end 0x82a7c size 76 fragments 1
180082a30  mov     qword ptr [rsp + 0x10], rbx
180082a35  push    rdi
180082a36  sub     rsp, 0x20
180082a3a  mov     rdi, qword ptr [rcx + 8]
180082a3e  mov     rbx, qword ptr [rcx]
180082a41  mov     qword ptr [rsp + 0x30], rbx
180082a46  cmp     rbx, rdi
180082a49  je      0x180082a71
180082a4b  nop     dword ptr [rax + rax]
180082a50  lea     rcx, [rbx + 0x20]
180082a54  call    0x180081c30
180082a59  nop     
180082a5a  mov     rcx, rbx
180082a5d  call    0x18000f890
180082a62  nop     
180082a63  add     rbx, 0x40
180082a67  mov     qword ptr [rsp + 0x30], rbx
180082a6c  cmp     rbx, rdi
180082a6f  jne     0x180082a50
180082a71  mov     rbx, qword ptr [rsp + 0x38]
180082a76  add     rsp, 0x20
180082a7a  pop     rdi
180082a7b  ret     
