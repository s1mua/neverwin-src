; rva start 0x4b3950 end 0x4b3981 size 49 fragments 1 leaf
1804b3950  mov     r8, rdx
1804b3953  test    rdx, rdx
1804b3956  je      0x1804b3976
1804b3958  movabs  rax, 0x8000000000000000
1804b3962  cmp     rcx, rax
1804b3965  jne     0x1804b396d
1804b3967  cmp     rdx, -1
1804b396b  je      0x1804b3976
1804b396d  mov     rax, rcx
1804b3970  cqo     
1804b3972  idiv    r8
1804b3975  ret     
1804b3976  movabs  rax, 0x8000000000000000
1804b3980  ret     
