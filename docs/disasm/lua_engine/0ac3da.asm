; 0ac3da-0ac66e size 660
0ac3da  movaps  xmmword ptr [rsp + 0x30], xmm6
0ac3df  movss   xmm6, dword ptr [rsp + 0xa0]
0ac3e8  mov     qword ptr [rsp + 0x50], r12
0ac3ed  mov     qword ptr [rsp + 0x48], r14
0ac3f2  cmp     r15d, 0x40
0ac3f6  jae     0x1800ac65f
0ac3fc  mov     edx, r15d
0ac3ff  mov     rcx, rdi
0ac402  call    rsi
0ac404  mov     rsi, rax
0ac407  test    rax, rax
0ac40a  je      0x1800ac647
0ac410  mov     rcx, rax
0ac413  call    0x18000f3a0 ; -> 0xf3a0
0ac418  test    rax, rax
0ac41b  je      0x1800ac647
0ac421  lea     rcx, [rax + 0x4e8]
0ac428  call    0x18000f3a0 ; -> 0xf3a0
0ac42d  mov     rbx, rax
0ac430  test    rax, rax
0ac433  je      0x1800ac647
0ac439  movzx   edx, word ptr [rip + 0x93d760] ; rva 0x9e9ba0
0ac440  mov     rcx, rsi
0ac443  call    rbx
0ac445  test    al, al
0ac447  je      0x1800ac647
0ac44d  movzx   edx, word ptr [rip + 0x93d74e] ; rva 0x9e9ba2
0ac454  mov     rcx, rsi
0ac457  call    rbx
0ac459  test    al, al
0ac45b  jne     0x1800ac647
0ac461  movzx   edx, word ptr [rip + 0x93d73c] ; rva 0x9e9ba4
0ac468  mov     rcx, rsi
0ac46b  call    rbx
0ac46d  xor     r14d, r14d
0ac470  xor     ebx, ebx
0ac472  movzx   r12d, al
0ac476  test    al, al
0ac478  je      0x1800ac521
0ac47e  test    bpl, bpl
0ac481  je      0x1800ac521
0ac487  mov     rcx, rsi
0ac48a  call    0x18000f3a0 ; -> 0xf3a0
0ac48f  test    rax, rax
0ac492  je      0x1800ac521
0ac498  lea     rcx, [rax + 0x178]
0ac49f  call    0x18000f3a0 ; -> 0xf3a0
0ac4a4  test    rax, rax
0ac4a7  je      0x1800ac521
0ac4a9  lea     rdx, [rip + 0x63b3c8] ; "Assister"
0ac4b0  mov     rcx, rsi
0ac4b3  call    rax
0ac4b5  mov     r14, rax
0ac4b8  test    rax, rax
0ac4bb  je      0x1800ac521
0ac4bd  lea     rcx, [rax + 8]
0ac4c1  call    0x18000f3a0 ; -> 0xf3a0
0ac4c6  mov     rbx, rax
0ac4c9  test    rax, rax
0ac4cc  je      0x1800ac51f
0ac4ce  mov     rdi, qword ptr [rip + 0xc180bb] ; rva 0xcc4590
0ac4d5  test    rdi, rdi
0ac4d8  je      0x1800ac51f
0ac4da  mov     rcx, rax
0ac4dd  call    0x18000f3a0 ; -> 0xf3a0
0ac4e2  cmp     rax, rdi
0ac4e5  jne     0x1800ac51f
0ac4e7  mov     rcx, rbx
0ac4ea  call    0x18000f3a0 ; -> 0xf3a0
0ac4ef  test    rax, rax
0ac4f2  je      0x1800ac51f
0ac4f4  lea     rcx, [rax + 0x2b0]
0ac4fb  call    0x18000f3a0 ; -> 0xf3a0
0ac500  test    rax, rax
0ac503  je      0x1800ac51f
0ac505  mov     rcx, rbx
0ac508  call    rax
0ac50a  mov     rbx, rax
0ac50d  test    rax, rax
0ac510  je      0x1800ac521
0ac512  mov     rcx, rax
0ac515  call    0x180540dc0 ; -> 0x540dc0
0ac51a  mov     rdi, rax
0ac51d  jmp     0x1800ac523 ; -> 0xac523
0ac51f  xor     ebx, ebx
0ac521  xor     edi, edi
0ac523  mov     rbp, qword ptr [rip + 0x93d68e] ; rva 0x9e9bb8
0ac52a  cmp     rdi, rbp
0ac52d  jne     0x1800ac55e
0ac52f  test    rdi, rdi
0ac532  je      0x1800ac55a
0ac534  cmp     qword ptr [rip + 0x93d684], 0xf ; rva 0xac53c
0ac53c  lea     rdx, [rip + 0x93d665] ; rva 0x9e9ba8
0ac543  mov     r8, rdi
0ac546  mov     rcx, rbx
0ac549  cmova   rdx, qword ptr [rip + 0x93d657] ; rva 0x9e9ba8
0ac551  call    0x180540bc0 ; -> 0x540bc0
0ac556  test    eax, eax
0ac558  jne     0x1800ac55e
0ac55a  xor     bl, bl
0ac55c  jmp     0x1800ac5b1 ; -> 0xac5b1
0ac55e  cmp     rdi, 2
0ac562  jb      0x1800ac5af
0ac564  movzx   ecx, byte ptr [rbx]
0ac567  call    0x180510a00 ; -> 0x510a00
0ac56c  test    eax, eax
0ac56e  je      0x1800ac5af
0ac570  cmp     byte ptr [rbx + 1], 0x20
0ac574  jne     0x1800ac5af
0ac576  lea     rax, [rdi - 2]
0ac57a  cmp     rax, rbp
0ac57d  jne     0x1800ac5af
0ac57f  test    rbp, rbp
0ac582  je      0x1800ac5af
0ac584  cmp     qword ptr [rip + 0x93d634], 0xf ; rva 0xac58c
0ac58c  lea     rdx, [rip + 0x93d615] ; rva 0x9e9ba8
0ac593  lea     rcx, [rbx + 2]
0ac597  mov     r8, rbp
0ac59a  cmova   rdx, qword ptr [rip + 0x93d606] ; rva 0x9e9ba8
0ac5a2  call    0x180540bc0 ; -> 0x540bc0
0ac5a7  test    eax, eax
0ac5a9  jne     0x1800ac5af
0ac5ab  xor     bl, bl
0ac5ad  jmp     0x1800ac5b1 ; -> 0xac5b1
0ac5af  mov     bl, 1
0ac5b1  test    r14, r14
0ac5b4  je      0x1800ac5f3
0ac5b6  test    r12b, r12b
0ac5b9  je      0x1800ac5f3
0ac5bb  test    bl, bl
0ac5bd  je      0x1800ac5f3
0ac5bf  cmp     byte ptr [rsp + 0x90], 0
0ac5c7  je      0x1800ac5f3
0ac5c9  mov     rcx, rsi
0ac5cc  call    0x18000f3a0 ; -> 0xf3a0
0ac5d1  test    rax, rax
0ac5d4  je      0x1800ac5f3
0ac5d6  lea     rcx, [rax + 0x498]
0ac5dd  call    0x18000f3a0 ; -> 0xf3a0
0ac5e2  test    rax, rax
0ac5e5  je      0x1800ac5f3
0ac5e7  movzx   edx, word ptr [rip + 0x93d5b6] ; rva 0x9e9ba4
0ac5ee  mov     rcx, rsi
0ac5f1  call    rax
0ac5f3  cmp     r13d, 2
0ac5f7  je      0x1800ac603
0ac5f9  cmp     r13d, 1
0ac5fd  jne     0x1800ac63f
0ac5ff  test    bl, bl
0ac601  je      0x1800ac63f
0ac603  mov     rcx, rsi
0ac606  call    0x18000f3a0 ; -> 0xf3a0
0ac60b  test    rax, rax
0ac60e  je      0x1800ac63f
0ac610  lea     rcx, [rax + 0x900]
0ac617  call    0x18000f3a0 ; -> 0xf3a0
0ac61c  test    rax, rax
0ac61f  je      0x1800ac63f
0ac621  cmp     byte ptr [rsp + 0x98], 0
0ac629  je      0x1800ac630
0ac62b  movaps  xmm2, xmm6
0ac62e  jmp     0x1800ac633 ; -> 0xac633
0ac630  xorps   xmm2, xmm2
0ac633  movzx   edx, word ptr [rip + 0x93d56c] ; rva 0x9e9ba6
0ac63a  mov     rcx, rsi
0ac63d  call    rax
0ac63f  mov     rdi, qword ptr [rsp + 0x80]
0ac647  mov     rsi, qword ptr [rsp + 0x28]
0ac64c  inc     r15d
0ac64f  movzx   ebp, byte ptr [rsp + 0x20]
0ac654  cmp     r15d, dword ptr [rsp + 0x24]
0ac659  jl      0x1800ac3f2
0ac65f  mov     r12, qword ptr [rsp + 0x50]
0ac664  mov     r14, qword ptr [rsp + 0x48]
0ac669  movaps  xmm6, xmmword ptr [rsp + 0x30]
