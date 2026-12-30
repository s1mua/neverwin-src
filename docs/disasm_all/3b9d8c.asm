; rva start 0x3b9d8c end 0x3b9edd size 337
1803b9d8c  mov     qword ptr [rsp + 0x90], rsi
1803b9d94  sar     rdi, 1
1803b9d97  mov     r9, r14
1803b9d9a  sub     r9, r15
1803b9d9d  mov     r11, r15
1803b9da0  sar     r9, 3
1803b9da4  lea     rsi, [rdx + rdi*8]
1803b9da8  test    r9, r9
1803b9dab  jle     0x1803b9e7b
1803b9db1  mov     rax, qword ptr [rsi]
1803b9db4  mov     rcx, qword ptr [rax]
1803b9db7  mov     ebx, dword ptr [rcx]
1803b9db9  nop     dword ptr [rax]
1803b9dc0  mov     r10, r9
1803b9dc3  mov     ecx, ebx
1803b9dc5  shr     r10, 1
1803b9dc8  sub     ecx, 0x2b
1803b9dcb  je      0x1803b9e02
1803b9dcd  sub     ecx, 1
1803b9dd0  je      0x1803b9dfe
1803b9dd2  sub     ecx, 1
1803b9dd5  je      0x1803b9df7
1803b9dd7  sub     ecx, 1
1803b9dda  je      0x1803b9df0
1803b9ddc  cmp     ecx, 2
1803b9ddf  je      0x1803b9de9
1803b9de1  lea     edx, [rbx + 0x3e8]
1803b9de7  jmp     0x1803b9e07
1803b9de9  mov     edx, 2
1803b9dee  jmp     0x1803b9e07
1803b9df0  mov     edx, 1
1803b9df5  jmp     0x1803b9e07
1803b9df7  mov     edx, 3
1803b9dfc  jmp     0x1803b9e07
1803b9dfe  xor     edx, edx
1803b9e00  jmp     0x1803b9e07
1803b9e02  mov     edx, 4
1803b9e07  mov     rax, qword ptr [r11 + r10*8]
1803b9e0b  mov     rcx, qword ptr [rax]
1803b9e0e  mov     r8d, dword ptr [rcx]
1803b9e11  mov     ecx, r8d
1803b9e14  sub     ecx, 0x2b
1803b9e17  je      0x1803b9e4f
1803b9e19  sub     ecx, 1
1803b9e1c  je      0x1803b9e4b
1803b9e1e  sub     ecx, 1
1803b9e21  je      0x1803b9e44
1803b9e23  sub     ecx, 1
1803b9e26  je      0x1803b9e3d
1803b9e28  cmp     ecx, 2
1803b9e2b  je      0x1803b9e36
1803b9e2d  lea     eax, [r8 + 0x3e8]
1803b9e34  jmp     0x1803b9e54
1803b9e36  mov     eax, 2
1803b9e3b  jmp     0x1803b9e54
1803b9e3d  mov     eax, 1
1803b9e42  jmp     0x1803b9e54
1803b9e44  mov     eax, 3
1803b9e49  jmp     0x1803b9e54
1803b9e4b  xor     eax, eax
1803b9e4d  jmp     0x1803b9e54
1803b9e4f  mov     eax, 4
1803b9e54  cmp     edx, eax
1803b9e56  jge     0x1803b9e5d
1803b9e58  mov     r9, r10
1803b9e5b  jmp     0x1803b9e72
1803b9e5d  lea     r11, [r11 + r10*8]
1803b9e61  mov     rax, 0xffffffffffffffff
1803b9e68  add     r11, 8
1803b9e6c  sub     rax, r10
1803b9e6f  add     r9, rax
1803b9e72  test    r9, r9
1803b9e75  jg      0x1803b9dc0
1803b9e7b  mov     qword ptr [rsp + 0x58], rdi
1803b9e80  mov     rax, r11
1803b9e83  sub     rax, r15
1803b9e86  mov     r9, rbp
1803b9e89  sar     rax, 3
1803b9e8d  mov     r8, r13
1803b9e90  mov     qword ptr [rsp + 0x50], rax
1803b9e95  mov     rdx, r14
1803b9e98  movzx   eax, byte ptr [rsp + 0xc8]
1803b9ea0  mov     rcx, r15
1803b9ea3  mov     qword ptr [rsp + 0x48], rsi
1803b9ea8  mov     qword ptr [rsp + 0x40], r11
1803b9ead  mov     byte ptr [rsp + 0x38], al
1803b9eb1  mov     rax, qword ptr [rsp + 0xc0]
1803b9eb9  mov     qword ptr [rsp + 0x30], rax
1803b9ebe  mov     rax, qword ptr [rsp + 0xb8]
1803b9ec6  mov     qword ptr [rsp + 0x28], rax
1803b9ecb  mov     qword ptr [rsp + 0x20], r12
1803b9ed0  call    0x1803ba0e0
1803b9ed5  mov     rsi, qword ptr [rsp + 0x90]
