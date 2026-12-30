; rva start 0x2b39e6 end 0x2b3a0a size 36
1802b39e6  mov     qword ptr [rax + 0x10], rbx
1802b39ea  mov     rbx, r8
1802b39ed  movaps  xmmword ptr [rax - 0x38], xmm8
1802b39f2  movaps  xmm8, xmm3
1802b39f6  mov     qword ptr [rcx], 0x3f800000
1802b39fd  je      0x1802b3b7e
1802b3a03  mov     rcx, qword ptr [rip + 0x9ed046] ; rva 0xca0a50
