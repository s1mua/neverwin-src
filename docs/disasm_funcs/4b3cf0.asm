; rva start 0x4b3cf0 end 0x4b3d0f size 31 fragments 1 leaf
1804b3cf0  mov     r8, rdx
1804b3cf3  test    rdx, rdx
1804b3cf6  jne     0x1804b3d03
1804b3cf8  movabs  rax, 0x8000000000000000
1804b3d02  ret     
1804b3d03  xor     edx, edx
1804b3d05  mov     rax, rcx
1804b3d08  div     r8
1804b3d0b  mov     rax, rdx
1804b3d0e  ret     
