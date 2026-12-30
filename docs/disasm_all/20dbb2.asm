; rva start 0x20dbb2 end 0x20dd0c size 346
18020dbb2  mov     qword ptr [rsp + 0x38], rbp
18020dbb7  movabs  rbp, 0xcbf29ce484222325
18020dbc1  mov     qword ptr [rsp + 0x40], rsi
18020dbc6  movabs  rsi, 0x100000001b3
18020dbd0  movzx   eax, byte ptr [rcx + 0x11]
18020dbd4  movzx   r8d, byte ptr [rcx + 0x10]
18020dbd9  mov     rdi, qword ptr [rip + 0xaddad8] ; rva 0xceb6b8
18020dbe0  xor     r8, rbp
18020dbe3  mov     rdx, qword ptr [rdx]
18020dbe6  imul    r8, rsi
18020dbea  xor     r8, rax
18020dbed  movzx   eax, byte ptr [rcx + 0x12]
18020dbf1  imul    r8, rsi
18020dbf5  xor     r8, rax
18020dbf8  movzx   eax, byte ptr [rcx + 0x13]
18020dbfc  imul    r8, rsi
18020dc00  xor     r8, rax
18020dc03  movzx   eax, byte ptr [rcx + 0x14]
18020dc07  imul    r8, rsi
18020dc0b  xor     r8, rax
18020dc0e  movzx   eax, byte ptr [rcx + 0x15]
18020dc12  imul    r8, rsi
18020dc16  xor     r8, rax
18020dc19  movzx   eax, byte ptr [rcx + 0x16]
18020dc1d  imul    r8, rsi
18020dc21  xor     r8, rax
18020dc24  movzx   eax, byte ptr [rcx + 0x17]
18020dc28  imul    r8, rsi
18020dc2c  xor     r8, rax
18020dc2f  imul    r8, rsi
18020dc33  and     r8, r9
18020dc36  add     r8, r8
18020dc39  mov     r10, qword ptr [rdi + r8*8]
18020dc3d  cmp     r10, rbx
18020dc40  jne     0x18020dc50
18020dc42  mov     qword ptr [rdi + r8*8], rcx
18020dc46  mov     qword ptr [rdi + r8*8 + 8], rcx
18020dc4b  jmp     0x18020dcc8
18020dc50  mov     rax, qword ptr [rdi + r8*8 + 8]
18020dc55  mov     r9, qword ptr [rcx + 0x10]
18020dc59  cmp     r9, qword ptr [rax + 0x10]
18020dc5d  jne     0x18020dc8f
18020dc5f  mov     r11, qword ptr [rax]
18020dc62  cmp     r11, rcx
18020dc65  je      0x18020dc88
18020dc67  mov     r10, qword ptr [rcx + 8]
18020dc6b  mov     qword ptr [r10], rdx
18020dc6e  mov     rax, qword ptr [rdx + 8]
18020dc72  mov     qword ptr [rax], r11
18020dc75  mov     r9, qword ptr [r11 + 8]
18020dc79  mov     qword ptr [r9], rcx
18020dc7c  mov     qword ptr [r11 + 8], rax
18020dc80  mov     qword ptr [rdx + 8], r10
18020dc84  mov     qword ptr [rcx + 8], r9
18020dc88  mov     qword ptr [rdi + r8*8 + 8], rcx
18020dc8d  jmp     0x18020dcc8
18020dc8f  cmp     r10, rax
18020dc92  je      0x18020dca3
18020dc94  mov     rax, qword ptr [rax + 8]
18020dc98  cmp     r9, qword ptr [rax + 0x10]
18020dc9c  je      0x18020dcdc
18020dc9e  cmp     r10, rax
18020dca1  jne     0x18020dc94
18020dca3  mov     r11, qword ptr [rcx + 8]
18020dca7  mov     qword ptr [r11], rdx
18020dcaa  mov     r9, qword ptr [rdx + 8]
18020dcae  mov     qword ptr [r9], rax
18020dcb1  mov     r10, qword ptr [rax + 8]
18020dcb5  mov     qword ptr [r10], rcx
18020dcb8  mov     qword ptr [rax + 8], r9
18020dcbc  mov     qword ptr [rdx + 8], r11
18020dcc0  mov     qword ptr [rcx + 8], r10
18020dcc4  mov     qword ptr [rdi + r8*8], rcx
18020dcc8  mov     rcx, rdx
18020dccb  cmp     rdx, rbx
18020dcce  je      0x18020dd02
18020dcd0  mov     r9, qword ptr [rip + 0xadd9f9] ; rva 0xceb6d0
18020dcd7  jmp     0x18020dbd0
18020dcdc  mov     r9, qword ptr [rax]
18020dcdf  mov     r10, qword ptr [rcx + 8]
18020dce3  mov     qword ptr [r10], rdx
18020dce6  mov     rax, qword ptr [rdx + 8]
18020dcea  mov     qword ptr [rax], r9
18020dced  mov     r8, qword ptr [r9 + 8]
18020dcf1  mov     qword ptr [r8], rcx
18020dcf4  mov     qword ptr [r9 + 8], rax
18020dcf8  mov     qword ptr [rdx + 8], r10
18020dcfc  mov     qword ptr [rcx + 8], r8
18020dd00  jmp     0x18020dcc8
18020dd02  mov     rbp, qword ptr [rsp + 0x38]
18020dd07  mov     rsi, qword ptr [rsp + 0x40]
