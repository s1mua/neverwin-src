; rva start 0x3fc0a0 end 0x3fc151 size 177 fragments 1
1803fc0a0  push    rbx
1803fc0a2  push    rbp
1803fc0a3  push    rsi
1803fc0a4  push    rdi
1803fc0a5  sub     rsp, 0x28
1803fc0a9  movsxd  rbp, dword ptr [rcx]
1803fc0ac  mov     rsi, rcx
1803fc0af  mov     rdi, qword ptr [rcx + 8]
1803fc0b3  lea     rbx, [rbp*8]
1803fc0bb  add     rbx, rbp
1803fc0be  mov     ecx, dword ptr [rdi + rbx*8 - 0x20]
1803fc0c2  test    ecx, ecx
1803fc0c4  je      0x1803fc0ec
1803fc0c6  mov     rax, qword ptr [rsi + 0x78]
1803fc0ca  cmp     qword ptr [rdi + rbx*8 - 0x30], rax
1803fc0cf  jne     0x1803fc0dc
1803fc0d1  mov     rax, qword ptr [rsi + 0x70]
1803fc0d5  cmp     qword ptr [rdi + rbx*8 - 0x38], rax
1803fc0da  je      0x1803fc0ec
1803fc0dc  mov     rcx, rsi
1803fc0df  add     rsp, 0x28
1803fc0e3  pop     rdi
1803fc0e4  pop     rsi
1803fc0e5  pop     rbp
1803fc0e6  pop     rbx
1803fc0e7  jmp     0x1803fbe60
1803fc0ec  cmp     qword ptr [rdi + rbx*8 - 0x18], 0
1803fc0f2  jne     0x1803fc148
1803fc0f4  test    ecx, ecx
1803fc0f6  jne     0x1803fc13f
1803fc0f8  cmp     ebp, 1
1803fc0fb  jle     0x1803fc13f
1803fc0fd  lea     rdx, [rdi - 0x90]
1803fc104  mov     r8d, 0x24
1803fc10a  lea     rdx, [rdx + rbx*8]
1803fc10e  lea     rcx, [rsi + 0x60]
1803fc112  call    0x180540bc0
1803fc117  test    eax, eax
1803fc119  jne     0x1803fc13f
1803fc11b  mov     eax, dword ptr [rdi + rbx*8 - 0x6c]
1803fc11f  add     eax, dword ptr [rdi + rbx*8 - 0x68]
1803fc123  cmp     eax, dword ptr [rdi + rbx*8 - 0x24]
1803fc127  jne     0x1803fc13f
1803fc129  cmp     qword ptr [rdi + rbx*8 - 0x60], 0
1803fc12f  jne     0x1803fc13f
1803fc131  lea     eax, [rbp - 1]
1803fc134  mov     dword ptr [rsi], eax
1803fc136  add     rsp, 0x28
1803fc13a  pop     rdi
1803fc13b  pop     rsi
1803fc13c  pop     rbp
1803fc13d  pop     rbx
1803fc13e  ret     
1803fc13f  movups  xmm0, xmmword ptr [rsi + 0x70]
1803fc143  movups  xmmword ptr [rdi + rbx*8 - 0x38], xmm0
1803fc148  add     rsp, 0x28
1803fc14c  pop     rdi
1803fc14d  pop     rsi
1803fc14e  pop     rbp
1803fc14f  pop     rbx
1803fc150  ret     
