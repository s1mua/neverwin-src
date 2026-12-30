; rva start 0x1e497c end 0x1e4ae2 size 358
1801e497c  mov     qword ptr [rsp + 0x150], rdi
1801e4984  mov     edi, esi
1801e4986  movss   dword ptr [rbp - 0x60], xmm1
1801e498b  movss   dword ptr [rbp - 0x5c], xmm0
1801e4990  movss   dword ptr [rbp - 0x58], xmm2
1801e4995  movss   dword ptr [rbp - 0x50], xmm0
1801e499a  movss   dword ptr [rbp - 0x4c], xmm2
1801e499f  movss   dword ptr [rbp - 0x48], xmm1
1801e49a4  movss   dword ptr [rbp - 0x40], xmm2
1801e49a9  movss   dword ptr [rbp - 0x34], xmm2
1801e49ae  movss   dword ptr [rsp + 0x48], xmm7
1801e49b4  movss   dword ptr [rsp + 0x54], xmm7
1801e49ba  movss   dword ptr [rsp + 0x60], xmm7
1801e49c0  movss   dword ptr [rsp + 0x6c], xmm7
1801e49c6  mov     dword ptr [rbp - 0x54], esi
1801e49c9  mov     dword ptr [rbp - 0x44], esi
1801e49cc  mov     qword ptr [rbp - 0x3c], rsi
1801e49d0  mov     qword ptr [rsp + 0x40], rsi
1801e49d5  mov     qword ptr [rsp + 0x4c], 0x41800000
1801e49de  mov     dword ptr [rsp + 0x58], esi
1801e49e2  mov     dword ptr [rsp + 0x5c], 0x41800000
1801e49ea  mov     dword ptr [rsp + 0x64], 0x41800000
1801e49f2  mov     dword ptr [rsp + 0x68], 0x41800000
1801e49fa  nop     word ptr [rax + rax]
1801e4a00  mov     eax, edi
1801e4a02  lea     r9, [rbp - 0x60]
1801e4a06  lea     r8, [rbp - 0x80]
1801e4a0a  mov     qword ptr [rbp - 0x1c], rsi
1801e4a0e  lea     rdx, [rbp - 0x70]
1801e4a12  mov     dword ptr [rbp - 0x14], esi
1801e4a15  mov     qword ptr [rbp - 0x10], rsi
1801e4a19  lea     rcx, [rax + rax*2]
1801e4a1d  mov     byte ptr [rbp - 8], sil
1801e4a21  lea     r9, [r9 + rcx*4]
1801e4a25  mov     dword ptr [rbp - 4], 0x3f800000
1801e4a2c  lea     rax, [rsp + 0x40]
1801e4a31  lea     rax, [rax + rcx*4]
1801e4a35  lea     rcx, [rbp - 0x30]
1801e4a39  mov     qword ptr [rsp + 0x28], rcx
1801e4a3e  mov     rcx, rbx
1801e4a41  mov     qword ptr [rsp + 0x20], rax
1801e4a46  call    0x1801e4270
1801e4a4b  test    al, al
1801e4a4d  je      0x1801e4ab9
1801e4a4f  cmp     qword ptr [rbp - 0x10], rsi
1801e4a53  je      0x1801e4a6a
1801e4a55  movss   xmm2, dword ptr [rbp - 0x14]
1801e4a5a  comiss  xmm2, xmm6
1801e4a5d  jb      0x1801e4a6a
1801e4a5f  cmp     byte ptr [rbp - 8], sil
1801e4a63  jne     0x1801e4a6a
1801e4a65  comiss  xmm2, xmm6
1801e4a68  jae     0x1801e4a73
1801e4a6a  inc     edi
1801e4a6c  cmp     edi, 4
1801e4a6f  jl      0x1801e4a00
1801e4a71  jmp     0x1801e4ac4
1801e4a73  movss   xmm0, dword ptr [rbp - 0x1c]
1801e4a78  movss   xmm1, dword ptr [rbp - 0x18]
1801e4a7d  movss   dword ptr [rbx + 0x9c], xmm0
1801e4a85  movss   xmm0, dword ptr [rbp - 4]
1801e4a8a  mulss   xmm0, dword ptr [rip + 0x6c7942] ; rva 0x8ac3d4
1801e4a92  mov     byte ptr [rbx + 0x24], 1
1801e4a96  movss   dword ptr [rbx + 0xa0], xmm1
1801e4a9e  movss   dword ptr [rbx + 0xa4], xmm2
1801e4aa6  minss   xmm8, xmm0
1801e4aab  mov     dword ptr [rbx + 0x14], esi
1801e4aae  mov     dword ptr [rbx + 0x48], esi
1801e4ab1  movss   dword ptr [rbx + 0x3c], xmm8
1801e4ab7  jmp     0x1801e4ada
1801e4ab9  mov     byte ptr [rbx + 0x50], sil
1801e4abd  mov     byte ptr [rbx + 0xb0], sil
1801e4ac4  movss   xmm0, dword ptr [rbx + 0x14]
1801e4ac9  comiss  xmm0, xmm9
1801e4acd  mov     byte ptr [rbx + 0x24], sil
1801e4ad1  jbe     0x1801e4ada
1801e4ad3  mov     dword ptr [rbx + 0x3c], 0x3e800000
1801e4ada  mov     rdi, qword ptr [rsp + 0x150]
