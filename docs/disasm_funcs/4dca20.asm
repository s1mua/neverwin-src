; rva start 0x4dca20 end 0x4dcdc5 size 933 fragments 8
; fragment 0x4dca20..0x4dca6e
1804dca20  push    rbp
1804dca22  push    rsi
1804dca23  push    rdi
1804dca24  push    r14
1804dca26  sub     rsp, 0x28
1804dca2a  mov     r14d, dword ptr [rdx]
1804dca2d  mov     ebp, r9d
1804dca30  mov     rsi, rdx
1804dca33  mov     rdi, rcx
1804dca36  test    r14d, r14d
1804dca39  je      0x1804dcdb9
1804dca3f  cmp     dword ptr [rdx + 4], 0
1804dca43  je      0x1804dcdb9
1804dca49  mov     r9, qword ptr [r8]
1804dca4c  mov     ecx, dword ptr [r9]
1804dca4f  cmp     ecx, 0x10000000
1804dca55  jae     0x1804dcdb9
1804dca5b  mov     r8, qword ptr [r8 + 8]
1804dca5f  mov     edx, dword ptr [r8]
1804dca62  cmp     edx, 0x10000000
1804dca68  jae     0x1804dcdb9
; fragment 0x4dca6e..0x4dcabf
1804dca6e  mov     qword ptr [rsp + 0x58], r12
1804dca73  mov     r10d, ecx
1804dca76  mov     qword ptr [rsp + 0x50], rbx
1804dca7b  mov     r12d, 0x80
1804dca81  mov     qword ptr [rsp + 0x20], r15
1804dca86  and     r10d, 0x800000
1804dca8d  je      0x1804dca96
1804dca8f  cmp     dword ptr [r9 + 4], 8
1804dca94  je      0x1804dcab1
1804dca96  mov     r11d, edx
1804dca99  and     r11d, 0x800000
1804dcaa0  je      0x1804dcb37
1804dcaa6  cmp     dword ptr [r8 + 4], 8
1804dcaab  jne     0x1804dcb37
1804dcab1  mov     ebx, 0x16
1804dcab6  mov     r15d, 0xc
1804dcabc  mov     ecx, r14d
; fragment 0x4dcabf..0x4dcb37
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
; fragment 0x4dcb37..0x4dcbcd
1804dcb37  mov     ebx, 0x15
1804dcb3c  mov     r15d, 0xb
1804dcb42  cmp     ebp, 0xa
1804dcb45  jge     0x1804dcabc
1804dcb4b  mov     eax, ecx
1804dcb4d  or      eax, edx
1804dcb4f  bt      eax, 0x1a
1804dcb53  jb      0x1804dcabc
1804dcb59  cmp     dword ptr [r9 + 4], 4
1804dcb5e  jne     0x1804dcabc
1804dcb64  cmp     dword ptr [r8 + 4], 4
1804dcb69  jne     0x1804dcabc
1804dcb6f  xor     ecx, edx
1804dcb71  bt      ecx, 0x17
1804dcb75  jae     0x1804dcbbd
1804dcb77  movzx   eax, word ptr [rsi + 4]
1804dcb7b  mov     edx, 0x8000
1804dcb80  cmp     ax, dx
1804dcb83  jae     0x1804dcb91
1804dcb85  mov     ecx, eax
1804dcb87  mov     rax, qword ptr [rdi + 0x20]
1804dcb8b  cmp     dword ptr [rax + rcx*8], 0
1804dcb8f  jge     0x1804dcbbd
1804dcb91  movzx   eax, word ptr [rsi]
1804dcb94  cmp     ax, dx
1804dcb97  jae     0x1804dcabc
1804dcb9d  mov     ecx, eax
1804dcb9f  mov     rax, qword ptr [rdi + 0x20]
1804dcba3  cmp     dword ptr [rax + rcx*8], 0
1804dcba7  jl      0x1804dcabc
1804dcbad  xor     ebx, ebx
1804dcbaf  test    r11d, r11d
1804dcbb2  setne   bl
1804dcbb5  add     ebx, 0x13
1804dcbb8  jmp     0x1804dccd6
1804dcbbd  xor     ebx, ebx
1804dcbbf  test    r10d, r10d
1804dcbc2  setne   bl
1804dcbc5  add     ebx, 0x13
1804dcbc8  jmp     0x1804dccd6
; fragment 0x4dcbcd..0x4dcc29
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
; fragment 0x4dcc29..0x4dcd5b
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
; fragment 0x4dcd5b..0x4dcdb9
1804dcd5b  movzx   eax, word ptr [rsi]
1804dcd5e  mov     ecx, 0x1f00
1804dcd63  shl     bp, 8
1804dcd67  add     bp, cx
1804dcd6a  mov     word ptr [rdi + 0xb8], ax
1804dcd71  or      bp, bx
1804dcd74  mov     word ptr [rdi + 0xba], r8w
1804dcd7c  mov     rcx, rdi
1804dcd7f  mov     word ptr [rdi + 0xbc], bp
1804dcd86  call    0x1804d6ae0
1804dcd8b  mov     edx, r15d
1804dcd8e  mov     rcx, rdi
1804dcd91  mov     ebx, eax
1804dcd93  call    0x1804a6370
1804dcd98  mov     rcx, rdi
1804dcd9b  mov     word ptr [rdi + 0xbc], 0x548a
1804dcda4  mov     word ptr [rdi + 0xb8], ax
1804dcdab  mov     word ptr [rdi + 0xba], bx
1804dcdb2  call    0x1804d6ae0
1804dcdb7  jmp     0x1804dcd42
; fragment 0x4dcdb9..0x4dcdc5
1804dcdb9  xor     eax, eax
1804dcdbb  add     rsp, 0x28
1804dcdbf  pop     r14
1804dcdc1  pop     rdi
1804dcdc2  pop     rsi
1804dcdc3  pop     rbp
1804dcdc4  ret     
