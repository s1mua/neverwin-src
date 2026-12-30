; rva start 0x4efb1b end 0x4efb67 size 76
1804efb1b  mov     qword ptr [rsp + 0x20], rbx
1804efb20  movsxd  rbx, dword ptr [r8 + 0x18]
1804efb24  lea     r10, [r9 + rbx]
1804efb28  test    r10, r10
1804efb2b  je      0x1804efb7b
1804efb2d  mov     r8d, dword ptr [r8 + 0x14]
1804efb31  test    r8d, r8d
1804efb34  je      0x1804efb6c
1804efb36  mov     r11, qword ptr [r11]
1804efb39  xor     edx, edx
1804efb3b  nop     dword ptr [rax + rax]
1804efb40  movsxd  rcx, dword ptr [r10 + rdx*8]
1804efb44  add     rcx, r9
1804efb47  cmp     r11, rcx
1804efb4a  jb      0x1804efb53
1804efb4c  inc     edx
1804efb4e  cmp     edx, r8d
1804efb51  jb      0x1804efb40
1804efb53  test    edx, edx
1804efb55  je      0x1804efb6c
1804efb57  lea     eax, [rdx - 1]
1804efb5a  lea     rax, [r9 + rax*8]
1804efb5e  mov     eax, dword ptr [rax + rbx + 4]
1804efb62  mov     rbx, qword ptr [rsp + 0x20]
