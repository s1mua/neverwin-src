; rva start 0x4a6648 end 0x4a6692 size 74
1804a6648  mov     qword ptr [rsp + 0x40], rsi
1804a664d  mov     esi, dword ptr [rbx + 0x28]
1804a6650  cmp     esi, dword ptr [rbx + 0x154]
1804a6656  ja      0x1804a6660
1804a6658  mov     rcx, rbx
1804a665b  call    0x1804a6030
1804a6660  mov     rcx, qword ptr [rbx + 0x20]
1804a6664  lea     r8d, [rsi - 1]
1804a6668  mov     rsi, qword ptr [rsp + 0x40]
1804a666d  mov     dword ptr [rbx + 0x28], r8d
1804a6671  mov     dword ptr [rcx + r8*8], edi
1804a6675  mov     word ptr [rcx + r8*8 + 4], 0x1713
1804a667d  movzx   eax, word ptr [rbx + 0x1c0]
1804a6684  mov     word ptr [rcx + r8*8 + 6], ax
1804a668a  mov     word ptr [rbx + 0x1c0], r8w
