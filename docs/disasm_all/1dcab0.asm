; rva start 0x1dcab0 end 0x1dcbaf size 255
1801dcab0  push    rbp
1801dcab2  push    rbx
1801dcab3  push    rdi
1801dcab4  push    r14
1801dcab6  push    r15
1801dcab8  lea     rbp, [rsp - 0x70]
1801dcabd  sub     rsp, 0x170
1801dcac4  movzx   eax, word ptr [rbp - 0x63]
1801dcac8  mov     r15, rdx
1801dcacb  mov     rdx, qword ptr [r8]
1801dcace  mov     rdi, r9
1801dcad1  mov     ebx, dword ptr [rip + 0x784381] ; rva 0x960e58
1801dcad7  mov     r14, r8
1801dcada  mov     word ptr [rip + 0x78437c], ax
1801dcae1  movzx   eax, byte ptr [rbp - 0x61]
1801dcae5  mov     byte ptr [rip + 0x784374], al
1801dcaeb  mov     eax, dword ptr [rbp - 0x57]
1801dcaee  mov     dword ptr [rip + 0x784375], eax
1801dcaf4  movzx   eax, word ptr [rbp - 0x53]
1801dcaf8  mov     word ptr [rip + 0x78436e], ax
1801dcaff  movzx   eax, byte ptr [rbp - 0x51]
1801dcb03  mov     byte ptr [rip + 0x784366], al
1801dcb09  mov     rax, qword ptr [rcx + 8]
1801dcb0d  movaps  xmmword ptr [rsp + 0x140], xmm8
1801dcb16  xorps   xmm8, xmm8
1801dcb1a  mov     qword ptr [rip + 0x78432f], rax
1801dcb21  mov     byte ptr [rip + 0x784334], 0
1801dcb28  mov     qword ptr [rip + 0x78432d], 0
1801dcb33  mov     byte ptr [rip + 0x78432e], 0
1801dcb3a  test    rdx, rdx
1801dcb3d  je      0x1801dcb89
1801dcb3f  mov     eax, dword ptr [rip + 0xac3eff] ; rva 0xca0a44
1801dcb45  test    eax, eax
1801dcb47  je      0x1801dcb89
1801dcb49  lea     rcx, [rdx + rax]
1801dcb4d  call    0x180011220
1801dcb52  cmp     al, 9
1801dcb54  jne     0x1801dcb8b
1801dcb56  cmp     ebx, 1
1801dcb59  jne     0x1801dcb67
1801dcb5b  mov     dword ptr [rip + 0x7842f3], 2
1801dcb65  jmp     0x1801dcb70
1801dcb67  cmp     ebx, 2
1801dcb6a  jne     0x1801dd2ba
1801dcb70  cmp     byte ptr [rip + 0x744194], 0
1801dcb77  je      0x1801dd2ba
1801dcb7d  mov     byte ptr [rip + 0x7842e4], 1
1801dcb84  jmp     0x1801dd2ba
1801dcb89  xor     al, al
1801dcb8b  test    byte ptr [rdi + 8], 1
1801dcb8f  je      0x1801dcb9e
1801dcb91  xor     edi, edi
1801dcb93  mov     dword ptr [rip + 0x7842bf], edi
1801dcb99  jmp     0x1801dd2ba
1801dcb9e  cmp     ebx, 2
1801dcba1  je      0x1801dd2ba
1801dcba7  cmp     al, 2
1801dcba9  jne     0x1801dd2ba
