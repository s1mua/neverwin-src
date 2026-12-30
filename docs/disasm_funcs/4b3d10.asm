; rva start 0x4b3d10 end 0x4b3dc7 size 183 fragments 1
1804b3d10  mov     qword ptr [rsp + 8], rbx
1804b3d15  mov     qword ptr [rsp + 0x10], rsi
1804b3d1a  push    rdi
1804b3d1b  sub     rsp, 0x40
1804b3d1f  mov     rax, qword ptr [rcx + 0x10]
1804b3d23  lea     r8, [rsp + 0x20]
1804b3d28  mov     edi, edx
1804b3d2a  mov     rbx, rcx
1804b3d2d  mov     rsi, qword ptr [rax + 0x188]
1804b3d34  mov     rdx, rsi
1804b3d37  mov     qword ptr [rsi + 0x10], rcx
1804b3d3b  call    0x1804b2c40
1804b3d40  test    eax, eax
1804b3d42  je      0x1804b3da4
1804b3d44  cmp     edi, 5
1804b3d47  je      0x1804b3da4
1804b3d49  cmp     edi, 8
1804b3d4c  je      0x1804b3da4
1804b3d4e  mov     r9d, edi
1804b3d51  lea     r8, [rsp + 0x20]
1804b3d56  mov     rdx, rsi
1804b3d59  mov     rcx, rbx
1804b3d5c  call    0x1804b2f70
1804b3d61  test    eax, eax
1804b3d63  jne     0x1804b3d7c
1804b3d65  mov     r9d, edi
1804b3d68  lea     r8, [rsp + 0x20]
1804b3d6d  mov     rdx, rsi
1804b3d70  mov     rcx, rbx
1804b3d73  call    0x1804b3390
1804b3d78  test    eax, eax
1804b3d7a  je      0x1804b3da4
1804b3d7c  mov     rax, qword ptr [rbx + 0x28]
1804b3d80  mov     rcx, qword ptr [rbx + 0x10]
1804b3d84  mov     rax, qword ptr [rax - 8]
1804b3d88  mov     qword ptr [rcx + 0xf0], rax
1804b3d8f  mov     eax, 1
1804b3d94  mov     rbx, qword ptr [rsp + 0x50]
1804b3d99  mov     rsi, qword ptr [rsp + 0x58]
1804b3d9e  add     rsp, 0x40
1804b3da2  pop     rdi
1804b3da3  ret     
1804b3da4  mov     r9d, edi
1804b3da7  lea     r8, [rsp + 0x20]
1804b3dac  mov     rdx, rsi
1804b3daf  mov     rcx, rbx
1804b3db2  call    0x1804b39b0
1804b3db7  mov     rbx, qword ptr [rsp + 0x50]
1804b3dbc  mov     rsi, qword ptr [rsp + 0x58]
1804b3dc1  add     rsp, 0x40
1804b3dc5  pop     rdi
1804b3dc6  ret     
