; rva start 0x4dcabf end 0x4dcb37 size 120
1804dcabf  mov     qword ptr [rsp + 0x60], r13
1804dcac4  shr     ecx, 0x18
1804dcac7  mov     r13d, 0xf3000000
1804dcacd  and     ecx, 0x1f
1804dcad0  mov     r12d, 0x5b00
1804dcad6  mov     edx, ecx
1804dcad8  mov     r9d, 0x800
1804dcade  bswap   edx
1804dcae0  lea     eax, [rdx + r13]
1804dcae4  test    eax, 0xfeffffff
1804dcae9  je      0x1804dcbcd
1804dcaef  mov     eax, 0xeb000000
1804dcaf4  add     eax, edx
1804dcaf6  test    eax, 0xfeffffff
1804dcafb  je      0x1804dcc08
1804dcb01  dec     cx
1804dcb04  movzx   eax, bx
1804dcb07  or      ax, r12w
1804dcb0b  shl     cx, 0xb
1804dcb0f  not     cx
1804dcb12  mov     word ptr [rdi + 0xbc], ax
1804dcb19  and     cx, r9w
1804dcb1d  movzx   eax, bx
1804dcb20  shl     ax, 5
1804dcb24  or      cx, ax
1804dcb27  or      cx, 0x13
1804dcb2b  mov     word ptr [rdi + 0xba], cx
1804dcb32  jmp     0x1804dcbf0
