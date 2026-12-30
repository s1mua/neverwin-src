; rva start 0x3baad0 end 0x3bab38 size 104 fragments 1
1803baad0  mov     qword ptr [rsp + 8], rbx
1803baad5  mov     qword ptr [rsp + 0x10], rsi
1803baada  push    rdi
1803baadb  sub     rsp, 0x30
1803baadf  mov     rdi, rcx
1803baae2  test    rcx, rcx
1803baae5  jne     0x1803baaee
1803baae7  mov     eax, 0xffffffff
1803baaec  jmp     0x1803bab28
1803baaee  xor     ebx, ebx
1803baaf0  lea     rsi, [rip + 0x2ff011] ; rva 0x6b9b08
1803baaf7  mov     dword ptr [rsp + 0x20], ebx
1803baafb  cmp     ebx, 4
1803baafe  jge     0x1803bab1c
1803bab00  movsxd  rdx, ebx
1803bab03  mov     rdx, qword ptr [rsi + rdx*8]
1803bab07  mov     rcx, rdi
1803bab0a  call    0x1804ef120
1803bab0f  test    rax, rax
1803bab12  je      0x1803bab18
1803bab14  mov     eax, ebx
1803bab16  jmp     0x1803bab28
1803bab18  inc     ebx
1803bab1a  jmp     0x1803baaf7
1803bab1c  mov     eax, 0xffffffff
1803bab21  jmp     0x1803bab28
1803bab23  mov     eax, 0xffffffff
1803bab28  mov     rbx, qword ptr [rsp + 0x40]
1803bab2d  mov     rsi, qword ptr [rsp + 0x48]
1803bab32  add     rsp, 0x30
1803bab36  pop     rdi
1803bab37  ret     
