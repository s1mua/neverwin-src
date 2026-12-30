; rva start 0x37e2b0 end 0x37e2ef size 63 fragments 1 leaf
18037e2b0  mov     byte ptr [rcx + 0x121], 1
18037e2b7  lea     r9, [rcx + 0x11c]
18037e2be  add     rcx, 0xd0
18037e2c5  mov     rax, rdx
18037e2c8  test    r8b, r8b
18037e2cb  je      0x18037e2e3
18037e2cd  mov     rdx, qword ptr [rdx]
18037e2d0  mov     r8, r9
18037e2d3  mov     qword ptr [rax], 0
18037e2da  mov     byte ptr [rax + 8], 0
18037e2de  jmp     0x1804eb270
18037e2e3  mov     dword ptr [r9], 1
18037e2ea  jmp     0x1804eb6a0
