; rva start 0x41a15d end 0x41a225 size 200
18041a15d  mov     qword ptr [rsp + 0xa8], r15
18041a165  mov     r15d, r14d
18041a168  mov     edi, r14d
18041a16b  call    0x180419510
18041a170  mov     edx, dword ptr [rsp + 0x34]
18041a174  cmp     r12d, edx
18041a177  jl      0x18041a1f6
18041a179  nop     dword ptr [rax]
18041a180  cmp     byte ptr [rbx + 0x77], 1
18041a184  jne     0x18041a1a5
18041a186  mov     rax, qword ptr [rbx + 8]
18041a18a  mov     ecx, dword ptr [rax]
18041a18c  test    ecx, ecx
18041a18e  jle     0x18041a1a5
18041a190  lea     eax, [rdx + rdi]
18041a193  cmp     ecx, eax
18041a195  jne     0x18041a1a5
18041a197  movsxd  rcx, eax
18041a19a  mov     rax, qword ptr [rbx + 0x20]
18041a19e  cmp     byte ptr [rax + rcx - 1], 0xa
18041a1a3  jne     0x18041a1f6
18041a1a5  lea     r8d, [rdx + rdi]
18041a1a9  cmp     r8d, esi
18041a1ac  jne     0x18041a1bd
18041a1ae  test    esi, esi
18041a1b0  jle     0x18041a1bd
18041a1b2  mov     rax, qword ptr [rbx + 0x20]
18041a1b6  cmp     byte ptr [rax + rsi - 1], 0xa
18041a1bb  jne     0x18041a1f6
18041a1bd  movss   xmm0, dword ptr [rsp + 0x28]
18041a1c3  mov     r15d, edi
18041a1c6  mov     edi, r8d
18041a1c9  addss   xmm0, dword ptr [rbp + 4]
18041a1ce  movss   dword ptr [rbp + 4], xmm0
18041a1d3  cmp     r8d, esi
18041a1d6  je      0x18041a1f3
18041a1d8  mov     rdx, rbx
18041a1db  lea     rcx, [rsp + 0x20]
18041a1e0  call    0x180419510
18041a1e5  mov     edx, dword ptr [rsp + 0x34]
18041a1e9  lea     eax, [rdx + rdi]
18041a1ec  cmp     r12d, eax
18041a1ef  jge     0x18041a180
18041a1f1  jmp     0x18041a1f6
18041a1f3  mov     edx, r14d
18041a1f6  movss   xmm0, dword ptr [rsp + 0x30]
18041a1fc  mov     dword ptr [rbp + 0xc], edi
18041a1ff  mov     dword ptr [rbp + 0x10], edx
18041a202  mov     dword ptr [rbp + 0x14], r15d
18041a206  subss   xmm0, dword ptr [rsp + 0x2c]
18041a20c  movss   dword ptr [rbp + 8], xmm0
18041a211  movss   xmm0, dword ptr [rsp + 0x20]
18041a217  movss   dword ptr [rbp], xmm0
18041a21c  cmp     edi, r12d
18041a21f  jge     0x18041a2f7
