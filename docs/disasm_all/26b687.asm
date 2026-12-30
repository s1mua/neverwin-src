; rva start 0x26b687 end 0x26b7c4 size 317
18026b687  mov     qword ptr [rsp + 0x50], rdi
18026b68c  mov     qword ptr [rsp + 0x48], rbx
18026b691  jne     0x18026b6de
18026b693  lea     rcx, [rip + 0x484f9e] ; rva 0x6f0638
18026b69a  call    qword ptr [rip + 0x2ffae0] ; rva 0x56b180
18026b6a0  test    rax, rax
18026b6a3  je      0x18026b6ce
18026b6a5  lea     rdx, [rip + 0x46807c] ; rva 0x6d3728
18026b6ac  mov     rcx, rax
18026b6af  call    qword ptr [rip + 0x2ffafb] ; rva 0x56b1b0
18026b6b5  test    rax, rax
18026b6b8  je      0x18026b6ce
18026b6ba  xor     edx, edx
18026b6bc  lea     rcx, [rip + 0x4d220d] ; rva 0x73d8d0
18026b6c3  call    rax
18026b6c5  mov     qword ptr [rip + 0xa8eb0c], rax
18026b6cc  jmp     0x18026b6d5
18026b6ce  mov     rax, qword ptr [rip + 0xa8eb03] ; rva 0xcfa1d8
18026b6d5  test    rax, rax
18026b6d8  jne     0x18026b6de
18026b6da  xor     ebx, ebx
18026b6dc  jmp     0x18026b70e
18026b6de  xor     ebx, ebx
18026b6e0  lea     rdx, [rsp + 0x40]
18026b6e5  mov     qword ptr [rsp + 0x40], rbx
18026b6ea  call    0x18026b560
18026b6ef  test    al, al
18026b6f1  je      0x18026b70e
18026b6f3  mov     rdi, qword ptr [rsp + 0x40]
18026b6f8  movabs  rcx, 0x7ffffffefffe
18026b702  lea     rax, [rdi - 0x10000]
18026b709  cmp     rax, rcx
18026b70c  jbe     0x18026b711
18026b70e  mov     rdi, rbx
18026b711  cmp     qword ptr [rip + 0xa8eac7], 0
18026b719  jne     0x18026b752
18026b71b  lea     rcx, [rip + 0x494836] ; rva 0x6fff58
18026b722  call    qword ptr [rip + 0x2ffa58] ; rva 0x56b180
18026b728  test    rax, rax
18026b72b  je      0x18026b746
18026b72d  lea     rdx, [rip + 0x4d2114] ; rva 0x73d848
18026b734  mov     rcx, rax
18026b737  call    qword ptr [rip + 0x2ffa73] ; rva 0x56b1b0
18026b73d  mov     qword ptr [rip + 0xa8ea9c], rax
18026b744  jmp     0x18026b74d
18026b746  mov     rax, qword ptr [rip + 0xa8ea93] ; rva 0xcfa1e0
18026b74d  test    rax, rax
18026b750  je      0x18026b76c
18026b752  lea     rdx, [rsp + 0x40]
18026b757  mov     qword ptr [rsp + 0x40], rbx
18026b75c  mov     rcx, rsi
18026b75f  call    0x18026b590
18026b764  test    al, al
18026b766  cmovne  rbx, qword ptr [rsp + 0x40]
18026b76c  test    rdi, rdi
18026b76f  je      0x18026b7df
18026b771  test    rbx, rbx
18026b774  je      0x18026b7df
18026b776  mov     r9d, r15d
18026b779  mov     qword ptr [r14], r14
18026b77c  mov     r8, rbx
18026b77f  mov     qword ptr [r14 + 8], rbp
18026b783  mov     rdx, r14
18026b786  mov     qword ptr [r14 + 0x10], rbx
18026b78a  mov     rcx, rdi
18026b78d  mov     qword ptr [r14 + 0x18], rdi
18026b791  call    0x18026b5c0
18026b796  mov     rdx, rsi
18026b799  test    al, al
18026b79b  jne     0x18026b7c4
18026b79d  lea     rcx, [rip + 0x4d20fc] ; rva 0x73d8a0
18026b7a4  call    0x1802b2560
18026b7a9  xor     al, al
18026b7ab  mov     rbx, qword ptr [rsp + 0x48]
18026b7b0  mov     rdi, qword ptr [rsp + 0x50]
18026b7b5  mov     rbp, qword ptr [rsp + 0x58]
18026b7ba  add     rsp, 0x20
18026b7be  pop     r15
18026b7c0  pop     r14
18026b7c2  pop     rsi
18026b7c3  ret     
