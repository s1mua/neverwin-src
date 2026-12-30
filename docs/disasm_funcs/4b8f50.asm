; rva start 0x4b8f50 end 0x4b8f8a size 58 fragments 1 leaf
1804b8f50  mov     r10d, edx
1804b8f53  mov     r9d, edx
1804b8f56  neg     r10d
1804b8f59  mov     eax, ecx
1804b8f5b  cmovs   r10d, edx
1804b8f5f  neg     eax
1804b8f61  cmovs   eax, ecx
1804b8f64  xor     edx, edx
1804b8f66  div     r10d
1804b8f69  mov     r8d, edx
1804b8f6c  test    edx, edx
1804b8f6e  je      0x1804b8f7a
1804b8f70  sub     r8d, r10d
1804b8f73  xor     ecx, r9d
1804b8f76  cmovns  r8d, edx
1804b8f7a  mov     eax, r8d
1804b8f7d  mov     ecx, r8d
1804b8f80  neg     eax
1804b8f82  xor     ecx, r9d
1804b8f85  cmovns  eax, r8d
1804b8f89  ret     
