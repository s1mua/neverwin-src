; rva start 0x17ed50 end 0x17edc3 size 115 fragments 1
18017ed50  mov     qword ptr [rsp + 8], rbx
18017ed55  mov     qword ptr [rsp + 0x10], rsi
18017ed5a  push    rdi
18017ed5b  sub     rsp, 0x20
18017ed5f  mov     rbx, rdx
18017ed62  lea     rax, [rcx + 8]
18017ed66  mov     rdx, qword ptr [rax]
18017ed69  mov     rsi, r8
18017ed6c  mov     r9, rdx
18017ed6f  mov     rdi, rcx
18017ed72  mov     r8, qword ptr [rbx + 0x10]
18017ed76  cmp     qword ptr [rdx + 0x18], 0xf
18017ed7b  cmovbe  r9, rax
18017ed7f  cmp     qword ptr [rbx + 0x18], 0xf
18017ed84  jbe     0x18017ed8b
18017ed86  mov     rcx, qword ptr [rbx]
18017ed89  jmp     0x18017ed8e
18017ed8b  mov     rcx, rbx
18017ed8e  cmp     r8, qword ptr [rdx + 0x10]
18017ed92  jne     0x18017edb3
18017ed94  test    r8, r8
18017ed97  je      0x18017eda5
18017ed99  mov     rdx, qword ptr [r9]
18017ed9c  call    0x180540bc0
18017eda1  test    eax, eax
18017eda3  jne     0x18017edb3
18017eda5  mov     rcx, qword ptr [rdi]
18017eda8  mov     r8, rsi
18017edab  mov     rdx, rbx
18017edae  call    0x180194310
18017edb3  mov     rbx, qword ptr [rsp + 0x30]
18017edb8  mov     rsi, qword ptr [rsp + 0x38]
18017edbd  add     rsp, 0x20
18017edc1  pop     rdi
18017edc2  ret     
