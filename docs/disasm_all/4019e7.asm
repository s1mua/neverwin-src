; rva start 0x4019e7 end 0x401a1e size 55
1804019e7  dec     rax
1804019ea  lea     rax, [rax + rax*8]
1804019ee  cmp     qword ptr [rcx + rax*8 + 0x30], 0
1804019f4  je      0x1804019fe
1804019f6  mov     rcx, r12
1804019f9  call    0x1803fbe60
1804019fe  movsxd  rax, dword ptr [r12]
180401a02  lea     rdx, [r12 + 0x60]
180401a07  lea     rcx, [rax + rax*8]
180401a0b  mov     rax, qword ptr [rbx]
180401a0e  mov     rbx, qword ptr [rsp + 0x50]
180401a13  cmp     dword ptr [rax + rcx*8 - 0x20], 0
180401a18  lea     r9, [rax + rcx*8]
180401a1c  jne     0x180401a47
