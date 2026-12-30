; rva start 0x4b8a9d end 0x4b8adc size 63
1804b8a9d  mov     qword ptr [rsp + 0x10], rsi
1804b8aa2  mov     rbx, rcx
1804b8aa5  shl     rbx, 4
1804b8aa9  lea     rsi, [r11 + 0x38]
1804b8aad  add     rsi, rbx
1804b8ab0  shl     eax, cl
1804b8ab2  test    edi, eax
1804b8ab4  jne     0x1804b8ac1
1804b8ab6  bts     edi, ecx
1804b8ab9  mov     rax, rsi
1804b8abc  mov     dword ptr [r11], edi
1804b8abf  jmp     0x1804b8ac6
1804b8ac1  mov     rax, qword ptr [rbx + r11 + 0x48]
1804b8ac6  mov     qword ptr [rbx + r11 + 0x48], rdx
1804b8acb  mov     qword ptr [rax + 0x18], rdx
1804b8acf  mov     qword ptr [rdx + 0x18], rsi
1804b8ad3  mov     rsi, qword ptr [rsp + 0x10]
1804b8ad8  mov     qword ptr [rdx + 0x10], rax
