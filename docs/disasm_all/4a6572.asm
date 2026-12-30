; rva start 0x4a6572 end 0x4a65cd size 91
1804a6572  mov     qword ptr [rsp + 0x30], rsi
1804a6577  mov     esi, dword ptr [rcx + 0x28]
1804a657a  add     esi, -2
1804a657d  cmp     esi, dword ptr [rcx + 0x154]
1804a6583  jae     0x1804a658a
1804a6585  call    0x1804a6030
1804a658a  mov     rcx, qword ptr [rbx + 0x20]
1804a658e  mov     dword ptr [rbx + 0x28], esi
1804a6591  mov     qword ptr [rcx + rsi*8 + 8], rdi
1804a6596  mov     word ptr [rcx + rsi*8 + 4], 0x1c0e
1804a659d  mov     dword ptr [rcx + rsi*8], 0
1804a65a4  movzx   eax, word ptr [rbx + 0x1ca]
1804a65ab  mov     word ptr [rcx + rsi*8 + 6], ax
1804a65b0  lea     eax, [rsi + 0xe000000]
1804a65b6  mov     word ptr [rbx + 0x1ca], si
1804a65bd  mov     rsi, qword ptr [rsp + 0x30]
1804a65c2  mov     rbx, qword ptr [rsp + 0x38]
1804a65c7  add     rsp, 0x20
1804a65cb  pop     rdi
1804a65cc  ret     
