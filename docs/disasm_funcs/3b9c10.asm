; rva start 0x3b9c10 end 0x3b9ef7 size 743 fragments 3
; fragment 0x3b9c10..0x3b9d8c
1803b9c10  mov     qword ptr [rsp + 0x10], rbx
1803b9c15  mov     qword ptr [rsp + 0x18], rbp
1803b9c1a  push    rdi
1803b9c1b  push    r12
1803b9c1d  push    r13
1803b9c1f  push    r14
1803b9c21  push    r15
1803b9c23  sub     rsp, 0x60
1803b9c27  mov     r12, qword ptr [rsp + 0xb0]
1803b9c2f  mov     rbp, r9
1803b9c32  mov     r13, r8
1803b9c35  mov     r14, rdx
1803b9c38  mov     r15, rcx
1803b9c3b  cmp     r9, r12
1803b9c3e  jg      0x1803b9d89
1803b9c44  sub     r8, rdx
1803b9c47  mov     rbx, r9
1803b9c4a  sar     rbx, 1
1803b9c4d  mov     r10, rdx
1803b9c50  sar     r8, 3
1803b9c54  lea     rdi, [rcx + rbx*8]
1803b9c58  test    r8, r8
1803b9c5b  jle     0x1803b9d2a
1803b9c61  mov     rax, qword ptr [rdi]
1803b9c64  mov     rcx, qword ptr [rax]
1803b9c67  mov     r11d, dword ptr [rcx]
1803b9c6a  nop     word ptr [rax + rax]
1803b9c70  mov     r9, r8
1803b9c73  shr     r9, 1
1803b9c76  mov     rax, qword ptr [r10 + r9*8]
1803b9c7a  mov     rcx, qword ptr [rax]
1803b9c7d  mov     edx, dword ptr [rcx]
1803b9c7f  mov     ecx, edx
1803b9c81  sub     ecx, 0x2b
1803b9c84  je      0x1803b9cbb
1803b9c86  sub     ecx, 1
1803b9c89  je      0x1803b9cb7
1803b9c8b  sub     ecx, 1
1803b9c8e  je      0x1803b9cb0
1803b9c90  sub     ecx, 1
1803b9c93  je      0x1803b9ca9
1803b9c95  cmp     ecx, 2
1803b9c98  je      0x1803b9ca2
1803b9c9a  add     edx, 0x3e8
1803b9ca0  jmp     0x1803b9cc0
1803b9ca2  mov     edx, 2
1803b9ca7  jmp     0x1803b9cc0
1803b9ca9  mov     edx, 1
1803b9cae  jmp     0x1803b9cc0
1803b9cb0  mov     edx, 3
1803b9cb5  jmp     0x1803b9cc0
1803b9cb7  xor     edx, edx
1803b9cb9  jmp     0x1803b9cc0
1803b9cbb  mov     edx, 4
1803b9cc0  mov     ecx, r11d
1803b9cc3  sub     ecx, 0x2b
1803b9cc6  je      0x1803b9cfe
1803b9cc8  sub     ecx, 1
1803b9ccb  je      0x1803b9cfa
1803b9ccd  sub     ecx, 1
1803b9cd0  je      0x1803b9cf3
1803b9cd2  sub     ecx, 1
1803b9cd5  je      0x1803b9cec
1803b9cd7  cmp     ecx, 2
1803b9cda  je      0x1803b9ce5
1803b9cdc  lea     eax, [r11 + 0x3e8]
1803b9ce3  jmp     0x1803b9d03
1803b9ce5  mov     eax, 2
1803b9cea  jmp     0x1803b9d03
1803b9cec  mov     eax, 1
1803b9cf1  jmp     0x1803b9d03
1803b9cf3  mov     eax, 3
1803b9cf8  jmp     0x1803b9d03
1803b9cfa  xor     eax, eax
1803b9cfc  jmp     0x1803b9d03
1803b9cfe  mov     eax, 4
1803b9d03  cmp     edx, eax
1803b9d05  jge     0x1803b9d1e
1803b9d07  lea     r10, [r10 + r9*8]
1803b9d0b  mov     rax, 0xffffffffffffffff
1803b9d12  add     r10, 8
1803b9d16  sub     rax, r9
1803b9d19  add     r8, rax
1803b9d1c  jmp     0x1803b9d21
1803b9d1e  mov     r8, r9
1803b9d21  test    r8, r8
1803b9d24  jg      0x1803b9c70
1803b9d2a  mov     rax, r10
1803b9d2d  mov     r9, rbp
1803b9d30  sub     rax, r14
1803b9d33  mov     r8, r13
1803b9d36  sar     rax, 3
1803b9d3a  mov     rdx, r14
1803b9d3d  mov     qword ptr [rsp + 0x58], rax
1803b9d42  mov     rcx, r15
1803b9d45  movzx   eax, byte ptr [rsp + 0xc8]
1803b9d4d  mov     qword ptr [rsp + 0x50], rbx
1803b9d52  mov     qword ptr [rsp + 0x48], r10
1803b9d57  mov     qword ptr [rsp + 0x40], rdi
1803b9d5c  mov     byte ptr [rsp + 0x38], al
1803b9d60  mov     rax, qword ptr [rsp + 0xc0]
1803b9d68  mov     qword ptr [rsp + 0x30], rax
1803b9d6d  mov     rax, qword ptr [rsp + 0xb8]
1803b9d75  mov     qword ptr [rsp + 0x28], rax
1803b9d7a  mov     qword ptr [rsp + 0x20], r12
1803b9d7f  call    0x1803ba0e0
1803b9d84  jmp     0x1803b9edd
1803b9d89  mov     rdi, r12
; fragment 0x3b9d8c..0x3b9edd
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
; fragment 0x3b9edd..0x3b9ef7
1803b9edd  lea     r11, [rsp + 0x60]
1803b9ee2  mov     rbx, qword ptr [r11 + 0x38]
1803b9ee6  mov     rbp, qword ptr [r11 + 0x40]
1803b9eea  mov     rsp, r11
1803b9eed  pop     r15
1803b9eef  pop     r14
1803b9ef1  pop     r13
1803b9ef3  pop     r12
1803b9ef5  pop     rdi
1803b9ef6  ret     
