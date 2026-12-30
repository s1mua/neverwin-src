; rva start 0x4dc193 end 0x4dc236 size 163
1804dc193  mov     qword ptr [rsp + 0xb0], rbx
1804dc19b  movabs  rax, 0x7fffffffffff
1804dc1a5  mov     rbx, qword ptr [r8]
1804dc1a8  mov     r8d, 4
1804dc1ae  and     rbx, rax
1804dc1b1  mov     rdx, rbx
1804dc1b4  call    0x1804a62e0
1804dc1b9  mov     rcx, rdi
1804dc1bc  mov     word ptr [rdi + 0xbc], 0x884
1804dc1c5  mov     word ptr [rdi + 0xb8], si
1804dc1cc  mov     word ptr [rdi + 0xba], ax
1804dc1d3  call    0x1804d6ae0
1804dc1d8  mov     rdx, qword ptr [rdi + 0x80]
1804dc1df  mov     qword ptr [rsp + 0x68], rdx
1804dc1e4  mov     rax, qword ptr [rdx + 0x10]
1804dc1e8  mov     rcx, qword ptr [rax + 0x188]
1804dc1ef  lea     rax, [rbx + 0x18]
1804dc1f3  mov     qword ptr [rcx + 0x10], rdx
1804dc1f7  mov     qword ptr [rsp + 0x70], rcx
1804dc1fc  mov     esi, dword ptr [rcx + 8]
1804dc1ff  lea     rcx, [rsp + 0x20]
1804dc204  mov     qword ptr [rsp + 0x80], rax
1804dc20c  mov     qword ptr [rsp + 0x40], rax
1804dc211  mov     qword ptr [rsp + 0x78], 0
1804dc21a  mov     dword ptr [rsp + 0x94], 0x12
1804dc225  call    0x1804b07e0
1804dc22a  mov     rbx, qword ptr [rsp + 0xb0]
1804dc232  test    eax, eax
1804dc234  jne     0x1804dc280
