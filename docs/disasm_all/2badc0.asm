; rva start 0x2badc0 end 0x2bae2e size 110
1802badc0  mov     r11, rsp
1802badc3  mov     qword ptr [r11 + 8], rbx
1802badc7  push    rbp
1802badc8  push    rsi
1802badc9  push    rdi
1802badca  lea     rbp, [r11 - 0x28]
1802badce  sub     rsp, 0x110
1802badd5  mov     r8, qword ptr [rip + 0x9e5c74] ; rva 0xca0a50
1802baddc  mov     rsi, rcx
1802baddf  movzx   ecx, byte ptr [rip + 0xa16127] ; rva 0xcd0f0d
1802bade6  mov     rdi, rdx
1802bade9  mov     byte ptr [rip + 0xa1611d], 0
1802badf0  mov     rax, qword ptr [r8 + 0x14f8]
1802badf7  mov     byte ptr [rax + 0xce], 1
1802badfe  mov     rbx, qword ptr [r8 + 0x14f8]
1802bae05  mov     eax, dword ptr [rbx + 0x10]
1802bae08  cmp     dword ptr [rip + 0x73ad32], eax
1802bae0e  jne     0x1802bb1ed
1802bae14  mov     eax, dword ptr [r8 + 4]
1802bae18  cmp     dword ptr [rip + 0x73ad26], eax
1802bae1e  jne     0x1802bb1ed
1802bae24  movss   xmm0, dword ptr [rip + 0x5f1a94] ; rva 0x8ac8c0
1802bae2c  test    cl, cl
