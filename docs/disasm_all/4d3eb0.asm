; rva start 0x4d3eb0 end 0x4d3f3e size 142
1804d3eb0  sub     rsp, 0x28
1804d3eb4  mov     edx, dword ptr [rcx + 0xa8]
1804d3eba  mov     r10, rcx
1804d3ebd  bt      edx, 0x10
1804d3ec1  jae     0x1804d3f3e
1804d3ec3  movzx   eax, byte ptr [rcx + 0xc5]
1804d3eca  cmp     al, 0x55
1804d3ecc  jne     0x1804d3f13
1804d3ece  cmp     word ptr [rcx + 0xc2], 0
1804d3ed6  jne     0x1804d3eee
1804d3ed8  lea     rdx, [rcx - 0x270]
1804d3edf  mov     r8d, 4
1804d3ee5  add     rsp, 0x28
1804d3ee9  jmp     0x1804a62e0
1804d3eee  movzx   eax, word ptr [rcx + 0xc0]
1804d3ef5  mov     word ptr [rcx + 0xb8], ax
1804d3efc  movzx   eax, word ptr [rcx + 0xc6]
1804d3f03  mov     word ptr [rcx + 0xba], ax
1804d3f0a  add     rsp, 0x28
1804d3f0e  jmp     0x1804d3410
1804d3f13  cmp     al, 0x56
1804d3f15  jne     0x1804d3f3e
1804d3f17  movzx   eax, word ptr [rcx + 0xc0]
1804d3f1e  mov     rcx, qword ptr [rcx + 0x20]
1804d3f22  cmp     byte ptr [rcx + rax*8 + 5], 0x55
1804d3f27  jne     0x1804d3f3e
1804d3f29  cmp     word ptr [rcx + rax*8 + 2], 0
1804d3f2f  jne     0x1804d3f3e
1804d3f31  movzx   eax, word ptr [r10 + 0xc2]
1804d3f39  add     rsp, 0x28
1804d3f3d  ret     
