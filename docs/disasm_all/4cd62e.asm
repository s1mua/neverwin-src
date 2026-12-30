; rva start 0x4cd62e end 0x4cd6ca size 156
1804cd62e  mov     qword ptr [rsp + 0x58], rbp
1804cd633  mov     ebp, r12d
1804cd636  mov     dword ptr [rdi + 0xc0], 8
1804cd640  lea     rsi, [rax + rsi*8]
1804cd644  cmp     rbx, rsi
1804cd647  jae     0x1804cd6b7
1804cd649  lea     r8, [rip - 0x4cd650] ; rva 0x0
1804cd650  mov     r10d, 0x90
1804cd656  mov     r11d, 0xfd
1804cd65c  mov     r12d, 0xf07
1804cd662  test    r14b, r14b
1804cd665  je      0x1804cd679
1804cd667  movzx   eax, byte ptr [rbx + 6]
1804cd66b  cmp     al, 0xfe
1804cd66d  je      0x1804cd6ab
1804cd66f  cmp     al, 0xfd
1804cd671  jne     0x1804cd679
1804cd673  mov     byte ptr [rbx + 6], 0xfe
1804cd677  jmp     0x1804cd6ab
1804cd679  movzx   eax, byte ptr [rbx + 5]
1804cd67d  add     eax, -0x10
1804cd680  cmp     eax, 0x53
1804cd683  ja      0x1804cd907
1804cd689  cdqe    
1804cd68b  movzx   eax, byte ptr [r8 + rax + 0x4cd9b4]
1804cd694  mov     ecx, dword ptr [r8 + rax*4 + 0x4cd978]
1804cd69c  add     rcx, r8
1804cd69f  jmp     rcx
1804cd6a1  mov     ebp, 1
1804cd6a6  mov     word ptr [rbx + 6], r15w
1804cd6ab  add     rbx, 8
1804cd6af  cmp     rbx, rsi
1804cd6b2  jb      0x1804cd662
1804cd6b4  xor     r12d, r12d
1804cd6b7  mov     eax, dword ptr [rdi + 0xc0]
1804cd6bd  mov     rbp, qword ptr [rsp + 0x58]
1804cd6c2  test    al, 1
1804cd6c4  je      0x1804cd947
