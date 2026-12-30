; rva start 0x4e2d90 end 0x4e2e65 size 213 fragments 1
1804e2d90  push    rbx
1804e2d92  sub     rsp, 0x20
1804e2d96  movzx   edx, word ptr [rcx + 0xb8]
1804e2d9d  mov     rbx, rcx
1804e2da0  call    0x1804e23b0
1804e2da5  test    eax, eax
1804e2da7  jne     0x1804e2e5f
1804e2dad  mov     rax, qword ptr [rbx + 0x20]
1804e2db1  movzx   r11d, word ptr [rbx + 0xb8]
1804e2db9  movzx   ecx, word ptr [rax + r11*8 + 2]
1804e2dbf  cmp     byte ptr [rax + rcx*8 + 5], 0x29
1804e2dc4  jne     0x1804e2e52
1804e2dca  movzx   r9d, word ptr [rax + rcx*8 + 2]
1804e2dd0  mov     edx, 0x8000
1804e2dd5  cmp     r9w, dx
1804e2dd9  jae     0x1804e2e52
1804e2ddb  movzx   r8d, word ptr [rax + rcx*8]
1804e2de0  cmp     byte ptr [rax + r8*8 + 5], 0x29
1804e2de6  jne     0x1804e2e52
1804e2de8  movzx   ecx, word ptr [rax + r8*8 + 2]
1804e2dee  cmp     cx, dx
1804e2df1  jae     0x1804e2e52
1804e2df3  mov     edx, dword ptr [rax + rcx*8]
1804e2df6  neg     edx
1804e2df8  cmp     dword ptr [rax + r9*8], edx
1804e2dfc  jne     0x1804e2e52
1804e2dfe  movzx   r10d, word ptr [rax + r8*8]
1804e2e03  movzx   r9d, word ptr [rax + r11*8]
1804e2e08  movzx   edx, word ptr [rbx + 0x202]
1804e2e0f  cmp     r9w, r10w
1804e2e13  mov     r8d, r9d
1804e2e16  cmovbe  r8d, r10d
1804e2e1a  cmp     edx, r8d
1804e2e1d  jbe     0x1804e2e52
1804e2e1f  nop     
1804e2e20  cmp     word ptr [rax + rdx*8], r9w
1804e2e25  jne     0x1804e2e2f
1804e2e27  cmp     word ptr [rax + rdx*8 + 2], r10w
1804e2e2d  je      0x1804e2e46
1804e2e2f  movzx   edx, word ptr [rax + rdx*8 + 6]
1804e2e34  cmp     edx, r8d
1804e2e37  ja      0x1804e2e20
1804e2e39  mov     rcx, rbx
1804e2e3c  add     rsp, 0x20
1804e2e40  pop     rbx
1804e2e41  jmp     0x1804a5f70
1804e2e46  mov     rcx, rbx
1804e2e49  call    0x1804e23b0
1804e2e4e  test    eax, eax
1804e2e50  jne     0x1804e2e5f
1804e2e52  mov     rcx, rbx
1804e2e55  add     rsp, 0x20
1804e2e59  pop     rbx
1804e2e5a  jmp     0x1804a5f70
1804e2e5f  add     rsp, 0x20
1804e2e63  pop     rbx
1804e2e64  ret     
