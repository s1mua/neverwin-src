; rva start 0x4b7f02 end 0x4b7f4f size 77
1804b7f02  mov     qword ptr [rsp + 0x18], rbp
1804b7f07  mov     rbp, qword ptr [rdx + 8]
1804b7f0b  test    bpl, 2
1804b7f0f  jne     0x1804b8038
1804b7f15  mov     rcx, qword ptr [rdx + 0x18]
1804b7f19  and     rbp, 0xfffffffffffffffc
1804b7f1d  mov     r9, rbp
1804b7f20  shr     r9, 3
1804b7f24  cmp     r9, 0x20
1804b7f28  jae     0x1804b7f4f
1804b7f2a  mov     rax, qword ptr [rdx + 0x10]
1804b7f2e  cmp     rax, rcx
1804b7f31  jne     0x1804b7f42
1804b7f33  mov     eax, dword ptr [r10]
1804b7f36  btr     eax, r9d
1804b7f3a  mov     dword ptr [r10], eax
1804b7f3d  jmp     0x1804b8032
1804b7f42  mov     qword ptr [rax + 0x18], rcx
1804b7f46  mov     qword ptr [rcx + 0x10], rax
1804b7f4a  jmp     0x1804b8032
