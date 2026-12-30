; rva start 0x3bd290 end 0x3bdb77 size 2279 fragments 1
1803bd290  push    rbx
1803bd292  push    rbp
1803bd293  push    rsi
1803bd294  push    rdi
1803bd295  push    r12
1803bd297  push    r13
1803bd299  push    r14
1803bd29b  push    r15
1803bd29d  sub     rsp, 0x68
1803bd2a1  mov     ecx, dword ptr [rip + 0xd4bcc9] ; rva 0x1108f70
1803bd2a7  inc     ecx
1803bd2a9  mov     dword ptr [rip + 0xd4bcc1], ecx
1803bd2af  mov     rbx, qword ptr [rip + 0xd4e2ea] ; rva 0x110b5a0
1803bd2b6  mov     rax, qword ptr [rip + 0xd4e2eb] ; rva 0x110b5a8
1803bd2bd  cmp     rbx, rax
1803bd2c0  je      0x1803bd30b
1803bd2c2  lea     rdi, [rbx + 0x10]
1803bd2c6  cmp     ecx, dword ptr [rbx + 8]
1803bd2c9  jge     0x1803bd2d0
1803bd2cb  mov     rbx, rdi
1803bd2ce  jmp     0x1803bd306
1803bd2d0  mov     rcx, qword ptr [rbx]
1803bd2d3  mov     rax, qword ptr [rcx]
1803bd2d6  call    qword ptr [rax + 0x10]
1803bd2d9  mov     r8, qword ptr [rip + 0xd4e2c8] ; rva 0x110b5a8
1803bd2e0  sub     r8, rdi
1803bd2e3  mov     rdx, rdi
1803bd2e6  mov     rcx, rbx
1803bd2e9  call    0x180540530
1803bd2ee  mov     rax, qword ptr [rip + 0xd4e2b3] ; rva 0x110b5a8
1803bd2f5  sub     rax, 0x10
1803bd2f9  mov     qword ptr [rip + 0xd4e2a8], rax
1803bd300  mov     ecx, dword ptr [rip + 0xd4bc6a] ; rva 0x1108f70
1803bd306  cmp     rbx, rax
1803bd309  jne     0x1803bd2c2
1803bd30b  mov     eax, dword ptr [rip + 0xd4bccb] ; rva 0x1108fdc
1803bd311  test    eax, eax
1803bd313  je      0x1803bd352
1803bd315  mov     ecx, dword ptr [rip + 0xd4bc55] ; rva 0x1108f70
1803bd31b  mov     eax, 0x66666667
1803bd320  imul    ecx
1803bd322  sar     edx, 2
1803bd325  mov     eax, edx
1803bd327  shr     eax, 0x1f
1803bd32a  add     edx, eax
1803bd32c  lea     eax, [rdx + rdx*4]
1803bd32f  add     eax, eax
1803bd331  cmp     ecx, eax
1803bd333  jne     0x1803bd352
1803bd335  mov     rcx, qword ptr [rip + 0xd4a69c] ; rva 0x11079d8
1803bd33c  test    rcx, rcx
1803bd33f  je      0x1803bd352
1803bd341  xor     r9d, r9d
1803bd344  xor     r8d, r8d
1803bd347  mov     edx, 0x8057
1803bd34c  call    qword ptr [rip + 0x1ae336] ; rva 0x56b688
1803bd352  xor     r15d, r15d
1803bd355  mov     ecx, r15d
1803bd358  xchg    dword ptr [rip + 0xd4bd52], ecx
1803bd35e  sub     ecx, 2
1803bd361  je      0x1803bd374
1803bd363  cmp     ecx, 1
1803bd366  jne     0x1803bd385
1803bd368  mov     dword ptr [rip + 0xd4bc3a], 2
1803bd372  jmp     0x1803bd37e
1803bd374  mov     dword ptr [rip + 0xd4bc2e], 1
1803bd37e  mov     byte ptr [rip + 0x913f80], r15b
1803bd385  mov     eax, r15d
1803bd388  xchg    byte ptr [rip + 0x914706], al
1803bd38e  test    al, al
1803bd390  je      0x1803bd3ab
1803bd392  call    0x1803bae00
1803bd397  mov     ecx, 0xb4
1803bd39c  mov     dword ptr [rip + 0xd4bd12], ecx
1803bd3a2  mov     dword ptr [rip + 0xd4bc03], r15d
1803bd3a9  jmp     0x1803bd3b1
1803bd3ab  mov     ecx, dword ptr [rip + 0xd4bd03] ; rva 0x11090b4
1803bd3b1  mov     r8d, dword ptr [rip + 0xd4bbb8] ; rva 0x1108f70
1803bd3b8  mov     eax, r8d
1803bd3bb  call    0x1813bce00
1803bd3c0  nop     
1803bd3c1  sub     eax, edx
1803bd3c3  cmp     eax, 2
1803bd3c6  setle   byte ptr [rip + 0x9146c8] ; rva 0xcd1a95
1803bd3cd  jg      0x1803bdb16
1803bd3d3  mov     eax, 0x88888889
1803bd3d8  imul    r8d
1803bd3db  add     edx, r8d
1803bd3de  sar     edx, 5
1803bd3e1  mov     eax, edx
1803bd3e3  shr     eax, 0x1f
1803bd3e6  add     edx, eax
1803bd3e8  imul    eax, edx, 0x3c
1803bd3eb  lea     rsi, [rip + 0x2fc92e] ; rva 0x6b9d20
1803bd3f2  lea     r12, [rip + 0x2fb8d7] ; rva 0x6b8cd0
1803bd3f9  lea     rbp, [rip + 0x2fc8e8] ; rva 0x6b9ce8
1803bd400  cmp     r8d, eax
1803bd403  jne     0x1803bd464
1803bd405  mov     ebx, r15d
1803bd408  nop     dword ptr [rax + rax]
1803bd410  mov     edx, dword ptr [rip + 0xd4bc16] ; rva 0x110902c
1803bd416  movzx   eax, byte ptr [rip + 0x913eea] ; rva 0xcd1307
1803bd41d  test    al, al
1803bd41f  je      0x1803bd426
1803bd421  mov     rcx, rsi
1803bd424  jmp     0x1803bd444
1803bd426  movzx   eax, byte ptr [rip + 0x914669] ; rva 0xcd1a96
1803bd42d  test    al, al
1803bd42f  je      0x1803bd436
1803bd431  mov     rcx, r12
1803bd434  jmp     0x1803bd444
1803bd436  lea     rcx, [rip + 0x2fc8b3] ; rva 0x6b9cf0
1803bd43d  cmp     edx, 3
1803bd440  cmovne  rcx, rbp
1803bd444  mov     eax, r15d
1803bd447  cmp     rcx, rbp
1803bd44a  sete    al
1803bd44d  inc     eax
1803bd44f  cmp     ebx, eax
1803bd451  jge     0x1803bd45e
1803bd453  mov     ecx, ebx
1803bd455  call    0x1803bc6f0
1803bd45a  inc     ebx
1803bd45c  jmp     0x1803bd410
1803bd45e  mov     ecx, dword ptr [rip + 0xd4bc50] ; rva 0x11090b4
1803bd464  test    ecx, ecx
1803bd466  jle     0x1803bd475
1803bd468  dec     ecx
1803bd46a  mov     dword ptr [rip + 0xd4bc44], ecx
1803bd470  jmp     0x1803bdb46
1803bd475  lea     r14, [rip + 0x63ca14] ; rva 0x9f9e90
1803bd47c  mov     qword ptr [rsp + 0xb0], r14
1803bd484  mov     rcx, r14
1803bd487  call    0x1804e4d70
1803bd48c  test    eax, eax
1803bd48e  jne     0x1803bdb57
1803bd494  cmp     dword ptr [rip + 0x63ca3e], 0x7fffffff
1803bd49e  je      0x1803bdb62
1803bd4a4  mov     rdi, r15
1803bd4a7  lea     r13, [rip - 0x3bd4ae] ; rva 0x0
1803bd4ae  nop     
1803bd4b0  mov     rbx, rdi
1803bd4b3  shl     rbx, 6
1803bd4b7  cmp     qword ptr [rbx + r13 + 0x9f9e18], 0
1803bd4c0  je      0x1803bd563
1803bd4c6  mov     rax, qword ptr [rbx + r13 + 0x9f9df8]
1803bd4ce  test    rax, rax
1803bd4d1  je      0x1803bd4ef
1803bd4d3  mov     qword ptr [rsp + 0x40], rax
1803bd4d8  mov     eax, dword ptr [rip + 0xd4ba92] ; rva 0x1108f70
1803bd4de  add     eax, 4
1803bd4e1  mov     dword ptr [rsp + 0x48], eax
1803bd4e5  lea     rdx, [rsp + 0x40]
1803bd4ea  call    0x1803be010
1803bd4ef  mov     rax, qword ptr [rbx + r13 + 0x9f9e18]
1803bd4f7  mov     qword ptr [rbx + r13 + 0x9f9df8], rax
1803bd4ff  mov     rax, qword ptr [rbx + r13 + 0x9f9e10]
1803bd507  mov     qword ptr [rbx + r13 + 0x9f9df0], rax
1803bd50f  mov     eax, dword ptr [rbx + r13 + 0x9f9e20]
1803bd517  mov     dword ptr [rbx + r13 + 0x9f9e00], eax
1803bd51f  mov     eax, dword ptr [rbx + r13 + 0x9f9e24]
1803bd527  mov     dword ptr [rbx + r13 + 0x9f9e04], eax
1803bd52f  mov     eax, dword ptr [rbx + r13 + 0x9f9e28]
1803bd537  mov     dword ptr [rbx + r13 + 0x9f9e08], eax
1803bd53f  mov     eax, dword ptr [rbx + r13 + 0x9f9e2c]
1803bd547  test    eax, eax
1803bd549  js      0x1803bd553
1803bd54b  mov     dword ptr [r13 + rdi*4 + 0x9f9d98], eax
1803bd553  mov     qword ptr [rbx + r13 + 0x9f9e18], r15
1803bd55b  mov     qword ptr [rbx + r13 + 0x9f9e10], r15
1803bd563  inc     rdi
1803bd566  cmp     rdi, 2
1803bd56a  jne     0x1803bd4b0
1803bd570  mov     rcx, r14
1803bd573  call    0x1804e4e90
1803bd578  mov     ecx, dword ptr [rip + 0xd4baae] ; rva 0x110902c
1803bd57e  movzx   eax, byte ptr [rip + 0x913d82] ; rva 0xcd1307
1803bd585  test    al, al
1803bd587  je      0x1803bd58e
1803bd589  mov     rbx, rsi
1803bd58c  jmp     0x1803bd5ac
1803bd58e  movzx   eax, byte ptr [rip + 0x914501] ; rva 0xcd1a96
1803bd595  test    al, al
1803bd597  je      0x1803bd59e
1803bd599  mov     rbx, r12
1803bd59c  jmp     0x1803bd5ac
1803bd59e  lea     rbx, [rip + 0x2fc74b] ; rva 0x6b9cf0
1803bd5a5  cmp     ecx, 3
1803bd5a8  cmovne  rbx, rbp
1803bd5ac  cmp     byte ptr [rip + 0x913d52], 0
1803bd5b3  je      0x1803bda79
1803bd5b9  call    0x1813bcf00
1803bd5be  nop     
1803bd5bf  nop     
1803bd5c0  jne     0x1803bdb2b
1803bd5c6  mov     ecx, dword ptr [rip + 0xd4ba60] ; rva 0x110902c
1803bd5cc  movzx   eax, byte ptr [rip + 0x913d34] ; rva 0xcd1307
1803bd5d3  test    al, al
1803bd5d5  jne     0x1803bd5f5
1803bd5d7  movzx   eax, byte ptr [rip + 0x9144b8] ; rva 0xcd1a96
1803bd5de  test    al, al
1803bd5e0  je      0x1803bd5e7
1803bd5e2  mov     rsi, r12
1803bd5e5  jmp     0x1803bd5f5
1803bd5e7  lea     rsi, [rip + 0x2fc702] ; rva 0x6b9cf0
1803bd5ee  cmp     ecx, 3
1803bd5f1  cmovne  rsi, rbp
1803bd5f5  mov     r12d, r15d
1803bd5f8  cmp     rsi, rbp
1803bd5fb  sete    r12b
1803bd5ff  inc     r12d
1803bd602  mov     rcx, r14
1803bd605  call    0x1804e4d70
1803bd60a  test    eax, eax
1803bd60c  jne     0x1803bdb57
1803bd612  cmp     dword ptr [rip + 0x63c8c0], 0x7fffffff
1803bd61c  je      0x1803bdb62
1803bd622  mov     bl, 1
1803bd624  mov     rdi, qword ptr [rip + 0x63c7cd] ; rva 0x9f9df8
1803bd62b  mov     ecx, r15d
1803bd62e  nop     
1803bd630  test    bl, bl
1803bd632  je      0x1803bd64a
1803bd634  movsxd  rax, ecx
1803bd637  shl     rax, 6
1803bd63b  cmp     qword ptr [rax + r13 + 0x9f9df8], 0
1803bd644  je      0x1803bd64a
1803bd646  mov     bl, 1
1803bd648  jmp     0x1803bd64c
1803bd64a  xor     bl, bl
1803bd64c  inc     ecx
1803bd64e  cmp     ecx, r12d
1803bd651  jl      0x1803bd630
1803bd653  mov     rcx, r14
1803bd656  call    0x1804e4e90
1803bd65b  test    rdi, rdi
1803bd65e  jne     0x1803bd69e
1803bd660  mov     dword ptr [rip + 0xd4b942], 3
1803bd66a  movzx   eax, byte ptr [rip + 0x913c95] ; rva 0xcd1306
1803bd671  test    al, al
1803bd673  jne     0x1803bd67a
1803bd675  call    0x1803bad90
1803bd67a  mov     eax, dword ptr [rip + 0xd4b990] ; rva 0x1109010
1803bd680  inc     eax
1803bd682  mov     dword ptr [rip + 0xd4b988], eax
1803bd688  cmp     eax, 0x258
1803bd68d  jle     0x1803bdb46
1803bd693  inc     dword ptr [rip + 0xd4dee7] ; rva 0x110b580
1803bd699  jmp     0x1803bdb2b
1803bd69e  mov     dword ptr [rip + 0xd4b904], 4
1803bd6a8  mov     dword ptr [rip + 0xd4b961], r15d
1803bd6af  mov     dword ptr [rip + 0xd4deca], r15d
1803bd6b6  test    bl, bl
1803bd6b8  je      0x1803bd6e8
1803bd6ba  mov     dword ptr [rip + 0xd4b917], r15d
1803bd6c1  movzx   eax, byte ptr [rip + 0x913c3e] ; rva 0xcd1306
1803bd6c8  test    al, al
1803bd6ca  je      0x1803bd70a
1803bd6cc  mov     eax, dword ptr [rip + 0xd4b886] ; rva 0x1108f58
1803bd6d2  inc     eax
1803bd6d4  mov     dword ptr [rip + 0xd4b87e], eax
1803bd6da  cmp     eax, 3
1803bd6dd  jle     0x1803bd732
1803bd6df  mov     byte ptr [rip + 0x913c20], 0
1803bd6e6  jmp     0x1803bd732
1803bd6e8  mov     eax, dword ptr [rip + 0xd4b8ea] ; rva 0x1108fd8
1803bd6ee  inc     eax
1803bd6f0  mov     dword ptr [rip + 0xd4b8e2], eax
1803bd6f6  cmp     eax, 0x258
1803bd6fb  jg      0x1803bd6c1
1803bd6fd  movzx   eax, byte ptr [rip + 0x913c02] ; rva 0xcd1306
1803bd704  test    al, al
1803bd706  je      0x1803bd72d
1803bd708  jmp     0x1803bd732
1803bd70a  mov     ecx, dword ptr [rip + 0xd4b860] ; rva 0x1108f70
1803bd710  mov     eax, 0x88888889
1803bd715  imul    ecx
1803bd717  add     edx, ecx
1803bd719  sar     edx, 7
1803bd71c  mov     eax, edx
1803bd71e  shr     eax, 0x1f
1803bd721  add     edx, eax
1803bd723  imul    eax, edx, 0xf0
1803bd729  cmp     ecx, eax
1803bd72b  jne     0x1803bd732
1803bd72d  call    0x1803bad90
1803bd732  cmp     byte ptr [rip + 0x5a4ae3], 0
1803bd739  je      0x1803bd866
1803bd73f  cmp     byte ptr [rip + 0x91437e], 0
1803bd746  je      0x1803bd866
1803bd74c  mov     edi, r15d
1803bd74f  nop     
1803bd750  mov     r14d, edi
1803bd753  lea     rbx, [r14 + r14*4]
1803bd757  shl     rbx, 4
1803bd75b  mov     byte ptr [rbx + r13 + 0x1108ef8], 0
1803bd764  lea     rdx, [r13 + 0x1108eb8]
1803bd76b  add     rdx, rbx
1803bd76e  mov     ecx, edi
1803bd770  call    0x1803bbde0
1803bd775  test    al, al
1803bd777  je      0x1803bd834
1803bd77d  mov     eax, dword ptr [r13 + r14*4 + 0x9f9d98]
1803bd785  lea     ecx, [rdi + rdi]
1803bd788  test    eax, eax
1803bd78a  js      0x1803bd790
1803bd78c  add     ecx, eax
1803bd78e  jmp     0x1803bd7a3
1803bd790  movsxd  rax, ecx
1803bd793  mov     rax, qword ptr [r13 + rax*8 + 0x1108fe0]
1803bd79b  test    rax, rax
1803bd79e  jne     0x1803bd7a3
1803bd7a0  or      ecx, 1
1803bd7a3  movsxd  rax, ecx
1803bd7a6  mov     rsi, qword ptr [r13 + rax*8 + 0x1108fe0]
1803bd7ae  mov     rbp, qword ptr [r13 + rax*8 + 0x1109090]
1803bd7b6  test    rsi, rsi
1803bd7b9  je      0x1803bd81b
1803bd7bb  test    rbp, rbp
1803bd7be  je      0x1803bd81b
1803bd7c0  mov     rcx, rsi
1803bd7c3  call    0x18000f3a0
1803bd7c8  cmp     rax, rbp
1803bd7cb  jne     0x1803bd81b
1803bd7cd  call    0x1803bbfb0
1803bd7d2  mov     ecx, dword ptr [rip + 0x63c69c] ; rva 0x9f9e74
1803bd7d8  add     rcx, rsi
1803bd7db  call    0x180011200
1803bd7e0  movsxd  rbp, eax
1803bd7e3  mov     ecx, dword ptr [rip + 0x63c68f] ; rva 0x9f9e78
1803bd7e9  add     rcx, rsi
1803bd7ec  call    0x18000f3a0
1803bd7f1  cmp     ebp, 0x40
1803bd7f4  ja      0x1803bd81b
1803bd7f6  test    rax, rax
1803bd7f9  je      0x1803bd81b
1803bd7fb  mov     ecx, dword ptr [rip + 0x63c67b] ; rva 0x9f9e7c
1803bd801  imul    rcx, rbp
1803bd805  add     rcx, rax
1803bd808  call    0x180011200
1803bd80d  cmp     eax, -3
1803bd810  ja      0x1803bd81b
1803bd812  mov     ecx, eax
1803bd814  call    0x1811be070
1803bd819  jmp     0x1803bd81e
1803bd81b  mov     rax, r15
1803bd81e  mov     qword ptr [rbx + r13 + 0x1108eb0], rax
1803bd826  test    rax, rax
1803bd829  setne   al
1803bd82c  mov     byte ptr [rbx + r13 + 0x1108ef8], al
1803bd834  cmp     byte ptr [rbx + r13 + 0x1108ef8], 0
1803bd83d  je      0x1803bd849
1803bd83f  mov     rax, qword ptr [rbx + r13 + 0x1108eb0]
1803bd847  jmp     0x1803bd84c
1803bd849  mov     rax, r15
1803bd84c  mov     qword ptr [r13 + r14*8 + 0x1109000], rax
1803bd854  inc     edi
1803bd856  cmp     edi, r12d
1803bd859  jl      0x1803bd750
1803bd85f  lea     r14, [rip + 0x63c62a] ; rva 0x9f9e90
1803bd866  movzx   eax, byte ptr [rip + 0x914229] ; rva 0xcd1a96
1803bd86d  test    al, al
1803bd86f  jne     0x1803bd880
1803bd871  movzx   eax, byte ptr [rip + 0x913a8f] ; rva 0xcd1307
1803bd878  test    al, al
1803bd87a  je      0x1803bd976
1803bd880  call    0x1803bbb30
1803bd885  cmp     byte ptr [rip + 0xd4b79c], 0
1803bd88c  je      0x1803bd976
1803bd892  cmp     byte ptr [rip + 0xd4b72f], 0
1803bd899  jne     0x1803bd8ba
1803bd89b  movups  xmm0, xmmword ptr [rip + 0xd4b776] ; rva 0x1109018
1803bd8a2  movups  xmmword ptr [rip + 0xd4b70f], xmm0
1803bd8a9  mov     eax, dword ptr [rip + 0xd4b779] ; rva 0x1109028
1803bd8af  mov     dword ptr [rip + 0xd4b713], eax
1803bd8b5  jmp     0x1803bd976
1803bd8ba  mov     rax, qword ptr [rip + 0x8e318f] ; rva 0xca0a50
1803bd8c1  movss   xmm0, dword ptr [rax + 0x40]
1803bd8c6  xorps   xmm0, xmmword ptr [rip + 0x4f05f3] ; rva 0x8adec0
1803bd8cd  mulss   xmm0, dword ptr [rip + 0x4ef00f] ; rva 0x8ac8e4
1803bd8d5  call    0x18051ab90
1803bd8da  movss   xmm4, dword ptr [rip + 0x4eea6a] ; rva 0x8ac34c
1803bd8e2  subss   xmm4, xmm0
1803bd8e6  movss   xmm1, dword ptr [rip + 0xd4b72a] ; rva 0x1109018
1803bd8ee  movss   xmm0, dword ptr [rip + 0xd4b6c2] ; rva 0x1108fb8
1803bd8f6  subss   xmm1, xmm0
1803bd8fa  mulss   xmm1, xmm4
1803bd8fe  addss   xmm0, xmm1
1803bd902  movss   dword ptr [rip + 0xd4b6ae], xmm0
1803bd90a  movss   xmm2, dword ptr [rip + 0xd4b70a] ; rva 0x110901c
1803bd912  movss   xmm1, dword ptr [rip + 0xd4b6a2] ; rva 0x1108fbc
1803bd91a  subss   xmm2, xmm1
1803bd91e  mulss   xmm2, xmm4
1803bd922  addss   xmm1, xmm2
1803bd926  movss   dword ptr [rip + 0xd4b68e], xmm1
1803bd92e  movss   xmm3, dword ptr [rip + 0xd4b6ea] ; rva 0x1109020
1803bd936  movss   xmm0, dword ptr [rip + 0xd4b682] ; rva 0x1108fc0
1803bd93e  subss   xmm3, xmm0
1803bd942  mulss   xmm3, xmm4
1803bd946  addss   xmm0, xmm3
1803bd94a  movss   dword ptr [rip + 0xd4b66e], xmm0
1803bd952  movss   xmm2, dword ptr [rip + 0xd4b6ca] ; rva 0x1109024
1803bd95a  movss   xmm1, dword ptr [rip + 0xd4b662] ; rva 0x1108fc4
1803bd962  subss   xmm2, xmm1
1803bd966  mulss   xmm2, xmm4
1803bd96a  addss   xmm1, xmm2
1803bd96e  movss   dword ptr [rip + 0xd4b64e], xmm1
1803bd976  mov     esi, r15d
1803bd979  nop     dword ptr [rax]
1803bd980  movsxd  r15, esi
1803bd983  mov     qword ptr [r13 + r15*8 + 0x110b570], 0
1803bd98f  cmp     esi, r12d
1803bd992  jge     0x1803bda69
1803bd998  mov     ecx, esi
1803bd99a  call    0x1803bb0d0
1803bd99f  mov     rbp, rax
1803bd9a2  test    rax, rax
1803bd9a5  je      0x1803bda69
1803bd9ab  cmp     byte ptr [rax], 0
1803bd9ae  je      0x1803bda69
1803bd9b4  mov     qword ptr [rsp + 0xb0], r14
1803bd9bc  mov     rcx, r14
1803bd9bf  call    0x1804e4d70
1803bd9c4  test    eax, eax
1803bd9c6  jne     0x1803bdb57
1803bd9cc  cmp     dword ptr [rip + 0x63c506], 0x7fffffff
1803bd9d6  je      0x1803bdb62
1803bd9dc  mov     rbx, r15
1803bd9df  shl     rbx, 6
1803bd9e3  mov     r14, qword ptr [rbx + r13 + 0x9f9df8]
1803bd9eb  test    r14, r14
1803bd9ee  je      0x1803bda5a
1803bd9f0  mov     edi, dword ptr [rbx + r13 + 0x9f9e00]
1803bd9f8  mov     ebx, dword ptr [rbx + r13 + 0x9f9e04]
1803bda00  mov     rax, qword ptr [r14]
1803bda03  mov     rcx, r14
1803bda06  call    qword ptr [rax + 8]
1803bda09  nop     
1803bda0a  lea     rcx, [rip + 0x63c47f] ; rva 0x9f9e90
1803bda11  call    0x1804e4e90
1803bda16  lea     rax, [rbp + 4]
1803bda1a  mov     qword ptr [rsp + 0x30], rax
1803bda1f  mov     dword ptr [rsp + 0x28], ebx
1803bda23  mov     dword ptr [rsp + 0x20], edi
1803bda27  mov     r9, r14
1803bda2a  mov     r8d, esi
1803bda2d  mov     rdx, qword ptr [rip + 0xd49fc4] ; rva 0x11079f8
1803bda34  mov     rcx, qword ptr [rip + 0xd49fa5] ; rva 0x11079e0
1803bda3b  call    0x1803bf0c0
1803bda40  mov     qword ptr [r13 + r15*8 + 0x110b570], rax
1803bda48  mov     rax, qword ptr [r14]
1803bda4b  mov     rcx, r14
1803bda4e  call    qword ptr [rax + 0x10]
1803bda51  lea     r14, [rip + 0x63c438] ; rva 0x9f9e90
1803bda58  jmp     0x1803bda69
1803bda5a  lea     r14, [rip + 0x63c42f] ; rva 0x9f9e90
1803bda61  mov     rcx, r14
1803bda64  call    0x1804e4e90
1803bda69  inc     esi
1803bda6b  cmp     esi, 2
1803bda6e  jl      0x1803bd980
1803bda74  jmp     0x1803bdb46
1803bda79  call    0x1813bcf80
1803bda7e  nop     
1803bda7f  mov     eax, 0x88888889
1803bda84  imul    ecx
1803bda86  add     edx, ecx
1803bda88  sar     edx, 5
1803bda8b  mov     eax, edx
1803bda8d  shr     eax, 0x1f
1803bda90  add     edx, eax
1803bda92  imul    eax, edx, 0x3c
1803bda95  cmp     ecx, eax
1803bda97  jne     0x1803bdb46
1803bda9d  mov     rcx, rbx
1803bdaa0  call    0x1803bb4e0
1803bdaa5  test    al, al
1803bdaa7  je      0x1803bdb46
1803bdaad  mov     byte ptr [rip + 0x913851], 1
1803bdab4  call    0x1813bcf40
1803bdab9  nop     
1803bdaba  nop     
1803bdabb  mov     dword ptr [rip + 0xd4b54e], r15d
1803bdac2  xorps   xmm0, xmm0
1803bdac5  movups  xmmword ptr [rip + 0xd4b54c], xmm0
1803bdacc  mov     byte ptr [rip + 0xd4b555], 0
1803bdad3  movzx   eax, word ptr [rsp + 0x51]
1803bdad8  mov     word ptr [rip + 0xd4b54a], ax
1803bdadf  movzx   eax, byte ptr [rsp + 0x53]
1803bdae4  mov     byte ptr [rip + 0xd4b541], al
1803bdaea  movups  xmmword ptr [rip + 0xd4b4c7], xmm0
1803bdaf1  mov     byte ptr [rip + 0xd4b4d0], 0
1803bdaf8  movzx   eax, word ptr [rsp + 0x51]
1803bdafd  mov     word ptr [rip + 0xd4b4c5], ax
1803bdb04  movzx   eax, byte ptr [rsp + 0x53]
1803bdb09  mov     byte ptr [rip + 0xd4b4bc], al
1803bdb0f  call    0x1803bad90
1803bdb14  jmp     0x1803bdb46
1803bdb16  cmp     byte ptr [rip + 0x9137e8], r15b
1803bdb1d  je      0x1803bdb46
1803bdb1f  sub     r8d, edx
1803bdb22  cmp     r8d, 0x258
1803bdb29  jle     0x1803bdb46
1803bdb2b  xor     eax, eax
1803bdb2d  mov     ecx, 2
1803bdb32  lock cmpxchg dword ptr [rip + 0xd4b4a2], ecx
1803bdb3a  call    0x1803bae00
1803bdb3f  mov     dword ptr [rip + 0xd4b466], r15d
1803bdb46  add     rsp, 0x68
1803bdb4a  pop     r15
1803bdb4c  pop     r14
1803bdb4e  pop     r13
1803bdb50  pop     r12
1803bdb52  pop     rdi
1803bdb53  pop     rsi
1803bdb54  pop     rbp
1803bdb55  pop     rbx
1803bdb56  ret     
1803bdb57  mov     ecx, 5
1803bdb5c  call    0x1804e4a90
1803bdb61  int3    
1803bdb62  mov     dword ptr [rip + 0x63c370], 0x7ffffffe
1803bdb6c  mov     ecx, 6
1803bdb71  call    0x1804e4a90
1803bdb76  int3    
