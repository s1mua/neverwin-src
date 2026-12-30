; rva start 0x4b3990 end 0x4b39ac size 28 fragments 1 leaf
1804b3990  mov     r8, rdx
1804b3993  test    rdx, rdx
1804b3996  jne     0x1804b39a3
1804b3998  movabs  rax, 0x8000000000000000
1804b39a2  ret     
1804b39a3  xor     edx, edx
1804b39a5  mov     rax, rcx
1804b39a8  div     r8
1804b39ab  ret     
