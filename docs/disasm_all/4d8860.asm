; rva start 0x4d8860 end 0x4d88a1 size 65
1804d8860  mov     qword ptr [rsp + 0x10], rsi
1804d8865  push    rdi
1804d8866  sub     rsp, 0x30
1804d886a  mov     r9, qword ptr [rdx]
1804d886d  mov     rsi, rdx
1804d8870  mov     rdx, qword ptr [rcx + 0xa0]
1804d8877  mov     rdi, rcx
1804d887a  mov     eax, dword ptr [rsi + 0x10]
1804d887d  lea     r10, [r9 + 8]
1804d8881  mov     dword ptr [rsp + 0x28], eax
1804d8885  lea     r8, [rdx + 4]
1804d8889  mov     qword ptr [rsp + 0x20], r10
1804d888e  call    0x1804dfd80
1804d8893  test    eax, eax
1804d8895  jne     0x1804d88f8
1804d8897  mov     rdx, qword ptr [rdi + 0xa0]
1804d889e  mov     rcx, rdi
