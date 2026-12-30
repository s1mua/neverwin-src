; rva start 0x4a6be0 end 0x4a6c43 size 99 fragments 1
1804a6be0  sub     rsp, 0x28
1804a6be4  mov     r8d, edx
1804a6be7  and     r8d, 0x1f000000
1804a6bee  cmp     r8d, 0x4000000
1804a6bf5  je      0x1804a6c31
1804a6bf7  mov     eax, edx
1804a6bf9  shr     eax, 0x18
1804a6bfc  and     eax, 0x1f
1804a6bff  sub     eax, 0xe
1804a6c02  cmp     eax, 5
1804a6c05  ja      0x1804a6c38
1804a6c07  xor     eax, eax
1804a6c09  mov     word ptr [rcx + 0xbc], 0x5d04
1804a6c12  cmp     r8d, 0xe000000
1804a6c19  mov     word ptr [rcx + 0xb8], dx
1804a6c20  sete    al
1804a6c23  mov     word ptr [rcx + 0xba], ax
1804a6c2a  call    0x1804d6ae0
1804a6c2f  mov     edx, eax
1804a6c31  mov     eax, edx
1804a6c33  add     rsp, 0x28
1804a6c37  ret     
1804a6c38  mov     edx, 0xb
1804a6c3d  call    0x1804954a0
1804a6c42  int3    
