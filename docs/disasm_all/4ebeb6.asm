; rva start 0x4ebeb6 end 0x4ebee9 size 51
1804ebeb6  mov     qword ptr [rsp + 0x30], rbp
1804ebebb  lea     rdx, [r8 + 8]
1804ebebf  mov     rcx, rdi
1804ebec2  lea     rbp, [r9 + rax]
1804ebec6  call    0x1804eed30
1804ebecb  test    byte ptr [rbx], 4
1804ebece  mov     r8, rax
1804ebed1  mov     rdx, rbp
1804ebed4  mov     rcx, rsi
1804ebed7  je      0x1804ebef9
1804ebed9  mov     r9d, 1
1804ebedf  call    0x1804ebe80
1804ebee4  mov     rbp, qword ptr [rsp + 0x30]
