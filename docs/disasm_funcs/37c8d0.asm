; rva start 0x37c8d0 end 0x37c90c size 60 fragments 1 leaf
18037c8d0  mov     byte ptr [rcx + 0xc1], 1
18037c8d7  lea     r9, [rcx + 0xbc]
18037c8de  add     rcx, 0x70
18037c8e2  mov     rax, rdx
18037c8e5  test    r8b, r8b
18037c8e8  je      0x18037c900
18037c8ea  mov     rdx, qword ptr [rdx]
18037c8ed  mov     r8, r9
18037c8f0  mov     qword ptr [rax], 0
18037c8f7  mov     byte ptr [rax + 8], 0
18037c8fb  jmp     0x1804eb270
18037c900  mov     dword ptr [r9], 1
18037c907  jmp     0x1804eb6a0
