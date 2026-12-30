; rva start 0x24f9b8 end 0x24fa00 size 72
18024f9b8  mov     qword ptr [rsp + 0xa0], r14
18024f9c0  add     rcx, qword ptr [rdi]
18024f9c3  call    0x18000f3a0
18024f9c8  mov     r14, rax
18024f9cb  lea     rcx, [rax - 0x10000]
18024f9d2  movabs  rax, 0x7ffffffefffe
18024f9dc  cmp     rcx, rax
18024f9df  jbe     0x18024f9f5
18024f9e1  movss   dword ptr [rbx], xmm6
18024f9e5  movss   dword ptr [rbx + 4], xmm7
18024f9ea  movss   dword ptr [rbx + 8], xmm8
18024f9f0  jmp     0x18024fae8
18024f9f5  mov     edx, dword ptr [rip + 0xaaa1fd] ; rva 0xcf9bf8
18024f9fb  lea     rcx, [rsp + 0x20]
