; rva start 0x4b3e60 end 0x4b3eaf size 79 fragments 1 leaf
1804b3e60  test    rdx, rdx
1804b3e63  jne     0x1804b3e6b
1804b3e65  mov     eax, 1
1804b3e6a  ret     
1804b3e6b  test    dl, 1
1804b3e6e  jne     0x1804b3e7e
1804b3e70  mov     rax, rdx
1804b3e73  shr     rdx, 1
1804b3e76  imul    rcx, rcx
1804b3e7a  test    al, 2
1804b3e7c  je      0x1804b3e70
1804b3e7e  mov     rax, rcx
1804b3e81  cmp     rdx, 2
1804b3e85  jb      0x1804b3eae
1804b3e87  shr     rdx, 1
1804b3e8a  imul    rcx, rcx
1804b3e8e  cmp     rdx, 1
1804b3e92  je      0x1804b3eaa
1804b3e94  test    dl, 1
1804b3e97  je      0x1804b3e9d
1804b3e99  imul    rax, rcx
1804b3e9d  shr     rdx, 1
1804b3ea0  imul    rcx, rcx
1804b3ea4  cmp     rdx, 1
1804b3ea8  jne     0x1804b3e94
1804b3eaa  imul    rax, rcx
1804b3eae  ret     
