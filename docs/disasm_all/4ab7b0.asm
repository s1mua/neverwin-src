; rva start 0x4ab7b0 end 0x4ab81c size 108
1804ab7b0  push    rbx
1804ab7b2  push    rbp
1804ab7b3  push    rdi
1804ab7b4  push    r14
1804ab7b6  sub     rsp, 0x38
1804ab7ba  mov     eax, r8d
1804ab7bd  mov     r9d, edx
1804ab7c0  ror     eax, 0x12
1804ab7c3  xor     r9d, r8d
1804ab7c6  sub     r9d, eax
1804ab7c9  mov     edi, r8d
1804ab7cc  mov     eax, r8d
1804ab7cf  mov     ebp, edx
1804ab7d1  ror     eax, 0xd
1804ab7d4  mov     rbx, rcx
1804ab7d7  xor     eax, r9d
1804ab7da  ror     r9d, 0x13
1804ab7de  sub     eax, r9d
1804ab7e1  and     eax, 0x7f
1804ab7e4  mov     r14d, eax
1804ab7e7  movzx   eax, word ptr [rcx + rax*2 + 0xd0]
1804ab7ef  test    ax, ax
1804ab7f2  je      0x1804ab81c
1804ab7f4  mov     r8, qword ptr [rcx]
1804ab7f7  mov     edx, eax
1804ab7f9  nop     dword ptr [rax]
1804ab800  lea     rcx, [rdx + rdx*2]
1804ab804  cmp     dword ptr [r8 + rcx*8], ebp
1804ab808  jne     0x1804ab811
1804ab80a  cmp     dword ptr [r8 + rcx*8 + 4], edi
1804ab80f  je      0x1804ab83f
1804ab811  movzx   edx, word ptr [r8 + rcx*8 + 0xa]
1804ab817  test    dx, dx
1804ab81a  jne     0x1804ab800
