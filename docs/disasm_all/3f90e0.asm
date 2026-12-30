; rva start 0x3f90e0 end 0x3f90fe size 30
1803f90e0  mov     r11, rsp
1803f90e3  sub     rsp, 0x338
1803f90ea  mov     rax, qword ptr [rip + 0x52040f] ; rva 0x919500
1803f90f1  xor     rax, rsp
1803f90f4  mov     qword ptr [rsp + 0x270], rax
1803f90fc  mov     eax, dword ptr [rcx]
