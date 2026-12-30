; rva start 0x4dbd70 end 0x4dbe9a size 298 fragments 1
1804dbd70  push    rbx
1804dbd72  push    rbp
1804dbd73  push    rsi
1804dbd74  push    rdi
1804dbd75  push    r14
1804dbd77  sub     rsp, 0x20
1804dbd7b  mov     rax, qword ptr [rcx + 0xa0]
1804dbd82  mov     r14, rdx
1804dbd85  mov     edx, 0x7fffff00
1804dbd8a  mov     rbp, r8
1804dbd8d  mov     rdi, rcx
1804dbd90  mov     ebx, dword ptr [rax + r8*4]
1804dbd94  call    0x1804a6370
1804dbd99  mov     esi, eax
1804dbd9b  mov     rcx, rdi
1804dbd9e  mov     eax, ebx
1804dbda0  shr     eax, 0x18
1804dbda3  and     eax, 0x1f
1804dbda6  sub     eax, 0xf
1804dbda9  cmp     eax, 4
1804dbdac  ja      0x1804dbdd7
1804dbdae  mov     word ptr [rdi + 0xbc], 0x693
1804dbdb7  mov     word ptr [rdi + 0xb8], bx
1804dbdbe  mov     word ptr [rdi + 0xba], si
1804dbdc5  call    0x1804d6ae0
1804dbdca  mov     eax, ebx
1804dbdcc  add     rsp, 0x20
1804dbdd0  pop     r14
1804dbdd2  pop     rdi
1804dbdd3  pop     rsi
1804dbdd4  pop     rbp
1804dbdd5  pop     rbx
1804dbdd6  ret     
1804dbdd7  mov     eax, ebx
1804dbdd9  and     eax, 0x1f000000
1804dbdde  cmp     eax, 0xe000000
1804dbde3  jne     0x1804dbe29
1804dbde5  mov     dword ptr [rdi + 0xba], 0x5b13126e
1804dbdef  mov     word ptr [rdi + 0xb8], bx
1804dbdf6  call    0x1804d6ae0
1804dbdfb  mov     rcx, rdi
1804dbdfe  mov     word ptr [rdi + 0xbc], 0x693
1804dbe07  mov     ebx, eax
1804dbe09  mov     word ptr [rdi + 0xb8], ax
1804dbe10  mov     word ptr [rdi + 0xba], si
1804dbe17  call    0x1804d6ae0
1804dbe1c  mov     eax, ebx
1804dbe1e  add     rsp, 0x20
1804dbe22  pop     r14
1804dbe24  pop     rdi
1804dbe25  pop     rsi
1804dbe26  pop     rbp
1804dbe27  pop     rbx
1804dbe28  ret     
1804dbe29  cmp     eax, 0xa000000
1804dbe2e  jne     0x1804dbe8f
1804dbe30  mov     rax, qword ptr [r14]
1804dbe33  mov     edx, ebx
1804dbe35  lea     r8, [rax + rbp*8]
1804dbe39  call    0x1804df7d0
1804dbe3e  mov     edx, 0x7fffff00
1804dbe43  mov     rcx, rdi
1804dbe46  mov     ebx, eax
1804dbe48  call    0x1804a6410
1804dbe4d  mov     rcx, rdi
1804dbe50  mov     word ptr [rdi + 0xbc], 0x696
1804dbe59  mov     word ptr [rdi + 0xb8], bx
1804dbe60  mov     word ptr [rdi + 0xba], ax
1804dbe67  call    0x1804d6ae0
1804dbe6c  mov     rcx, rdi
1804dbe6f  mov     dword ptr [rdi + 0xba], 0x5b131275
1804dbe79  mov     word ptr [rdi + 0xb8], bx
1804dbe80  add     rsp, 0x20
1804dbe84  pop     r14
1804dbe86  pop     rdi
1804dbe87  pop     rsi
1804dbe88  pop     rbp
1804dbe89  pop     rbx
1804dbe8a  jmp     0x1804d6ae0
1804dbe8f  mov     edx, 0xb
1804dbe94  call    0x1804954a0
1804dbe99  int3    
