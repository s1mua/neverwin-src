; rva start 0x2d0236 end 0x2d031e size 232
1802d0236  mov     qword ptr [rsp + 0x40], rbx
1802d023b  lea     rcx, [rip - 0x2d0242] ; rva 0x0
1802d0242  cdqe    
1802d0244  mov     qword ptr [rsp + 0x48], rdi
1802d0249  mov     edx, dword ptr [rcx + rax*4 + 0x2d0450]
1802d0250  add     rdx, rcx
1802d0253  jmp     rdx
1802d0255  xor     ebx, ebx
1802d0257  lea     rdi, [rip + 0x420002] ; rva 0x6f0260
1802d025e  mov     dword ptr [rsp + 0x28], ebx
1802d0262  lea     rdx, [rsi + 0x14]
1802d0266  mov     r9d, 0x64
1802d026c  mov     qword ptr [rsp + 0x20], rdi
1802d0271  xor     r8d, r8d
1802d0274  lea     rcx, [rip + 0x48c5ad] ; rva 0x75c828
1802d027b  call    0x18033fa10
1802d0280  lea     rdx, [rsi + 0x18]
1802d0284  lea     rcx, [rip + 0x48c58d] ; rva 0x75c818
1802d028b  jmp     0x1802d0426
1802d0290  lea     rdx, [rsi + 0x1c]
1802d0294  xor     ebx, ebx
1802d0296  lea     rdi, [rip + 0x41ffc3] ; rva 0x6f0260
1802d029d  mov     r9d, 0x1f4
1802d02a3  lea     rcx, [rip + 0x48c60e] ; rva 0x75c8b8
1802d02aa  jmp     0x1802d042c
1802d02af  xor     ebx, ebx
1802d02b1  lea     rdi, [rip + 0x41ffa8] ; rva 0x6f0260
1802d02b8  mov     dword ptr [rsp + 0x28], ebx
1802d02bc  lea     rdx, [rsi + 0x20]
1802d02c0  mov     r9d, 0x1f4
1802d02c6  mov     qword ptr [rsp + 0x20], rdi
1802d02cb  xor     r8d, r8d
1802d02ce  lea     rcx, [rip + 0x48c5e3] ; rva 0x75c8b8
1802d02d5  call    0x18033fa10
1802d02da  lea     rdx, [rsi + 0x24]
1802d02de  mov     dword ptr [rsp + 0x28], ebx
1802d02e2  mov     r9d, 0x64
1802d02e8  mov     qword ptr [rsp + 0x20], rdi
1802d02ed  mov     r8d, 0x14
1802d02f3  lea     rcx, [rip + 0x48c5b6] ; rva 0x75c8b0
1802d02fa  call    0x18033fa10
1802d02ff  lea     rdx, [rsi + 0x28]
1802d0303  lea     rcx, [rip + 0x48c5ce] ; rva 0x75c8d8
1802d030a  mov     rbx, qword ptr [rsp + 0x40]
1802d030f  mov     rdi, qword ptr [rsp + 0x48]
1802d0314  add     rsp, 0x30
1802d0318  pop     rsi
1802d0319  jmp     0x1802c0a60
