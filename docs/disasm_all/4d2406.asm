; rva start 0x4d2406 end 0x4d2466 size 96
1804d2406  mov     qword ptr [rsp + 0x40], rsi
1804d240b  nop     dword ptr [rax + rax]
1804d2410  cmp     ebx, dword ptr [rdi + 0x30]
1804d2413  jae     0x1804d2461
1804d2415  mov     rax, qword ptr [rdi + 0x10]
1804d2419  mov     ecx, ebx
1804d241b  lea     rsi, [rax + rcx*8]
1804d241f  mov     rax, qword ptr [rax + rcx*8]
1804d2423  sar     rax, 0x2f
1804d2427  cmp     eax, -0xc
1804d242a  jne     0x1804d2456
1804d242c  mov     r8, rsi
1804d242f  mov     rdx, rdi
1804d2432  mov     rcx, r14
1804d2435  call    0x1804926a0
1804d243a  cmp     qword ptr [rax], -1
1804d243e  jne     0x1804d245b
1804d2440  mov     r8, rsi
1804d2443  mov     rdx, rdi
1804d2446  mov     rcx, r14
1804d2449  call    0x180492c50
1804d244e  lea     edx, [rbx - 1]
1804d2451  mov     qword ptr [rax], rdx
1804d2454  jmp     0x1804d245b
1804d2456  cmp     eax, -2
1804d2459  jne     0x1804d247c
1804d245b  inc     ebx
1804d245d  cmp     ebx, ebp
1804d245f  jbe     0x1804d2410
1804d2461  mov     rsi, qword ptr [rsp + 0x40]
