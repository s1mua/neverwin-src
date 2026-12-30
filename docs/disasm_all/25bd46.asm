; rva start 0x25bd46 end 0x25bd7d size 55
18025bd46  mov     rax, qword ptr [rdi + 8]
18025bd4a  lea     r8, [rsp + 0x30]
18025bd4f  mov     qword ptr [rax], rax
18025bd52  mov     rax, qword ptr [rdi + 8]
18025bd56  mov     qword ptr [rax + 8], rax
18025bd5a  mov     qword ptr [rdi + 0x10], 0
18025bd62  mov     rax, qword ptr [rdi + 8]
18025bd66  mov     rdx, qword ptr [rdi + 0x20]
18025bd6a  mov     rcx, qword ptr [rdi + 0x18]
18025bd6e  mov     qword ptr [rsp + 0x30], rax
18025bd73  call    0x180026ac0
18025bd78  mov     rsi, qword ptr [rsp + 0x40]
