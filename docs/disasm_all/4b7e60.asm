; rva start 0x4b7e60 end 0x4b7f02 size 162
1804b7e60  mov     qword ptr [rsp + 0x18], rbx
1804b7e65  mov     qword ptr [rsp + 0x20], rdi
1804b7e6a  push    r14
1804b7e6c  push    r15
1804b7e6e  mov     rdi, rdx
1804b7e71  xor     r15d, r15d
1804b7e74  mov     rbx, r8
1804b7e77  mov     r14, rdx
1804b7e7a  mov     r10, rcx
1804b7e7d  and     edi, 7
1804b7e80  jne     0x1804b7e87
1804b7e82  mov     edi, r15d
1804b7e85  jmp     0x1804b7e8d
1804b7e87  neg     rdi
1804b7e8a  and     edi, 7
1804b7e8d  mov     rax, rbx
1804b7e90  lea     rcx, [rdi + rdx]
1804b7e94  and     eax, 7
1804b7e97  jne     0x1804b7e9e
1804b7e99  mov     rax, r15
1804b7e9c  jmp     0x1804b7ea4
1804b7e9e  neg     rax
1804b7ea1  and     eax, 7
1804b7ea4  lea     rdx, [rax + r8]
1804b7ea8  mov     r11, rdx
1804b7eab  lea     r8, [rcx + r9]
1804b7eaf  sub     r11, rcx
1804b7eb2  sub     r11, r9
1804b7eb5  or      r9, 3
1804b7eb9  mov     qword ptr [rcx + 8], r9
1804b7ebd  cmp     rdx, qword ptr [r10 + 0x20]
1804b7ec1  jne     0x1804b7edc
1804b7ec3  add     qword ptr [r10 + 0x10], r11
1804b7ec7  mov     rax, qword ptr [r10 + 0x10]
1804b7ecb  or      rax, 1
1804b7ecf  mov     qword ptr [r10 + 0x20], r8
1804b7ed3  mov     qword ptr [r8 + 8], rax
1804b7ed7  jmp     0x1804b818c
1804b7edc  cmp     rdx, qword ptr [r10 + 0x18]
1804b7ee0  jne     0x1804b7f02
1804b7ee2  add     qword ptr [r10 + 8], r11
1804b7ee6  mov     rcx, qword ptr [r10 + 8]
1804b7eea  mov     qword ptr [r10 + 0x18], r8
1804b7eee  mov     rax, rcx
1804b7ef1  or      rax, 1
1804b7ef5  mov     qword ptr [r8 + 8], rax
1804b7ef9  mov     qword ptr [rcx + r8], rcx
1804b7efd  jmp     0x1804b818c
