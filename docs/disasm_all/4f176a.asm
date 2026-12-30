; rva start 0x4f176a end 0x4f17ab size 65
1804f176a  test    byte ptr [rbp], 2
1804f176e  je      0x1804f1776
1804f1770  test    byte ptr [rdi + 4], 8
1804f1774  je      0x1804f1759
1804f1776  mov     eax, dword ptr [r14]
1804f1779  test    al, 1
1804f177b  je      0x1804f1783
1804f177d  test    byte ptr [rdi + 4], 1
1804f1781  je      0x1804f1759
1804f1783  test    al, 4
1804f1785  je      0x1804f178d
1804f1787  test    byte ptr [rdi + 4], 4
1804f178b  je      0x1804f1759
1804f178d  test    al, 2
1804f178f  je      0x1804f1797
1804f1791  test    byte ptr [rdi + 4], 2
1804f1795  je      0x1804f1759
1804f1797  mov     rsi, qword ptr [rsp + 0x50]
1804f179c  mov     eax, 1
1804f17a1  add     rsp, 0x28
1804f17a5  pop     r14
1804f17a7  pop     rdi
1804f17a8  pop     rbp
1804f17a9  pop     rbx
1804f17aa  ret     
