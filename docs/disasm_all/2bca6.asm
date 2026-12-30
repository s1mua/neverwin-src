; rva start 0x2bca6 end 0x2bcdd size 55
18002bca6  mov     rax, qword ptr [rdi + 8]
18002bcaa  lea     r8, [rsp + 0x30]
18002bcaf  mov     qword ptr [rax], rax
18002bcb2  mov     rax, qword ptr [rdi + 8]
18002bcb6  mov     qword ptr [rax + 8], rax
18002bcba  mov     qword ptr [rdi + 0x10], 0
18002bcc2  mov     rax, qword ptr [rdi + 8]
18002bcc6  mov     rdx, qword ptr [rdi + 0x20]
18002bcca  mov     rcx, qword ptr [rdi + 0x18]
18002bcce  mov     qword ptr [rsp + 0x30], rax
18002bcd3  call    0x180026a10
18002bcd8  mov     rsi, qword ptr [rsp + 0x40]
