; rva start 0x4bf09e end 0x4bf153 size 181
1804bf09e  mov     rdx, qword ptr [rbx + 0x88]
1804bf0a5  cmp     rdx, qword ptr [rbx + 0xbc0]
1804bf0ac  jne     0x1804bf106
1804bf0ae  mov     ecx, dword ptr [rbx + 0xf8]
1804bf0b4  add     ecx, r10d
1804bf0b7  cmp     ecx, dword ptr [rbx + 0x694]
1804bf0bd  jle     0x1804bf0e7
1804bf0bf  mov     ecx, dword ptr [rbx + 0x100]
1804bf0c5  lea     rax, [rdx + 4]
1804bf0c9  movzx   r8d, word ptr [rbx + 0x68]
1804bf0ce  add     ecx, r11d
1804bf0d1  mov     rcx, rbx
1804bf0d4  mov     qword ptr [rbx + 0x88], rax
1804bf0db  jne     0x1804bf0f2
1804bf0dd  mov     edx, 3
1804bf0e2  call    0x1804c2b90
1804bf0e7  mov     rbx, qword ptr [rsp + 0x40]
1804bf0ec  add     rsp, 0x20
1804bf0f0  pop     rdi
1804bf0f1  ret     
1804bf0f2  mov     edx, 4
1804bf0f7  mov     rbx, qword ptr [rsp + 0x40]
1804bf0fc  add     rsp, 0x20
1804bf100  pop     rdi
1804bf101  jmp     0x1804c2b90
1804bf106  cmp     r10d, dword ptr [rbx + 0x690]
1804bf10d  jle     0x1804bf0e7
1804bf10f  test    edi, edi
1804bf111  je      0x1804bf145
1804bf113  mov     edx, edi
1804bf115  mov     rcx, rbx
1804bf118  call    0x180495870
1804bf11d  lea     rcx, [rbx - 0x158]
1804bf124  call    0x1804b67c0
1804bf129  mov     ecx, dword ptr [rbx + 0x88]
1804bf12f  and     ax, 0xf
1804bf133  add     ecx, 4
1804bf136  shr     rcx, 2
1804bf13a  and     ecx, 0x3f
1804bf13d  mov     word ptr [rbx + rcx*2 + 0xc38], ax
1804bf145  mov     edx, 0xd
1804bf14a  mov     rcx, rbx
1804bf14d  call    0x1804954a0
1804bf152  int3    
