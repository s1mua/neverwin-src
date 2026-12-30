; rva start 0x38b0f8 end 0x38b1e7 size 239
18038b0f8  mov     qword ptr [rsp + 0x68], r15
18038b0fd  mov     rbp, rcx
18038b100  call    0x1800f1c60
18038b105  cmp     byte ptr [rip + 0x9461f8], 0
18038b10c  mov     r15, rax
18038b10f  je      0x18038b11a
18038b111  mov     rbx, qword ptr [rip + 0xd7d8e0] ; rva 0x11089f8
18038b118  jmp     0x18038b14b
18038b11a  lea     rcx, [rsp + 0x58]
18038b11f  call    0x1803a0b60
18038b124  mov     rax, qword ptr [rsp + 0x58]
18038b129  lea     rcx, [rsp + 0x58]
18038b12e  mov     qword ptr [rip + 0xd7d8cb], rax
18038b135  call    0x1803a0c50
18038b13a  mov     rbx, rax
18038b13d  mov     qword ptr [rip + 0xd7d8b4], rax
18038b144  mov     byte ptr [rip + 0x9461b9], 1
18038b14b  mov     qword ptr [rsp + 0x50], rsi
18038b150  mov     qword ptr [rsp + 0x60], r14
18038b155  test    rbx, rbx
18038b158  je      0x18038b1ad
18038b15a  lea     rcx, [rbx + 0x10]
18038b15e  call    0x18000f3a0
18038b163  mov     rsi, rax
18038b166  test    rax, rax
18038b169  jne     0x18038b172
18038b16b  mov     esi, 0xffffffff
18038b170  jmp     0x18038b19c
18038b172  lea     rcx, [rax + 0x10]
18038b176  call    0x180011200
18038b17b  lea     rcx, [rsi + 0x30]
18038b17f  mov     edi, eax
18038b181  call    0x180011200
18038b186  and     eax, 1
18038b189  mov     ecx, edi
18038b18b  shl     eax, 0xf
18038b18e  sub     ecx, eax
18038b190  mov     esi, ecx
18038b192  xor     esi, edi
18038b194  and     esi, 0x7fff
18038b19a  xor     esi, ecx
18038b19c  mov     rcx, rbx
18038b19f  call    0x180389ad0
18038b1a4  test    al, al
18038b1a6  je      0x18038b1b2
18038b1a8  mov     r14b, 1
18038b1ab  jmp     0x18038b1b5
18038b1ad  mov     esi, 0xffffffff
18038b1b2  xor     r14b, r14b
18038b1b5  cmp     byte ptr [r15 + 0x302], 0
18038b1bd  je      0x18038b1c6
18038b1bf  mov     ebx, 1
18038b1c4  jmp     0x18038b1d5
18038b1c6  movzx   eax, byte ptr [r15 + 0x335]
18038b1ce  neg     al
18038b1d0  sbb     ebx, ebx
18038b1d2  and     ebx, 2
18038b1d5  cmp     ebx, dword ptr [rip + 0x66c779] ; rva 0x9f7954
18038b1db  mov     edi, 0xffffffff
18038b1e0  mov     r15, qword ptr [rsp + 0x68]
18038b1e5  jne     0x18038b1f8
