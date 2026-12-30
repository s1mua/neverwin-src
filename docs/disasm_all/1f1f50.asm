; rva start 0x1f1f50 end 0x1f1f90 size 64
1801f1f50  mov     rcx, qword ptr [rbx]
1801f1f53  lea     rdx, [rip + 0x50faf6] ; rva 0x701a50
1801f1f5a  call    0x18038eaf0
1801f1f5f  test    eax, eax
1801f1f61  jne     0x1801f1f72
1801f1f63  add     rbx, 8
1801f1f67  lea     rax, [rbp - 0x50]
1801f1f6b  cmp     rbx, rax
1801f1f6e  jne     0x1801f1f50
1801f1f70  xor     eax, eax
1801f1f72  mov     qword ptr [rbp - 0x50], rsi
1801f1f76  lea     rbx, [rbp - 0x50]
1801f1f7a  mov     rsi, qword ptr [rsp + 0x148]
1801f1f82  mov     dword ptr [rip + 0xaf9458], eax
1801f1f88  nop     dword ptr [rax + rax]
