; rva start 0x26a2ad end 0x26a392 size 229
18026a2ad  mov     qword ptr [rsp + 0x28], r13
18026a2b2  mov     r13, qword ptr [rip + 0xa8fe87] ; rva 0xcfa140
18026a2b9  call    0x180269460
18026a2be  mov     r14, rax
18026a2c1  test    rax, rax
18026a2c4  je      0x18026a3b4
18026a2ca  nop     word ptr [rax + rax]
18026a2d0  test    ebx, ebx
18026a2d2  js      0x18026a3b4
18026a2d8  mov     ecx, dword ptr [rip + 0x6f7cf2] ; rva 0x961fd0
18026a2de  test    ecx, ecx
18026a2e0  je      0x18026a3b4
18026a2e6  xor     edx, edx
18026a2e8  mov     eax, ebx
18026a2ea  div     ecx
18026a2ec  mov     eax, dword ptr [rip + 0x6f7ce2] ; rva 0x961fd4
18026a2f2  mov     edi, edx
18026a2f4  imul    rdi, rax
18026a2f8  lea     rsi, [rdi + r14]
18026a2fc  test    rsi, rsi
18026a2ff  je      0x18026a3b4
18026a305  lea     rcx, [r14 + 8]
18026a309  add     rcx, rdi
18026a30c  call    0x180011200
18026a311  cmp     eax, ebx
18026a313  jne     0x18026a3b4
18026a319  mov     rcx, rsi
18026a31c  call    qword ptr [rip + 0xa35df6] ; rva 0xca0118
18026a322  xor     eax, eax
18026a324  lea     rcx, [r13 + 0x10]
18026a328  test    r13, r13
18026a32b  lea     rdx, [r14 + 0x10]
18026a32f  lea     r8, [r12 + 0xc8]
18026a337  cmove   rcx, rax
18026a33b  add     rdx, rdi
18026a33e  call    0x1802694d0
18026a343  test    al, al
18026a345  je      0x18026a3b4
18026a347  inc     ebx
18026a349  cmp     ebx, ebp
18026a34b  jge     0x18026a355
18026a34d  mov     r13, rsi
18026a350  jmp     0x18026a2d0
18026a355  lea     rbx, [rsp + 0x48]
18026a35a  mov     qword ptr [rip + 0xa8fd4f], rsi
18026a361  mov     rax, qword ptr [rbx]
18026a364  lea     rdx, [rsp + 0x58]
18026a369  lea     rcx, [rbx + 0x2008]
18026a370  mov     qword ptr [rip + 0xa8fd41], rax
18026a377  call    0x180013280
18026a37c  mov     rax, qword ptr [rip + 0xa8fe4d] ; rva 0xcfa1d0
18026a383  mov     qword ptr [rbx], rax
18026a386  lea     rax, [rip + 0xa8fd23] ; rva 0xcfa0b0
18026a38d  mov     r13, qword ptr [rsp + 0x28]
