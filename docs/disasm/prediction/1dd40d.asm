; 1dd40d-1dd81b size 1038
1dd40d  mov     qword ptr [rsp + 0x98], r12
1dd415  mov     qword ptr [rsp + 0x88], r14
1dd41d  setne   r14b
1dd421  cmp     byte ptr [rip + 0x7438e1], r13b ; rva 0x1dd428
1dd428  mov     qword ptr [rsp + 0x80], r15
1dd430  je      0x1801dd441
1dd432  movzx   r8d, r14b
1dd436  mov     rdx, rsi
1dd439  mov     rcx, rdi
1dd43c  call    0x1801dc8f0 ; -> 0x1dc8f0
1dd441  cmp     byte ptr [rip + 0x7438c2], r13b ; rva 0x1dd448
1dd448  je      0x1801dd529
1dd44e  mov     rax, qword ptr [rdi + 8]
1dd452  cmp     qword ptr [rip + 0x7839f7], rax ; rva 0x1dd459
1dd459  je      0x1801dd46e
1dd45b  lea     r9, [rbp - 0x29]
1dd45f  mov     rdx, rsi
1dd462  lea     r8, [rbp + 0x6f]
1dd466  mov     rcx, rdi
1dd469  call    0x1801dcab0 ; -> 0x1dcab0
1dd46e  cmp     byte ptr [rip + 0x7839f3], r13b ; rva 0x1dd475
1dd475  je      0x1801dd49a
1dd477  mov     edx, 2
1dd47c  mov     rcx, rsi
1dd47f  call    0x1801ec5d0 ; -> 0x1ec5d0
1dd484  movdqu  xmm0, xmmword ptr [rdi + 0x60]
1dd489  and     qword ptr [rdi + 0x70], 0xfffffffffffffffd
1dd48e  andps   xmm0, xmmword ptr [rip + 0x6d0acb] ; rva 0x8adf60
1dd495  movdqu  xmmword ptr [rdi + 0x60], xmm0
1dd49a  cmp     byte ptr [rip + 0x7839bb], r13b ; rva 0x1dd4a1
1dd4a1  je      0x1801dd583
1dd4a7  mov     edx, 0x618
1dd4ac  mov     rcx, rsi
1dd4af  call    0x1801ec5d0 ; -> 0x1ec5d0
1dd4b4  and     qword ptr [rdi + 0x60], 0xfffffffffffff9e7
1dd4bc  movss   xmm1, dword ptr [rip + 0x78399c] ; rva 0x960e60
1dd4c4  movss   xmm2, dword ptr [rip + 0x6cebf4] ; rva 0x8ac0c0
1dd4cc  comiss  xmm1, xmm2
1dd4cf  mov     rax, qword ptr [rdi + 0x60]
1dd4d3  jbe     0x1801dd4dd
1dd4d5  or      rax, 8
1dd4d9  mov     qword ptr [rdi + 0x60], rax
1dd4dd  movss   xmm3, dword ptr [rip + 0x6cf867] ; rva 0x8acd4c
1dd4e5  comiss  xmm3, xmm1
1dd4e8  jbe     0x1801dd4f2
1dd4ea  or      rax, 0x10
1dd4ee  mov     qword ptr [rdi + 0x60], rax
1dd4f2  movss   xmm0, dword ptr [rip + 0x78396a] ; rva 0x960e64
1dd4fa  comiss  xmm0, xmm2
1dd4fd  jbe     0x1801dd508
1dd4ff  bts     rax, 9
1dd504  mov     qword ptr [rdi + 0x60], rax
1dd508  comiss  xmm3, xmm0
1dd50b  jbe     0x1801dd516
1dd50d  bts     rax, 0xa
1dd512  mov     qword ptr [rdi + 0x60], rax
1dd516  or      dword ptr [rsi + 0x10], 0xc0
1dd51d  movss   dword ptr [rsi + 0x58], xmm1
1dd522  movss   dword ptr [rsi + 0x5c], xmm0
1dd527  jmp     0x1801dd583 ; -> 0x1dd583
1dd529  movzx   eax, word ptr [rbp - 0x1c]
1dd52d  mov     word ptr [rip + 0x783929], ax ; rva 0x1dd534
1dd534  movzx   eax, byte ptr [rbp - 0x1a]
1dd538  mov     byte ptr [rip + 0x783921], al ; rva 0x1dd53e
1dd53e  mov     eax, dword ptr [rbp - 0x10]
1dd541  mov     dword ptr [rip + 0x783922], eax ; rva 0x1dd547
1dd547  movzx   eax, word ptr [rbp - 0xc]
1dd54b  mov     word ptr [rip + 0x78391b], ax ; rva 0x1dd552
1dd552  movzx   eax, byte ptr [rbp - 0xa]
1dd556  mov     byte ptr [rip + 0x783913], al ; rva 0x1dd55c
1dd55c  mov     qword ptr [rip + 0x7838e9], 0xffffffffffffffff ; rva 0x1dd567
1dd567  mov     dword ptr [rip + 0x7838ea], r13d ; rva 0x1dd56e
1dd56e  mov     byte ptr [rip + 0x7838e7], r13b ; rva 0x1dd575
1dd575  mov     qword ptr [rip + 0x7838e4], r13 ; rva 0x1dd57c
1dd57c  mov     byte ptr [rip + 0x7838e5], r13b ; rva 0x1dd583
1dd583  movzx   r12d, byte ptr [rbp - 0x21]
1dd588  mov     r15d, 4
1dd58e  test    r14b, r14b
1dd591  je      0x1801dd962
1dd597  mov     eax, dword ptr [rbp - 0x18]
1dd59a  xor     r14b, r14b
1dd59d  cmp     dword ptr [rip + 0xb0c0a4], r13d ; rva 0x1dd5a4
1dd5a4  mov     dword ptr [rip + 0x81110f], eax ; rva 0x1dd5aa
1dd5aa  movzx   eax, word ptr [rbp - 0x14]
1dd5ae  mov     word ptr [rip + 0x811108], ax ; rva 0x1dd5b5
1dd5b5  movzx   eax, byte ptr [rbp - 0x12]
1dd5b9  mov     byte ptr [rip + 0x811100], al ; rva 0x1dd5bf
1dd5bf  mov     rax, qword ptr [rdi + 8]
1dd5c3  mov     qword ptr [rip + 0x8110de], rax ; rva 0x1dd5ca
1dd5ca  mov     qword ptr [rip + 0x8110df], r13 ; rva 0x1dd5d1
1dd5d1  mov     byte ptr [rip + 0x8110e0], r14b ; rva 0x1dd5d8
1dd5d8  jle     0x1801dd5ef
1dd5da  test    r12b, 1
1dd5de  je      0x1801dd5e9
1dd5e0  mov     dword ptr [rip + 0xb0c061], r13d ; rva 0x1dd5e7
1dd5e7  jmp     0x1801dd5ef ; -> 0x1dd5ef
1dd5e9  dec     dword ptr [rip + 0xb0c059]
1dd5ef  cmp     byte ptr [rip + 0x743712], r13b ; rva 0x1dd5f6
1dd5f6  mov     r15d, dword ptr [rip + 0xac3447] ; rva 0xca0a44
1dd5fd  je      0x1801dd631
1dd5ff  test    r15d, r15d
1dd602  je      0x1801dd649
1dd604  lea     rcx, [rbx + r15]
1dd608  call    0x180011220 ; -> 0x11220
1dd60d  cmp     al, 9
1dd60f  jne     0x1801dd631
1dd611  cmp     byte ptr [rip + 0x810f78], r13b ; rva 0x1dd618
1dd618  je      0x1801dd631
1dd61a  cmp     byte ptr [rip + 0x810f78], al ; rva 0x1dd620
1dd620  je      0x1801dd631
1dd622  mov     dword ptr [rip + 0x811084], 1 ; rva 0x1dd62c
1dd62c  jmp     0x1801dd7fd ; -> 0x1dd7fd
1dd631  test    r15d, r15d
1dd634  je      0x1801dd649
1dd636  lea     rcx, [rbx + r15]
1dd63a  call    0x180011220 ; -> 0x11220
1dd63f  add     al, 0xf9
1dd641  test    al, 0xfd
1dd643  je      0x1801dd7fd
1dd649  test    r12b, 1
1dd64d  je      0x1801dd7fd
1dd653  cmp     byte ptr [rip + 0x810f36], r14b ; rva 0x1dd65a
1dd65a  movzx   ecx, byte ptr [rip + 0x7436a5] ; rva 0x920d06
1dd661  movzx   r13d, byte ptr [rip + 0x74369e] ; rva 0x920d07
1dd669  mov     byte ptr [rbp + 0x67], cl
1dd66c  je      0x1801dd684
1dd66e  test    byte ptr [rip + 0x810f1f], 1 ; rva 0x1dd675
1dd675  jne     0x1801dd684
1dd677  cmp     byte ptr [rip + 0x810f1a], 9 ; rva 0x1dd67e
1dd67e  je      0x1801dd684
1dd680  mov     bl, 1
1dd682  jmp     0x1801dd686 ; -> 0x1dd686
1dd684  xor     bl, bl
1dd686  movzx   eax, r13b
1dd68a  or      al, cl
1dd68c  jne     0x1801dd697
1dd68e  cmp     byte ptr [rip + 0x743670], r14b ; rva 0x1dd695
1dd695  je      0x1801dd6c5
1dd697  test    bl, bl
1dd699  jne     0x1801dd6ac
1dd69b  lea     rdx, [rbp - 0x29]
1dd69f  lea     rcx, [rbp + 0x6f]
1dd6a3  call    0x1801dbdf0 ; -> 0x1dbdf0
1dd6a8  test    al, al
1dd6aa  je      0x1801dd6bd
1dd6ac  lea     rdx, [rbp - 0x29]
1dd6b0  lea     rcx, [rbp + 0x6f]
1dd6b4  call    0x1801dc2d0 ; -> 0x1dc2d0
1dd6b9  test    al, al
1dd6bb  je      0x1801dd6c9
1dd6bd  movzx   r14d, byte ptr [rip + 0x810ff3] ; rva 0x9ee6b8
1dd6c5  xor     bl, bl
1dd6c7  jmp     0x1801dd744 ; -> 0x1dd744
1dd6c9  mov     eax, dword ptr [rip + 0xf379b9] ; rva 0x1115088
1dd6cf  cmp     eax, 0x14
1dd6d2  jge     0x1801dd73a
1dd6d4  movss   xmm0, dword ptr [rbp - 0x1d]
1dd6d9  lea     r14, [rip + 0x503730] ; "trace"
1dd6e0  movss   xmm1, dword ptr [rbp - 0x19]
1dd6e5  inc     eax
1dd6e7  mulss   xmm0, xmm0
1dd6eb  test    bl, bl
1dd6ed  mov     dword ptr [rip + 0xf37995], eax ; rva 0x1dd6f3
1dd6f3  lea     rax, [rip + 0x523b36] ; "prediction"
1dd6fa  mulss   xmm1, xmm1
1dd6fe  cmovne  r14, rax
1dd702  addss   xmm1, xmm0
1dd706  xorps   xmm0, xmm0
1dd709  ucomiss xmm0, xmm1
1dd70c  ja      0x1801dd717
1dd70e  xorps   xmm0, xmm0
1dd711  sqrtss  xmm0, xmm1
1dd715  jmp     0x1801dd71f ; -> 0x1dd71f
1dd717  movaps  xmm0, xmm1
1dd71a  call    0x18051af10 ; -> 0x51af10
1dd71f  xorps   xmm1, xmm1
1dd722  lea     rcx, [rip + 0x523bd7] ; "tricks: leaving the ground at speed %.0f (%s)"
1dd729  cvtss2sd xmm1, xmm0
1dd72d  mov     r8, r14
1dd730  movq    rdx, xmm1
1dd735  call    0x1801ec960 ; -> 0x1ec960
1dd73a  movzx   r14d, byte ptr [rip + 0x810f76] ; rva 0x9ee6b8
1dd742  mov     bl, 1
1dd744  test    byte ptr [rdi + 0x60], 2
1dd748  mov     r15, qword ptr [rbp - 0x29]
1dd74c  mov     r12d, dword ptr [rip + 0xac323d] ; rva 0xca0990
1dd753  je      0x1801dd776
1dd755  test    r15, r15
1dd758  je      0x1801dd772
1dd75a  test    r12d, r12d
1dd75d  je      0x1801dd772
1dd75f  lea     rcx, [r12 + 8]
1dd764  add     rcx, r15
1dd767  call    0x18000f3a0 ; -> 0xf3a0
1dd76c  shr     al, 1
1dd76e  test    al, 1
1dd770  jne     0x1801dd776
1dd772  mov     al, 1
1dd774  jmp     0x1801dd778 ; -> 0x1dd778
1dd776  xor     al, al
1dd778  test    r13b, r13b
1dd77b  je      0x1801dd8d0
1dd781  test    bl, bl
1dd783  jne     0x1801dd8c9
1dd789  test    al, al
1dd78b  je      0x1801dd7f5
1dd78d  test    r15, r15
1dd790  je      0x1801dd7aa
1dd792  test    r12d, r12d
1dd795  je      0x1801dd7aa
1dd797  lea     rcx, [r12 + 8]
1dd79c  add     rcx, r15
1dd79f  call    0x18000f3a0 ; -> 0xf3a0
1dd7a4  shr     al, 1
1dd7a6  test    al, 1
1dd7a8  jne     0x1801dd7b7
1dd7aa  test    byte ptr [rdi + 0x60], 4
1dd7ae  jne     0x1801dd7b7
1dd7b0  xor     al, al
1dd7b2  xorps   xmm0, xmm0
1dd7b5  jmp     0x1801dd7c1 ; -> 0x1dd7c1
1dd7b7  movss   xmm0, dword ptr [rip + 0x6ce84d] ; rva 0x8ac00c
1dd7bf  mov     al, 1
1dd7c1  cvtps2pd xmm1, xmm0
1dd7c4  lea     rcx, [rip + 0x523b0d] ; "tricks: mini jump on press when=%.4f"
1dd7cb  mov     dword ptr [rip + 0x810edb], 5 ; rva 0x1dd7d5
1dd7d5  mov     byte ptr [rip + 0x810edd], al ; rva 0x1dd7db
1dd7db  movss   dword ptr [rip + 0x810ed1], xmm0 ; rva 0x1dd7e3
1dd7e3  movq    rdx, xmm1
1dd7e8  call    0x1801ec960 ; -> 0x1ec960
1dd7ed  movzx   r14d, byte ptr [rip + 0x810ec3] ; rva 0x9ee6b8
1dd7f5  movzx   r12d, byte ptr [rbp - 0x21]
1dd7fa  xor     r13d, r13d
1dd7fd  mov     r15d, 4
1dd803  mov     ecx, dword ptr [rip + 0x810ea7] ; rva 0x9ee6b0
1dd809  sub     ecx, 1
1dd80c  je      0x1801ddd84
1dd812  sub     ecx, 1
1dd815  je      0x1801ddd7a
