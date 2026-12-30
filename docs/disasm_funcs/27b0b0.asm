; rva start 0x27b0b0 end 0x27b7e9 size 1849 fragments 1
18027b0b0  mov     rax, rsp
18027b0b3  push    rbp
18027b0b4  push    rbx
18027b0b5  push    rsi
18027b0b6  push    rdi
18027b0b7  push    r12
18027b0b9  push    r13
18027b0bb  push    r14
18027b0bd  push    r15
18027b0bf  lea     rbp, [rax - 0x198]
18027b0c6  sub     rsp, 0x258
18027b0cd  movaps  xmmword ptr [rax - 0x58], xmm6
18027b0d1  movaps  xmmword ptr [rax - 0x68], xmm7
18027b0d5  mov     rax, qword ptr [rip + 0x69e424] ; rva 0x919500
18027b0dc  xor     rax, rsp
18027b0df  mov     qword ptr [rbp + 0x128], rax
18027b0e6  mov     r15, rcx
18027b0e9  mov     qword ptr [rsp + 0x60], rcx
18027b0ee  xor     edi, edi
18027b0f0  lea     rdx, [rsp + 0x20]
18027b0f5  mov     rcx, qword ptr [rcx]
18027b0f8  call    0x1802792a0
18027b0fd  mov     r12, qword ptr [rsp + 0x28]
18027b102  test    r12, r12
18027b105  je      0x18027b7b6
18027b10b  mov     r13, qword ptr [rsp + 0x20]
18027b110  cmp     r12, 1
18027b114  jne     0x18027b130
18027b116  mov     r8, r12
18027b119  lea     rdx, [rip + 0x464ef0] ; rva 0x6e0010
18027b120  mov     rcx, r13
18027b123  call    0x180540bc0
18027b128  test    eax, eax
18027b12a  je      0x18027b7b6
18027b130  lea     rdx, [rbp - 0x58]
18027b134  mov     rcx, qword ptr [r15]
18027b137  call    0x1802792a0
18027b13c  mov     r8, qword ptr [rax + 8]
18027b140  cmp     r8, 1
18027b144  jne     0x18027b790
18027b14a  lea     rdx, [rip + 0x464ea7] ; rva 0x6dfff8
18027b151  mov     rcx, qword ptr [rax]
18027b154  call    0x180540bc0
18027b159  test    eax, eax
18027b15b  jne     0x18027b790
18027b161  xorps   xmm0, xmm0
18027b164  movups  xmmword ptr [rbp + 0x68], xmm0
18027b168  mov     qword ptr [rbp + 0x78], rdi
18027b16c  mov     qword ptr [rbp + 0x80], 0xf
18027b177  mov     byte ptr [rbp + 0x68], al
18027b17a  movdqu  xmmword ptr [rsp + 0x30], xmm0
18027b180  mov     qword ptr [rsp + 0x40], rdi
18027b185  lea     rdx, [rsp + 0x20]
18027b18a  mov     rcx, qword ptr [r15]
18027b18d  call    0x1802792a0
18027b192  mov     rbx, qword ptr [rsp + 0x28]
18027b197  test    rbx, rbx
18027b19a  je      0x18027b42a
18027b1a0  mov     rdi, qword ptr [rsp + 0x20]
18027b1a5  cmp     rbx, 1
18027b1a9  jne     0x18027b1c5
18027b1ab  mov     r8, rbx
18027b1ae  lea     rdx, [rip + 0x464e5b] ; rva 0x6e0010
18027b1b5  mov     rcx, rdi
18027b1b8  call    0x180540bc0
18027b1bd  test    eax, eax
18027b1bf  je      0x18027b41e
18027b1c5  lea     rdx, [rsp + 0x68]
18027b1ca  mov     rcx, qword ptr [r15]
18027b1cd  call    0x1802792a0
18027b1d2  mov     r14, qword ptr [rsp + 0x68]
18027b1d7  mov     rsi, qword ptr [rsp + 0x70]
18027b1dc  cmp     rsi, 1
18027b1e0  jne     0x18027b3d7
18027b1e6  mov     r8, rsi
18027b1e9  lea     rdx, [rip + 0x464e08] ; rva 0x6dfff8
18027b1f0  mov     rcx, r14
18027b1f3  call    0x180540bc0
18027b1f8  test    eax, eax
18027b1fa  jne     0x18027b3d7
18027b200  cmp     rbx, 5
18027b204  jne     0x18027b374
18027b20a  mov     r8, rbx
18027b20d  lea     rdx, [rip + 0x465e78] ; rva 0x6e108c
18027b214  mov     rcx, rdi
18027b217  call    0x180540bc0
18027b21c  test    eax, eax
18027b21e  jne     0x18027b374
18027b224  lea     rdx, [rsp + 0x48]
18027b229  mov     rcx, qword ptr [r15]
18027b22c  call    0x1802792a0
18027b231  mov     rbx, qword ptr [rsp + 0x50]
18027b236  test    rbx, rbx
18027b239  je      0x18027b402
18027b23f  mov     rdi, qword ptr [rsp + 0x48]
18027b244  cmp     rbx, 1
18027b248  jne     0x18027b264
18027b24a  mov     r8, rbx
18027b24d  lea     rdx, [rip + 0x464dbc] ; rva 0x6e0010
18027b254  mov     rcx, rdi
18027b257  call    0x180540bc0
18027b25c  test    eax, eax
18027b25e  je      0x18027b402
18027b264  lea     rdx, [rsp + 0x78]
18027b269  mov     rcx, qword ptr [r15]
18027b26c  call    0x1802792a0
18027b271  mov     r8, qword ptr [rbp - 0x80]
18027b275  cmp     r8, 1
18027b279  jne     0x18027b2fb
18027b27f  lea     rdx, [rip + 0x464d72] ; rva 0x6dfff8
18027b286  mov     rcx, qword ptr [rsp + 0x78]
18027b28b  call    0x180540bc0
18027b290  test    eax, eax
18027b292  jne     0x18027b2fb
18027b294  mov     r14, qword ptr [r15]
18027b297  mov     ebx, 1
18027b29c  nop     dword ptr [rax]
18027b2a0  lea     rdx, [rbp - 0x78]
18027b2a4  mov     rcx, r14
18027b2a7  call    0x1802792a0
18027b2ac  mov     rdi, qword ptr [rbp - 0x70]
18027b2b0  test    rdi, rdi
18027b2b3  je      0x18027b349
18027b2b9  cmp     rdi, 1
18027b2bd  jne     0x18027b2f5
18027b2bf  mov     rsi, qword ptr [rbp - 0x78]
18027b2c3  mov     r8, rdi
18027b2c6  lea     rdx, [rip + 0x464d2b] ; rva 0x6dfff8
18027b2cd  mov     rcx, rsi
18027b2d0  call    0x180540bc0
18027b2d5  test    eax, eax
18027b2d7  jne     0x18027b2dd
18027b2d9  inc     ebx
18027b2db  jmp     0x18027b2f5
18027b2dd  mov     r8, rdi
18027b2e0  lea     rdx, [rip + 0x464d29] ; rva 0x6e0010
18027b2e7  mov     rcx, rsi
18027b2ea  call    0x180540bc0
18027b2ef  test    eax, eax
18027b2f1  jne     0x18027b2f5
18027b2f3  dec     ebx
18027b2f5  test    ebx, ebx
18027b2f7  jg      0x18027b2a0
18027b2f9  jmp     0x18027b349
18027b2fb  test    rbx, rbx
18027b2fe  je      0x18027b349
18027b300  cmp     byte ptr [rdi], 0x5b
18027b303  jne     0x18027b349
18027b305  mov     rax, qword ptr [rsp + 0x38]
18027b30a  cmp     rax, qword ptr [rsp + 0x40]
18027b30f  je      0x18027b337
18027b311  xorps   xmm0, xmm0
18027b314  movups  xmmword ptr [rax], xmm0
18027b317  xor     ecx, ecx
18027b319  mov     qword ptr [rax + 0x10], rcx
18027b31d  mov     qword ptr [rax + 0x18], rcx
18027b321  mov     r8, rbx
18027b324  mov     rdx, rdi
18027b327  mov     rcx, rax
18027b32a  call    0x1800133a0
18027b32f  add     qword ptr [rsp + 0x38], 0x20
18027b335  jmp     0x18027b349
18027b337  lea     r8, [rsp + 0x48]
18027b33c  mov     rdx, rax
18027b33f  lea     rcx, [rsp + 0x30]
18027b344  call    0x180286c60
18027b349  lea     rdx, [rbp - 0x48]
18027b34d  mov     rcx, qword ptr [r15]
18027b350  call    0x1802792a0
18027b355  mov     rdi, qword ptr [rax]
18027b358  mov     qword ptr [rsp + 0x48], rdi
18027b35d  mov     rbx, qword ptr [rax + 8]
18027b361  mov     qword ptr [rsp + 0x50], rbx
18027b366  test    rbx, rbx
18027b369  jne     0x18027b244
18027b36f  jmp     0x18027b402
18027b374  mov     r14, qword ptr [r15]
18027b377  mov     ebx, 1
18027b37c  nop     dword ptr [rax]
18027b380  lea     rdx, [rbp - 0x68]
18027b384  mov     rcx, r14
18027b387  call    0x1802792a0
18027b38c  mov     rdi, qword ptr [rbp - 0x60]
18027b390  test    rdi, rdi
18027b393  je      0x18027b402
18027b395  cmp     rdi, 1
18027b399  jne     0x18027b3d1
18027b39b  mov     rsi, qword ptr [rbp - 0x68]
18027b39f  mov     r8, rdi
18027b3a2  lea     rdx, [rip + 0x464c4f] ; rva 0x6dfff8
18027b3a9  mov     rcx, rsi
18027b3ac  call    0x180540bc0
18027b3b1  test    eax, eax
18027b3b3  jne     0x18027b3b9
18027b3b5  inc     ebx
18027b3b7  jmp     0x18027b3d1
18027b3b9  mov     r8, rdi
18027b3bc  lea     rdx, [rip + 0x464c4d] ; rva 0x6e0010
18027b3c3  mov     rcx, rsi
18027b3c6  call    0x180540bc0
18027b3cb  test    eax, eax
18027b3cd  jne     0x18027b3d1
18027b3cf  dec     ebx
18027b3d1  test    ebx, ebx
18027b3d3  jg      0x18027b380
18027b3d5  jmp     0x18027b402
18027b3d7  cmp     rbx, 4
18027b3db  jne     0x18027b402
18027b3dd  mov     r8, rbx
18027b3e0  lea     rdx, [rip + 0x31025d] ; rva 0x58b644
18027b3e7  mov     rcx, rdi
18027b3ea  call    0x180540bc0
18027b3ef  test    eax, eax
18027b3f1  jne     0x18027b402
18027b3f3  mov     r8, rsi
18027b3f6  mov     rdx, r14
18027b3f9  lea     rcx, [rbp + 0x68]
18027b3fd  call    0x180029840
18027b402  lea     rdx, [rbp - 0x38]
18027b406  mov     rcx, qword ptr [r15]
18027b409  call    0x1802792a0
18027b40e  mov     rdi, qword ptr [rax]
18027b411  mov     rbx, qword ptr [rax + 8]
18027b415  test    rbx, rbx
18027b418  jne     0x18027b1a5
18027b41e  mov     qword ptr [rsp + 0x28], rbx
18027b423  mov     qword ptr [rsp + 0x20], rdi
18027b428  xor     edi, edi
18027b42a  cmp     qword ptr [rbp + 0x78], 0
18027b42f  je      0x18027b77c
18027b435  xorps   xmm0, xmm0
18027b438  movups  xmmword ptr [rbp + 0x48], xmm0
18027b43c  mov     qword ptr [rbp + 0x58], rdi
18027b440  mov     qword ptr [rbp + 0x60], rdi
18027b444  mov     r8, r12
18027b447  mov     rdx, r13
18027b44a  lea     rcx, [rbp + 0x48]
18027b44e  call    0x1800133a0
18027b453  nop     
18027b454  lea     r8, [rbp + 0x48]
18027b458  lea     rdx, [rbp + 0x68]
18027b45c  lea     rcx, [rbp + 0xc8]
18027b463  call    0x1802777c0
18027b468  nop     
18027b469  lea     rcx, [rbp + 0x48]
18027b46d  call    0x18000f890
18027b472  xorps   xmm0, xmm0
18027b475  movups  xmmword ptr [rbp + 0x48], xmm0
18027b479  mov     qword ptr [rbp + 0x58], rdi
18027b47d  mov     qword ptr [rbp + 0x60], rdi
18027b481  mov     r8, r12
18027b484  mov     rdx, r13
18027b487  lea     rcx, [rbp + 0x48]
18027b48b  call    0x1800133a0
18027b490  nop     
18027b491  lea     r8, [rbp + 0x48]
18027b495  lea     rdx, [rip + 0x4c3944] ; rva 0x73ede0
18027b49c  lea     rcx, [rbp + 0xe8]
18027b4a3  call    0x180066ab0
18027b4a8  nop     
18027b4a9  mov     r8d, 0xb
18027b4af  lea     rdx, [rip + 0x4c357a] ; rva 0x73ea30
18027b4b6  mov     rcx, rax
18027b4b9  call    0x1800134a0
18027b4be  movups  xmm6, xmmword ptr [rax]
18027b4c1  movups  xmmword ptr [rbp + 0x28], xmm6
18027b4c5  movups  xmm7, xmmword ptr [rax + 0x10]
18027b4c9  movups  xmmword ptr [rbp + 0x38], xmm7
18027b4cd  mov     qword ptr [rax + 0x10], rdi
18027b4d1  mov     qword ptr [rax + 0x18], 0xf
18027b4d9  mov     byte ptr [rax], 0
18027b4dc  lea     rcx, [rbp + 0xe8]
18027b4e3  call    0x18000f890
18027b4e8  nop     
18027b4e9  lea     rcx, [rbp + 0x48]
18027b4ed  call    0x18000f890
18027b4f2  movq    rdi, xmm7
18027b4f7  lea     rdx, [rbp + 0x28]
18027b4fb  movq    rsi, xmm6
18027b500  psrldq  xmm7, 8
18027b505  movq    r14, xmm7
18027b50a  cmp     r14, 0xf
18027b50e  cmova   rdx, rsi
18027b512  xor     ecx, ecx
18027b514  movabs  r9, 0xcbf29ce484222325
18027b51e  test    rdi, rdi
18027b521  je      0x18027b548
18027b523  movabs  r15, 0x100000001b3
18027b52d  nop     dword ptr [rax]
18027b530  movzx   eax, byte ptr [rdx + rcx]
18027b534  xor     r9, rax
18027b537  imul    r9, r15
18027b53b  inc     rcx
18027b53e  cmp     rcx, rdi
18027b541  jb      0x18027b530
18027b543  mov     r15, qword ptr [rsp + 0x60]
18027b548  lea     r8, [rbp + 0x28]
18027b54c  lea     rdx, [rbp - 0x28]
18027b550  lea     rcx, [rip + 0xa25e41] ; rva 0xca1398
18027b557  call    0x1800268a0
18027b55c  mov     rax, qword ptr [rax + 8]
18027b560  test    rax, rax
18027b563  je      0x18027b57b
18027b565  mov     rbx, qword ptr [rip + 0xa25e34] ; rva 0xca13a0
18027b56c  cmp     rax, rbx
18027b56f  je      0x18027b57b
18027b571  add     rax, 0x30
18027b575  jne     0x18027b699
18027b57b  xorps   xmm0, xmm0
18027b57e  movups  xmmword ptr [rbp + 0xa8], xmm0
18027b585  xor     edi, edi
18027b587  mov     qword ptr [rbp + 0xb8], rdi
18027b58e  mov     qword ptr [rbp + 0xc0], rdi
18027b595  mov     r8, r12
18027b598  mov     rdx, r13
18027b59b  lea     rcx, [rbp + 0xa8]
18027b5a2  call    0x1800133a0
18027b5a7  nop     
18027b5a8  lea     r8, [rbp + 0xa8]
18027b5af  lea     rdx, [rip + 0x4c382a] ; rva 0x73ede0
18027b5b6  lea     rcx, [rbp + 0x108]
18027b5bd  call    0x180066ab0
18027b5c2  nop     
18027b5c3  mov     r8d, 7
18027b5c9  lea     rdx, [rip + 0x4769d8] ; rva 0x6f1fa8
18027b5d0  mov     rcx, rax
18027b5d3  call    0x1800134a0
18027b5d8  movups  xmm7, xmmword ptr [rax]
18027b5db  movups  xmmword ptr [rbp + 0x88], xmm7
18027b5e2  movups  xmm6, xmmword ptr [rax + 0x10]
18027b5e6  movups  xmmword ptr [rbp + 0x98], xmm6
18027b5ed  mov     qword ptr [rax + 0x10], rdi
18027b5f1  mov     qword ptr [rax + 0x18], 0xf
18027b5f9  mov     byte ptr [rax], dil
18027b5fc  cmp     r14, 0xf
18027b600  jbe     0x18027b633
18027b602  lea     rdx, [r14 + 1]
18027b606  cmp     rdx, 0x1000
18027b60d  jb      0x18027b62b
18027b60f  mov     rax, qword ptr [rsi - 8]
18027b613  sub     rsi, rax
18027b616  sub     rsi, 8
18027b61a  cmp     rsi, 0x1f
18027b61e  ja      0x18027b7af
18027b624  add     rdx, 0x27
18027b628  mov     rsi, rax
18027b62b  mov     rcx, rsi
18027b62e  call    0x1804ece80
18027b633  movups  xmmword ptr [rbp + 0x28], xmm7
18027b637  movups  xmmword ptr [rbp + 0x38], xmm6
18027b63b  mov     qword ptr [rbp + 0x98], rdi
18027b642  mov     qword ptr [rbp + 0xa0], 0xf
18027b64d  mov     byte ptr [rbp + 0x88], 0
18027b654  lea     rcx, [rbp + 0x88]
18027b65b  call    0x18000f890
18027b660  nop     
18027b661  lea     rcx, [rbp + 0x108]
18027b668  call    0x18000f890
18027b66d  nop     
18027b66e  lea     rcx, [rbp + 0xa8]
18027b675  call    0x18000f890
18027b67a  mov     rbx, qword ptr [rip + 0xa25d1f] ; rva 0xca13a0
18027b681  movdqa  xmm0, xmm6
18027b685  psrldq  xmm0, 8
18027b68a  movq    r14, xmm0
18027b68f  movq    rdi, xmm6
18027b694  movq    rsi, xmm7
18027b699  lea     rdx, [rbp + 0x28]
18027b69d  cmp     r14, 0xf
18027b6a1  cmova   rdx, rsi
18027b6a5  xor     ecx, ecx
18027b6a7  movabs  r9, 0xcbf29ce484222325
18027b6b1  test    rdi, rdi
18027b6b4  je      0x18027b6da
18027b6b6  movabs  rbx, 0x100000001b3
18027b6c0  movzx   eax, byte ptr [rcx + rdx]
18027b6c4  xor     r9, rax
18027b6c7  imul    r9, rbx
18027b6cb  inc     rcx
18027b6ce  cmp     rcx, rdi
18027b6d1  jb      0x18027b6c0
18027b6d3  mov     rbx, qword ptr [rip + 0xa25cc6] ; rva 0xca13a0
18027b6da  lea     r8, [rbp + 0x28]
18027b6de  lea     rdx, [rbp - 0x18]
18027b6e2  lea     rcx, [rip + 0xa25caf] ; rva 0xca1398
18027b6e9  call    0x1800268a0
18027b6ee  mov     rax, qword ptr [rax + 8]
18027b6f2  test    rax, rax
18027b6f5  je      0x18027b702
18027b6f7  cmp     rax, rbx
18027b6fa  je      0x18027b702
18027b6fc  add     rax, 0x30
18027b700  jne     0x18027b71d
18027b702  mov     qword ptr [rbp + 0x38], 0
18027b70a  lea     rax, [rbp + 0x28]
18027b70e  cmp     r14, 0xf
18027b712  cmova   rax, rsi
18027b716  mov     byte ptr [rax], 0
18027b719  mov     rdi, qword ptr [rbp + 0x38]
18027b71d  mov     rsi, qword ptr [rsp + 0x38]
18027b722  mov     rbx, qword ptr [rsp + 0x30]
18027b727  cmp     rbx, rsi
18027b72a  je      0x18027b765
18027b72c  nop     dword ptr [rax]
18027b730  test    rdi, rdi
18027b733  je      0x18027b749
18027b735  lea     r9, [rbp + 0x28]
18027b739  mov     r8, rbx
18027b73c  lea     rdx, [rbp - 8]
18027b740  call    0x180281c40
18027b745  mov     rdi, qword ptr [rbp + 0x38]
18027b749  lea     r9, [rbp + 0xc8]
18027b750  mov     r8, rbx
18027b753  lea     rdx, [rbp + 8]
18027b757  call    0x180281ed0
18027b75c  add     rbx, 0x20
18027b760  cmp     rbx, rsi
18027b763  jne     0x18027b730
18027b765  lea     rcx, [rbp + 0x28]
18027b769  call    0x18000f890
18027b76e  nop     
18027b76f  lea     rcx, [rbp + 0xc8]
18027b776  call    0x18000f890
18027b77b  nop     
18027b77c  lea     rcx, [rsp + 0x30]
18027b781  call    0x1800288b0
18027b786  nop     
18027b787  lea     rcx, [rbp + 0x68]
18027b78b  call    0x18000f890
18027b790  lea     rdx, [rbp + 0x18]
18027b794  mov     rcx, qword ptr [r15]
18027b797  call    0x1802792a0
18027b79c  mov     r13, qword ptr [rax]
18027b79f  mov     r12, qword ptr [rax + 8]
18027b7a3  test    r12, r12
18027b7a6  je      0x18027b7b6
18027b7a8  xor     edi, edi
18027b7aa  jmp     0x18027b110
18027b7af  mov     ecx, 5
18027b7b4  int     0x29
18027b7b6  mov     rcx, qword ptr [rbp + 0x128]
18027b7bd  xor     rcx, rsp
18027b7c0  call    0x1804eca80
18027b7c5  movaps  xmm6, xmmword ptr [rsp + 0x240]
18027b7cd  movaps  xmm7, xmmword ptr [rsp + 0x230]
18027b7d5  add     rsp, 0x258
18027b7dc  pop     r15
18027b7de  pop     r14
18027b7e0  pop     r13
18027b7e2  pop     r12
18027b7e4  pop     rdi
18027b7e5  pop     rsi
18027b7e6  pop     rbx
18027b7e7  pop     rbp
18027b7e8  ret     
