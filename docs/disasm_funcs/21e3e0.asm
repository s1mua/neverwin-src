; rva start 0x21e3e0 end 0x21e674 size 660 fragments 1
18021e3e0  push    rbp
18021e3e2  push    rbx
18021e3e3  push    rsi
18021e3e4  push    rdi
18021e3e5  push    r12
18021e3e7  push    r14
18021e3e9  push    r15
18021e3eb  lea     rbp, [rsp - 0x40]
18021e3f0  sub     rsp, 0x140
18021e3f7  mov     rax, qword ptr [rip + 0x6fb102] ; rva 0x919500
18021e3fe  xor     rax, rsp
18021e401  mov     qword ptr [rbp + 0x30], rax
18021e405  mov     ebx, r8d
18021e408  mov     edi, edx
18021e40a  mov     r15, rcx
18021e40d  mov     qword ptr [rsp + 0x28], rcx
18021e412  mov     r14, qword ptr [rbp + 0xa8]
18021e419  xor     r12d, r12d
18021e41c  mov     edx, r9d
18021e41f  lea     rcx, [rbp + 0x10]
18021e423  call    0x18003a390
18021e428  mov     rsi, rax
18021e42b  mov     edx, ebx
18021e42d  lea     rcx, [rbp - 0x10]
18021e431  call    0x18003a390
18021e436  mov     rbx, rax
18021e439  mov     edx, edi
18021e43b  lea     rcx, [rbp - 0x30]
18021e43f  call    0x18003a390
18021e444  nop     
18021e445  mov     r8d, 1
18021e44b  lea     rdx, [rip + 0x4cacae] ; rva 0x6e9100
18021e452  mov     rcx, rax
18021e455  call    0x1800134a0
18021e45a  movups  xmm0, xmmword ptr [rax]
18021e45d  movups  xmmword ptr [rsp + 0x70], xmm0
18021e462  movups  xmm1, xmmword ptr [rax + 0x10]
18021e466  movups  xmmword ptr [rbp - 0x80], xmm1
18021e46a  mov     qword ptr [rax + 0x10], r12
18021e46e  mov     qword ptr [rax + 0x18], 0xf
18021e476  mov     byte ptr [rax], r12b
18021e479  mov     r8, rbx
18021e47c  lea     rdx, [rsp + 0x70]
18021e481  lea     rcx, [rbp - 0x50]
18021e485  call    0x180066820
18021e48a  nop     
18021e48b  mov     r8d, 1
18021e491  lea     rdx, [rip + 0x4cac68] ; rva 0x6e9100
18021e498  mov     rcx, rax
18021e49b  call    0x1800134a0
18021e4a0  movups  xmm0, xmmword ptr [rax]
18021e4a3  movups  xmmword ptr [rsp + 0x50], xmm0
18021e4a8  movups  xmm1, xmmword ptr [rax + 0x10]
18021e4ac  movups  xmmword ptr [rsp + 0x60], xmm1
18021e4b1  mov     qword ptr [rax + 0x10], r12
18021e4b5  mov     qword ptr [rax + 0x18], 0xf
18021e4bd  mov     byte ptr [rax], r12b
18021e4c0  mov     r8, rsi
18021e4c3  lea     rdx, [rsp + 0x50]
18021e4c8  lea     rcx, [rbp - 0x70]
18021e4cc  call    0x180066820
18021e4d1  mov     rdi, rax
18021e4d4  lea     rax, [rip + 0x4ed939] ; rva 0x70be14
18021e4db  lea     rbx, [rip + 0x4ed93e] ; rva 0x70be20
18021e4e2  cmp     byte ptr [rbp + 0xa0], r12b
18021e4e9  cmovne  rbx, rax
18021e4ed  mov     rcx, rbx
18021e4f0  call    0x180540dc0
18021e4f5  mov     r8, rax
18021e4f8  mov     rdx, rbx
18021e4fb  mov     rcx, rdi
18021e4fe  call    0x1800134a0
18021e503  xorps   xmm0, xmm0
18021e506  movups  xmmword ptr [rsp + 0x30], xmm0
18021e50b  mov     qword ptr [rsp + 0x40], r12
18021e510  mov     qword ptr [rsp + 0x48], r12
18021e515  movups  xmm0, xmmword ptr [rax]
18021e518  movups  xmmword ptr [rsp + 0x30], xmm0
18021e51d  movups  xmm1, xmmword ptr [rax + 0x10]
18021e521  movups  xmmword ptr [rsp + 0x40], xmm1
18021e526  mov     qword ptr [rax + 0x10], r12
18021e52a  mov     qword ptr [rax + 0x18], 0xf
18021e532  mov     byte ptr [rax], r12b
18021e535  mov     r8, r14
18021e538  lea     rdx, [rsp + 0x30]
18021e53d  mov     rcx, r15
18021e540  call    0x1800667a0
18021e545  nop     
18021e546  mov     rdx, qword ptr [rsp + 0x48]
18021e54b  cmp     rdx, 0xf
18021e54f  jbe     0x18021e583
18021e551  inc     rdx
18021e554  mov     rcx, qword ptr [rsp + 0x30]
18021e559  cmp     rdx, 0x1000
18021e560  jb      0x18021e57e
18021e562  mov     rax, qword ptr [rcx - 8]
18021e566  sub     rcx, rax
18021e569  sub     rcx, 8
18021e56d  cmp     rcx, 0x1f
18021e571  ja      0x18021e65f
18021e577  add     rdx, 0x27
18021e57b  mov     rcx, rax
18021e57e  call    0x1804ece80
18021e583  mov     qword ptr [rsp + 0x40], r12
18021e588  mov     qword ptr [rsp + 0x48], 0xf
18021e591  mov     byte ptr [rsp + 0x30], 0
18021e596  lea     rcx, [rbp - 0x70]
18021e59a  call    0x18000f890
18021e59f  nop     
18021e5a0  mov     rdx, qword ptr [rsp + 0x68]
18021e5a5  cmp     rdx, 0xf
18021e5a9  jbe     0x18021e5de
18021e5ab  inc     rdx
18021e5ae  mov     rcx, qword ptr [rsp + 0x50]
18021e5b3  cmp     rdx, 0x1000
18021e5ba  jb      0x18021e5d8
18021e5bc  mov     rax, qword ptr [rcx - 8]
18021e5c0  sub     rcx, rax
18021e5c3  sub     rcx, 8
18021e5c7  cmp     rcx, 0x1f
18021e5cb  ja      0x18021e666
18021e5d1  add     rdx, 0x27
18021e5d5  mov     rcx, rax
18021e5d8  call    0x1804ece80
18021e5dd  nop     
18021e5de  lea     rcx, [rbp - 0x50]
18021e5e2  call    0x18000f890
18021e5e7  nop     
18021e5e8  mov     rdx, qword ptr [rbp - 0x78]
18021e5ec  cmp     rdx, 0xf
18021e5f0  jbe     0x18021e621
18021e5f2  inc     rdx
18021e5f5  mov     rcx, qword ptr [rsp + 0x70]
18021e5fa  cmp     rdx, 0x1000
18021e601  jb      0x18021e61b
18021e603  mov     rax, qword ptr [rcx - 8]
18021e607  sub     rcx, rax
18021e60a  sub     rcx, 8
18021e60e  cmp     rcx, 0x1f
18021e612  ja      0x18021e66d
18021e614  add     rdx, 0x27
18021e618  mov     rcx, rax
18021e61b  call    0x1804ece80
18021e620  nop     
18021e621  lea     rcx, [rbp - 0x30]
18021e625  call    0x18000f890
18021e62a  nop     
18021e62b  lea     rcx, [rbp - 0x10]
18021e62f  call    0x18000f890
18021e634  nop     
18021e635  lea     rcx, [rbp + 0x10]
18021e639  call    0x18000f890
18021e63e  mov     rax, r15
18021e641  mov     rcx, qword ptr [rbp + 0x30]
18021e645  xor     rcx, rsp
18021e648  call    0x1804eca80
18021e64d  add     rsp, 0x140
18021e654  pop     r15
18021e656  pop     r14
18021e658  pop     r12
18021e65a  pop     rdi
18021e65b  pop     rsi
18021e65c  pop     rbx
18021e65d  pop     rbp
18021e65e  ret     
18021e65f  mov     ecx, 5
18021e664  int     0x29
18021e666  mov     ecx, 5
18021e66b  int     0x29
18021e66d  mov     ecx, 5
18021e672  int     0x29
