; rva start 0x53a030 end 0x53a108 size 216 fragments 1 leaf
18053a030  stmxcsr dword ptr [rsp + 8]
18053a035  mov     r9d, dword ptr [rsp + 8]
18053a03a  mov     r10d, 0x8040
18053a040  movzx   eax, r9w
18053a044  mov     ecx, 0x8000
18053a049  and     ax, r10w
18053a04d  xor     edx, edx
18053a04f  mov     r11d, 0x400
18053a055  cmp     ax, cx
18053a058  jne     0x18053a062
18053a05a  mov     r8d, 0xc00
18053a060  jmp     0x18053a07b
18053a062  cmp     ax, 0x40
18053a066  jne     0x18053a070
18053a068  mov     r8d, 0x800
18053a06e  jmp     0x18053a07b
18053a070  cmp     ax, r10w
18053a074  mov     r8d, edx
18053a077  cmove   r8d, r11d
18053a07b  mov     eax, r9d
18053a07e  and     eax, 0x6000
18053a083  je      0x18053a0b0
18053a085  cmp     eax, 0x2000
18053a08a  je      0x18053a0a9
18053a08c  cmp     eax, 0x4000
18053a091  je      0x18053a0a2
18053a093  cmp     eax, 0x6000
18053a098  mov     ecx, 0x300
18053a09d  cmovne  ecx, edx
18053a0a0  jmp     0x18053a0b2
18053a0a2  mov     ecx, 0x200
18053a0a7  jmp     0x18053a0b2
18053a0a9  mov     ecx, 0x100
18053a0ae  jmp     0x18053a0b2
18053a0b0  mov     ecx, edx
18053a0b2  mov     edx, r9d
18053a0b5  mov     eax, r9d
18053a0b8  shr     edx, 2
18053a0bb  and     eax, 0x800
18053a0c0  and     edx, r11d
18053a0c3  or      edx, eax
18053a0c5  mov     eax, r9d
18053a0c8  and     eax, r11d
18053a0cb  shr     edx, 2
18053a0ce  or      edx, eax
18053a0d0  mov     eax, r9d
18053a0d3  and     eax, 0x200
18053a0d8  shr     edx, 2
18053a0db  or      edx, eax
18053a0dd  and     r9d, 0x180
18053a0e4  shr     edx, 3
18053a0e7  or      edx, r9d
18053a0ea  shr     edx, 3
18053a0ed  or      edx, r8d
18053a0f0  or      edx, ecx
18053a0f2  mov     eax, edx
18053a0f4  and     eax, 0xffffff00
18053a0f9  lea     ecx, [rdx*4]
18053a100  or      eax, ecx
18053a102  shl     eax, 0x16
18053a105  or      eax, edx
18053a107  ret     
