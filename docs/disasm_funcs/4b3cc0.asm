; rva start 0x4b3cc0 end 0x4b3cec size 44 fragments 1 leaf
1804b3cc0  mov     r8, rdx
1804b3cc3  movabs  rax, 0x8000000000000000
1804b3ccd  test    rdx, rdx
1804b3cd0  je      0x1804b3ceb
1804b3cd2  cmp     rcx, rax
1804b3cd5  jne     0x1804b3ce0
1804b3cd7  cmp     rdx, -1
1804b3cdb  jne     0x1804b3ce0
1804b3cdd  xor     eax, eax
1804b3cdf  ret     
1804b3ce0  mov     rax, rcx
1804b3ce3  cqo     
1804b3ce5  idiv    r8
1804b3ce8  mov     rax, rdx
1804b3ceb  ret     
