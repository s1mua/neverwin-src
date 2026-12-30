; rva start 0x4d83ff end 0x4d8500 size 257
1804d83ff  mov     qword ptr [rsp + 0x50], rbp
1804d8404  mov     qword ptr [rsp + 0x58], r12
1804d8409  mov     qword ptr [rsp + 0x60], r13
1804d840e  mov     qword ptr [rsp + 0x28], r14
1804d8413  mov     r14d, 1
1804d8419  mov     qword ptr [rsp + 0x20], r15
1804d841e  movzx   r15d, word ptr [rbx + 0x10]
1804d8423  shl     r15w, 8
1804d8428  nop     dword ptr [rax + rax]
1804d8430  mov     edx, r14d
1804d8433  mov     edx, dword ptr [rcx + rdx*4]
1804d8436  mov     rcx, rdi
1804d8439  call    0x1804a6b90
1804d843e  mov     ecx, esi
1804d8440  mov     ebx, eax
1804d8442  shr     ecx, 0x18
1804d8445  mov     ebp, eax
1804d8447  and     ecx, 0x1f
1804d844a  shr     ebx, 0x18
1804d844d  sub     ecx, 0xf
1804d8450  cmp     ecx, 4
1804d8453  ja      0x1804d8481
1804d8455  mov     ecx, ebx
1804d8457  and     ecx, 0x1f
1804d845a  sub     ecx, 0xf
1804d845d  cmp     ecx, 4
1804d8460  jbe     0x1804d850a
1804d8466  mov     rcx, rdi
1804d8469  mov     dword ptr [rdi + 0xba], 0x5b0e01d3
1804d8473  mov     word ptr [rdi + 0xb8], si
1804d847a  call    0x1804d6ae0
1804d847f  mov     esi, eax
1804d8481  and     ebx, 0x1f
1804d8484  add     ebx, -0xf
1804d8487  cmp     ebx, 4
1804d848a  ja      0x1804d84a7
1804d848c  mov     rcx, rdi
1804d848f  mov     dword ptr [rdi + 0xba], 0x5b0e01d3
1804d8499  mov     word ptr [rdi + 0xb8], bp
1804d84a0  call    0x1804d6ae0
1804d84a5  mov     ebp, eax
1804d84a7  mov     ecx, 0xe
1804d84ac  movzx   eax, r15w
1804d84b0  mov     word ptr [rdi + 0xb8], si
1804d84b7  or      ax, cx
1804d84ba  mov     word ptr [rdi + 0xba], bp
1804d84c1  mov     rcx, rdi
1804d84c4  mov     word ptr [rdi + 0xbc], ax
1804d84cb  call    0x1804d6ae0
1804d84d0  mov     rcx, qword ptr [rdi + 0xa0]
1804d84d7  inc     r14d
1804d84da  mov     esi, eax
1804d84dc  cmp     dword ptr [rcx + r14*4], 0
1804d84e1  jne     0x1804d8430
1804d84e7  mov     r15, qword ptr [rsp + 0x20]
1804d84ec  mov     r14, qword ptr [rsp + 0x28]
1804d84f1  mov     r13, qword ptr [rsp + 0x60]
1804d84f6  mov     r12, qword ptr [rsp + 0x58]
1804d84fb  mov     rbp, qword ptr [rsp + 0x50]
