; rva start 0x3aff0 end 0x3b38c size 924 fragments 1
18003aff0  mov     qword ptr [rsp + 0x18], rbx
18003aff5  push    rbp
18003aff6  push    rsi
18003aff7  push    rdi
18003aff8  push    r14
18003affa  push    r15
18003affc  mov     rbp, rsp
18003afff  sub     rsp, 0x60
18003b003  mov     rax, qword ptr [rip + 0x8de4f6] ; rva 0x919500
18003b00a  xor     rax, rsp
18003b00d  mov     qword ptr [rbp - 0x10], rax
18003b011  mov     r14d, edx
18003b014  mov     rdi, rcx
18003b017  mov     qword ptr [rbp - 0x40], rcx
18003b01b  xor     r15d, r15d
18003b01e  test    edx, edx
18003b020  jg      0x18003b03c
18003b022  xorps   xmm0, xmm0
18003b025  movups  xmmword ptr [rcx], xmm0
18003b028  mov     qword ptr [rcx + 0x10], r15
18003b02c  mov     qword ptr [rcx + 0x18], 0xf
18003b034  mov     byte ptr [rcx], r15b
18003b037  jmp     0x18003b34b
18003b03c  cmp     r14d, 0x37
18003b040  jne     0x18003b07f
18003b042  xorps   xmm0, xmm0
18003b045  movups  xmmword ptr [rcx], xmm0
18003b048  mov     qword ptr [rcx + 0x10], 7
18003b050  mov     qword ptr [rcx + 0x18], 0xf
18003b058  mov     rax, qword ptr [rip + 0x5505c9] ; rva 0x58b628
18003b05f  mov     dword ptr [rcx], eax
18003b061  movzx   eax, word ptr [rip + 0x5505c4] ; rva 0x58b62c
18003b068  mov     word ptr [rcx + 4], ax
18003b06c  movzx   eax, byte ptr [rip + 0x5505bb] ; rva 0x58b62e
18003b073  mov     byte ptr [rcx + 6], al
18003b076  mov     byte ptr [rcx + 7], r15b
18003b07a  jmp     0x18003b34b
18003b07f  mov     ecx, r14d
18003b082  call    0x180280c60
18003b087  test    rax, rax
18003b08a  je      0x18003b1a9
18003b090  lea     rdx, [rax + 8]
18003b094  lea     rcx, [rbp - 0x30]
18003b098  call    0x180024b50
18003b09d  nop     
18003b09e  mov     rbx, qword ptr [rbp - 0x20]
18003b0a2  lea     rsi, [rbp - 0x30]
18003b0a6  cmp     qword ptr [rbp - 0x18], 0xf
18003b0ab  cmova   rsi, qword ptr [rbp - 0x30]
18003b0b0  cmp     rbx, 7
18003b0b4  jb      0x18003b114
18003b0b6  lea     rbx, [rsi + 7]
18003b0ba  mov     r9d, 7
18003b0c0  lea     r8, [rip + 0x6a3519] ; rva 0x6de5e0
18003b0c7  mov     rdx, rbx
18003b0ca  mov     rcx, rsi
18003b0cd  call    0x1804e98a0
18003b0d2  cmp     rax, rbx
18003b0d5  je      0x18003b110
18003b0d7  cmp     rax, rsi
18003b0da  jne     0x18003b110
18003b0dc  mov     eax, 7
18003b0e1  mov     rbx, qword ptr [rbp - 0x20]
18003b0e5  cmp     rbx, rax
18003b0e8  cmovb   rax, rbx
18003b0ec  lea     rcx, [rbp - 0x30]
18003b0f0  cmp     qword ptr [rbp - 0x18], 0xf
18003b0f5  cmova   rcx, qword ptr [rbp - 0x30]
18003b0fa  sub     rbx, rax
18003b0fd  lea     r8, [rbx + 1]
18003b101  lea     rdx, [rcx + rax]
18003b105  call    0x180540530
18003b10a  mov     qword ptr [rbp - 0x20], rbx
18003b10e  jmp     0x18003b159
18003b110  mov     rbx, qword ptr [rbp - 0x20]
18003b114  lea     rsi, [rbp - 0x30]
18003b118  cmp     qword ptr [rbp - 0x18], 0xf
18003b11d  cmova   rsi, qword ptr [rbp - 0x30]
18003b122  cmp     rbx, 5
18003b126  jb      0x18003b159
18003b128  lea     rbx, [rsi + 5]
18003b12c  mov     r9d, 5
18003b132  lea     r8, [rip + 0x6a34af] ; rva 0x6de5e8
18003b139  mov     rdx, rbx
18003b13c  mov     rcx, rsi
18003b13f  call    0x1804e98a0
18003b144  cmp     rax, rbx
18003b147  je      0x18003b155
18003b149  cmp     rax, rsi
18003b14c  jne     0x18003b155
18003b14e  mov     eax, 5
18003b153  jmp     0x18003b0e1
18003b155  mov     rbx, qword ptr [rbp - 0x20]
18003b159  test    rbx, rbx
18003b15c  je      0x18003b172
18003b15e  movups  xmm0, xmmword ptr [rbp - 0x30]
18003b162  movups  xmmword ptr [rdi], xmm0
18003b165  movups  xmm1, xmmword ptr [rbp - 0x20]
18003b169  movups  xmmword ptr [rdi + 0x10], xmm1
18003b16d  jmp     0x18003b34b
18003b172  mov     rdx, qword ptr [rbp - 0x18]
18003b176  cmp     rdx, 0xf
18003b17a  jbe     0x18003b1a9
18003b17c  inc     rdx
18003b17f  mov     rcx, qword ptr [rbp - 0x30]
18003b183  cmp     rdx, 0x1000
18003b18a  jb      0x18003b1a4
18003b18c  mov     rax, qword ptr [rcx - 8]
18003b190  sub     rcx, rax
18003b193  sub     rcx, 8
18003b197  cmp     rcx, 0x1f
18003b19b  ja      0x18003b1cd
18003b19d  add     rdx, 0x27
18003b1a1  mov     rcx, rax
18003b1a4  call    0x1804ece80
18003b1a9  add     r14d, -0x2b
18003b1ad  cmp     r14d, 6
18003b1b1  ja      0x18003b336
18003b1b7  movsxd  rax, r14d
18003b1ba  lea     rdx, [rip - 0x3b1c1] ; rva 0x0
18003b1c1  mov     ecx, dword ptr [rdx + rax*4 + 0x3b370]
18003b1c8  add     rcx, rdx
18003b1cb  jmp     rcx
18003b1cd  mov     ecx, 5
18003b1d2  int     0x29
18003b1d4  xorps   xmm0, xmm0
18003b1d7  movups  xmmword ptr [rdi], xmm0
18003b1da  mov     qword ptr [rdi + 0x10], 9
18003b1e2  mov     qword ptr [rdi + 0x18], 0xf
18003b1ea  movsd   xmm0, qword ptr [rip + 0x6a33fe] ; rva 0x6de5f0
18003b1f2  movsd   qword ptr [rdi], xmm0
18003b1f6  movzx   eax, byte ptr [rip + 0x6a33fb] ; rva 0x6de5f8
18003b1fd  mov     byte ptr [rdi + 8], al
18003b200  mov     byte ptr [rdi + 9], 0
18003b204  jmp     0x18003b34b
18003b209  xorps   xmm0, xmm0
18003b20c  movups  xmmword ptr [rdi], xmm0
18003b20f  mov     qword ptr [rdi + 0x10], 9
18003b217  mov     qword ptr [rdi + 0x18], 0xf
18003b21f  movsd   xmm0, qword ptr [rip + 0x6a33d9] ; rva 0x6de600
18003b227  movsd   qword ptr [rdi], xmm0
18003b22b  movzx   eax, byte ptr [rip + 0x6a33d6] ; rva 0x6de608
18003b232  mov     byte ptr [rdi + 8], al
18003b235  mov     byte ptr [rdi + 9], 0
18003b239  jmp     0x18003b34b
18003b23e  xorps   xmm0, xmm0
18003b241  movups  xmmword ptr [rdi], xmm0
18003b244  mov     qword ptr [rdi + 0x10], 0xc
18003b24c  mov     qword ptr [rdi + 0x18], 0xf
18003b254  movsd   xmm0, qword ptr [rip + 0x6a33b4] ; rva 0x6de610
18003b25c  movsd   qword ptr [rdi], xmm0
18003b260  mov     eax, dword ptr [rip + 0x6a33b2] ; rva 0x6de618
18003b266  mov     dword ptr [rdi + 8], eax
18003b269  mov     byte ptr [rdi + 0xc], 0
18003b26d  jmp     0x18003b34b
18003b272  xorps   xmm0, xmm0
18003b275  movups  xmmword ptr [rdi], xmm0
18003b278  mov     qword ptr [rdi + 0x10], 7
18003b280  mov     qword ptr [rdi + 0x18], 0xf
18003b288  mov     rax, qword ptr [rip + 0x6a3391] ; rva 0x6de620
18003b28f  mov     dword ptr [rdi], eax
18003b291  movzx   eax, word ptr [rip + 0x6a338c] ; rva 0x6de624
18003b298  mov     word ptr [rdi + 4], ax
18003b29c  movzx   eax, byte ptr [rip + 0x6a3383] ; rva 0x6de626
18003b2a3  mov     byte ptr [rdi + 6], al
18003b2a6  mov     byte ptr [rdi + 7], 0
18003b2aa  jmp     0x18003b34b
18003b2af  xorps   xmm0, xmm0
18003b2b2  movups  xmmword ptr [rdi], xmm0
18003b2b5  mov     qword ptr [rdi + 0x10], 5
18003b2bd  mov     qword ptr [rdi + 0x18], 0xf
18003b2c5  mov     eax, dword ptr [rip + 0x6a335d] ; rva 0x6de628
18003b2cb  mov     dword ptr [rdi], eax
18003b2cd  movzx   eax, byte ptr [rip + 0x6a3358] ; rva 0x6de62c
18003b2d4  mov     byte ptr [rdi + 4], al
18003b2d7  mov     byte ptr [rdi + 5], 0
18003b2db  jmp     0x18003b34b
18003b2dd  xorps   xmm0, xmm0
18003b2e0  movups  xmmword ptr [rdi], xmm0
18003b2e3  mov     qword ptr [rdi + 0x10], 0xa
18003b2eb  mov     qword ptr [rdi + 0x18], 0xf
18003b2f3  movsd   xmm0, qword ptr [rip + 0x6a3335] ; rva 0x6de630
18003b2fb  movsd   qword ptr [rdi], xmm0
18003b2ff  movzx   eax, word ptr [rip + 0x6a3332] ; rva 0x6de638
18003b306  mov     word ptr [rdi + 8], ax
18003b30a  mov     byte ptr [rdi + 0xa], 0
18003b30e  jmp     0x18003b34b
18003b310  xorps   xmm0, xmm0
18003b313  movups  xmmword ptr [rdi], xmm0
18003b316  mov     qword ptr [rdi + 0x10], 2
18003b31e  mov     qword ptr [rdi + 0x18], 0xf
18003b326  movzx   eax, word ptr [rip + 0x6a330f] ; rva 0x6de63c
18003b32d  mov     word ptr [rdi], ax
18003b330  mov     byte ptr [rdi + 2], 0
18003b334  jmp     0x18003b34b
18003b336  xorps   xmm0, xmm0
18003b339  movups  xmmword ptr [rdi], xmm0
18003b33c  mov     qword ptr [rdi + 0x10], r15
18003b340  mov     qword ptr [rdi + 0x18], 0xf
18003b348  mov     byte ptr [rdi], 0
18003b34b  mov     rax, rdi
18003b34e  mov     rcx, qword ptr [rbp - 0x10]
18003b352  xor     rcx, rsp
18003b355  call    0x1804eca80
18003b35a  mov     rbx, qword ptr [rsp + 0xa0]
18003b362  add     rsp, 0x60
18003b366  pop     r15
18003b368  pop     r14
18003b36a  pop     rdi
18003b36b  pop     rsi
18003b36c  pop     rbp
18003b36d  ret     
18003b36e  nop     
