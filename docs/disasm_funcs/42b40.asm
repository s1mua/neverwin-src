; rva start 0x42b40 end 0x42ba6 size 102 fragments 1
180042b40  mov     qword ptr [rsp + 8], rbx
180042b45  push    rdi
180042b46  sub     rsp, 0x20
180042b4a  mov     rdi, qword ptr [rcx + 0x10]
180042b4e  mov     r9, r8
180042b51  mov     rbx, rcx
180042b54  cmp     rdi, rdx
180042b57  jb      0x180042ba0
180042b59  mov     rax, rdi
180042b5c  sub     rax, rdx
180042b5f  cmp     rax, r8
180042b62  cmovb   r9, rax
180042b66  cmp     qword ptr [rcx + 0x18], 0xf
180042b6b  jbe     0x180042b72
180042b6d  mov     rax, qword ptr [rcx]
180042b70  jmp     0x180042b75
180042b72  mov     rax, rbx
180042b75  sub     rdi, r9
180042b78  lea     rcx, [rax + rdx]
180042b7c  mov     r8, rdi
180042b7f  sub     r8, rdx
180042b82  lea     rdx, [r9 + rcx]
180042b86  inc     r8
180042b89  call    0x180540530
180042b8e  mov     rax, rbx
180042b91  mov     qword ptr [rbx + 0x10], rdi
180042b95  mov     rbx, qword ptr [rsp + 0x30]
180042b9a  add     rsp, 0x20
180042b9e  pop     rdi
180042b9f  ret     
180042ba0  call    0x18002a1a0
180042ba5  int3    
