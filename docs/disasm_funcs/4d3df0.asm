; rva start 0x4d3df0 end 0x4d3ea4 size 180 fragments 1
1804d3df0  push    rbx
1804d3df2  sub     rsp, 0x20
1804d3df6  test    dword ptr [rcx + 0xa8], 0x10000
1804d3e00  mov     rbx, rcx
1804d3e03  je      0x1804d3e97
1804d3e09  cmp     byte ptr [rcx + 0xd5], 0x18
1804d3e10  jne     0x1804d3e97
1804d3e16  mov     r8, qword ptr [rcx + 0xd8]
1804d3e1d  cmp     dword ptr [r8 + 0x14], 0
1804d3e22  jne     0x1804d3e31
1804d3e24  movzx   eax, word ptr [rcx + 0xb8]
1804d3e2b  add     rsp, 0x20
1804d3e2f  pop     rbx
1804d3e30  ret     
1804d3e31  cmp     byte ptr [rcx + 0xc5], 0x56
1804d3e38  jne     0x1804d3e97
1804d3e3a  movzx   eax, word ptr [rcx + 0xc2]
1804d3e41  mov     ecx, 0x8000
1804d3e46  cmp     ax, cx
1804d3e49  jae     0x1804d3e97
1804d3e4b  test    byte ptr [rbx + 0xc4], 0x40
1804d3e52  jne     0x1804d3e97
1804d3e54  mov     rdx, qword ptr [rbx + 0x20]
1804d3e58  mov     rcx, qword ptr [rbx + 0x80]
1804d3e5f  mov     rdx, qword ptr [rdx + rax*8 + 8]
1804d3e64  call    0x1804a9d10
1804d3e69  mov     rdx, rax
1804d3e6c  mov     r8d, 4
1804d3e72  mov     rcx, rbx
1804d3e75  call    0x1804a62e0
1804d3e7a  movzx   edx, word ptr [rbx + 0xb8]
1804d3e81  mov     rcx, qword ptr [rbx + 0x20]
1804d3e85  mov     word ptr [rcx + rdx*8 + 2], ax
1804d3e8a  movzx   eax, word ptr [rbx + 0xb8]
1804d3e91  add     rsp, 0x20
1804d3e95  pop     rbx
1804d3e96  ret     
1804d3e97  mov     rcx, rbx
1804d3e9a  add     rsp, 0x20
1804d3e9e  pop     rbx
1804d3e9f  jmp     0x1804a5f70
