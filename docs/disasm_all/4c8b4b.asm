; rva start 0x4c8b4b end 0x4c8c45 size 250
1804c8b4b  mov     qword ptr [rsp + 0x40], rbp
1804c8b50  and     cl, 0x1f
1804c8b53  mov     qword ptr [rsp + 0x48], rdi
1804c8b58  mov     ebp, 0xffe7
1804c8b5d  mov     qword ptr [rsp + 0x50], r14
1804c8b62  mov     r14d, 0x605fd9
1804c8b68  mov     qword ptr [rsp + 0x20], r15
1804c8b6d  lea     eax, [rcx - 0x11]
1804c8b70  cmp     al, 1
1804c8b72  jbe     0x1804c8bbf
1804c8b74  sub     cl, 0xd
1804c8b77  cmp     cl, 1
1804c8b7a  jbe     0x1804c8c21
1804c8b80  movzx   eax, word ptr [rdx + 2]
1804c8b84  mov     ecx, 0x8000
1804c8b89  cmp     ax, cx
1804c8b8c  jae     0x1804c8bbf
1804c8b8e  mov     r8, qword ptr [rbx + 0x90]
1804c8b95  mov     edi, 0x80
1804c8b9a  mov     edx, eax
1804c8b9c  cmp     byte ptr [r8 + rax*8 + 5], 0x1b
1804c8ba2  je      0x1804c8c1b
1804c8ba4  movzx   ecx, byte ptr [r8 + rax*8 + 4]
1804c8baa  mov     eax, r14d
1804c8bad  shr     eax, cl
1804c8baf  test    al, 1
1804c8bb1  je      0x1804c8c1b
1804c8bb3  movsxd  r15, dword ptr [r8 + rdx*8 + 8]
1804c8bb8  cmp     qword ptr [r8 + rdx*8 + 8], r15
1804c8bbd  je      0x1804c8bf8
1804c8bbf  mov     r8d, ebp
1804c8bc2  movzx   ecx, word ptr [rsi + 2]
1804c8bc6  xor     r15d, r15d
1804c8bc9  mov     rax, qword ptr [rbx + 0x90]
1804c8bd0  movzx   edi, byte ptr [rax + rcx*8 + 6]
1804c8bd5  test    dil, dil
1804c8bd8  jns     0x1804c8be6
1804c8bda  mov     edx, ecx
1804c8bdc  mov     rcx, rbx
1804c8bdf  call    0x1804d1420
1804c8be4  mov     edi, eax
1804c8be6  mov     eax, dword ptr [rbx + 0xb0]
1804c8bec  btr     eax, edi
1804c8bef  mov     dword ptr [rbx + 0xb0], eax
1804c8bf5  btr     ebp, edi
1804c8bf8  cmp     byte ptr [rsi + 5], 0x4d
1804c8bfc  mov     r8d, ebp
1804c8bff  movzx   eax, word ptr [rsi]
1804c8c02  jne     0x1804c8c29
1804c8c04  mov     ecx, eax
1804c8c06  mov     rax, qword ptr [rbx + 0x90]
1804c8c0d  lea     rdx, [rax + rcx*8]
1804c8c11  mov     rcx, rbx
1804c8c14  call    0x1804c80f0
1804c8c19  jmp     0x1804c8c33
1804c8c1b  mov     r15d, dword ptr [r8 + rdx*8]
1804c8c1f  jmp     0x1804c8bf8
1804c8c21  mov     r8d, 0xffff0000
1804c8c27  jmp     0x1804c8bc2
1804c8c29  mov     edx, eax
1804c8c2b  mov     rcx, rbx
1804c8c2e  call    0x1804c8830
1804c8c33  movzx   edx, byte ptr [rsi + 4]
1804c8c37  mov     rbp, qword ptr [rsp + 0x40]
1804c8c3c  test    dil, dil
1804c8c3f  js      0x1804c8cce
