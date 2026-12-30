; rva start 0x355db0 end 0x355e84 size 212 fragments 1
180355db0  push    rbx
180355db2  push    rbp
180355db3  push    rsi
180355db4  push    rdi
180355db5  lea     r11, [r8 - 1]
180355db9  mov     r10, rcx
180355dbc  mov     rdi, r11
180355dbf  mov     rsi, r8
180355dc2  sar     rdi, 1
180355dc5  mov     rbx, rdx
180355dc8  mov     rbp, rdx
180355dcb  mov     rcx, rdx
180355dce  cmp     rdx, rdi
180355dd1  jge     0x180355e25
180355dd3  nop     dword ptr [rax]
180355dd7  nop     word ptr [rax + rax]
180355de0  mov     r8d, dword ptr [r10 + rcx*8 + 8]
180355de5  mov     edx, dword ptr [r10 + rcx*8 + 4]
180355dea  test    r8d, r8d
180355ded  je      0x180355dfd
180355def  test    edx, edx
180355df1  je      0x180355e05
180355df3  xor     eax, eax
180355df5  cmp     r8d, edx
180355df8  setle   al
180355dfb  jmp     0x180355e0a
180355dfd  test    edx, edx
180355dff  je      0x180355e05
180355e01  xor     eax, eax
180355e03  jmp     0x180355e0a
180355e05  mov     eax, 1
180355e0a  lea     rcx, [rcx*2 + 1]
180355e12  add     rcx, rax
180355e15  mov     eax, dword ptr [r10 + rcx*4]
180355e19  mov     dword ptr [r10 + rbx*4], eax
180355e1d  mov     rbx, rcx
180355e20  cmp     rcx, rdi
180355e23  jl      0x180355de0
180355e25  cmp     rcx, rdi
180355e28  jne     0x180355e3b
180355e2a  test    sil, 1
180355e2e  jne     0x180355e3b
180355e30  mov     eax, dword ptr [r10 + rsi*4 - 4]
180355e35  mov     dword ptr [r10 + rbx*4], eax
180355e39  jmp     0x180355e3e
180355e3b  mov     r11, rbx
180355e3e  cmp     rbp, r11
180355e41  jge     0x180355e78
180355e43  mov     edx, dword ptr [r9]
180355e46  lea     rax, [r11 - 1]
180355e4a  sar     rax, 1
180355e4d  nop     dword ptr [rax]
180355e50  mov     ecx, dword ptr [r10 + rax*4]
180355e54  test    ecx, ecx
180355e56  je      0x180355e62
180355e58  test    edx, edx
180355e5a  je      0x180355e78
180355e5c  cmp     ecx, edx
180355e5e  jle     0x180355e78
180355e60  jmp     0x180355e66
180355e62  test    edx, edx
180355e64  je      0x180355e78
180355e66  mov     dword ptr [r10 + r11*4], ecx
180355e6a  mov     r11, rax
180355e6d  dec     rax
180355e70  sar     rax, 1
180355e73  cmp     rbp, r11
180355e76  jl      0x180355e50
180355e78  mov     eax, dword ptr [r9]
180355e7b  mov     dword ptr [r10 + r11*4], eax
180355e7f  pop     rdi
180355e80  pop     rsi
180355e81  pop     rbp
180355e82  pop     rbx
180355e83  ret     
