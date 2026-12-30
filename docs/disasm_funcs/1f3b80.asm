; rva start 0x1f3b80 end 0x1f3bab size 43 fragments 1
1801f3b80  sub     rsp, 0x38
1801f3b84  mov     rax, qword ptr [rsp + 0x68]
1801f3b89  mov     qword ptr [rsp + 0x28], rax
1801f3b8e  lea     rax, [rip + 0xaf76eb] ; rva 0xceb280
1801f3b95  mov     qword ptr [rsp + 0x20], rax
1801f3b9a  call    qword ptr [rip + 0x76e3a8] ; rva 0x961f48
1801f3ba0  mov     al, 1
1801f3ba2  jmp     0x1801f3ba6
1801f3ba4  xor     al, al
1801f3ba6  add     rsp, 0x38
1801f3baa  ret     
