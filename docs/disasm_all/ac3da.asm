; rva start 0xac3da end 0xac66e size 660
1800ac3da  movaps  xmmword ptr [rsp + 0x30], xmm6
1800ac3df  movss   xmm6, dword ptr [rsp + 0xa0]
1800ac3e8  mov     qword ptr [rsp + 0x50], r12
1800ac3ed  mov     qword ptr [rsp + 0x48], r14
1800ac3f2  cmp     r15d, 0x40
1800ac3f6  jae     0x1800ac65f
1800ac3fc  mov     edx, r15d
1800ac3ff  mov     rcx, rdi
1800ac402  call    rsi
1800ac404  mov     rsi, rax
1800ac407  test    rax, rax
1800ac40a  je      0x1800ac647
1800ac410  mov     rcx, rax
1800ac413  call    0x18000f3a0
1800ac418  test    rax, rax
1800ac41b  je      0x1800ac647
1800ac421  lea     rcx, [rax + 0x4e8]
1800ac428  call    0x18000f3a0
1800ac42d  mov     rbx, rax
1800ac430  test    rax, rax
1800ac433  je      0x1800ac647
1800ac439  movzx   edx, word ptr [rip + 0x93d760] ; rva 0x9e9ba0
1800ac440  mov     rcx, rsi
1800ac443  call    rbx
1800ac445  test    al, al
1800ac447  je      0x1800ac647
1800ac44d  movzx   edx, word ptr [rip + 0x93d74e] ; rva 0x9e9ba2
1800ac454  mov     rcx, rsi
1800ac457  call    rbx
1800ac459  test    al, al
1800ac45b  jne     0x1800ac647
1800ac461  movzx   edx, word ptr [rip + 0x93d73c] ; rva 0x9e9ba4
1800ac468  mov     rcx, rsi
1800ac46b  call    rbx
1800ac46d  xor     r14d, r14d
1800ac470  xor     ebx, ebx
1800ac472  movzx   r12d, al
1800ac476  test    al, al
1800ac478  je      0x1800ac521
1800ac47e  test    bpl, bpl
1800ac481  je      0x1800ac521
1800ac487  mov     rcx, rsi
1800ac48a  call    0x18000f3a0
1800ac48f  test    rax, rax
1800ac492  je      0x1800ac521
1800ac498  lea     rcx, [rax + 0x178]
1800ac49f  call    0x18000f3a0
1800ac4a4  test    rax, rax
1800ac4a7  je      0x1800ac521
1800ac4a9  lea     rdx, [rip + 0x63b3c8] ; rva 0x6e7878
1800ac4b0  mov     rcx, rsi
1800ac4b3  call    rax
1800ac4b5  mov     r14, rax
1800ac4b8  test    rax, rax
1800ac4bb  je      0x1800ac521
1800ac4bd  lea     rcx, [rax + 8]
1800ac4c1  call    0x18000f3a0
1800ac4c6  mov     rbx, rax
1800ac4c9  test    rax, rax
1800ac4cc  je      0x1800ac51f
1800ac4ce  mov     rdi, qword ptr [rip + 0xc180bb] ; rva 0xcc4590
1800ac4d5  test    rdi, rdi
1800ac4d8  je      0x1800ac51f
1800ac4da  mov     rcx, rax
1800ac4dd  call    0x18000f3a0
1800ac4e2  cmp     rax, rdi
1800ac4e5  jne     0x1800ac51f
1800ac4e7  mov     rcx, rbx
1800ac4ea  call    0x18000f3a0
1800ac4ef  test    rax, rax
1800ac4f2  je      0x1800ac51f
1800ac4f4  lea     rcx, [rax + 0x2b0]
1800ac4fb  call    0x18000f3a0
1800ac500  test    rax, rax
1800ac503  je      0x1800ac51f
1800ac505  mov     rcx, rbx
1800ac508  call    rax
1800ac50a  mov     rbx, rax
1800ac50d  test    rax, rax
1800ac510  je      0x1800ac521
1800ac512  mov     rcx, rax
1800ac515  call    0x180540dc0
1800ac51a  mov     rdi, rax
1800ac51d  jmp     0x1800ac523
1800ac51f  xor     ebx, ebx
1800ac521  xor     edi, edi
1800ac523  mov     rbp, qword ptr [rip + 0x93d68e] ; rva 0x9e9bb8
1800ac52a  cmp     rdi, rbp
1800ac52d  jne     0x1800ac55e
1800ac52f  test    rdi, rdi
1800ac532  je      0x1800ac55a
1800ac534  cmp     qword ptr [rip + 0x93d684], 0xf
1800ac53c  lea     rdx, [rip + 0x93d665] ; rva 0x9e9ba8
1800ac543  mov     r8, rdi
1800ac546  mov     rcx, rbx
1800ac549  cmova   rdx, qword ptr [rip + 0x93d657] ; rva 0x9e9ba8
1800ac551  call    0x180540bc0
1800ac556  test    eax, eax
1800ac558  jne     0x1800ac55e
1800ac55a  xor     bl, bl
1800ac55c  jmp     0x1800ac5b1
1800ac55e  cmp     rdi, 2
1800ac562  jb      0x1800ac5af
1800ac564  movzx   ecx, byte ptr [rbx]
1800ac567  call    0x180510a00
1800ac56c  test    eax, eax
1800ac56e  je      0x1800ac5af
1800ac570  cmp     byte ptr [rbx + 1], 0x20
1800ac574  jne     0x1800ac5af
1800ac576  lea     rax, [rdi - 2]
1800ac57a  cmp     rax, rbp
1800ac57d  jne     0x1800ac5af
1800ac57f  test    rbp, rbp
1800ac582  je      0x1800ac5af
1800ac584  cmp     qword ptr [rip + 0x93d634], 0xf
1800ac58c  lea     rdx, [rip + 0x93d615] ; rva 0x9e9ba8
1800ac593  lea     rcx, [rbx + 2]
1800ac597  mov     r8, rbp
1800ac59a  cmova   rdx, qword ptr [rip + 0x93d606] ; rva 0x9e9ba8
1800ac5a2  call    0x180540bc0
1800ac5a7  test    eax, eax
1800ac5a9  jne     0x1800ac5af
1800ac5ab  xor     bl, bl
1800ac5ad  jmp     0x1800ac5b1
1800ac5af  mov     bl, 1
1800ac5b1  test    r14, r14
1800ac5b4  je      0x1800ac5f3
1800ac5b6  test    r12b, r12b
1800ac5b9  je      0x1800ac5f3
1800ac5bb  test    bl, bl
1800ac5bd  je      0x1800ac5f3
1800ac5bf  cmp     byte ptr [rsp + 0x90], 0
1800ac5c7  je      0x1800ac5f3
1800ac5c9  mov     rcx, rsi
1800ac5cc  call    0x18000f3a0
1800ac5d1  test    rax, rax
1800ac5d4  je      0x1800ac5f3
1800ac5d6  lea     rcx, [rax + 0x498]
1800ac5dd  call    0x18000f3a0
1800ac5e2  test    rax, rax
1800ac5e5  je      0x1800ac5f3
1800ac5e7  movzx   edx, word ptr [rip + 0x93d5b6] ; rva 0x9e9ba4
1800ac5ee  mov     rcx, rsi
1800ac5f1  call    rax
1800ac5f3  cmp     r13d, 2
1800ac5f7  je      0x1800ac603
1800ac5f9  cmp     r13d, 1
1800ac5fd  jne     0x1800ac63f
1800ac5ff  test    bl, bl
1800ac601  je      0x1800ac63f
1800ac603  mov     rcx, rsi
1800ac606  call    0x18000f3a0
1800ac60b  test    rax, rax
1800ac60e  je      0x1800ac63f
1800ac610  lea     rcx, [rax + 0x900]
1800ac617  call    0x18000f3a0
1800ac61c  test    rax, rax
1800ac61f  je      0x1800ac63f
1800ac621  cmp     byte ptr [rsp + 0x98], 0
1800ac629  je      0x1800ac630
1800ac62b  movaps  xmm2, xmm6
1800ac62e  jmp     0x1800ac633
1800ac630  xorps   xmm2, xmm2
1800ac633  movzx   edx, word ptr [rip + 0x93d56c] ; rva 0x9e9ba6
1800ac63a  mov     rcx, rsi
1800ac63d  call    rax
1800ac63f  mov     rdi, qword ptr [rsp + 0x80]
1800ac647  mov     rsi, qword ptr [rsp + 0x28]
1800ac64c  inc     r15d
1800ac64f  movzx   ebp, byte ptr [rsp + 0x20]
1800ac654  cmp     r15d, dword ptr [rsp + 0x24]
1800ac659  jl      0x1800ac3f2
1800ac65f  mov     r12, qword ptr [rsp + 0x50]
1800ac664  mov     r14, qword ptr [rsp + 0x48]
1800ac669  movaps  xmm6, xmmword ptr [rsp + 0x30]
