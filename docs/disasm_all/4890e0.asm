; rva start 0x4890e0 end 0x489186 size 166
1804890e0  push    rbx
1804890e2  push    rbp
1804890e3  push    rsi
1804890e4  push    r14
1804890e6  sub     rsp, 0x28
1804890ea  mov     rax, qword ptr [rcx + 0x10]
1804890ee  xor     r8d, r8d
1804890f1  mov     rbx, rcx
1804890f4  mov     r14, qword ptr [rax + 0x188]
1804890fb  mov     rdx, r14
1804890fe  mov     qword ptr [r14 + 0x10], rcx
180489102  call    0x1804895a0
180489107  mov     edx, 2
18048910c  mov     ebp, eax
18048910e  mov     rcx, rbx
180489111  call    0x1804a8dd0
180489116  mov     r10, qword ptr [r14]
180489119  lea     rcx, [rbp*2]
180489121  add     rcx, rbp
180489124  mov     rsi, rax
180489127  mov     edx, dword ptr [r10 + rcx*8]
18048912b  lea     r9, [r10 + rcx*8]
18048912f  mov     ecx, edx
180489131  mov     r8d, ebp
180489134  shr     ecx, 0x1c
180489137  cmp     cl, 8
18048913a  jne     0x180489159
18048913c  nop     dword ptr [rax]
180489140  movzx   r8d, word ptr [r9]
180489144  lea     rax, [r8 + r8*2]
180489148  mov     edx, dword ptr [r10 + rax*8]
18048914c  lea     r9, [r10 + rax*8]
180489150  mov     eax, edx
180489152  shr     eax, 0x1c
180489155  cmp     al, 8
180489157  je      0x180489140
180489159  mov     eax, edx
18048915b  shr     eax, 0x1c
18048915e  cmp     al, 1
180489160  je      0x180489182
180489162  mov     eax, edx
180489164  and     eax, 0xf4000000
180489169  cmp     eax, 0x34000000
18048916e  je      0x180489182
180489170  and     edx, 0xf8000000
180489176  cmp     edx, 0x38000000
18048917c  jne     0x18048924d
180489182  lea     rax, [r8 + r8*2]
