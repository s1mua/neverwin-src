; rva start 0x4a6442 end 0x4a649d size 91
1804a6442  mov     qword ptr [rsp + 0x30], rsi
1804a6447  mov     esi, dword ptr [rcx + 0x28]
1804a644a  add     esi, -2
1804a644d  cmp     esi, dword ptr [rcx + 0x154]
1804a6453  jae     0x1804a645a
1804a6455  call    0x1804a6030
1804a645a  mov     rcx, qword ptr [rbx + 0x20]
1804a645e  mov     dword ptr [rbx + 0x28], esi
1804a6461  mov     qword ptr [rcx + rsi*8 + 8], rdi
1804a6466  mov     word ptr [rcx + rsi*8 + 4], 0x1d15
1804a646d  mov     dword ptr [rcx + rsi*8], 0
1804a6474  movzx   eax, word ptr [rbx + 0x1cc]
1804a647b  mov     word ptr [rcx + rsi*8 + 6], ax
1804a6480  lea     eax, [rsi + 0x15000000]
1804a6486  mov     word ptr [rbx + 0x1cc], si
1804a648d  mov     rsi, qword ptr [rsp + 0x30]
1804a6492  mov     rbx, qword ptr [rsp + 0x38]
1804a6497  add     rsp, 0x20
1804a649b  pop     rdi
1804a649c  ret     
