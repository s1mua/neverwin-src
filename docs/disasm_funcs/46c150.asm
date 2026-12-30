; rva start 0x46c150 end 0x46c2c0 size 368 fragments 1
18046c150  push    rbx
18046c152  push    rbp
18046c153  push    rsi
18046c154  push    rdi
18046c155  sub     rsp, 0x48
18046c159  mov     rsi, rdx
18046c15c  mov     rdi, rcx
18046c15f  mov     qword ptr [rsp + 0x20], rcx
18046c164  mov     qword ptr [rsp + 0x28], rcx
18046c169  mov     qword ptr [rsp + 0x30], r8
18046c16e  test    rdx, rdx
18046c171  je      0x18046c2a9
18046c177  xor     ebp, ebp
18046c179  nop     dword ptr [rax]
18046c180  mov     qword ptr [rsp + 0x70], rdi
18046c185  xor     eax, eax
18046c187  mov     word ptr [rdi + 0x1d], ax
18046c18b  mov     byte ptr [rdi + 0x1f], al
18046c18e  mov     dword ptr [rdi + 0x4c], eax
18046c191  mov     dword ptr [rdi + 0x6c], eax
18046c194  mov     dword ptr [rdi + 0x8c], eax
18046c19a  lea     rcx, [rdi + 0xf10]
18046c1a1  xor     edx, edx
18046c1a3  mov     r8d, 0xc0
18046c1a9  call    0x180540170
18046c1ae  mov     qword ptr [rdi], rbp
18046c1b1  mov     qword ptr [rdi + 8], rbp
18046c1b5  mov     dword ptr [rdi + 0x10], ebp
18046c1b8  mov     dword ptr [rdi + 0x14], 0xffffffff
18046c1bf  mov     dword ptr [rdi + 0x18], ebp
18046c1c2  mov     byte ptr [rdi + 0x1c], 0
18046c1c6  mov     qword ptr [rdi + 0x20], rbp
18046c1ca  mov     qword ptr [rdi + 0x28], rbp
18046c1ce  mov     qword ptr [rdi + 0x30], rbp
18046c1d2  mov     qword ptr [rdi + 0x38], rbp
18046c1d6  mov     qword ptr [rdi + 0x40], rbp
18046c1da  mov     dword ptr [rdi + 0x48], 0xd
18046c1e1  mov     qword ptr [rdi + 0x50], rbp
18046c1e5  mov     qword ptr [rdi + 0x58], rbp
18046c1e9  mov     qword ptr [rdi + 0x60], rbp
18046c1ed  mov     dword ptr [rdi + 0x68], ebp
18046c1f0  mov     qword ptr [rdi + 0x70], rbp
18046c1f4  mov     qword ptr [rdi + 0x78], rbp
18046c1f8  mov     qword ptr [rdi + 0x80], rbp
18046c1ff  mov     dword ptr [rdi + 0x88], ebp
18046c205  xor     edx, edx
18046c207  mov     r8d, 0xe80
18046c20d  lea     rcx, [rdi + 0x90]
18046c214  call    0x180540170
18046c219  lea     rcx, [rdi + 0x90]
18046c220  call    0x18046ccf0
18046c225  mov     qword ptr [rdi + 0xf10], rbp
18046c22c  mov     qword ptr [rdi + 0xf18], rbp
18046c233  mov     qword ptr [rdi + 0xf20], rbp
18046c23a  mov     qword ptr [rdi + 0xf28], rbp
18046c241  xorps   xmm0, xmm0
18046c244  xor     eax, eax
18046c246  movups  xmmword ptr [rdi + 0xf30], xmm0
18046c24d  movups  xmmword ptr [rdi + 0xf40], xmm0
18046c254  movups  xmmword ptr [rdi + 0xf50], xmm0
18046c25b  movups  xmmword ptr [rdi + 0xf60], xmm0
18046c262  movups  xmmword ptr [rdi + 0xf70], xmm0
18046c269  movups  xmmword ptr [rdi + 0xf80], xmm0
18046c270  movups  xmmword ptr [rdi + 0xf90], xmm0
18046c277  movups  xmmword ptr [rdi + 0xfa0], xmm0
18046c27e  movups  xmmword ptr [rdi + 0xfb0], xmm0
18046c285  mov     qword ptr [rdi + 0xfc0], rax
18046c28c  mov     qword ptr [rdi + 0xfc8], rbp
18046c293  add     rdi, 0xfd0
18046c29a  mov     qword ptr [rsp + 0x28], rdi
18046c29f  sub     rsi, 1
18046c2a3  jne     0x18046c180
18046c2a9  mov     rdx, rdi
18046c2ac  mov     rcx, rdi
18046c2af  call    0x18046bcf0
18046c2b4  mov     rax, rdi
18046c2b7  add     rsp, 0x48
18046c2bb  pop     rdi
18046c2bc  pop     rsi
18046c2bd  pop     rbp
18046c2be  pop     rbx
18046c2bf  ret     
