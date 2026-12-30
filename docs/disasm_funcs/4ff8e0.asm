; rva start 0x4ff8e0 end 0x4ff9d6 size 246 fragments 1
1804ff8e0  mov     rax, rsp
1804ff8e3  mov     qword ptr [rax + 0x10], rbx
1804ff8e7  mov     qword ptr [rax + 0x18], rbp
1804ff8eb  mov     qword ptr [rax + 0x20], rsi
1804ff8ef  push    rdi
1804ff8f0  sub     rsp, 0x20
1804ff8f4  xor     ebp, ebp
1804ff8f6  mov     byte ptr [rcx + 0x4c], 1
1804ff8fa  lea     rdx, [rax + 8]
1804ff8fe  mov     word ptr [rax + 8], bp
1804ff902  mov     rbx, rcx
1804ff905  call    0x1804f5184
1804ff90a  test    al, al
1804ff90c  je      0x1804ff9c1
1804ff912  cmp     dword ptr [rbx + 0x470], 1
1804ff919  jne     0x1804ff928
1804ff91b  cmp     dword ptr [rbx + 0x474], 1
1804ff922  jne     0x1804ff9bf
1804ff928  mov     r8d, dword ptr [rbx + 0x34]
1804ff92c  movzx   edx, word ptr [rbx + 0x3a]
1804ff930  mov     rcx, qword ptr [rbx]
1804ff933  call    0x1804f5290
1804ff938  test    al, al
1804ff93a  jne     0x1804ff98c
1804ff93c  mov     rsi, qword ptr [rbx + 8]
1804ff940  mov     al, byte ptr [rsp + 0x30]
1804ff944  mov     byte ptr [rsp + 0x30], al
1804ff948  mov     byte ptr [rsp + 0x31], bpl
1804ff94d  cmp     byte ptr [rsi + 0x28], bpl
1804ff951  jne     0x1804ff95b
1804ff953  mov     rcx, rsi
1804ff956  call    0x1805002a0
1804ff95b  mov     rax, qword ptr [rsi + 0x18]
1804ff95f  lea     rdi, [rbx + 0x50]
1804ff963  mov     rcx, qword ptr [rdi + 0x408]
1804ff96a  lea     rdx, [rsp + 0x30]
1804ff96f  test    rcx, rcx
1804ff972  mov     r9, rsi
1804ff975  movsxd  r8, dword ptr [rax + 8]
1804ff979  cmove   rcx, rdi
1804ff97d  call    0x180528990
1804ff982  test    eax, eax
1804ff984  jns     0x1804ff9a6
1804ff986  mov     byte ptr [rbx + 0x38], 1
1804ff98a  jmp     0x1804ff9a6
1804ff98c  movzx   eax, word ptr [rsp + 0x30]
1804ff991  lea     rdi, [rbx + 0x50]
1804ff995  mov     rcx, qword ptr [rdi + 0x408]
1804ff99c  test    rcx, rcx
1804ff99f  cmove   rcx, rdi
1804ff9a3  mov     word ptr [rcx], ax
1804ff9a6  mov     rax, qword ptr [rdi + 0x408]
1804ff9ad  test    rax, rax
1804ff9b0  mov     dword ptr [rbx + 0x48], 1
1804ff9b7  cmove   rax, rdi
1804ff9bb  mov     qword ptr [rbx + 0x40], rax
1804ff9bf  mov     al, 1
1804ff9c1  mov     rbx, qword ptr [rsp + 0x38]
1804ff9c6  mov     rbp, qword ptr [rsp + 0x40]
1804ff9cb  mov     rsi, qword ptr [rsp + 0x48]
1804ff9d0  add     rsp, 0x20
1804ff9d4  pop     rdi
1804ff9d5  ret     
