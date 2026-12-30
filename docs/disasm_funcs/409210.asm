; rva start 0x409210 end 0x409368 size 344 fragments 1
180409210  push    rbx
180409212  push    rbp
180409213  push    rsi
180409214  push    rdi
180409215  sub     rsp, 0x28
180409219  mov     rdi, rdx
18040921c  mov     rbp, rcx
18040921f  xor     ebx, ebx
180409221  mov     esi, 8
180409226  nop     word ptr [rax + rax]
180409230  movsxd  r8, ebx
180409233  movzx   eax, r8b
180409237  shr     r8, 5
18040923b  and     al, 0x1f
18040923d  movsxd  rcx, r8d
180409240  movzx   edx, al
180409243  mov     rax, qword ptr [rbp + 8]
180409247  mov     ecx, dword ptr [rax + rcx*4]
18040924a  bt      ecx, edx
18040924d  jae     0x180409314
180409253  mov     ecx, dword ptr [rdi + 4]
180409256  mov     r8d, dword ptr [rdi]
180409259  cmp     r8d, ecx
18040925c  jne     0x180409284
18040925e  inc     r8d
180409261  test    ecx, ecx
180409263  je      0x180409270
180409265  mov     eax, ecx
180409267  cdq     
180409268  sub     eax, edx
18040926a  sar     eax, 1
18040926c  add     eax, ecx
18040926e  jmp     0x180409272
180409270  mov     eax, esi
180409272  cmp     eax, r8d
180409275  mov     rcx, rdi
180409278  cmovg   r8d, eax
18040927c  mov     edx, r8d
18040927f  call    0x1803f6b20
180409284  movsxd  rcx, dword ptr [rdi]
180409287  mov     rax, qword ptr [rdi + 8]
18040928b  mov     word ptr [rax + rcx*2], bx
18040928f  mov     r10d, dword ptr [rdi]
180409292  lea     r9d, [r10 + 1]
180409296  mov     dword ptr [rdi], r9d
180409299  cmp     ebx, 0xffff
18040929f  jge     0x1804092d8
1804092a1  mov     r8, qword ptr [rbp + 8]
1804092a5  nop     word ptr [rax + rax]
1804092b0  movsxd  rcx, ebx
1804092b3  inc     rcx
1804092b6  movzx   eax, cl
1804092b9  shr     rcx, 5
1804092bd  and     al, 0x1f
1804092bf  movzx   edx, al
1804092c2  movsxd  rax, ecx
1804092c5  mov     ecx, dword ptr [r8 + rax*4]
1804092c9  bt      ecx, edx
1804092cc  jae     0x1804092d8
1804092ce  inc     ebx
1804092d0  cmp     ebx, 0xffff
1804092d6  jl      0x1804092b0
1804092d8  mov     ecx, dword ptr [rdi + 4]
1804092db  cmp     r9d, ecx
1804092de  jne     0x180409307
1804092e0  lea     r8d, [r10 + 2]
1804092e4  test    ecx, ecx
1804092e6  je      0x1804092f3
1804092e8  mov     eax, ecx
1804092ea  cdq     
1804092eb  sub     eax, edx
1804092ed  sar     eax, 1
1804092ef  add     eax, ecx
1804092f1  jmp     0x1804092f5
1804092f3  mov     eax, esi
1804092f5  cmp     eax, r8d
1804092f8  mov     rcx, rdi
1804092fb  cmovg   r8d, eax
1804092ff  mov     edx, r8d
180409302  call    0x1803f6b20
180409307  movsxd  rcx, dword ptr [rdi]
18040930a  mov     rax, qword ptr [rdi + 8]
18040930e  mov     word ptr [rax + rcx*2], bx
180409312  inc     dword ptr [rdi]
180409314  inc     ebx
180409316  cmp     ebx, 0xffff
18040931c  jle     0x180409230
180409322  mov     ecx, dword ptr [rdi + 4]
180409325  mov     r8d, dword ptr [rdi]
180409328  cmp     r8d, ecx
18040932b  jne     0x180409350
18040932d  inc     r8d
180409330  test    ecx, ecx
180409332  je      0x18040933e
180409334  mov     eax, ecx
180409336  cdq     
180409337  sub     eax, edx
180409339  sar     eax, 1
18040933b  lea     esi, [rcx + rax]
18040933e  cmp     esi, r8d
180409341  mov     rcx, rdi
180409344  cmovg   r8d, esi
180409348  mov     edx, r8d
18040934b  call    0x1803f6b20
180409350  movsxd  rdx, dword ptr [rdi]
180409353  xor     eax, eax
180409355  mov     rcx, qword ptr [rdi + 8]
180409359  mov     word ptr [rcx + rdx*2], ax
18040935d  inc     dword ptr [rdi]
18040935f  add     rsp, 0x28
180409363  pop     rdi
180409364  pop     rsi
180409365  pop     rbp
180409366  pop     rbx
180409367  ret     
