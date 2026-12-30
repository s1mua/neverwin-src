; rva start 0x49bd01 end 0x49bd82 size 129
18049bd01  mov     qword ptr [rsp + 0x30], rbx
18049bd06  mov     qword ptr [rsp + 0x38], rbp
18049bd0b  cmp     eax, 0x400
18049bd10  jae     0x18049bd1f
18049bd12  mov     edx, 0x400
18049bd17  mov     rcx, r8
18049bd1a  call    0x1804a9e80
18049bd1f  mov     rax, qword ptr [rsi + 0x20]
18049bd23  mov     rbx, qword ptr [rax + 0x40]
18049bd27  mov     eax, dword ptr [rsi + 8]
18049bd2a  sub     eax, dword ptr [rsi + 0x10]
18049bd2d  mov     ebp, dword ptr [rbx + 0x14]
18049bd30  lea     edx, [rbp + 0xa]
18049bd33  cmp     edx, eax
18049bd35  jbe     0x18049bd44
18049bd37  mov     rcx, rsi
18049bd3a  call    0x1804a9e80
18049bd3f  mov     rdx, rax
18049bd42  jmp     0x18049bd48
18049bd44  mov     rdx, qword ptr [rsi + 0x10]
18049bd48  mov     dword ptr [rdx], 0x24a4c1b
18049bd4e  mov     rax, qword ptr [rsi + 0x20]
18049bd52  movzx   r8d, byte ptr [rax + 0x3d]
18049bd57  movzx   eax, byte ptr [rsi + 0x44]
18049bd5b  movzx   ecx, r8b
18049bd5f  shr     r8b, 3
18049bd63  and     al, 0xa
18049bd65  and     r8b, 0x10
18049bd69  and     cl, 4
18049bd6c  or      r8b, al
18049bd6f  lea     rax, [rdx + 5]
18049bd73  or      r8b, cl
18049bd76  mov     byte ptr [rdx + 4], r8b
18049bd7a  test    byte ptr [rsi + 0x44], 2
18049bd7e  jne     0x18049bda6
18049bd80  mov     edx, ebp
