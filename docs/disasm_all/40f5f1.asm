; rva start 0x40f5f1 end 0x40f794 size 419
18040f5f1  movaps  xmmword ptr [rsp + 0x40], xmm6
18040f5f6  movaps  xmmword ptr [rsp + 0x30], xmm7
18040f5fb  movaps  xmmword ptr [rsp + 0x20], xmm8
18040f601  xorps   xmm8, xmm8
18040f605  nop     word ptr [rax + rax]
18040f610  movsx   rax, word ptr [rbx + 0x14]
18040f615  movups  xmm0, xmmword ptr [rbx + 0x18]
18040f619  movups  xmm1, xmmword ptr [rbx + 0x28]
18040f61d  movups  xmm2, xmmword ptr [rbx + 0x38]
18040f621  movups  xmm3, xmmword ptr [rbx + 0x48]
18040f625  movups  xmm4, xmmword ptr [rbx + 0x58]
18040f629  movups  xmm5, xmmword ptr [rbx + 0x68]
18040f62d  movups  xmm6, xmmword ptr [rbx + 0x78]
18040f631  movsd   xmm7, qword ptr [rbx + 0x88]
18040f639  imul    rcx, rax, 0x78
18040f63d  mov     rax, qword ptr [r15]
18040f640  movups  xmmword ptr [rcx + rax], xmm0
18040f644  movups  xmmword ptr [rcx + rax + 0x10], xmm1
18040f649  movups  xmmword ptr [rcx + rax + 0x20], xmm2
18040f64e  movups  xmmword ptr [rcx + rax + 0x30], xmm3
18040f653  movups  xmmword ptr [rcx + rax + 0x40], xmm4
18040f658  movups  xmmword ptr [rcx + rax + 0x50], xmm5
18040f65d  movups  xmmword ptr [rcx + rax + 0x60], xmm6
18040f662  movsd   qword ptr [rcx + rax + 0x70], xmm7
18040f668  cmp     byte ptr [rdi + 0x249], 0
18040f66f  movss   xmm0, dword ptr [rbx + 0xc]
18040f674  mov     r8d, dword ptr [rbx + 8]
18040f678  je      0x18040f697
18040f67a  test    r8d, 0x1000018
18040f681  jne     0x18040f697
18040f683  comiss  xmm8, xmm0
18040f687  jae     0x18040f697
18040f689  lea     rcx, [rip + 0x499f70] ; rva 0x8a9600
18040f690  call    0x1803ebc00
18040f695  jmp     0x18040f706
18040f697  movsx   rax, word ptr [rbx + 0x14]
18040f69c  mov     ebp, dword ptr [rbx + 0x10]
18040f69f  movzx   r14d, word ptr [rbx + 4]
18040f6a4  mov     r15d, dword ptr [rbx]
18040f6a7  imul    rsi, rax, 0x78
18040f6ab  add     rsi, qword ptr [rdi + 0x18]
18040f6af  test    r8b, 0x18
18040f6b3  jne     0x18040f6d3
18040f6b5  comiss  xmm0, xmm8
18040f6b9  jbe     0x18040f6d3
18040f6bb  mov     eax, dword ptr [rdi + 4]
18040f6be  and     eax, 0xe000
18040f6c3  add     eax, 0xffffe000
18040f6c8  test    eax, 0xffffdfff
18040f6cd  jne     0x18040f6d3
18040f6cf  or      r8d, 0x10
18040f6d3  bt      r8d, 0x12
18040f6d8  jae     0x18040f6e6
18040f6da  bts     r8d, 0xc
18040f6df  inc     word ptr [rdi + 0x208]
18040f6e6  mov     rdx, rsi
18040f6e9  mov     rcx, rdi
18040f6ec  call    0x18040cac0
18040f6f1  mov     dword ptr [rsi + 0x34], r15d
18040f6f5  lea     r15, [rdi + 0x18]
18040f6f9  movss   dword ptr [rsi + 0x20], xmm0
18040f6fe  mov     dword ptr [rsi + 0x38], ebp
18040f701  mov     word ptr [rsi + 0x58], r14w
18040f706  test    dword ptr [r13 + 0x28f4], 0x1000
18040f711  je      0x18040f76c
18040f713  cmp     byte ptr [rdi + 0x239], 0
18040f71a  movsx   rax, word ptr [rbx + 0x14]
18040f71f  mov     r8d, eax
18040f722  jne     0x18040f736
18040f724  cmp     ax, word ptr [rdi + 0x206]
18040f72b  jl      0x18040f736
18040f72d  lea     r9, [rip + 0x17bf0f] ; rva 0x58b643
18040f734  jmp     0x18040f75c
18040f736  imul    rcx, rax, 0x78
18040f73a  mov     rax, qword ptr [r15]
18040f73d  movsx   rdx, word ptr [rax + rcx + 0x58]
18040f743  cmp     dx, -1
18040f747  jne     0x18040f752
18040f749  lea     r9, [rip + 0x17bef3] ; rva 0x58b643
18040f750  jmp     0x18040f75c
18040f752  mov     r9, rdx
18040f755  add     r9, qword ptr [rdi + 0x198]
18040f75c  movsx   edx, word ptr [rbx + 0x16]
18040f760  lea     rcx, [rip + 0x49a011] ; rva 0x8a9778
18040f767  call    0x1803f5060
18040f76c  add     rbx, 0x90
18040f773  cmp     rbx, r12
18040f776  jne     0x18040f610
18040f77c  movaps  xmm8, xmmword ptr [rsp + 0x20]
18040f782  movaps  xmm7, xmmword ptr [rsp + 0x30]
18040f787  movaps  xmm6, xmmword ptr [rsp + 0x40]
18040f78c  mov     r13, qword ptr [rsp + 0xb8]
