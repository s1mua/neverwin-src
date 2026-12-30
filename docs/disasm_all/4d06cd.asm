; rva start 0x4d06cd end 0x4d0743 size 118
1804d06cd  mov     qword ptr [rsp + 0x50], r15
1804d06d2  lea     rax, [r9 + 0xcb8]
1804d06d9  cmp     ebx, 0xf60000fe
1804d06df  jne     0x1804d06f1
1804d06e1  movzx   r15d, byte ptr [rdx]
1804d06e5  inc     rdx
1804d06e8  mov     qword ptr [rsi + 0x80], rdx
1804d06ef  jmp     0x1804d06f4
1804d06f1  xor     r15b, r15b
1804d06f4  mov     r8d, eax
1804d06f7  mov     ebp, 3
1804d06fc  cmp     rax, r8
1804d06ff  jne     0x1804d070d
1804d0701  mov     edx, ebp
1804d0703  mov     rcx, rsi
1804d0706  call    0x1804cfe80
1804d070b  jmp     0x1804d0723
1804d070d  mov     qword ptr [rdx - 8], rax
1804d0711  lea     rax, [rdx - 0xa]
1804d0715  mov     byte ptr [rax], 0x48
1804d0718  mov     byte ptr [rdx - 9], 0xbb
1804d071c  mov     qword ptr [rsi + 0x80], rax
1804d0723  cmp     ebx, 0xf60000fe
1804d0729  jne     0x1804d073c
1804d072b  dec     qword ptr [rsi + 0x80]
1804d0732  mov     rax, qword ptr [rsi + 0x80]
1804d0739  mov     byte ptr [rax], r15b
1804d073c  mov     r15, qword ptr [rsp + 0x50]
1804d0741  jmp     0x1804d0748
