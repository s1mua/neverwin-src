; rva start 0x4dcbcd end 0x4dcc29 size 92
1804dcbcd  movzx   eax, bx
1804dcbd0  or      ax, r12w
1804dcbd4  mov     word ptr [rdi + 0xbc], ax
1804dcbdb  movzx   eax, bx
1804dcbde  or      ax, 0x80
1804dcbe2  shl     ax, 5
1804dcbe6  or      ax, cx
1804dcbe9  mov     word ptr [rdi + 0xba], ax
1804dcbf0  mov     rcx, rdi
1804dcbf3  mov     word ptr [rdi + 0xb8], r14w
1804dcbfb  call    0x1804d6ae0
1804dcc00  mov     r9d, 0x800
1804dcc06  mov     dword ptr [rsi], eax
1804dcc08  mov     r8d, dword ptr [rsi + 4]
1804dcc0c  mov     ecx, r8d
1804dcc0f  shr     ecx, 0x18
1804dcc12  and     ecx, 0x1f
1804dcc15  mov     edx, ecx
1804dcc17  bswap   edx
1804dcc19  lea     eax, [rdx + r13]
1804dcc1d  mov     r13, qword ptr [rsp + 0x60]
1804dcc22  test    eax, 0xfeffffff
1804dcc27  je      0x1804dcc8d
