; rva start 0x39207f end 0x3920b6 size 55
18039207f  mov     rax, qword ptr [rdi + 8]
180392083  lea     r8, [rsp + 0x30]
180392088  mov     qword ptr [rax], rax
18039208b  mov     rax, qword ptr [rdi + 8]
18039208f  mov     qword ptr [rax + 8], rax
180392093  mov     qword ptr [rdi + 0x10], 0
18039209b  mov     rax, qword ptr [rdi + 8]
18039209f  mov     rdx, qword ptr [rdi + 0x20]
1803920a3  mov     rcx, qword ptr [rdi + 0x18]
1803920a7  mov     qword ptr [rsp + 0x30], rax
1803920ac  call    0x180026a10
1803920b1  mov     rsi, qword ptr [rsp + 0x40]
