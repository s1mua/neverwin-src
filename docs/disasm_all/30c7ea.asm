; rva start 0x30c7ea end 0x30c82d size 67
18030c7ea  mov     rax, rcx
18030c7ed  cmp     rbx, 0xf
18030c7f1  jbe     0x18030c7f6
18030c7f3  mov     rax, qword ptr [rcx]
18030c7f6  cmp     r11, 5
18030c7fa  jne     0x18030c82d
18030c7fc  mov     r9d, dword ptr [rax]
18030c7ff  sub     r9d, 0x6c726f77
18030c806  jne     0x18030c811
18030c808  movzx   r9d, byte ptr [rax + 4]
18030c80d  sub     r9d, 0x64
18030c811  test    r9d, r9d
18030c814  jne     0x18030c82d
18030c816  mov     rdi, qword ptr [rsp + 0x10]
18030c81b  xor     eax, eax
18030c81d  mov     dword ptr [rdx], 3
18030c823  mov     dword ptr [r8], eax
18030c826  mov     eax, 1
18030c82b  pop     rbx
18030c82c  ret     
