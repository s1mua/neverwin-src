; rva start 0x4b3dd0 end 0x4b3e55 size 133 fragments 1 leaf
1804b3dd0  test    rdx, rdx
1804b3dd3  je      0x1804b3e4f
1804b3dd5  jns     0x1804b3e05
1804b3dd7  test    rcx, rcx
1804b3dda  jne     0x1804b3de7
1804b3ddc  movabs  rax, 0x7fffffffffffffff
1804b3de6  ret     
1804b3de7  cmp     rcx, 1
1804b3deb  je      0x1804b3e4f
1804b3ded  cmp     rcx, -1
1804b3df1  jne     0x1804b3e02
1804b3df3  not     rdx
1804b3df6  and     edx, 1
1804b3df9  lea     rax, [rdx*2 - 1]
1804b3e01  ret     
1804b3e02  xor     eax, eax
1804b3e04  ret     
1804b3e05  test    dl, 1
1804b3e08  jne     0x1804b3e1e
1804b3e0a  nop     word ptr [rax + rax]
1804b3e10  mov     rax, rdx
1804b3e13  shr     rdx, 1
1804b3e16  imul    rcx, rcx
1804b3e1a  test    al, 2
1804b3e1c  je      0x1804b3e10
1804b3e1e  mov     rax, rcx
1804b3e21  cmp     rdx, 2
1804b3e25  jb      0x1804b3e54
1804b3e27  shr     rdx, 1
1804b3e2a  imul    rcx, rcx
1804b3e2e  cmp     rdx, 1
1804b3e32  je      0x1804b3e4a
1804b3e34  test    dl, 1
1804b3e37  je      0x1804b3e3d
1804b3e39  imul    rax, rcx
1804b3e3d  shr     rdx, 1
1804b3e40  imul    rcx, rcx
1804b3e44  cmp     rdx, 1
1804b3e48  jne     0x1804b3e34
1804b3e4a  imul    rax, rcx
1804b3e4e  ret     
1804b3e4f  mov     eax, 1
1804b3e54  ret     
