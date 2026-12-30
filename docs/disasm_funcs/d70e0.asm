; rva start 0xd70e0 end 0xd70f7 size 23 fragments 1
1800d70e0  mov     rax, qword ptr [rip + 0xbf9d79] ; rva 0xcd0e60
1800d70e7  mov     eax, dword ptr [rax + 0x30]
1800d70ea  mov     dword ptr [rip + 0xbf9d64], eax
1800d70f0  mov     al, 1
1800d70f2  jmp     0x1800d70f6
1800d70f4  xor     al, al
1800d70f6  ret     
