; rva start 0x1d45c0 end 0x1d4612 size 82
1801d45c0  push    rbx
1801d45c2  push    r12
1801d45c4  push    r15
1801d45c6  sub     rsp, 0x20
1801d45ca  mov     rbx, qword ptr [rip + 0xb0d8f7] ; rva 0xce1ec8
1801d45d1  mov     r15, r8
1801d45d4  mov     rcx, qword ptr [rip + 0xb0d8f5] ; rva 0xce1ed0
1801d45db  mov     r12, rdx
1801d45de  cmp     rbx, rcx
1801d45e1  je      0x1801d460b
1801d45e3  mov     rax, qword ptr [rdx]
1801d45e6  mov     qword ptr [rbx], rax
1801d45e9  mov     eax, dword ptr [r8]
1801d45ec  mov     dword ptr [rbx + 8], eax
1801d45ef  mov     rax, qword ptr [rip + 0xb0d8d2] ; rva 0xce1ec8
1801d45f6  lea     rcx, [rax + 0x10]
1801d45fa  mov     qword ptr [rip + 0xb0d8c7], rcx
1801d4601  add     rsp, 0x20
1801d4605  pop     r15
1801d4607  pop     r12
1801d4609  pop     rbx
1801d460a  ret     
1801d460b  mov     rax, qword ptr [rip + 0xb0d8ae] ; rva 0xce1ec0
