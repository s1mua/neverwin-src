; rva start 0x27a5b0 end 0x27a933 size 899 fragments 1
18027a5b0  mov     qword ptr [rsp + 0x10], rbx
18027a5b5  mov     qword ptr [rsp + 0x18], rsi
18027a5ba  push    rbp
18027a5bb  push    rdi
18027a5bc  push    r12
18027a5be  push    r14
18027a5c0  push    r15
18027a5c2  lea     rbp, [rsp - 0x30]
18027a5c7  sub     rsp, 0x130
18027a5ce  mov     rax, qword ptr [rip + 0x69ef2b] ; rva 0x919500
18027a5d5  xor     rax, rsp
18027a5d8  mov     qword ptr [rbp + 0x20], rax
18027a5dc  movups  xmm0, xmmword ptr [rcx]
18027a5df  movups  xmmword ptr [rsp + 0x38], xmm0
18027a5e4  xor     r12d, r12d
18027a5e7  mov     qword ptr [rsp + 0x48], r12
18027a5ec  lea     rdx, [rsp + 0x28]
18027a5f1  lea     rcx, [rsp + 0x38]
18027a5f6  call    0x1802792a0
18027a5fb  mov     rax, qword ptr [rsp + 0x30]
18027a600  test    rax, rax
18027a603  je      0x18027a904
18027a609  mov     rcx, qword ptr [rsp + 0x28]
18027a60e  nop     
18027a610  cmp     rax, 0xa
18027a614  jne     0x18027a8e6
18027a61a  mov     r8, rax
18027a61d  lea     rdx, [rip + 0x4c471c] ; rva 0x73ed40
18027a624  call    0x180540bc0
18027a629  test    eax, eax
18027a62b  jne     0x18027a8e6
18027a631  lea     rdx, [rbp - 0x80]
18027a635  lea     rcx, [rsp + 0x38]
18027a63a  call    0x1802792a0
18027a63f  mov     r8, qword ptr [rax + 8]
18027a643  cmp     r8, 1
18027a647  jne     0x18027a8e6
18027a64d  lea     rdx, [rip + 0x4659a4] ; rva 0x6dfff8
18027a654  mov     rcx, qword ptr [rax]
18027a657  call    0x180540bc0
18027a65c  test    eax, eax
18027a65e  jne     0x18027a8e6
18027a664  lea     rdx, [rsp + 0x28]
18027a669  lea     rcx, [rsp + 0x38]
18027a66e  call    0x1802792a0
18027a673  mov     rbx, qword ptr [rsp + 0x30]
18027a678  test    rbx, rbx
18027a67b  je      0x18027a8e6
18027a681  mov     rdi, qword ptr [rsp + 0x28]
18027a686  cmp     rbx, 1
18027a68a  jne     0x18027a6a6
18027a68c  mov     r8, rbx
18027a68f  lea     rdx, [rip + 0x46597a] ; rva 0x6e0010
18027a696  mov     rcx, rdi
18027a699  call    0x180540bc0
18027a69e  test    eax, eax
18027a6a0  je      0x18027a8e6
18027a6a6  lea     rdx, [rbp - 0x70]
18027a6aa  lea     rcx, [rsp + 0x38]
18027a6af  call    0x1802792a0
18027a6b4  mov     r8, qword ptr [rax + 8]
18027a6b8  cmp     r8, 1
18027a6bc  jne     0x18027a8be
18027a6c2  lea     rdx, [rip + 0x46592f] ; rva 0x6dfff8
18027a6c9  mov     rcx, qword ptr [rax]
18027a6cc  call    0x180540bc0
18027a6d1  test    eax, eax
18027a6d3  jne     0x18027a8be
18027a6d9  xorps   xmm0, xmm0
18027a6dc  movups  xmmword ptr [rbp - 0x20], xmm0
18027a6e0  mov     qword ptr [rbp - 0x10], r12
18027a6e4  mov     qword ptr [rbp - 8], r12
18027a6e8  mov     r8, rbx
18027a6eb  mov     rdx, rdi
18027a6ee  lea     rcx, [rbp - 0x20]
18027a6f2  call    0x1800133a0
18027a6f7  lea     rcx, [rbp - 0x20]
18027a6fb  cmp     qword ptr [rbp - 8], 0xf
18027a700  cmova   rcx, qword ptr [rbp - 0x20]
18027a705  call    0x1805145e4
18027a70a  mov     r15d, eax
18027a70d  mov     dword ptr [rsp + 0x20], eax
18027a711  mov     rdx, qword ptr [rbp - 8]
18027a715  cmp     rdx, 0xf
18027a719  jbe     0x18027a74c
18027a71b  inc     rdx
18027a71e  mov     rcx, qword ptr [rbp - 0x20]
18027a722  cmp     rdx, 0x1000
18027a729  jb      0x18027a747
18027a72b  mov     r8, qword ptr [rcx - 8]
18027a72f  sub     rcx, r8
18027a732  sub     rcx, 8
18027a736  cmp     rcx, 0x1f
18027a73a  ja      0x18027a92c
18027a740  add     rdx, 0x27
18027a744  mov     rcx, r8
18027a747  call    0x1804ece80
18027a74c  xorps   xmm0, xmm0
18027a74f  movups  xmmword ptr [rbp], xmm0
18027a753  mov     qword ptr [rbp + 0x10], r12
18027a757  mov     qword ptr [rbp + 0x18], 0xf
18027a75f  mov     byte ptr [rbp], 0
18027a763  lea     rdx, [rsp + 0x50]
18027a768  lea     rcx, [rsp + 0x38]
18027a76d  call    0x1802792a0
18027a772  mov     rbx, qword ptr [rsp + 0x58]
18027a777  test    rbx, rbx
18027a77a  je      0x18027a88f
18027a780  mov     rsi, qword ptr [rsp + 0x50]
18027a785  cmp     rbx, 1
18027a789  jne     0x18027a7a5
18027a78b  mov     r8, rbx
18027a78e  lea     rdx, [rip + 0x46587b] ; rva 0x6e0010
18027a795  mov     rcx, rsi
18027a798  call    0x180540bc0
18027a79d  test    eax, eax
18027a79f  je      0x18027a885
18027a7a5  lea     rdx, [rsp + 0x60]
18027a7aa  lea     rcx, [rsp + 0x38]
18027a7af  call    0x1802792a0
18027a7b4  mov     r14, qword ptr [rsp + 0x60]
18027a7b9  mov     rdi, qword ptr [rsp + 0x68]
18027a7be  cmp     rdi, 1
18027a7c2  jne     0x18027a83c
18027a7c8  mov     r8, rdi
18027a7cb  lea     rdx, [rip + 0x465826] ; rva 0x6dfff8
18027a7d2  mov     rcx, r14
18027a7d5  call    0x180540bc0
18027a7da  test    eax, eax
18027a7dc  jne     0x18027a83c
18027a7de  mov     ebx, edi
18027a7e0  lea     rdx, [rsp + 0x70]
18027a7e5  lea     rcx, [rsp + 0x38]
18027a7ea  call    0x1802792a0
18027a7ef  mov     rdi, qword ptr [rsp + 0x78]
18027a7f4  test    rdi, rdi
18027a7f7  je      0x18027a867
18027a7f9  cmp     rdi, 1
18027a7fd  jne     0x18027a836
18027a7ff  mov     rsi, qword ptr [rsp + 0x70]
18027a804  mov     r8, rdi
18027a807  lea     rdx, [rip + 0x4657ea] ; rva 0x6dfff8
18027a80e  mov     rcx, rsi
18027a811  call    0x180540bc0
18027a816  test    eax, eax
18027a818  jne     0x18027a81e
18027a81a  inc     ebx
18027a81c  jmp     0x18027a836
18027a81e  mov     r8, rdi
18027a821  lea     rdx, [rip + 0x4657e8] ; rva 0x6e0010
18027a828  mov     rcx, rsi
18027a82b  call    0x180540bc0
18027a830  test    eax, eax
18027a832  jne     0x18027a836
18027a834  dec     ebx
18027a836  test    ebx, ebx
18027a838  jg      0x18027a7e0
18027a83a  jmp     0x18027a867
18027a83c  cmp     rbx, 4
18027a840  jne     0x18027a867
18027a842  mov     r8, rbx
18027a845  lea     rdx, [rip + 0x310df8] ; rva 0x58b644
18027a84c  mov     rcx, rsi
18027a84f  call    0x180540bc0
18027a854  test    eax, eax
18027a856  jne     0x18027a867
18027a858  mov     r8, rdi
18027a85b  mov     rdx, r14
18027a85e  lea     rcx, [rbp]
18027a862  call    0x180029840
18027a867  lea     rdx, [rbp - 0x60]
18027a86b  lea     rcx, [rsp + 0x38]
18027a870  call    0x1802792a0
18027a875  mov     rsi, qword ptr [rax]
18027a878  mov     rbx, qword ptr [rax + 8]
18027a87c  test    rbx, rbx
18027a87f  jne     0x18027a785
18027a885  mov     qword ptr [rsp + 0x58], rbx
18027a88a  mov     qword ptr [rsp + 0x50], rsi
18027a88f  test    r15d, r15d
18027a892  jle     0x18027a8b5
18027a894  cmp     qword ptr [rbp + 0x10], 0
18027a899  je      0x18027a8b5
18027a89b  lea     r9, [rsp + 0x20]
18027a8a0  lea     r8, [rbp]
18027a8a4  lea     rdx, [rbp - 0x50]
18027a8a8  lea     rcx, [rip + 0xa26c71] ; rva 0xca1520
18027a8af  call    0x1802819e0
18027a8b4  nop     
18027a8b5  lea     rcx, [rbp]
18027a8b9  call    0x18000f890
18027a8be  lea     rdx, [rbp - 0x40]
18027a8c2  lea     rcx, [rsp + 0x38]
18027a8c7  call    0x1802792a0
18027a8cc  mov     rdi, qword ptr [rax]
18027a8cf  mov     qword ptr [rsp + 0x28], rdi
18027a8d4  mov     rbx, qword ptr [rax + 8]
18027a8d8  mov     qword ptr [rsp + 0x30], rbx
18027a8dd  test    rbx, rbx
18027a8e0  jne     0x18027a686
18027a8e6  lea     rdx, [rbp - 0x30]
18027a8ea  lea     rcx, [rsp + 0x38]
18027a8ef  call    0x1802792a0
18027a8f4  mov     rcx, qword ptr [rax]
18027a8f7  mov     rax, qword ptr [rax + 8]
18027a8fb  test    rax, rax
18027a8fe  jne     0x18027a610
18027a904  mov     rcx, qword ptr [rbp + 0x20]
18027a908  xor     rcx, rsp
18027a90b  call    0x1804eca80
18027a910  lea     r11, [rsp + 0x130]
18027a918  mov     rbx, qword ptr [r11 + 0x38]
18027a91c  mov     rsi, qword ptr [r11 + 0x40]
18027a920  mov     rsp, r11
18027a923  pop     r15
18027a925  pop     r14
18027a927  pop     r12
18027a929  pop     rdi
18027a92a  pop     rbp
18027a92b  ret     
18027a92c  mov     ecx, 5
18027a931  int     0x29
