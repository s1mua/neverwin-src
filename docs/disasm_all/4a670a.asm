; rva start 0x4a670a end 0x4a6769 size 95
1804a670a  mov     qword ptr [rsp + 0x50], rsi
1804a670f  mov     esi, dword ptr [rcx + 0x28]
1804a6712  add     esi, -2
1804a6715  cmp     esi, dword ptr [rcx + 0x154]
1804a671b  jae     0x1804a6722
1804a671d  call    0x1804a6030
1804a6722  mov     rcx, qword ptr [rbx + 0x20]
1804a6726  mov     dword ptr [rbx + 0x28], esi
1804a6729  mov     dword ptr [rcx + rsi*8], 0
1804a6730  mov     qword ptr [rcx + rsi*8 + 8], rdi
1804a6735  mov     byte ptr [rcx + rsi*8 + 4], 9
1804a673a  mov     byte ptr [rcx + rsi*8 + 5], bpl
1804a673f  movzx   eax, word ptr [r14 + 0x192]
1804a6747  mov     word ptr [rcx + rsi*8 + 6], ax
1804a674c  lea     eax, [rsi + 0x9000000]
1804a6752  mov     word ptr [r14 + 0x192], si
1804a675a  mov     rsi, qword ptr [rsp + 0x50]
1804a675f  add     rsp, 0x28
1804a6763  pop     r14
1804a6765  pop     rdi
1804a6766  pop     rbp
1804a6767  pop     rbx
1804a6768  ret     
