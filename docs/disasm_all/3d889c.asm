; rva start 0x3d889c end 0x3d88eb size 79
1803d889c  mov     qword ptr [rsp + 0x50], rbx
1803d88a1  mov     dword ptr [rsp + 0x20], ecx
1803d88a5  mov     qword ptr [rsp + 0x40], rdi
1803d88aa  mov     rdi, qword ptr [rip + 0x8c819f] ; rva 0xca0a50
1803d88b1  mov     ebx, eax
1803d88b3  movss   xmm0, dword ptr [rax + rdi + 0xc90]
1803d88bc  lea     rcx, [rdi + 0x1fd0]
1803d88c3  movss   dword ptr [rsp + 0x24], xmm0
1803d88c9  call    0x1803f6350
1803d88ce  movss   dword ptr [rbx + rdi + 0xc90], xmm6
1803d88d7  mov     rdi, qword ptr [rsp + 0x40]
1803d88dc  mov     rbx, qword ptr [rsp + 0x50]
1803d88e1  movaps  xmm6, xmmword ptr [rsp + 0x30]
1803d88e6  add     rsp, 0x48
1803d88ea  ret     
