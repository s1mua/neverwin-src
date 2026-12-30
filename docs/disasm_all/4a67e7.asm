; rva start 0x4a67e7 end 0x4a682a size 67
1804a67e7  mov     dword ptr [rcx + r8*8], edi
1804a67eb  mov     word ptr [rcx + r8*8 + 4], 0x1e05
1804a67f3  movzx   eax, word ptr [rbx + 0x1ce]
1804a67fa  mov     word ptr [rcx + r8*8 + 6], ax
1804a6800  lea     eax, [r8 + 0x5000000]
1804a6807  mov     word ptr [rbx + 0x1ce], r8w
1804a680f  mov     rbx, qword ptr [rsp + 0x38]
1804a6814  add     rsp, 0x20
1804a6818  pop     rdi
1804a6819  ret     
1804a681a  mov     rbx, qword ptr [rsp + 0x38]
1804a681f  add     eax, 0x5000000
1804a6824  add     rsp, 0x20
1804a6828  pop     rdi
1804a6829  ret     
