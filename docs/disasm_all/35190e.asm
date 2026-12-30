; rva start 0x35190e end 0x351963 size 85
18035190e  mov     qword ptr [rsp + 0x78], r13
180351913  sub     rax, rdx
180351916  sar     rax, 1
180351919  mov     r13, rax
18035191c  nop     dword ptr [rax]
180351920  lea     r9, [rsi + rsi]
180351924  mov     byte ptr [rsp + 0x28], bl
180351928  mov     r8, rdi
18035192b  mov     qword ptr [rsp + 0x20], r14
180351930  mov     rdx, r12
180351933  mov     rcx, r15
180351936  call    0x1803572c0
18035193b  shl     rsi, 2
18035193f  mov     r8, r15
180351942  mov     r9, rsi
180351945  mov     byte ptr [rsp + 0x28], bl
180351949  mov     rdx, rbp
18035194c  mov     qword ptr [rsp + 0x20], r14
180351951  mov     rcx, rdi
180351954  call    0x1803572c0
180351959  cmp     r13, rsi
18035195c  jge     0x180351920
18035195e  mov     r13, qword ptr [rsp + 0x78]
