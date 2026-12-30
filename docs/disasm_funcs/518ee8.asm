; rva start 0x518ee8 end 0x518f3d size 85 fragments 1 leaf
180518ee8  dec     r8b
180518eeb  mov     r9, rcx
180518eee  cmp     r8b, 1
180518ef2  ja      0x180518f1a
180518ef4  xor     r8d, r8d
180518ef7  cmp     rcx, rdx
180518efa  je      0x180518f15
180518efc  cmp     word ptr [r9], 0xa
180518f01  lea     rax, [r8 + 1]
180518f05  cmovne  rax, r8
180518f09  add     r9, 2
180518f0d  mov     r8, rax
180518f10  cmp     r9, rdx
180518f13  jne     0x180518efc
180518f15  lea     rax, [r8 + r8]
180518f19  ret     
180518f1a  xor     r8d, r8d
180518f1d  cmp     rcx, rdx
180518f20  je      0x180518f39
180518f22  cmp     byte ptr [r9], 0xa
180518f26  lea     rcx, [r8 + 1]
180518f2a  cmovne  rcx, r8
180518f2e  inc     r9
180518f31  mov     r8, rcx
180518f34  cmp     r9, rdx
180518f37  jne     0x180518f22
180518f39  mov     rax, r8
180518f3c  ret     
