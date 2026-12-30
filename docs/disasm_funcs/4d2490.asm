; rva start 0x4d2490 end 0x4d257f size 239 fragments 8
; fragment 0x4d2490..0x4d24aa
1804d2490  push    rbp
1804d2492  push    rdi
1804d2493  sub     rsp, 0x28
1804d2497  cmp     dword ptr [rdx + 0x34], 0
1804d249b  mov     rdi, rdx
1804d249e  mov     rbp, rcx
1804d24a1  jne     0x1804d256a
1804d24a7  mov     rcx, rdx
; fragment 0x4d24aa..0x4d24c5
1804d24aa  mov     qword ptr [rsp + 0x48], rsi
1804d24af  call    0x1804929b0
1804d24b4  mov     esi, eax
1804d24b6  test    eax, eax
1804d24b8  je      0x1804d2565
1804d24be  mov     r8d, dword ptr [rdi + 0x30]
1804d24c2  mov     rdx, rdi
; fragment 0x4d24c5..0x4d24f2
1804d24c5  mov     qword ptr [rsp + 0x40], rbx
1804d24ca  mov     rcx, rbp
1804d24cd  mov     ebx, 1
1804d24d2  cmp     eax, ebx
1804d24d4  jne     0x1804d24e0
1804d24d6  mov     r9d, ebx
1804d24d9  call    0x180492f90
1804d24de  jmp     0x1804d24f2
1804d24e0  dec     eax
1804d24e2  bsr     r9d, eax
1804d24e6  inc     r9d
1804d24e9  call    0x180492f90
1804d24ee  cmp     esi, ebx
1804d24f0  jb      0x1804d2560
; fragment 0x4d24f2..0x4d2560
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
; fragment 0x4d2560..0x4d2565
1804d2560  mov     rbx, qword ptr [rsp + 0x40]
; fragment 0x4d2565..0x4d256a
1804d2565  mov     rsi, qword ptr [rsp + 0x48]
; fragment 0x4d256a..0x4d2571
1804d256a  add     rsp, 0x28
1804d256e  pop     rdi
1804d256f  pop     rbp
1804d2570  ret     
; fragment 0x4d2571..0x4d257f
1804d2571  mov     edx, 0xf70
1804d2576  mov     rcx, rbp
1804d2579  call    0x180484220
1804d257e  int3    
