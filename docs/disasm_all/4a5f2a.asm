; rva start 0x4a5f2a end 0x4a5f61 size 55
1804a5f2a  mov     byte ptr [rbx + 0xb5], 1
1804a5f31  mov     ecx, dword ptr [r14]
1804a5f34  movzx   eax, word ptr [rsp + 0x58]
1804a5f39  shr     ecx, 0x10
1804a5f3c  mov     word ptr [rbx + 0xbc], cx
1804a5f43  mov     rcx, rbx
1804a5f46  mov     word ptr [rbx + 0xb8], dx
1804a5f4d  mov     word ptr [rbx + 0xba], ax
1804a5f54  call    0x1804d6ae0
1804a5f59  add     rsp, 0x38
1804a5f5d  pop     r14
1804a5f5f  pop     rbx
1804a5f60  ret     
