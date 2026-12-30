; rva start 0x11ffd51 end 0x11ffe39 size 232 fragments 1
1811ffd51  sub     rsp, 0x28
1811ffd55  xor     eax, eax
1811ffd57  cmp     byte ptr [rdx + rax], 0
1811ffd5b  je      0x1811ffd6a
1811ffd5d  inc     rax
1811ffd60  cmp     rax, 0x80
1811ffd66  jne     0x1811ffd57
1811ffd68  jmp     0x1811ffd74
1811ffd6a  lea     r8, [rax - 0x80]
1811ffd6e  cmp     r8, -0x7f
1811ffd72  jae     0x1811ffd7b
1811ffd74  xor     eax, eax
1811ffd76  jmp     0x1811ffe2c
1811ffd7b  xor     r8d, r8d
1811ffd7e  cmp     byte ptr [rdx + r8], 0
1811ffd83  je      0x1811ffd96
1811ffd85  inc     r8
1811ffd88  cmp     r8, 0x7f
1811ffd8c  jne     0x1811ffd7e
1811ffd8e  mov     r8d, 0x7f
1811ffd94  jmp     0x1811ffd9f
1811ffd96  test    r8, r8
1811ffd99  je      0x1811ffe31
1811ffd9f  xor     r9d, r9d
1811ffda2  mov     r10b, byte ptr [rdx + r9]
1811ffda6  mov     byte ptr [rcx + r9], r10b
1811ffdaa  inc     r9
1811ffdad  cmp     r8, r9
1811ffdb0  jne     0x1811ffda2
1811ffdb2  mov     byte ptr [rcx + r8], 0
1811ffdb7  cmp     rax, 5
1811ffdbb  jb      0x1811ffe26
1811ffdbd  cmp     byte ptr [rcx + rax - 4], 0x2e
1811ffdc2  jne     0x1811ffe26
1811ffdc4  movzx   edx, byte ptr [rcx + rax - 3]
1811ffdc9  lea     r8d, [rdx - 0x41]
1811ffdcd  lea     r9d, [rdx + 0x20]
1811ffdd1  cmp     r8b, 0x1a
1811ffdd5  movzx   r8d, r9b
1811ffdd9  cmovae  r8d, edx
1811ffddd  cmp     r8b, 0x6c
1811ffde1  jne     0x1811ffe26
1811ffde3  movzx   edx, byte ptr [rcx + rax - 2]
1811ffde8  lea     r8d, [rdx - 0x41]
1811ffdec  lea     r9d, [rdx + 0x20]
1811ffdf0  cmp     r8b, 0x1a
1811ffdf4  movzx   r8d, r9b
1811ffdf8  cmovae  r8d, edx
1811ffdfc  cmp     r8b, 0x75
1811ffe00  jne     0x1811ffe26
1811ffe02  movzx   edx, byte ptr [rcx + rax - 1]
1811ffe07  lea     r8d, [rdx - 0x41]
1811ffe0b  lea     r9d, [rdx + 0x20]
1811ffe0f  cmp     r8b, 0x1a
1811ffe13  movzx   r8d, r9b
1811ffe17  cmovae  r8d, edx
1811ffe1b  cmp     r8b, 0x61
1811ffe1f  jne     0x1811ffe26
1811ffe21  mov     byte ptr [rcx + rax - 4], 0
1811ffe26  call    0x1811ff031
1811ffe2b  nop     
1811ffe2c  add     rsp, 0x28
1811ffe30  ret     
1811ffe31  xor     r8d, r8d
1811ffe34  jmp     0x1811ffdb2
