; rva start 0x4e3e20 end 0x4e3f54 size 308 fragments 1
1804e3e20  push    rbx
1804e3e22  push    rsi
1804e3e23  push    rdi
1804e3e24  push    r14
1804e3e26  sub     rsp, 0x28
1804e3e2a  mov     ebx, r8d
1804e3e2d  mov     rsi, rcx
1804e3e30  mov     r8, r9
1804e3e33  call    0x1804e3a20
1804e3e38  mov     r14, qword ptr [rsp + 0x70]
1804e3e3d  mov     edx, ebx
1804e3e3f  mov     r8, r14
1804e3e42  mov     rcx, rsi
1804e3e45  mov     edi, eax
1804e3e47  call    0x1804e3a20
1804e3e4c  test    dword ptr [rsi + 0xa8], 0x200000
1804e3e56  mov     ebx, eax
1804e3e58  je      0x1804e3ebd
1804e3e5a  mov     ecx, edi
1804e3e5c  shr     ecx, 0x18
1804e3e5f  and     ecx, 0x1f
1804e3e62  sub     ecx, 0xf
1804e3e65  cmp     ecx, 4
1804e3e68  ja      0x1804e3ebd
1804e3e6a  mov     ecx, eax
1804e3e6c  shr     ecx, 0x18
1804e3e6f  and     ecx, 0x1f
1804e3e72  sub     ecx, 0xf
1804e3e75  cmp     ecx, 4
1804e3e78  ja      0x1804e3ebd
1804e3e7a  mov     rax, qword ptr [r14]
1804e3e7d  add     rax, rax
1804e3e80  je      0x1804e3ebd
1804e3e82  xor     edx, edx
1804e3e84  mov     rcx, rsi
1804e3e87  call    0x1804a6370
1804e3e8c  mov     rcx, rsi
1804e3e8f  mov     word ptr [rsi + 0xbc], 0x993
1804e3e98  mov     word ptr [rsi + 0xb8], bx
1804e3e9f  mov     word ptr [rsi + 0xba], ax
1804e3ea6  call    0x1804d6ae0
1804e3eab  mov     word ptr [rsi + 0xbc], 0x2d13
1804e3eb4  mov     word ptr [rsi + 0xba], bx
1804e3ebb  jmp     0x1804e3f3c
1804e3ebd  mov     edx, edi
1804e3ebf  mov     rcx, rsi
1804e3ec2  call    0x1804a6b20
1804e3ec7  mov     edx, ebx
1804e3ec9  mov     rcx, rsi
1804e3ecc  mov     edi, eax
1804e3ece  call    0x1804a6b20
1804e3ed3  mov     ebx, eax
1804e3ed5  mov     word ptr [rsi + 0xbc], 0x2c0e
1804e3ede  mov     rcx, rsi
1804e3ee1  mov     word ptr [rsi + 0xba], bx
1804e3ee8  mov     word ptr [rsi + 0xb8], di
1804e3eef  call    0x1804d6ae0
1804e3ef4  mov     rcx, rsi
1804e3ef7  mov     dword ptr [rsi + 0xba], 0x340e0000
1804e3f01  mov     word ptr [rsi + 0xb8], ax
1804e3f08  call    0x1804d6ae0
1804e3f0d  mov     rcx, rsi
1804e3f10  mov     word ptr [rsi + 0xbc], 0x2b0e
1804e3f19  mov     word ptr [rsi + 0xb8], ax
1804e3f20  mov     word ptr [rsi + 0xba], bx
1804e3f27  call    0x1804d6ae0
1804e3f2c  mov     word ptr [rsi + 0xba], ax
1804e3f33  mov     word ptr [rsi + 0xbc], 0x2a0e
1804e3f3c  mov     rcx, rsi
1804e3f3f  mov     word ptr [rsi + 0xb8], di
1804e3f46  add     rsp, 0x28
1804e3f4a  pop     r14
1804e3f4c  pop     rdi
1804e3f4d  pop     rsi
1804e3f4e  pop     rbx
1804e3f4f  jmp     0x1804d6ae0
