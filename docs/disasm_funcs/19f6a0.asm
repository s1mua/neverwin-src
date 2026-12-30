; rva start 0x19f6a0 end 0x19f6f0 size 80 fragments 1
18019f6a0  push    rbx
18019f6a2  sub     rsp, 0x20
18019f6a6  mov     rbx, r8
18019f6a9  call    0x1800f2fa0
18019f6ae  test    rax, rax
18019f6b1  je      0x18019f6ea
18019f6b3  cmp     dword ptr [rax], 3
18019f6b6  jne     0x18019f6ea
18019f6b8  xor     ecx, ecx
18019f6ba  lea     r9, [rax + 0x10]
18019f6be  xorps   xmm0, xmm0
18019f6c1  movups  xmmword ptr [rbx], xmm0
18019f6c4  mov     dword ptr [rbx + 0x10], ecx
18019f6c7  cmp     qword ptr [rax + 0x28], 0xf
18019f6cc  jbe     0x18019f6d1
18019f6ce  mov     r9, qword ptr [r9]
18019f6d1  lea     r8, [rip + 0x533ac0] ; rva 0x6d3198
18019f6d8  mov     edx, 0x14
18019f6dd  mov     rcx, rbx
18019f6e0  add     rsp, 0x20
18019f6e4  pop     rbx
18019f6e5  jmp     0x1800136b0
18019f6ea  add     rsp, 0x20
18019f6ee  pop     rbx
18019f6ef  ret     
