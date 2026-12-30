; rva start 0x35172e end 0x351775 size 71
18035172e  mov     qword ptr [rsp + 0x30], rsi
180351733  mov     qword ptr [rsp + 0x38], rdi
180351738  nop     dword ptr [rax + rax]
180351740  mov     rdi, rbp
180351743  mov     rsi, rbx
180351746  sub     rbp, 0x50
18035174a  sub     rbx, 0x50
18035174e  mov     rdx, rbp
180351751  mov     rcx, rbx
180351754  call    0x18002ba60
180351759  lea     rdx, [rdi - 0x30]
18035175d  lea     rcx, [rsi - 0x30]
180351761  call    0x180351790
180351766  cmp     rbp, r14
180351769  jne     0x180351740
18035176b  mov     rdi, qword ptr [rsp + 0x38]
180351770  mov     rsi, qword ptr [rsp + 0x30]
