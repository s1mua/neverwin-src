; rva start 0x1f7ac6 end 0x1f7b34 size 110
1801f7ac6  mov     rcx, qword ptr [rbx + 0x20]
1801f7aca  movzx   eax, word ptr [rsp + 0x41]
1801f7acf  mov     byte ptr [rcx], dl
1801f7ad1  mov     word ptr [rcx + 1], ax
1801f7ad5  movzx   eax, byte ptr [rsp + 0x43]
1801f7ada  mov     byte ptr [rcx + 3], al
1801f7add  movzx   eax, word ptr [rsp + 0x49]
1801f7ae2  movss   dword ptr [rcx + 4], xmm8
1801f7ae8  mov     byte ptr [rcx + 8], 0
1801f7aec  mov     word ptr [rcx + 9], ax
1801f7af0  movzx   eax, byte ptr [rsp + 0x4b]
1801f7af5  mov     byte ptr [rcx + 0xb], al
1801f7af8  xor     eax, eax
1801f7afa  movss   dword ptr [rcx + 0xc], xmm9
1801f7b00  movss   dword ptr [rcx + 0x10], xmm9
1801f7b06  movss   dword ptr [rcx + 0x14], xmm9
1801f7b0c  mov     qword ptr [rcx + 0x18], rax
1801f7b10  mov     dword ptr [rcx + 0x20], eax
1801f7b13  mov     byte ptr [rcx + 0x24], al
1801f7b16  movzx   eax, word ptr [rsp + 0x65]
1801f7b1b  mov     word ptr [rcx + 0x25], ax
1801f7b1f  movzx   eax, byte ptr [rsp + 0x67]
1801f7b24  mov     byte ptr [rcx + 0x27], al
1801f7b27  mov     rax, qword ptr [rbx + 0x18]
1801f7b2b  mov     byte ptr [rax], 1
1801f7b2e  movaps  xmm9, xmmword ptr [rsp + 0x70]
