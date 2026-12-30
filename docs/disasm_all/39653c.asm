; rva start 0x39653c end 0x3965a6 size 106
18039653c  mov     qword ptr [rsp + 0x30], rbp
180396541  lea     rbp, [rip + 0x34ab08] ; rva 0x6e1050
180396548  nop     dword ptr [rax + rax]
180396550  movsxd  r8, ebx
180396553  xor     eax, eax
180396555  mov     r9, qword ptr [rdi + r8*8]
180396559  nop     dword ptr [rax]
180396560  movzx   ecx, byte ptr [r9 + rax]
180396565  inc     rax
180396568  cmp     cl, byte ptr [rax + rbp - 1]
18039656c  jne     0x180396578
18039656e  cmp     rax, 6
180396572  jne     0x180396560
180396574  cmp     cl, byte ptr [rax + rbp - 1]
180396578  mov     r8, qword ptr [rdi + r8*8 + 8]
18039657d  mov     rcx, rsi
180396580  jne     0x18039658c
180396582  mov     rdx, r8
180396585  call    0x180396310
18039658a  jmp     0x180396594
18039658c  mov     rdx, r9
18039658f  call    0x180395820
180396594  add     ebx, 2
180396597  movsxd  rax, ebx
18039659a  cmp     qword ptr [rdi + rax*8], 0
18039659f  jne     0x180396550
1803965a1  mov     rbp, qword ptr [rsp + 0x30]
