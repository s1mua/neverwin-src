; rva start 0x1dd40d end 0x1dd81b size 1038
1801dd40d  mov     qword ptr [rsp + 0x98], r12
1801dd415  mov     qword ptr [rsp + 0x88], r14
1801dd41d  setne   r14b
1801dd421  cmp     byte ptr [rip + 0x7438e1], r13b
1801dd428  mov     qword ptr [rsp + 0x80], r15
1801dd430  je      0x1801dd441
1801dd432  movzx   r8d, r14b
1801dd436  mov     rdx, rsi
1801dd439  mov     rcx, rdi
1801dd43c  call    0x1801dc8f0
1801dd441  cmp     byte ptr [rip + 0x7438c2], r13b
1801dd448  je      0x1801dd529
1801dd44e  mov     rax, qword ptr [rdi + 8]
1801dd452  cmp     qword ptr [rip + 0x7839f7], rax
1801dd459  je      0x1801dd46e
1801dd45b  lea     r9, [rbp - 0x29]
1801dd45f  mov     rdx, rsi
1801dd462  lea     r8, [rbp + 0x6f]
1801dd466  mov     rcx, rdi
1801dd469  call    0x1801dcab0
1801dd46e  cmp     byte ptr [rip + 0x7839f3], r13b
1801dd475  je      0x1801dd49a
1801dd477  mov     edx, 2
1801dd47c  mov     rcx, rsi
1801dd47f  call    0x1801ec5d0
1801dd484  movdqu  xmm0, xmmword ptr [rdi + 0x60]
1801dd489  and     qword ptr [rdi + 0x70], 0xfffffffffffffffd
1801dd48e  andps   xmm0, xmmword ptr [rip + 0x6d0acb] ; rva 0x8adf60
1801dd495  movdqu  xmmword ptr [rdi + 0x60], xmm0
1801dd49a  cmp     byte ptr [rip + 0x7839bb], r13b
1801dd4a1  je      0x1801dd583
1801dd4a7  mov     edx, 0x618
1801dd4ac  mov     rcx, rsi
1801dd4af  call    0x1801ec5d0
1801dd4b4  and     qword ptr [rdi + 0x60], 0xfffffffffffff9e7
1801dd4bc  movss   xmm1, dword ptr [rip + 0x78399c] ; rva 0x960e60
1801dd4c4  movss   xmm2, dword ptr [rip + 0x6cebf4] ; rva 0x8ac0c0
1801dd4cc  comiss  xmm1, xmm2
1801dd4cf  mov     rax, qword ptr [rdi + 0x60]
1801dd4d3  jbe     0x1801dd4dd
1801dd4d5  or      rax, 8
1801dd4d9  mov     qword ptr [rdi + 0x60], rax
1801dd4dd  movss   xmm3, dword ptr [rip + 0x6cf867] ; rva 0x8acd4c
1801dd4e5  comiss  xmm3, xmm1
1801dd4e8  jbe     0x1801dd4f2
1801dd4ea  or      rax, 0x10
1801dd4ee  mov     qword ptr [rdi + 0x60], rax
1801dd4f2  movss   xmm0, dword ptr [rip + 0x78396a] ; rva 0x960e64
1801dd4fa  comiss  xmm0, xmm2
1801dd4fd  jbe     0x1801dd508
1801dd4ff  bts     rax, 9
1801dd504  mov     qword ptr [rdi + 0x60], rax
1801dd508  comiss  xmm3, xmm0
1801dd50b  jbe     0x1801dd516
1801dd50d  bts     rax, 0xa
1801dd512  mov     qword ptr [rdi + 0x60], rax
1801dd516  or      dword ptr [rsi + 0x10], 0xc0
1801dd51d  movss   dword ptr [rsi + 0x58], xmm1
1801dd522  movss   dword ptr [rsi + 0x5c], xmm0
1801dd527  jmp     0x1801dd583
1801dd529  movzx   eax, word ptr [rbp - 0x1c]
1801dd52d  mov     word ptr [rip + 0x783929], ax
1801dd534  movzx   eax, byte ptr [rbp - 0x1a]
1801dd538  mov     byte ptr [rip + 0x783921], al
1801dd53e  mov     eax, dword ptr [rbp - 0x10]
1801dd541  mov     dword ptr [rip + 0x783922], eax
1801dd547  movzx   eax, word ptr [rbp - 0xc]
1801dd54b  mov     word ptr [rip + 0x78391b], ax
1801dd552  movzx   eax, byte ptr [rbp - 0xa]
1801dd556  mov     byte ptr [rip + 0x783913], al
1801dd55c  mov     qword ptr [rip + 0x7838e9], 0xffffffffffffffff
1801dd567  mov     dword ptr [rip + 0x7838ea], r13d
1801dd56e  mov     byte ptr [rip + 0x7838e7], r13b
1801dd575  mov     qword ptr [rip + 0x7838e4], r13
1801dd57c  mov     byte ptr [rip + 0x7838e5], r13b
1801dd583  movzx   r12d, byte ptr [rbp - 0x21]
1801dd588  mov     r15d, 4
1801dd58e  test    r14b, r14b
1801dd591  je      0x1801dd962
1801dd597  mov     eax, dword ptr [rbp - 0x18]
1801dd59a  xor     r14b, r14b
1801dd59d  cmp     dword ptr [rip + 0xb0c0a4], r13d
1801dd5a4  mov     dword ptr [rip + 0x81110f], eax
1801dd5aa  movzx   eax, word ptr [rbp - 0x14]
1801dd5ae  mov     word ptr [rip + 0x811108], ax
1801dd5b5  movzx   eax, byte ptr [rbp - 0x12]
1801dd5b9  mov     byte ptr [rip + 0x811100], al
1801dd5bf  mov     rax, qword ptr [rdi + 8]
1801dd5c3  mov     qword ptr [rip + 0x8110de], rax
1801dd5ca  mov     qword ptr [rip + 0x8110df], r13
1801dd5d1  mov     byte ptr [rip + 0x8110e0], r14b
1801dd5d8  jle     0x1801dd5ef
1801dd5da  test    r12b, 1
1801dd5de  je      0x1801dd5e9
1801dd5e0  mov     dword ptr [rip + 0xb0c061], r13d
1801dd5e7  jmp     0x1801dd5ef
1801dd5e9  dec     dword ptr [rip + 0xb0c059] ; rva 0xce9648
1801dd5ef  cmp     byte ptr [rip + 0x743712], r13b
1801dd5f6  mov     r15d, dword ptr [rip + 0xac3447] ; rva 0xca0a44
1801dd5fd  je      0x1801dd631
1801dd5ff  test    r15d, r15d
1801dd602  je      0x1801dd649
1801dd604  lea     rcx, [rbx + r15]
1801dd608  call    0x180011220
1801dd60d  cmp     al, 9
1801dd60f  jne     0x1801dd631
1801dd611  cmp     byte ptr [rip + 0x810f78], r13b
1801dd618  je      0x1801dd631
1801dd61a  cmp     byte ptr [rip + 0x810f78], al
1801dd620  je      0x1801dd631
1801dd622  mov     dword ptr [rip + 0x811084], 1
1801dd62c  jmp     0x1801dd7fd
1801dd631  test    r15d, r15d
1801dd634  je      0x1801dd649
1801dd636  lea     rcx, [rbx + r15]
1801dd63a  call    0x180011220
1801dd63f  add     al, 0xf9
1801dd641  test    al, 0xfd
1801dd643  je      0x1801dd7fd
1801dd649  test    r12b, 1
1801dd64d  je      0x1801dd7fd
1801dd653  cmp     byte ptr [rip + 0x810f36], r14b
1801dd65a  movzx   ecx, byte ptr [rip + 0x7436a5] ; rva 0x920d06
1801dd661  movzx   r13d, byte ptr [rip + 0x74369e] ; rva 0x920d07
1801dd669  mov     byte ptr [rbp + 0x67], cl
1801dd66c  je      0x1801dd684
1801dd66e  test    byte ptr [rip + 0x810f1f], 1
1801dd675  jne     0x1801dd684
1801dd677  cmp     byte ptr [rip + 0x810f1a], 9
1801dd67e  je      0x1801dd684
1801dd680  mov     bl, 1
1801dd682  jmp     0x1801dd686
1801dd684  xor     bl, bl
1801dd686  movzx   eax, r13b
1801dd68a  or      al, cl
1801dd68c  jne     0x1801dd697
1801dd68e  cmp     byte ptr [rip + 0x743670], r14b
1801dd695  je      0x1801dd6c5
1801dd697  test    bl, bl
1801dd699  jne     0x1801dd6ac
1801dd69b  lea     rdx, [rbp - 0x29]
1801dd69f  lea     rcx, [rbp + 0x6f]
1801dd6a3  call    0x1801dbdf0
1801dd6a8  test    al, al
1801dd6aa  je      0x1801dd6bd
1801dd6ac  lea     rdx, [rbp - 0x29]
1801dd6b0  lea     rcx, [rbp + 0x6f]
1801dd6b4  call    0x1801dc2d0
1801dd6b9  test    al, al
1801dd6bb  je      0x1801dd6c9
1801dd6bd  movzx   r14d, byte ptr [rip + 0x810ff3] ; rva 0x9ee6b8
1801dd6c5  xor     bl, bl
1801dd6c7  jmp     0x1801dd744
1801dd6c9  mov     eax, dword ptr [rip + 0xf379b9] ; rva 0x1115088
1801dd6cf  cmp     eax, 0x14
1801dd6d2  jge     0x1801dd73a
1801dd6d4  movss   xmm0, dword ptr [rbp - 0x1d]
1801dd6d9  lea     r14, [rip + 0x503730] ; rva 0x6e0e10
1801dd6e0  movss   xmm1, dword ptr [rbp - 0x19]
1801dd6e5  inc     eax
1801dd6e7  mulss   xmm0, xmm0
1801dd6eb  test    bl, bl
1801dd6ed  mov     dword ptr [rip + 0xf37995], eax
1801dd6f3  lea     rax, [rip + 0x523b36] ; rva 0x701230
1801dd6fa  mulss   xmm1, xmm1
1801dd6fe  cmovne  r14, rax
1801dd702  addss   xmm1, xmm0
1801dd706  xorps   xmm0, xmm0
1801dd709  ucomiss xmm0, xmm1
1801dd70c  ja      0x1801dd717
1801dd70e  xorps   xmm0, xmm0
1801dd711  sqrtss  xmm0, xmm1
1801dd715  jmp     0x1801dd71f
1801dd717  movaps  xmm0, xmm1
1801dd71a  call    0x18051af10
1801dd71f  xorps   xmm1, xmm1
1801dd722  lea     rcx, [rip + 0x523bd7] ; rva 0x701300
1801dd729  cvtss2sd xmm1, xmm0
1801dd72d  mov     r8, r14
1801dd730  movq    rdx, xmm1
1801dd735  call    0x1801ec960
1801dd73a  movzx   r14d, byte ptr [rip + 0x810f76] ; rva 0x9ee6b8
1801dd742  mov     bl, 1
1801dd744  test    byte ptr [rdi + 0x60], 2
1801dd748  mov     r15, qword ptr [rbp - 0x29]
1801dd74c  mov     r12d, dword ptr [rip + 0xac323d] ; rva 0xca0990
1801dd753  je      0x1801dd776
1801dd755  test    r15, r15
1801dd758  je      0x1801dd772
1801dd75a  test    r12d, r12d
1801dd75d  je      0x1801dd772
1801dd75f  lea     rcx, [r12 + 8]
1801dd764  add     rcx, r15
1801dd767  call    0x18000f3a0
1801dd76c  shr     al, 1
1801dd76e  test    al, 1
1801dd770  jne     0x1801dd776
1801dd772  mov     al, 1
1801dd774  jmp     0x1801dd778
1801dd776  xor     al, al
1801dd778  test    r13b, r13b
1801dd77b  je      0x1801dd8d0
1801dd781  test    bl, bl
1801dd783  jne     0x1801dd8c9
1801dd789  test    al, al
1801dd78b  je      0x1801dd7f5
1801dd78d  test    r15, r15
1801dd790  je      0x1801dd7aa
1801dd792  test    r12d, r12d
1801dd795  je      0x1801dd7aa
1801dd797  lea     rcx, [r12 + 8]
1801dd79c  add     rcx, r15
1801dd79f  call    0x18000f3a0
1801dd7a4  shr     al, 1
1801dd7a6  test    al, 1
1801dd7a8  jne     0x1801dd7b7
1801dd7aa  test    byte ptr [rdi + 0x60], 4
1801dd7ae  jne     0x1801dd7b7
1801dd7b0  xor     al, al
1801dd7b2  xorps   xmm0, xmm0
1801dd7b5  jmp     0x1801dd7c1
1801dd7b7  movss   xmm0, dword ptr [rip + 0x6ce84d] ; rva 0x8ac00c
1801dd7bf  mov     al, 1
1801dd7c1  cvtps2pd xmm1, xmm0
1801dd7c4  lea     rcx, [rip + 0x523b0d] ; rva 0x7012d8
1801dd7cb  mov     dword ptr [rip + 0x810edb], 5
1801dd7d5  mov     byte ptr [rip + 0x810edd], al
1801dd7db  movss   dword ptr [rip + 0x810ed1], xmm0
1801dd7e3  movq    rdx, xmm1
1801dd7e8  call    0x1801ec960
1801dd7ed  movzx   r14d, byte ptr [rip + 0x810ec3] ; rva 0x9ee6b8
1801dd7f5  movzx   r12d, byte ptr [rbp - 0x21]
1801dd7fa  xor     r13d, r13d
1801dd7fd  mov     r15d, 4
1801dd803  mov     ecx, dword ptr [rip + 0x810ea7] ; rva 0x9ee6b0
1801dd809  sub     ecx, 1
1801dd80c  je      0x1801ddd84
1801dd812  sub     ecx, 1
1801dd815  je      0x1801ddd7a
