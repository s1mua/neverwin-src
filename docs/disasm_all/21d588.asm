; rva start 0x21d588 end 0x21d605 size 125
18021d588  mov     qword ptr [rsp + 0x140], rdi
18021d590  xor     dil, dil
18021d593  mov     qword ptr [rsp + 0x148], r12
18021d59b  mov     r12, qword ptr [rax + 0x10]
18021d59f  mov     qword ptr [rsp + 0x110], r13
18021d5a7  mov     r13d, dword ptr [rax + 0x18]
18021d5ab  movaps  xmmword ptr [rsp + 0xd0], xmm8
18021d5b4  xorps   xmm8, xmm8
18021d5b8  mov     dword ptr [rsp + 0x130], ecx
18021d5bf  mov     rcx, qword ptr [rip + 0x744672] ; rva 0x961c38
18021d5c6  movaps  xmmword ptr [rsp + 0xc0], xmm9
18021d5cf  xorps   xmm9, xmm9
18021d5d3  test    rcx, rcx
18021d5d6  je      0x18021d70c
18021d5dc  cmp     qword ptr [rip + 0x74465c], 0
18021d5e4  je      0x18021d70c
18021d5ea  cmp     qword ptr [rip + 0x744656], 0
18021d5f2  je      0x18021d70c
18021d5f8  cmp     dword ptr [rbx + 0xb8], 0
18021d5ff  jle     0x18021d70c
