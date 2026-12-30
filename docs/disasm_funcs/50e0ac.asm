; rva start 0x50e0ac end 0x50e15e size 178 fragments 1
18050e0ac  mov     qword ptr [rsp + 0x10], rbx
18050e0b1  mov     qword ptr [rsp + 0x18], rbp
18050e0b6  mov     qword ptr [rsp + 0x20], rsi
18050e0bb  push    rdi
18050e0bc  sub     rsp, 0x40
18050e0c0  mov     ebp, edx
18050e0c2  lea     rdi, [rcx + 8]
18050e0c6  mov     rdx, qword ptr [rcx + 0x58]
18050e0ca  mov     rbx, rcx
18050e0cd  mov     rcx, rdi
18050e0d0  mov     sil, r8b
18050e0d3  call    0x18050a4cc
18050e0d8  mov     ecx, 0xffff
18050e0dd  cmp     ax, cx
18050e0e0  je      0x18050e0f1
18050e0e2  dec     qword ptr [rdi + 8]
18050e0e6  movzx   ecx, ax
18050e0e9  mov     rdx, qword ptr [rdi]
18050e0ec  call    0x18052a454
18050e0f1  mov     rax, qword ptr [rbx + 0x38]
18050e0f5  lea     rdx, [rsp + 0x20]
18050e0fa  mov     rcx, qword ptr [rbx + 0x58]
18050e0fe  mov     r9b, sil
18050e101  mov     qword ptr [rsp + 0x28], rax
18050e106  mov     r8d, ebp
18050e109  mov     qword ptr [rsp + 0x20], rdi
18050e10e  lea     rax, [rsp + 0x50]
18050e113  xor     edi, edi
18050e115  mov     qword ptr [rsp + 0x38], rax
18050e11a  mov     qword ptr [rsp + 0x30], rdi
18050e11f  mov     byte ptr [rsp + 0x50], 1
18050e124  call    0x180508100
18050e129  cmp     byte ptr [rsp + 0x50], dil
18050e12e  jne     0x18050e134
18050e130  xor     al, al
18050e132  jmp     0x18050e149
18050e134  cmp     byte ptr [rbx + 0x34], dil
18050e138  je      0x18050e13e
18050e13a  mov     al, 1
18050e13c  jmp     0x18050e149
18050e13e  mov     rdx, rax
18050e141  mov     rcx, rbx
18050e144  call    0x18050f844
18050e149  mov     rbx, qword ptr [rsp + 0x58]
18050e14e  mov     rbp, qword ptr [rsp + 0x60]
18050e153  mov     rsi, qword ptr [rsp + 0x68]
18050e158  add     rsp, 0x40
18050e15c  pop     rdi
18050e15d  ret     
