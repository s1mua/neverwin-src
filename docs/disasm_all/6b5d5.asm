; rva start 0x6b5d5 end 0x6b682 size 173
18006b5d5  mov     qword ptr [rsp + 0x58], rsi
18006b5da  mov     qword ptr [rsp + 0x68], r14
18006b5df  mov     r14, qword ptr [rcx + 0x18]
18006b5e3  mov     rax, r14
18006b5e6  sub     rax, rdi
18006b5e9  cmp     r9, rax
18006b5ec  ja      0x18006b665
18006b5ee  lea     rax, [rdi + r9]
18006b5f2  mov     qword ptr [rcx + 0x10], rax
18006b5f6  cmp     r14, 0xf
18006b5fa  jbe     0x18006b5ff
18006b5fc  mov     rcx, qword ptr [rcx]
18006b5ff  lea     r14, [rcx + rdx]
18006b603  lea     rax, [r8 + r9]
18006b607  cmp     rax, r14
18006b60a  jbe     0x18006b626
18006b60c  lea     rax, [rcx + rdi]
18006b610  cmp     r15, rax
18006b613  ja      0x18006b626
18006b615  cmp     r14, r15
18006b618  ja      0x18006b61e
18006b61a  xor     esi, esi
18006b61c  jmp     0x18006b629
18006b61e  mov     rsi, r14
18006b621  sub     rsi, r15
18006b624  jmp     0x18006b629
18006b626  mov     rsi, rbp
18006b629  sub     rdi, r12
18006b62c  lea     rcx, [r14 + r9]
18006b630  mov     rdx, r14
18006b633  lea     r8, [rdi + 1]
18006b637  call    0x180540530
18006b63c  mov     r8, rsi
18006b63f  mov     rdx, r15
18006b642  mov     rcx, r14
18006b645  call    0x180540530
18006b64a  mov     r8, rbp
18006b64d  lea     rdx, [rsi + r15]
18006b651  sub     r8, rsi
18006b654  lea     rcx, [rsi + r14]
18006b658  add     rdx, rbp
18006b65b  call    0x180540530
18006b660  jmp     0x18006b775
18006b665  movabs  rsi, 0x7fffffffffffffff
18006b66f  mov     rax, rsi
18006b672  sub     rax, rdi
18006b675  cmp     rax, rbp
18006b678  jb      0x18006b78e
18006b67e  lea     rcx, [rdi + r9]
