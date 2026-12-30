; rva start 0x4eb010 end 0x4eb03c size 44 fragments 1
1804eb010  sub     rsp, 0x28
1804eb014  mov     rax, qword ptr [rip + 0x7b3ea5] ; rva 0xc9eec0
1804eb01b  test    rax, rax
1804eb01e  jne     0x1804eb037
1804eb020  lea     rcx, [rsp + 0x30]
1804eb025  call    qword ptr [rip + 0x80175] ; rva 0x56b1a0
1804eb02b  mov     rax, qword ptr [rsp + 0x30]
1804eb030  mov     qword ptr [rip + 0x7b3e89], rax
1804eb037  add     rsp, 0x28
1804eb03b  ret     
