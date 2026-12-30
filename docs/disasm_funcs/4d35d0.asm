; rva start 0x4d35d0 end 0x4d3625 size 85 fragments 1
1804d35d0  push    rbx
1804d35d2  sub     rsp, 0x20
1804d35d6  movzx   edx, word ptr [rcx + 0xba]
1804d35dd  mov     rbx, rcx
1804d35e0  add     rdx, rdx
1804d35e3  lea     rcx, [rip + 0x9b8e6] ; rva 0x56eed0
1804d35ea  mov     eax, dword ptr [rcx + rdx*8 + 8]
1804d35ee  and     eax, 0x1f0000
1804d35f3  cmp     eax, 0xe0000
1804d35f8  jne     0x1804d361d
1804d35fa  movsd   xmm0, qword ptr [rbx + 0xc8]
1804d3602  call    qword ptr [rcx + rdx*8]
1804d3605  movsd   qword ptr [rsp + 0x30], xmm0
1804d360b  mov     rcx, rbx
1804d360e  mov     rdx, qword ptr [rsp + 0x30]
1804d3613  add     rsp, 0x20
1804d3617  pop     rbx
1804d3618  jmp     0x1804a6540
1804d361d  xor     eax, eax
1804d361f  add     rsp, 0x20
1804d3623  pop     rbx
1804d3624  ret     
