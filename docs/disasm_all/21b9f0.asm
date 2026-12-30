; rva start 0x21b9f0 end 0x21bab9 size 201
18021b9f0  push    rbp
18021b9f2  push    rdi
18021b9f3  push    r13
18021b9f5  sub     rsp, 0x140
18021b9fc  mov     rax, qword ptr [rip + 0x6fdafd] ; rva 0x919500
18021ba03  xor     rax, rsp
18021ba06  mov     qword ptr [rsp + 0x110], rax
18021ba0e  mov     edi, ecx
18021ba10  mov     rbp, rdx
18021ba13  mov     edx, ecx
18021ba15  movzx   r8d, dil
18021ba19  shr     ecx, 0x10
18021ba1c  movabs  r9, 0xcbf29ce484222325
18021ba26  xor     r8, r9
18021ba29  shr     edx, 0x18
18021ba2c  movabs  r9, 0x100000001b3
18021ba36  mov     eax, edi
18021ba38  imul    r8, r9
18021ba3c  shr     eax, 8
18021ba3f  movzx   eax, al
18021ba42  xor     r8, rax
18021ba45  movzx   eax, cl
18021ba48  mov     rcx, qword ptr [rip + 0xad0f49] ; rva 0xcec998
18021ba4f  imul    r8, r9
18021ba53  xor     r8, rax
18021ba56  mov     eax, edx
18021ba58  mov     rdx, qword ptr [rip + 0xad0f49] ; rva 0xcec9a8
18021ba5f  imul    r8, r9
18021ba63  xor     r8, rax
18021ba66  mov     rax, qword ptr [rip + 0xad0f53] ; rva 0xcec9c0
18021ba6d  imul    r8, r9
18021ba71  and     rax, r8
18021ba74  add     rax, rax
18021ba77  mov     r13, qword ptr [rdx + rax*8 + 8]
18021ba7c  cmp     r13, rcx
18021ba7f  je      0x18021baa4
18021ba81  mov     rax, qword ptr [rdx + rax*8]
18021ba85  cmp     edi, dword ptr [r13 + 0x10]
18021ba89  je      0x18021ba9f
18021ba8b  nop     dword ptr [rax + rax]
18021ba90  cmp     r13, rax
18021ba93  je      0x18021baa4
18021ba95  mov     r13, qword ptr [r13 + 8]
18021ba99  cmp     edi, dword ptr [r13 + 0x10]
18021ba9d  jne     0x18021ba90
18021ba9f  test    r13, r13
18021baa2  jne     0x18021baa7
18021baa4  mov     r13, rcx
18021baa7  cmp     r13, rcx
18021baaa  je      0x18021bcbb
18021bab0  test    rbp, rbp
18021bab3  je      0x18021bcbb
