; rva start 0x4dd1b2 end 0x4dd2ea size 312
1804dd1b2  mov     qword ptr [rsp + 0x50], rbp
1804dd1b7  mov     ebp, dword ptr [r14 + 4]
1804dd1bb  mov     ebx, ebp
1804dd1bd  shr     ebx, 0x18
1804dd1c0  and     ebx, 0x1f
1804dd1c3  mov     qword ptr [rsp + 0x58], r13
1804dd1c8  call    0x1804abd40
1804dd1cd  mov     edx, ebx
1804dd1cf  mov     r13d, eax
1804dd1d2  bswap   edx
1804dd1d4  mov     ecx, 0xf3000000
1804dd1d9  add     ecx, edx
1804dd1db  test    ecx, 0xfeffffff
1804dd1e1  je      0x1804dd20b
1804dd1e3  mov     ecx, 0xeb000000
1804dd1e8  add     ecx, edx
1804dd1ea  test    ecx, 0xfeffffff
1804dd1f0  je      0x1804dd231
1804dd1f2  dec     bx
1804dd1f5  mov     eax, 0x800
1804dd1fa  shl     bx, 0xb
1804dd1fe  not     bx
1804dd201  and     bx, ax
1804dd204  or      bx, 0x2b3
1804dd209  jmp     0x1804dd210
1804dd20b  or      bx, 0x12a0
1804dd210  mov     rcx, rdi
1804dd213  mov     word ptr [rdi + 0xbc], 0x5b15
1804dd21c  mov     word ptr [rdi + 0xb8], bp
1804dd223  mov     word ptr [rdi + 0xba], bx
1804dd22a  call    0x1804d6ae0
1804dd22f  mov     ebp, eax
1804dd231  mov     rdx, r13
1804dd234  mov     rcx, rdi
1804dd237  call    0x1804a6410
1804dd23c  mov     rcx, rdi
1804dd23f  mov     word ptr [rdi + 0xbc], 0x2b15
1804dd248  mov     word ptr [rdi + 0xb8], bp
1804dd24f  mov     word ptr [rdi + 0xba], ax
1804dd256  call    0x1804d6ae0
1804dd25b  movzx   ecx, word ptr [r14]
1804dd25f  mov     edx, 0x1f00
1804dd264  shl     si, 8
1804dd268  add     si, dx
1804dd26b  mov     word ptr [rdi + 0xb8], cx
1804dd272  or      si, 9
1804dd276  mov     word ptr [rdi + 0xba], ax
1804dd27d  mov     rcx, rdi
1804dd280  mov     word ptr [rdi + 0xbc], si
1804dd287  call    0x1804d6ae0
1804dd28c  movzx   edx, word ptr [r15]
1804dd290  mov     r8d, 8
1804dd296  or      edx, 0x20030000
1804dd29c  mov     rcx, r12
1804dd29f  mov     ebx, eax
1804dd2a1  call    0x1804ab7b0
1804dd2a6  mov     edx, eax
1804dd2a8  mov     rcx, rdi
1804dd2ab  call    0x1804a6370
1804dd2b0  mov     rcx, rdi
1804dd2b3  mov     word ptr [rdi + 0xbc], 0x548a
1804dd2bc  mov     word ptr [rdi + 0xb8], ax
1804dd2c3  mov     word ptr [rdi + 0xba], bx
1804dd2ca  mov     r13, qword ptr [rsp + 0x58]
1804dd2cf  mov     rbp, qword ptr [rsp + 0x50]
1804dd2d4  mov     rbx, qword ptr [rsp + 0x60]
1804dd2d9  add     rsp, 0x20
1804dd2dd  pop     r15
1804dd2df  pop     r14
1804dd2e1  pop     r12
1804dd2e3  pop     rdi
1804dd2e4  pop     rsi
1804dd2e5  jmp     0x1804d6ae0
