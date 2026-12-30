; rva start 0x1ca420 end 0x1ca4a1 size 129 fragments 1
1801ca420  mov     r11, rsp
1801ca423  sub     rsp, 0x78
1801ca427  lock inc dword ptr [rip + 0xb07672] ; rva 0xcd1aa0
1801ca42e  mov     rax, qword ptr [rsp + 0xd8]
1801ca436  mov     qword ptr [r11 - 0x20], rax
1801ca43a  mov     rax, qword ptr [rsp + 0xd0]
1801ca442  mov     qword ptr [r11 - 0x28], rax
1801ca446  mov     rax, qword ptr [rsp + 0xc8]
1801ca44e  mov     qword ptr [r11 - 0x30], rax
1801ca452  mov     rax, qword ptr [rsp + 0xc0]
1801ca45a  mov     qword ptr [r11 - 0x38], rax
1801ca45e  mov     rax, qword ptr [rsp + 0xb8]
1801ca466  mov     qword ptr [r11 - 0x40], rax
1801ca46a  mov     rax, qword ptr [rsp + 0xb0]
1801ca472  mov     qword ptr [r11 - 0x48], rax
1801ca476  mov     rax, qword ptr [rsp + 0xa8]
1801ca47e  mov     qword ptr [r11 - 0x50], rax
1801ca482  mov     rax, qword ptr [rsp + 0xa0]
1801ca48a  mov     qword ptr [r11 - 0x58], rax
1801ca48e  call    qword ptr [rip + 0xb075dc] ; rva 0xcd1a70
1801ca494  nop     
1801ca495  lock dec dword ptr [rip + 0xb07604] ; rva 0xcd1aa0
1801ca49c  add     rsp, 0x78
1801ca4a0  ret     
