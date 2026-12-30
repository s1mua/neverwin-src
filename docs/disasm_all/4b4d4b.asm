; rva start 0x4b4d4b end 0x4b4de3 size 152
1804b4d4b  mov     qword ptr [rsp + 0x40], rsi
1804b4d50  and     r8d, 0xf4000000
1804b4d57  mov     qword ptr [rsp + 0x48], rdi
1804b4d5c  cmp     r8d, 0x4000000
1804b4d63  mov     dword ptr [rsp + 0x20], 0
1804b4d6b  lea     rsi, [r9 + rax*8]
1804b4d6f  mov     ecx, 0x68
1804b4d74  mov     edi, 0x28
1804b4d79  mov     r9, r10
1804b4d7c  cmovne  edi, ecx
1804b4d7f  mov     rdx, rsi
1804b4d82  add     rdi, r14
1804b4d85  mov     rcx, r14
1804b4d88  mov     r8, rdi
1804b4d8b  call    0x1804b23e0
1804b4d90  mov     ecx, dword ptr [rsi]
1804b4d92  test    ecx, 0xf4000000
1804b4d98  jne     0x1804b4dc6
1804b4d9a  mov     eax, dword ptr [rsi + 4]
1804b4d9d  cmp     eax, 4
1804b4da0  jae     0x1804b4dc6
1804b4da2  bt      ecx, 0x17
1804b4da6  jae     0x1804b4db7
1804b4da8  cmp     eax, 1
1804b4dab  jne     0x1804b4db2
1804b4dad  movzx   eax, byte ptr [rdi]
1804b4db0  jmp     0x1804b4dc4
1804b4db2  movzx   eax, word ptr [rdi]
1804b4db5  jmp     0x1804b4dc4
1804b4db7  cmp     eax, 1
1804b4dba  jne     0x1804b4dc1
1804b4dbc  movsx   eax, byte ptr [rdi]
1804b4dbf  jmp     0x1804b4dc4
1804b4dc1  movsx   eax, word ptr [rdi]
1804b4dc4  mov     dword ptr [rdi], eax
1804b4dc6  cmp     dword ptr [rsi + 4], 4
1804b4dca  ja      0x1804b4dd9
1804b4dcc  test    dword ptr [rsi], 0xf4000000
1804b4dd2  jne     0x1804b4dd9
1804b4dd4  mov     eax, dword ptr [rdi]
1804b4dd6  mov     qword ptr [rdi], rax
1804b4dd9  mov     rsi, qword ptr [rsp + 0x40]
1804b4dde  mov     rdi, qword ptr [rsp + 0x48]
