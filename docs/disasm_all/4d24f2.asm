; rva start 0x4d24f2 end 0x4d2560 size 110
1804d24f2  mov     qword ptr [rsp + 0x20], r15
1804d24f7  movabs  r15, 0x7fffffffffff
1804d2501  mov     qword ptr [rsp + 0x50], r14
1804d2506  cmp     ebx, dword ptr [rdi + 0x30]
1804d2509  jae     0x1804d2556
1804d250b  mov     rax, qword ptr [rdi + 0x10]
1804d250f  mov     ecx, ebx
1804d2511  mov     rdx, qword ptr [rax + rcx*8]
1804d2515  lea     r14, [rax + rcx*8]
1804d2519  mov     rax, rdx
1804d251c  sar     rax, 0x2f
1804d2520  cmp     eax, -5
1804d2523  jne     0x1804d254b
1804d2525  and     rdx, r15
1804d2528  mov     rcx, rdi
1804d252b  call    0x180492860
1804d2530  test    rax, rax
1804d2533  jne     0x1804d2550
1804d2535  mov     r8, r14
1804d2538  mov     rdx, rdi
1804d253b  mov     rcx, rbp
1804d253e  call    0x180492c50
1804d2543  lea     edx, [rbx - 1]
1804d2546  mov     qword ptr [rax], rdx
1804d2549  jmp     0x1804d2550
1804d254b  cmp     eax, -2
1804d254e  jne     0x1804d2571
1804d2550  inc     ebx
1804d2552  cmp     ebx, esi
1804d2554  jbe     0x1804d2506
1804d2556  mov     r14, qword ptr [rsp + 0x50]
1804d255b  mov     r15, qword ptr [rsp + 0x20]
