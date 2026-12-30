; rva start 0x17ef50 end 0x17efc3 size 115 fragments 1
18017ef50  mov     qword ptr [rsp + 8], rbx
18017ef55  mov     qword ptr [rsp + 0x10], rsi
18017ef5a  push    rdi
18017ef5b  sub     rsp, 0x20
18017ef5f  mov     rbx, rdx
18017ef62  lea     rax, [rcx + 8]
18017ef66  mov     rdx, qword ptr [rax]
18017ef69  mov     rsi, r8
18017ef6c  mov     r9, rdx
18017ef6f  mov     rdi, rcx
18017ef72  mov     r8, qword ptr [rbx + 0x10]
18017ef76  cmp     qword ptr [rdx + 0x18], 0xf
18017ef7b  cmovbe  r9, rax
18017ef7f  cmp     qword ptr [rbx + 0x18], 0xf
18017ef84  jbe     0x18017ef8b
18017ef86  mov     rcx, qword ptr [rbx]
18017ef89  jmp     0x18017ef8e
18017ef8b  mov     rcx, rbx
18017ef8e  cmp     r8, qword ptr [rdx + 0x10]
18017ef92  jne     0x18017efb3
18017ef94  test    r8, r8
18017ef97  je      0x18017efa5
18017ef99  mov     rdx, qword ptr [r9]
18017ef9c  call    0x180540bc0
18017efa1  test    eax, eax
18017efa3  jne     0x18017efb3
18017efa5  mov     rcx, qword ptr [rdi]
18017efa8  mov     r8, rsi
18017efab  mov     rdx, rbx
18017efae  call    0x180194590
18017efb3  mov     rbx, qword ptr [rsp + 0x30]
18017efb8  mov     rsi, qword ptr [rsp + 0x38]
18017efbd  add     rsp, 0x20
18017efc1  pop     rdi
18017efc2  ret     
