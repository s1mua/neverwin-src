; rva start 0x4dcc29 end 0x4dcd5b size 306
1804dcc29  cmp     edx, 0x15000000
1804dcc2f  je      0x1804dcc85
1804dcc31  cmp     edx, 0x16000000
1804dcc37  je      0x1804dcc85
1804dcc39  dec     cx
1804dcc3c  movzx   eax, bx
1804dcc3f  shl     cx, 0xb
1804dcc43  or      ax, r12w
1804dcc47  mov     word ptr [rdi + 0xbc], ax
1804dcc4e  not     cx
1804dcc51  and     cx, r9w
1804dcc55  mov     word ptr [rdi + 0xb8], r8w
1804dcc5d  movzx   eax, bx
1804dcc60  shl     ax, 5
1804dcc64  or      cx, ax
1804dcc67  or      cx, 0x13
1804dcc6b  mov     word ptr [rdi + 0xba], cx
1804dcc72  mov     rcx, rdi
1804dcc75  call    0x1804d6ae0
1804dcc7a  mov     r8d, eax
1804dcc7d  mov     r12d, 0x80
1804dcc83  jmp     0x1804dccca
1804dcc85  mov     r12d, 0x80
1804dcc8b  jmp     0x1804dcccd
1804dcc8d  movzx   eax, bx
1804dcc90  or      ax, r12w
1804dcc94  mov     r12d, 0x80
1804dcc9a  mov     word ptr [rdi + 0xbc], ax
1804dcca1  movzx   eax, bx
1804dcca4  or      ax, r12w
1804dcca8  mov     word ptr [rdi + 0xb8], r8w
1804dccb0  shl     ax, 5
1804dccb4  or      ax, cx
1804dccb7  mov     rcx, rdi
1804dccba  mov     word ptr [rdi + 0xba], ax
1804dccc1  call    0x1804d6ae0
1804dccc6  movzx   r8d, ax
1804dccca  mov     dword ptr [rsi + 4], eax
1804dcccd  cmp     ebp, 0xa
1804dccd0  jge     0x1804dcd5b
1804dccd6  cmp     ebp, 4
1804dccd9  jne     0x1804dcce2
1804dccdb  mov     edx, 8
1804dcce0  jmp     0x1804dcd0c
1804dcce2  xor     eax, eax
1804dcce4  mov     edx, 2
1804dcce9  cmp     ebp, 6
1804dccec  cmove   edx, eax
1804dccef  mov     eax, 0xffffffec
1804dccf4  add     eax, ebx
1804dccf6  test    eax, 0xfffffffd
1804dccfb  jne     0x1804dcd0c
1804dccfd  mov     edx, 6
1804dcd02  mov     eax, 4
1804dcd07  cmp     ebp, edx
1804dcd09  cmove   edx, eax
1804dcd0c  movzx   eax, word ptr [rsi]
1804dcd0f  movzx   ecx, word ptr [rsi + 4]
1804dcd13  shl     dx, 8
1804dcd17  or      dx, bx
1804dcd1a  mov     word ptr [rdi + 0xb8], ax
1804dcd21  or      dx, r12w
1804dcd25  mov     word ptr [rdi + 0xba], cx
1804dcd2c  mov     word ptr [rdi + 0xbc], dx
1804dcd33  mov     eax, 0x2007ffd
1804dcd38  mov     dword ptr [rdi + 0x174], 2
1804dcd42  mov     rbx, qword ptr [rsp + 0x50]
1804dcd47  mov     r15, qword ptr [rsp + 0x20]
1804dcd4c  mov     r12, qword ptr [rsp + 0x58]
1804dcd51  add     rsp, 0x28
1804dcd55  pop     r14
1804dcd57  pop     rdi
1804dcd58  pop     rsi
1804dcd59  pop     rbp
1804dcd5a  ret     
