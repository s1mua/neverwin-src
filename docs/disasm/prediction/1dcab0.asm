; 1dcab0-1dcbaf size 255
1dcab0  push    rbp
1dcab2  push    rbx
1dcab3  push    rdi
1dcab4  push    r14
1dcab6  push    r15
1dcab8  lea     rbp, [rsp - 0x70]
1dcabd  sub     rsp, 0x170
1dcac4  movzx   eax, word ptr [rbp - 0x63]
1dcac8  mov     r15, rdx
1dcacb  mov     rdx, qword ptr [r8]
1dcace  mov     rdi, r9
1dcad1  mov     ebx, dword ptr [rip + 0x784381] ; rva 0x960e58
1dcad7  mov     r14, r8
1dcada  mov     word ptr [rip + 0x78437c], ax ; rva 0x1dcae1
1dcae1  movzx   eax, byte ptr [rbp - 0x61]
1dcae5  mov     byte ptr [rip + 0x784374], al ; rva 0x1dcaeb
1dcaeb  mov     eax, dword ptr [rbp - 0x57]
1dcaee  mov     dword ptr [rip + 0x784375], eax ; rva 0x1dcaf4
1dcaf4  movzx   eax, word ptr [rbp - 0x53]
1dcaf8  mov     word ptr [rip + 0x78436e], ax ; rva 0x1dcaff
1dcaff  movzx   eax, byte ptr [rbp - 0x51]
1dcb03  mov     byte ptr [rip + 0x784366], al ; rva 0x1dcb09
1dcb09  mov     rax, qword ptr [rcx + 8]
1dcb0d  movaps  xmmword ptr [rsp + 0x140], xmm8
1dcb16  xorps   xmm8, xmm8
1dcb1a  mov     qword ptr [rip + 0x78432f], rax ; rva 0x1dcb21
1dcb21  mov     byte ptr [rip + 0x784334], 0 ; rva 0x1dcb28
1dcb28  mov     qword ptr [rip + 0x78432d], 0 ; rva 0x1dcb33
1dcb33  mov     byte ptr [rip + 0x78432e], 0 ; rva 0x1dcb3a
1dcb3a  test    rdx, rdx
1dcb3d  je      0x1801dcb89
1dcb3f  mov     eax, dword ptr [rip + 0xac3eff] ; rva 0xca0a44
1dcb45  test    eax, eax
1dcb47  je      0x1801dcb89
1dcb49  lea     rcx, [rdx + rax]
1dcb4d  call    0x180011220 ; -> 0x11220
1dcb52  cmp     al, 9
1dcb54  jne     0x1801dcb8b
1dcb56  cmp     ebx, 1
1dcb59  jne     0x1801dcb67
1dcb5b  mov     dword ptr [rip + 0x7842f3], 2 ; rva 0x1dcb65
1dcb65  jmp     0x1801dcb70 ; -> 0x1dcb70
1dcb67  cmp     ebx, 2
1dcb6a  jne     0x1801dd2ba
1dcb70  cmp     byte ptr [rip + 0x744194], 0 ; rva 0x1dcb77
1dcb77  je      0x1801dd2ba
1dcb7d  mov     byte ptr [rip + 0x7842e4], 1 ; rva 0x1dcb84
1dcb84  jmp     0x1801dd2ba ; -> 0x1dd2ba
1dcb89  xor     al, al
1dcb8b  test    byte ptr [rdi + 8], 1
1dcb8f  je      0x1801dcb9e
1dcb91  xor     edi, edi
1dcb93  mov     dword ptr [rip + 0x7842bf], edi ; rva 0x1dcb99
1dcb99  jmp     0x1801dd2ba ; -> 0x1dd2ba
1dcb9e  cmp     ebx, 2
1dcba1  je      0x1801dd2ba
1dcba7  cmp     al, 2
1dcba9  jne     0x1801dd2ba
