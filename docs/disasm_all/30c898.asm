; rva start 0x30c898 end 0x30c8c6 size 46
18030c898  cmp     rbx, 0xf
18030c89c  jbe     0x18030c8a1
18030c89e  mov     rcx, qword ptr [rcx]
18030c8a1  cmp     r11, 4
18030c8a5  jne     0x18030c8c6
18030c8a7  cmp     dword ptr [rcx], 0x6373696d
18030c8ad  jne     0x18030c8c6
18030c8af  mov     rdi, qword ptr [rsp + 0x10]
18030c8b4  xor     eax, eax
18030c8b6  mov     dword ptr [rdx], 5
18030c8bc  mov     dword ptr [r8], eax
18030c8bf  mov     eax, 1
18030c8c4  pop     rbx
18030c8c5  ret     
