; rva start 0x4dbbf6 end 0x4dbc48 size 82
1804dbbf6  mov     qword ptr [rsp + 0x80], rbx
1804dbbfe  mov     r8, rdi
1804dbc01  xor     edx, edx
1804dbc03  mov     eax, dword ptr [rcx]
1804dbc05  mov     dword ptr [rcx + 8], eax
1804dbc08  mov     rcx, qword ptr [rdi + 0xa0]
1804dbc0f  mov     eax, dword ptr [rsp + 0x60]
1804dbc13  mov     dword ptr [rcx], eax
1804dbc15  mov     rax, qword ptr [rsi]
1804dbc18  mov     rbx, qword ptr [rax]
1804dbc1b  mov     qword ptr [rax + 0x10], rbx
1804dbc1f  mov     rcx, qword ptr [rsi]
1804dbc22  mov     rax, qword ptr [rsp + 0x38]
1804dbc27  mov     qword ptr [rcx], rax
1804dbc2a  mov     rcx, qword ptr [rdi + 0x80]
1804dbc31  call    0x180003349
1804dbc36  mov     rcx, qword ptr [rsi]
1804dbc39  mov     qword ptr [rcx], rbx
1804dbc3c  mov     rbx, qword ptr [rsp + 0x80]
1804dbc44  test    eax, eax
1804dbc46  jne     0x1804dbc73
