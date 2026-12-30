; rva start 0x7cd20 end 0x7cead size 397 fragments 1
18007cd20  mov     qword ptr [rsp + 8], rbx
18007cd25  mov     qword ptr [rsp + 0x20], rbp
18007cd2a  push    rsi
18007cd2b  push    rdi
18007cd2c  push    r14
18007cd2e  sub     rsp, 0x70
18007cd32  mov     rax, qword ptr [rip + 0x89c7c7] ; rva 0x919500
18007cd39  xor     rax, rsp
18007cd3c  mov     qword ptr [rsp + 0x60], rax
18007cd41  mov     ebp, r8d
18007cd44  mov     rdi, rcx
18007cd47  lea     rcx, [rsp + 0x40]
18007cd4c  call    0x180024b50
18007cd51  nop     
18007cd52  mov     rbx, qword ptr [rsp + 0x50]
18007cd57  lea     rsi, [rsp + 0x40]
18007cd5c  cmp     qword ptr [rsp + 0x58], 0xf
18007cd62  cmova   rsi, qword ptr [rsp + 0x40]
18007cd68  cmp     rbx, 7
18007cd6c  jb      0x18007cdd0
18007cd6e  lea     rbx, [rsi + 7]
18007cd72  mov     r14d, 7
18007cd78  mov     r9d, r14d
18007cd7b  lea     r8, [rip + 0x66185e] ; rva 0x6de5e0
18007cd82  mov     rdx, rbx
18007cd85  mov     rcx, rsi
18007cd88  call    0x1804e98a0
18007cd8d  cmp     rax, rbx
18007cd90  je      0x18007cdcb
18007cd92  cmp     rax, rsi
18007cd95  jne     0x18007cdcb
18007cd97  mov     rbx, qword ptr [rsp + 0x50]
18007cd9c  cmp     rbx, r14
18007cd9f  cmovb   r14, rbx
18007cda3  lea     rcx, [rsp + 0x40]
18007cda8  cmp     qword ptr [rsp + 0x58], 0xf
18007cdae  cmova   rcx, qword ptr [rsp + 0x40]
18007cdb4  sub     rbx, r14
18007cdb7  lea     r8, [rbx + 1]
18007cdbb  lea     rdx, [r14 + rcx]
18007cdbf  call    0x180540530
18007cdc4  mov     qword ptr [rsp + 0x50], rbx
18007cdc9  jmp     0x18007cdd0
18007cdcb  mov     rbx, qword ptr [rsp + 0x50]
18007cdd0  lea     rsi, [rsp + 0x40]
18007cdd5  cmp     qword ptr [rsp + 0x58], 0xf
18007cddb  cmova   rsi, qword ptr [rsp + 0x40]
18007cde1  cmp     rbx, 2
18007cde5  jb      0x18007ce5b
18007cde7  lea     rbx, [rsi + 2]
18007cdeb  mov     r9d, 2
18007cdf1  lea     r8, [rip + 0x667f84] ; rva 0x6e4d7c
18007cdf8  mov     rdx, rbx
18007cdfb  mov     rcx, rsi
18007cdfe  call    0x1804e98a0
18007ce03  cmp     rax, rbx
18007ce06  je      0x18007ce5b
18007ce08  cmp     rax, rsi
18007ce0b  jne     0x18007ce5b
18007ce0d  lea     rcx, [rsp + 0x40]
18007ce12  cmp     qword ptr [rsp + 0x58], 0xf
18007ce18  cmova   rcx, qword ptr [rsp + 0x40]
18007ce1e  call    0x18039e5c0
18007ce23  mov     rbx, rax
18007ce26  test    rax, rax
18007ce29  jne     0x18007ce43
18007ce2b  mov     qword ptr [rdi], rax
18007ce2e  mov     qword ptr [rdi + 8], rax
18007ce32  mov     qword ptr [rdi + 0x10], rax
18007ce36  lea     rcx, [rsp + 0x40]
18007ce3b  call    0x18000f890
18007ce40  nop     
18007ce41  jmp     0x18007ce88
18007ce43  mov     rcx, rbx
18007ce46  call    0x180540dc0
18007ce4b  mov     r8, rax
18007ce4e  mov     rdx, rbx
18007ce51  lea     rcx, [rsp + 0x40]
18007ce56  call    0x180029840
18007ce5b  mov     r8d, ebp
18007ce5e  lea     rdx, [rsp + 0x40]
18007ce63  lea     rcx, [rsp + 0x28]
18007ce68  call    0x18039f3d0
18007ce6d  movups  xmm0, xmmword ptr [rax]
18007ce70  movups  xmmword ptr [rdi], xmm0
18007ce73  movsd   xmm1, qword ptr [rax + 0x10]
18007ce78  movsd   qword ptr [rdi + 0x10], xmm1
18007ce7d  lea     rcx, [rsp + 0x40]
18007ce82  call    0x18000f890
18007ce87  nop     
18007ce88  mov     rax, rdi
18007ce8b  mov     rcx, qword ptr [rsp + 0x60]
18007ce90  xor     rcx, rsp
18007ce93  call    0x1804eca80
18007ce98  lea     r11, [rsp + 0x70]
18007ce9d  mov     rbx, qword ptr [r11 + 0x20]
18007cea1  mov     rbp, qword ptr [r11 + 0x38]
18007cea5  mov     rsp, r11
18007cea8  pop     r14
18007ceaa  pop     rdi
18007ceab  pop     rsi
18007ceac  ret     
