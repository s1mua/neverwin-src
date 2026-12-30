; rva start 0x41a3c5 end 0x41a3f9 size 52
18041a3c5  mov     eax, dword ptr [rdi + 0x18]
18041a3c8  mov     rcx, rsi
18041a3cb  add     rcx, qword ptr [rdi + 0x30]
18041a3cf  sub     eax, esi
18041a3d1  sub     eax, ebx
18041a3d3  inc     eax
18041a3d5  movsxd  r8, eax
18041a3d8  lea     rdx, [rcx + rbx]
18041a3dc  call    0x180540530
18041a3e1  sub     dword ptr [rdi + 0x18], ebx
18041a3e4  mov     word ptr [rdi + 0x73], 0x101
18041a3ea  mov     byte ptr [r14 + 0x16], 0
18041a3ef  add     rsp, 0x28
18041a3f3  pop     r14
18041a3f5  pop     rdi
18041a3f6  pop     rsi
18041a3f7  pop     rbx
18041a3f8  ret     
