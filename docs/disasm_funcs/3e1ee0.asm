; rva start 0x3e1ee0 end 0x3e1f47 size 103 fragments 1 leaf
1803e1ee0  movzx   r9d, byte ptr [rcx]
1803e1ee4  lea     rax, [rcx + 1]
1803e1ee8  mov     r8d, 0xffffffff
1803e1eee  test    r9b, r9b
1803e1ef1  je      0x1803e1f3c
1803e1ef3  lea     r10, [rip + 0x2e06c6] ; rva 0x6c25c0
1803e1efa  nop     word ptr [rax + rax]
1803e1f00  cmp     r9b, 0x23
1803e1f04  jne     0x1803e1f1d
1803e1f06  cmp     byte ptr [rax], r9b
1803e1f09  jne     0x1803e1f1d
1803e1f0b  cmp     byte ptr [rax + 1], r9b
1803e1f0f  jne     0x1803e1f1d
1803e1f11  mov     r8d, 0xffffffff
1803e1f17  add     rax, 2
1803e1f1b  jmp     0x1803e1f30
1803e1f1d  movzx   edx, r8b
1803e1f21  movzx   ecx, r9b
1803e1f25  xor     rdx, rcx
1803e1f28  shr     r8d, 8
1803e1f2c  xor     r8d, dword ptr [r10 + rdx*4]
1803e1f30  movzx   r9d, byte ptr [rax]
1803e1f34  inc     rax
1803e1f37  test    r9b, r9b
1803e1f3a  jne     0x1803e1f00
1803e1f3c  not     r8d
1803e1f3f  mov     ecx, r8d
1803e1f42  jmp     0x1803e1e50
