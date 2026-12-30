; rva start 0x2d69f end 0x2d9bc size 797
18002d69f  movaps  xmmword ptr [rsp + 0x50], xmm6
18002d6a4  xorps   xmm6, xmm6
18002d6a7  test    r15, r15
18002d6aa  je      0x18002d83b
18002d6b0  lea     rcx, [r15 + 0x10]
18002d6b4  or      edi, 1
18002d6b7  call    0x18000f3a0
18002d6bc  test    rax, rax
18002d6bf  je      0x18002d6d1
18002d6c1  lea     rcx, [rax + 0x10]
18002d6c5  call    0x180011200
18002d6ca  and     eax, 0x7fff
18002d6cf  jmp     0x18002d6d6
18002d6d1  mov     eax, 0xffffffff
18002d6d6  mov     rcx, qword ptr [rbp + 0x67]
18002d6da  lea     rdx, [rbp + 0x6f]
18002d6de  add     rcx, 0x17608
18002d6e5  mov     dword ptr [rbp + 0x6f], eax
18002d6e8  call    0x180013280
18002d6ed  mov     ecx, dword ptr [rip + 0xc97455] ; rva 0xcc4b48
18002d6f3  add     rcx, r15
18002d6f6  call    0x18000f3a0
18002d6fb  test    rax, rax
18002d6fe  je      0x18002d7d6
18002d704  mov     ecx, dword ptr [rip + 0xc97442] ; rva 0xcc4b4c
18002d70a  test    ecx, ecx
18002d70c  je      0x18002d7d6
18002d712  mov     ebx, dword ptr [rip + 0xc97438] ; rva 0xcc4b50
18002d718  test    ebx, ebx
18002d71a  je      0x18002d7d6
18002d720  add     rcx, rax
18002d723  call    0x18000f3a0
18002d728  test    rax, rax
18002d72b  je      0x18002d7d6
18002d731  lea     rcx, [rax + rbx]
18002d735  call    0x18000f3a0
18002d73a  mov     rbx, rax
18002d73d  test    rax, rax
18002d740  je      0x18002d7d6
18002d746  test    esi, esi
18002d748  je      0x18002d77b
18002d74a  lea     rcx, [rax + rsi]
18002d74e  call    0x18000f3a0
18002d753  test    rax, rax
18002d756  je      0x18002d77b
18002d758  test    r14d, r14d
18002d75b  je      0x18002d77b
18002d75d  lea     rdx, [rax + r14]
18002d761  lea     rcx, [rbp - 9]
18002d765  call    0x1800111b0
18002d76a  movsd   xmm0, qword ptr [rax]
18002d76e  mov     eax, dword ptr [rax + 8]
18002d771  movsd   qword ptr [rbp - 0x19], xmm0
18002d776  mov     dword ptr [rbp - 0x11], eax
18002d779  jmp     0x18002d78a
18002d77b  mov     qword ptr [rbp - 0x19], 0
18002d783  mov     dword ptr [rbp - 0x11], 0
18002d78a  mov     r15, qword ptr [rbp + 0x67]
18002d78e  lea     rdx, [rbp - 0x19]
18002d792  lea     rcx, [r15 + 0x240]
18002d799  call    0x180023a50
18002d79e  lea     rcx, [rbx + 0x10]
18002d7a2  call    0x18000f3a0
18002d7a7  test    rax, rax
18002d7aa  je      0x18002d7bc
18002d7ac  lea     rcx, [rax + 0x10]
18002d7b0  call    0x180011200
18002d7b5  and     eax, 0x7fff
18002d7ba  jmp     0x18002d7c1
18002d7bc  mov     eax, 0xffffffff
18002d7c1  mov     dword ptr [rbp + 0x6f], eax
18002d7c4  lea     rcx, [r15 + 0x1760c]
18002d7cb  lea     rdx, [rbp + 0x6f]
18002d7cf  call    0x180013280
18002d7d4  jmp     0x18002d83f
18002d7d6  or      r12d, 0x10
18002d7da  test    esi, esi
18002d7dc  je      0x18002d80f
18002d7de  lea     rcx, [r15 + rsi]
18002d7e2  call    0x18000f3a0
18002d7e7  test    rax, rax
18002d7ea  je      0x18002d80f
18002d7ec  test    r14d, r14d
18002d7ef  je      0x18002d80f
18002d7f1  lea     rdx, [rax + r14]
18002d7f5  lea     rcx, [rbp - 9]
18002d7f9  call    0x1800111b0
18002d7fe  movsd   xmm0, qword ptr [rax]
18002d802  mov     eax, dword ptr [rax + 8]
18002d805  movsd   qword ptr [rbp - 0x19], xmm0
18002d80a  mov     dword ptr [rbp - 0x11], eax
18002d80d  jmp     0x18002d81e
18002d80f  mov     qword ptr [rbp - 0x19], 0
18002d817  mov     dword ptr [rbp - 0x11], 0
18002d81e  mov     r15, qword ptr [rbp + 0x67]
18002d822  lea     rdx, [rbp - 0x19]
18002d826  lea     rcx, [r15 + 0x240]
18002d82d  call    0x180023a50
18002d832  mov     dword ptr [rbp + 0x6f], 0xffffffff
18002d839  jmp     0x18002d7c4
18002d83b  mov     r15, qword ptr [rbp + 0x67]
18002d83f  test    r13, r13
18002d842  je      0x18002d8fb
18002d848  mov     eax, dword ptr [rip + 0xc97306] ; rva 0xcc4b54
18002d84e  or      edi, 1
18002d851  test    eax, eax
18002d853  je      0x18002d86c
18002d855  lea     rcx, [rax + r13]
18002d859  call    0x180011220
18002d85e  movzx   eax, al
18002d861  shl     eax, 5
18002d864  or      eax, 8
18002d867  or      r12d, eax
18002d86a  jmp     0x18002d870
18002d86c  or      r12d, 8
18002d870  mov     eax, dword ptr [rip + 0xc972e2] ; rva 0xcc4b58
18002d876  test    eax, eax
18002d878  je      0x18002d890
18002d87a  lea     rcx, [rax + r13]
18002d87e  mov     ebx, r12d
18002d881  call    0x180011220
18002d886  or      r12d, 0x40
18002d88a  test    al, al
18002d88c  cmove   r12d, ebx
18002d890  test    esi, esi
18002d892  je      0x18002d8c5
18002d894  lea     rcx, [rsi + r13]
18002d898  call    0x18000f3a0
18002d89d  test    rax, rax
18002d8a0  je      0x18002d8c5
18002d8a2  test    r14d, r14d
18002d8a5  je      0x18002d8c5
18002d8a7  lea     rdx, [rax + r14]
18002d8ab  lea     rcx, [rbp - 9]
18002d8af  call    0x1800111b0
18002d8b4  movsd   xmm0, qword ptr [rax]
18002d8b8  mov     eax, dword ptr [rax + 8]
18002d8bb  movsd   qword ptr [rbp - 0x19], xmm0
18002d8c0  mov     dword ptr [rbp - 0x11], eax
18002d8c3  jmp     0x18002d8d4
18002d8c5  mov     qword ptr [rbp - 0x19], 0
18002d8cd  mov     dword ptr [rbp - 0x11], 0
18002d8d4  lea     rcx, [r15 + 0x240]
18002d8db  lea     rdx, [rbp - 0x19]
18002d8df  call    0x180023a50
18002d8e4  lea     rcx, [r15 + 0x1760c]
18002d8eb  mov     dword ptr [rbp + 0x6f], 0xffffffff
18002d8f2  lea     rdx, [rbp + 0x6f]
18002d8f6  call    0x180013280
18002d8fb  lea     rdx, [rbp + 0x6f]
18002d8ff  mov     byte ptr [rbp + 0x6f], r12b
18002d903  lea     rcx, [r15 + 0x17606]
18002d90a  call    0x1800233d0
18002d90f  lea     rdx, [rbp + 0x6f]
18002d913  mov     byte ptr [rbp + 0x6f], dil
18002d917  lea     rcx, [r15 + 0x17607]
18002d91e  call    0x1800233d0
18002d923  mov     rcx, qword ptr [rip + 0x934126] ; rva 0x961a50
18002d92a  test    rcx, rcx
18002d92d  je      0x18002d944
18002d92f  call    0x18000f3a0
18002d934  test    rax, rax
18002d937  je      0x18002d944
18002d939  lea     rcx, [rax + 0x30]
18002d93d  call    0x18000f3d0
18002d942  jmp     0x18002d947
18002d944  xorps   xmm0, xmm0
18002d947  lea     rcx, [r15 + 0x24c]
18002d94e  lea     rdx, [rbp + 0x6f]
18002d952  test    dil, 1
18002d956  je      0x18002d96c
18002d958  movss   dword ptr [rbp + 0x6f], xmm0
18002d95d  call    0x180013280
18002d962  movss   xmm6, dword ptr [rip + 0x87e9e2] ; rva 0x8ac34c
18002d96a  jmp     0x18002d97e
18002d96c  movss   xmm0, dword ptr [rip + 0x87f514] ; rva 0x8ace88
18002d974  movss   dword ptr [rbp + 0x6f], xmm0
18002d979  call    0x180013280
18002d97e  lea     rcx, [r15 + 0x250]
18002d985  movss   dword ptr [rbp + 0x6f], xmm6
18002d98a  lea     rdx, [rbp + 0x6f]
18002d98e  call    0x180013280
18002d993  movaps  xmm6, xmmword ptr [rsp + 0x50]
18002d998  mov     rdi, qword ptr [rsp + 0x80]
18002d9a0  mov     r13, qword ptr [rsp + 0x70]
18002d9a5  mov     r12, qword ptr [rsp + 0x78]
18002d9aa  mov     r14, qword ptr [rsp + 0x68]
18002d9af  mov     rsi, qword ptr [rsp + 0xb0]
18002d9b7  mov     r15, qword ptr [rsp + 0x60]
