; rva start 0x3b9c10 end 0x3b9d8c size 380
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
