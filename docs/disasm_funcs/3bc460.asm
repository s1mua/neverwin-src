; rva start 0x3bc460 end 0x3bc6ed size 653 fragments 1
1803bc460  mov     qword ptr [rsp + 0x18], rbx
1803bc465  mov     qword ptr [rsp + 0x20], rbp
1803bc46a  push    rsi
1803bc46b  push    rdi
1803bc46c  push    r12
1803bc46e  push    r14
1803bc470  push    r15
1803bc472  sub     rsp, 0x70
1803bc476  mov     rax, qword ptr [rip + 0x55d083] ; rva 0x919500
1803bc47d  xor     rax, rsp
1803bc480  mov     qword ptr [rsp + 0x68], rax
1803bc485  mov     rsi, rdx
1803bc488  mov     rdi, rcx
1803bc48b  test    rdx, rdx
1803bc48e  je      0x1803bc693
1803bc494  test    rcx, rcx
1803bc497  je      0x1803bc693
1803bc49d  movzx   eax, byte ptr [rip + 0x914e62] ; rva 0xcd1306
1803bc4a4  test    al, al
1803bc4a6  je      0x1803bc693
1803bc4ac  inc     dword ptr [rip + 0xd4cae6] ; rva 0x1108f98
1803bc4b2  call    0x1803bab40
1803bc4b7  xor     ebp, ebp
1803bc4b9  mov     ebx, ebp
1803bc4bb  lea     r14, [rip + 0xd4cab6] ; rva 0x1108f78
1803bc4c2  jmp     0x1803bc4d4
1803bc4c4  nop     
1803bc4c5  nop     
1803bc4c6  nop     
1803bc4c7  nop     
1803bc4c8  nop     
1803bc4c9  nop     
1803bc4ca  nop     
1803bc4cb  nop     
1803bc4cc  nop     
1803bc4cd  nop     
1803bc4ce  nop     
1803bc4cf  nop     
1803bc4d0  nop     
1803bc4d1  nop     
1803bc4d2  nop     
1803bc4d3  nop     
1803bc4d4  lea     rcx, [rdi + 8]
1803bc4d8  call    0x18000f3a0
1803bc4dd  test    rax, rax
1803bc4e0  je      0x1803bc4ff
1803bc4e2  mov     rcx, rax
1803bc4e5  call    0x18000f3a0
1803bc4ea  mov     rcx, rax
1803bc4ed  call    0x1803baad0
1803bc4f2  movsxd  rbx, eax
1803bc4f5  test    eax, eax
1803bc4f7  js      0x1803bc504
1803bc4f9  mov     qword ptr [r14 + rbx*8], rdi
1803bc4fd  jmp     0x1803bc504
1803bc4ff  mov     ebx, 0xffffffff
1803bc504  test    ebx, ebx
1803bc506  js      0x1803bc693
1803bc50c  mov     qword ptr [rsp + 0x20], rbp
1803bc511  mov     rax, qword ptr [rsi]
1803bc514  lea     rdx, [rsp + 0x20]
1803bc519  mov     rcx, rsi
1803bc51c  call    qword ptr [rax + 0x38]
1803bc51f  cmp     qword ptr [rsp + 0x20], rbp
1803bc524  je      0x1803bc693
1803bc52a  lea     r15, [rip + 0x63d95f] ; rva 0x9f9e90
1803bc531  mov     qword ptr [rsp + 0x30], r15
1803bc536  mov     rcx, r15
1803bc539  call    0x1804e4d70
1803bc53e  test    eax, eax
1803bc540  jne     0x1803bc6e2
1803bc546  cmp     dword ptr [rip + 0x63d98c], 0x7fffffff
1803bc550  je      0x1803bc6cd
1803bc556  lea     r12, [rip + 0x63d893] ; rva 0x9f9df0
1803bc55d  mov     rax, r12
1803bc560  lea     rdx, [rip + 0x63d909] ; rva 0x9f9e70
1803bc567  mov     rcx, qword ptr [rsp + 0x20]
1803bc56c  nop     dword ptr [rax]
1803bc570  cmp     rcx, qword ptr [rax]
1803bc573  je      0x1803bc6bc
1803bc579  cmp     rcx, qword ptr [rax + 0x20]
1803bc57d  je      0x1803bc6bc
1803bc583  add     rax, 0x40
1803bc587  cmp     rax, rdx
1803bc58a  jne     0x1803bc570
1803bc58c  mov     rcx, r15
1803bc58f  call    0x1804e4e90
1803bc594  mov     qword ptr [rsp + 0x28], rbp
1803bc599  mov     rcx, qword ptr [rsp + 0x20]
1803bc59e  mov     rax, qword ptr [rcx]
1803bc5a1  lea     r8, [rsp + 0x28]
1803bc5a6  lea     rdx, [rip + 0x1cdf13] ; rva 0x58a4c0
1803bc5ad  call    qword ptr [rax]
1803bc5af  test    eax, eax
1803bc5b1  js      0x1803bc688
1803bc5b7  mov     rcx, qword ptr [rsp + 0x28]
1803bc5bc  test    rcx, rcx
1803bc5bf  je      0x1803bc688
1803bc5c5  xorps   xmm0, xmm0
1803bc5c8  movups  xmmword ptr [rsp + 0x38], xmm0
1803bc5cd  movups  xmmword ptr [rsp + 0x48], xmm0
1803bc5d2  movups  xmmword ptr [rsp + 0x54], xmm0
1803bc5d7  mov     rax, qword ptr [rcx]
1803bc5da  lea     rdx, [rsp + 0x38]
1803bc5df  call    qword ptr [rax + 0x50]
1803bc5e2  lea     rdx, [rsp + 0x38]
1803bc5e7  mov     rcx, qword ptr [rsp + 0x28]
1803bc5ec  call    0x1803ba600
1803bc5f1  mov     rdi, rax
1803bc5f4  test    rax, rax
1803bc5f7  je      0x1803bc67d
1803bc5fd  mov     rbp, qword ptr [rsp + 0x20]
1803bc602  mov     qword ptr [rsp + 0x30], r15
1803bc607  mov     rcx, r15
1803bc60a  call    0x1804e4d70
1803bc60f  test    eax, eax
1803bc611  jne     0x1803bc6e2
1803bc617  cmp     dword ptr [rip + 0x63d8bb], 0x7fffffff
1803bc621  je      0x1803bc6cd
1803bc627  mov     eax, ebx
1803bc629  cdq     
1803bc62a  mov     ecx, 2
1803bc62f  idiv    ecx
1803bc631  mov     r14d, edx
1803bc634  movsxd  rbx, eax
1803bc637  shl     rbx, 6
1803bc63b  mov     rcx, qword ptr [rbx + r12 + 0x28]
1803bc640  test    rcx, rcx
1803bc643  je      0x1803bc64b
1803bc645  mov     rax, qword ptr [rcx]
1803bc648  call    qword ptr [rax + 0x10]
1803bc64b  mov     dword ptr [rbx + r12 + 0x3c], r14d
1803bc650  mov     qword ptr [rbx + r12 + 0x28], rdi
1803bc655  mov     qword ptr [rbx + r12 + 0x20], rbp
1803bc65a  mov     eax, dword ptr [rsp + 0x38]
1803bc65e  mov     dword ptr [rbx + r12 + 0x30], eax
1803bc663  mov     eax, dword ptr [rsp + 0x3c]
1803bc667  mov     dword ptr [rbx + r12 + 0x34], eax
1803bc66c  mov     eax, dword ptr [rsp + 0x48]
1803bc670  mov     dword ptr [rbx + r12 + 0x38], eax
1803bc675  mov     rcx, r15
1803bc678  call    0x1804e4e90
1803bc67d  mov     rcx, qword ptr [rsp + 0x28]
1803bc682  mov     rax, qword ptr [rcx]
1803bc685  call    qword ptr [rax + 0x10]
1803bc688  mov     rcx, qword ptr [rsp + 0x20]
1803bc68d  mov     rax, qword ptr [rcx]
1803bc690  call    qword ptr [rax + 0x10]
1803bc693  mov     rax, rsi
1803bc696  mov     rcx, qword ptr [rsp + 0x68]
1803bc69b  xor     rcx, rsp
1803bc69e  call    0x1804eca80
1803bc6a3  lea     r11, [rsp + 0x70]
1803bc6a8  mov     rbx, qword ptr [r11 + 0x40]
1803bc6ac  mov     rbp, qword ptr [r11 + 0x48]
1803bc6b0  mov     rsp, r11
1803bc6b3  pop     r15
1803bc6b5  pop     r14
1803bc6b7  pop     r12
1803bc6b9  pop     rdi
1803bc6ba  pop     rsi
1803bc6bb  ret     
1803bc6bc  mov     rax, qword ptr [rcx]
1803bc6bf  call    qword ptr [rax + 0x10]
1803bc6c2  nop     
1803bc6c3  mov     rcx, r15
1803bc6c6  call    0x1804e4e90
1803bc6cb  jmp     0x1803bc693
1803bc6cd  mov     dword ptr [rip + 0x63d805], 0x7ffffffe
1803bc6d7  mov     ecx, 6
1803bc6dc  call    0x1804e4a90
1803bc6e1  int3    
1803bc6e2  mov     ecx, 5
1803bc6e7  call    0x1804e4a90
1803bc6ec  int3    
