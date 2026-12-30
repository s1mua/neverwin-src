; rva start 0x4a63c7 end 0x4a640a size 67
1804a63c7  mov     dword ptr [rcx + r8*8], edi
1804a63cb  mov     word ptr [rcx + r8*8 + 4], 0x1713
1804a63d3  movzx   eax, word ptr [rbx + 0x1c0]
1804a63da  mov     word ptr [rcx + r8*8 + 6], ax
1804a63e0  lea     eax, [r8 + 0x13000000]
1804a63e7  mov     word ptr [rbx + 0x1c0], r8w
1804a63ef  mov     rbx, qword ptr [rsp + 0x38]
1804a63f4  add     rsp, 0x20
1804a63f8  pop     rdi
1804a63f9  ret     
1804a63fa  mov     rbx, qword ptr [rsp + 0x38]
1804a63ff  add     eax, 0x13000000
1804a6404  add     rsp, 0x20
1804a6408  pop     rdi
1804a6409  ret     
