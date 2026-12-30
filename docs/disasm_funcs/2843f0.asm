; rva start 0x2843f0 end 0x2845b3 size 451 fragments 1
1802843f0  mov     qword ptr [rsp + 0x18], rbx
1802843f5  mov     qword ptr [rsp + 0x20], rbp
1802843fa  push    rsi
1802843fb  push    rdi
1802843fc  push    r14
1802843fe  sub     rsp, 0xfe0
180284405  mov     rax, qword ptr [rip + 0x6950f4] ; rva 0x919500
18028440c  xor     rax, rsp
18028440f  mov     qword ptr [rsp + 0xfd0], rax
180284417  movzx   ebx, r8b
18028441b  mov     rbp, rdx
18028441e  mov     rsi, rcx
180284421  cmp     rcx, rdx
180284424  je      0x180284473
180284426  nop     word ptr [rax + rax]
180284430  mov     rax, qword ptr [rsi + 0x58]
180284434  mov     edi, 0x1d
180284439  cmp     rax, rdi
18028443c  cmovb   rdi, rax
180284440  lea     rcx, [rsi + 0x48]
180284444  cmp     qword ptr [rsi + 0x60], 0xf
180284449  jbe     0x18028444e
18028444b  mov     rcx, qword ptr [rcx]
18028444e  mov     r8, rdi
180284451  lea     rdx, [rip + 0x4ba568] ; rva 0x73e9c0
180284458  call    0x180540bc0
18028445d  test    eax, eax
18028445f  jne     0x180284467
180284461  cmp     rdi, 0x1d
180284465  jae     0x18028449e
180284467  add     rsi, 0x98
18028446e  cmp     rsi, rbp
180284471  jne     0x180284430
180284473  mov     rax, rsi
180284476  mov     rcx, qword ptr [rsp + 0xfd0]
18028447e  xor     rcx, rsp
180284481  call    0x1804eca80
180284486  lea     r11, [rsp + 0xfe0]
18028448e  mov     rbx, qword ptr [r11 + 0x30]
180284492  mov     rbp, qword ptr [r11 + 0x38]
180284496  mov     rsp, r11
180284499  pop     r14
18028449b  pop     rdi
18028449c  pop     rsi
18028449d  ret     
18028449e  sub     rbp, 0x98
1802844a5  cmp     rsi, rbp
1802844a8  je      0x180284473
1802844aa  nop     word ptr [rax + rax]
1802844b0  mov     rax, qword ptr [rbp + 0x58]
1802844b4  mov     edi, 0x1d
1802844b9  cmp     rax, rdi
1802844bc  cmovb   rdi, rax
1802844c0  lea     rcx, [rbp + 0x48]
1802844c4  cmp     qword ptr [rbp + 0x60], 0xf
1802844c9  jbe     0x1802844ce
1802844cb  mov     rcx, qword ptr [rcx]
1802844ce  mov     r8, rdi
1802844d1  lea     rdx, [rip + 0x4ba4e8] ; rva 0x73e9c0
1802844d8  call    0x180540bc0
1802844dd  test    eax, eax
1802844df  jne     0x1802844f8
1802844e1  cmp     rdi, 0x1d
1802844e5  jb      0x1802844f8
1802844e7  sub     rbp, 0x98
1802844ee  cmp     rsi, rbp
1802844f1  jne     0x1802844b0
1802844f3  jmp     0x180284473
1802844f8  mov     rdi, rbp
1802844fb  sub     rdi, rsi
1802844fe  sar     rdi, 3
180284502  movabs  rax, 0x86bca1af286bca1b
18028450c  imul    rdi, rax
180284510  lea     r14, [rdi + 1]
180284514  cmp     rdi, 0x1a
180284518  jbe     0x18028455c
18028451a  movabs  rax, 0x1af286bca1af286
180284524  cmp     rdi, rax
180284527  ja      0x18028454d
180284529  test    rdi, rdi
18028452c  jle     0x18028454d
18028452e  nop     
180284530  imul    rcx, rdi, 0x98
180284537  lea     rdx, [rip + 0x2f1274] ; rva 0x5757b2
18028453e  call    0x1804ed030
180284543  test    rax, rax
180284546  jne     0x1802845ab
180284548  shr     rdi, 1
18028454b  jne     0x180284530
18028454d  xor     eax, eax
18028454f  mov     rcx, rax
180284552  call    0x1803d64e0
180284557  mov     edi, 0x1a
18028455c  lea     rax, [rsp + 0x60]
180284561  mov     qword ptr [rsp + 0x50], rax
180284566  mov     qword ptr [rsp + 0x58], rdi
18028456b  mov     qword ptr [rsp + 0x30], rdi
180284570  mov     qword ptr [rsp + 0x28], rax
180284575  mov     qword ptr [rsp + 0x20], r14
18028457a  movzx   r9d, bl
18028457e  mov     r8, rbp
180284581  mov     rdx, rsi
180284584  lea     rcx, [rsp + 0x40]
180284589  call    0x1802875c0
18028458e  mov     rbx, qword ptr [rax]
180284591  cmp     qword ptr [rsp + 0x58], 0x1a
180284597  jbe     0x1802845a3
180284599  mov     rcx, qword ptr [rsp + 0x50]
18028459e  call    0x1803d64e0
1802845a3  mov     rax, rbx
1802845a6  jmp     0x180284476
1802845ab  cmp     rdi, 0x1a
1802845af  jbe     0x18028454f
1802845b1  jmp     0x180284561
