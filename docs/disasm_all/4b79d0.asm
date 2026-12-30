; rva start 0x4b79d0 end 0x4b7a95 size 197
1804b79d0  mov     qword ptr [rsp + 0x10], rbx
1804b79d5  push    rdi
1804b79d6  sub     rsp, 0x20
1804b79da  mov     rbx, rcx
1804b79dd  cmp     rdx, 0xf0
1804b79e4  ja      0x1804b7bbe
1804b79ea  cmp     rdx, 0x17
1804b79ee  jae     0x1804b79f7
1804b79f0  mov     edi, 0x20
1804b79f5  jmp     0x1804b79ff
1804b79f7  lea     rdi, [rdx + 0xf]
1804b79fb  and     rdi, 0xfffffffffffffff8
1804b79ff  mov     r8d, dword ptr [rbx]
1804b7a02  mov     rcx, rdi
1804b7a05  shr     rcx, 3
1804b7a09  mov     r9d, r8d
1804b7a0c  shr     r9d, cl
1804b7a0f  test    r9b, 3
1804b7a13  je      0x1804b7a76
1804b7a15  mov     edx, r9d
1804b7a18  lea     r11, [rbx + 0x38]
1804b7a1c  not     edx
1804b7a1e  and     edx, 1
1804b7a21  add     rdx, rcx
1804b7a24  mov     rcx, rdx
1804b7a27  shl     rcx, 4
1804b7a2b  add     r11, rcx
1804b7a2e  mov     rax, qword ptr [rcx + rbx + 0x48]
1804b7a33  mov     r9, qword ptr [rax + 0x10]
1804b7a37  cmp     r11, r9
1804b7a3a  jne     0x1804b7a45
1804b7a3c  btr     r8d, edx
1804b7a40  mov     dword ptr [rbx], r8d
1804b7a43  jmp     0x1804b7a4e
1804b7a45  mov     qword ptr [rcx + rbx + 0x48], r9
1804b7a4a  mov     qword ptr [r9 + 0x18], r11
1804b7a4e  lea     rdx, [rdx*8]
1804b7a56  mov     rcx, rdx
1804b7a59  or      rcx, 3
1804b7a5d  mov     qword ptr [rax + 8], rcx
1804b7a61  or      qword ptr [rdx + rax + 8], 1
1804b7a67  add     rax, 0x10
1804b7a6b  mov     rbx, qword ptr [rsp + 0x38]
1804b7a70  add     rsp, 0x20
1804b7a74  pop     rdi
1804b7a75  ret     
1804b7a76  cmp     rdi, qword ptr [rbx + 8]
1804b7a7a  jbe     0x1804b7bec
1804b7a80  test    r9d, r9d
1804b7a83  je      0x1804b7b9d
1804b7a89  shl     r9d, cl
1804b7a8c  lea     r10, [rbx + 0x38]
1804b7a90  mov     eax, 2
