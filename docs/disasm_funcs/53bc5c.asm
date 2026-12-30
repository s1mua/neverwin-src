; rva start 0x53bc5c end 0x53bdc8 size 364 fragments 1
18053bc5c  push    rbp
18053bc5e  push    rbx
18053bc5f  push    rsi
18053bc60  push    rdi
18053bc61  push    r14
18053bc63  mov     rbp, rsp
18053bc66  sub     rsp, 0x70
18053bc6a  mov     rax, qword ptr [rip + 0x3dd88f] ; rva 0x919500
18053bc71  xor     rax, rsp
18053bc74  mov     qword ptr [rbp - 0x10], rax
18053bc78  xor     ebx, ebx
18053bc7a  movsxd  rsi, r8d
18053bc7d  mov     r14, rdx
18053bc80  mov     edi, ecx
18053bc82  test    r8d, r8d
18053bc85  jns     0x18053bc9e
18053bc87  call    0x18051bfb0
18053bc8c  mov     dword ptr [rax], 0x16
18053bc92  call    0x180527740
18053bc97  xor     eax, eax
18053bc99  jmp     0x18053bdb1
18053bc9e  test    ecx, ecx
18053bca0  je      0x18053bcc3
18053bca2  call    0x18053bdc8
18053bca7  test    eax, eax
18053bca9  jne     0x18053bcce
18053bcab  call    0x18051bf8c
18053bcb0  mov     dword ptr [rax], 0xf
18053bcb6  call    0x18051bfb0
18053bcbb  mov     dword ptr [rax], 0xd
18053bcc1  jmp     0x18053bc92
18053bcc3  call    0x18052f130
18053bcc8  mov     edi, eax
18053bcca  test    eax, eax
18053bccc  je      0x18053bce3
18053bcce  add     di, 0x40
18053bcd2  mov     dword ptr [rbp - 0x16], 0x2e003a
18053bcd9  mov     word ptr [rbp - 0x18], di
18053bcdd  mov     word ptr [rbp - 0x12], bx
18053bce1  jmp     0x18053bcea
18053bce3  mov     dword ptr [rbp - 0x18], 0x2e
18053bcea  test    r14, r14
18053bced  jne     0x18053bd6d
18053bcef  lea     rcx, [rsi + rsi]
18053bcf3  mov     qword ptr [rbp - 0x48], rbx
18053bcf7  mov     qword ptr [rbp - 0x40], rbx
18053bcfb  mov     qword ptr [rbp - 0x28], rbx
18053bcff  call    0x180517ae0
18053bd04  mov     qword ptr [rbp - 0x38], rax
18053bd08  test    rax, rax
18053bd0b  jne     0x18053bd16
18053bd0d  mov     byte ptr [rbp - 0x20], bl
18053bd10  mov     qword ptr [rbp - 0x30], rbx
18053bd14  jmp     0x18053bd1e
18053bd16  mov     byte ptr [rbp - 0x20], 1
18053bd1a  mov     qword ptr [rbp - 0x30], rsi
18053bd1e  lea     rax, [rbp - 0x18]
18053bd22  lea     rdx, [rbp - 0x50]
18053bd26  mov     qword ptr [rbp - 0x50], rax
18053bd2a  lea     rcx, [rbp - 0x48]
18053bd2e  call    0x18052f29c
18053bd33  test    eax, eax
18053bd35  jne     0x18053bd56
18053bd37  lea     rcx, [rbp - 0x48]
18053bd3b  call    0x18052f388
18053bd40  mov     rdi, rax
18053bd43  cmp     byte ptr [rbp - 0x20], bl
18053bd46  je      0x18053bd51
18053bd48  mov     rcx, qword ptr [rbp - 0x38]
18053bd4c  call    0x180511940
18053bd51  mov     rax, rdi
18053bd54  jmp     0x18053bdb1
18053bd56  cmp     byte ptr [rbp - 0x20], bl
18053bd59  je      0x18053bc97
18053bd5f  mov     rcx, qword ptr [rbp - 0x38]
18053bd63  call    0x180511940
18053bd68  jmp     0x18053bc97
18053bd6d  test    esi, esi
18053bd6f  jle     0x18053bc87
18053bd75  mov     rcx, rsi
18053bd78  mov     word ptr [r14], bx
18053bd7c  mov     qword ptr [rbp - 0x40], rcx
18053bd80  lea     rax, [rbp - 0x18]
18053bd84  mov     qword ptr [rbp - 0x30], rcx
18053bd88  lea     rdx, [rbp - 0x50]
18053bd8c  lea     rcx, [rbp - 0x48]
18053bd90  mov     qword ptr [rbp - 0x48], r14
18053bd94  mov     qword ptr [rbp - 0x38], r14
18053bd98  mov     qword ptr [rbp - 0x28], rbx
18053bd9c  mov     byte ptr [rbp - 0x20], bl
18053bd9f  mov     qword ptr [rbp - 0x50], rax
18053bda3  call    0x18052f228
18053bda8  test    eax, eax
18053bdaa  cmove   rbx, r14
18053bdae  mov     rax, rbx
18053bdb1  mov     rcx, qword ptr [rbp - 0x10]
18053bdb5  xor     rcx, rsp
18053bdb8  call    0x1804eca80
18053bdbd  add     rsp, 0x70
18053bdc1  pop     r14
18053bdc3  pop     rdi
18053bdc4  pop     rsi
18053bdc5  pop     rbx
18053bdc6  pop     rbp
18053bdc7  ret     
