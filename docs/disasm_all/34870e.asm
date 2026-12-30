; rva start 0x34870e end 0x3488ba size 428
18034870e  movaps  xmmword ptr [rsp + 0xd0], xmm9
180348717  not     r8d
18034871a  xorps   xmm8, xmm8
18034871e  test    bl, bl
180348720  je      0x180348826
180348726  movss   xmm1, dword ptr [rsi + 0x14]
18034872b  movss   xmm0, dword ptr [rip + 0x563a21] ; rva 0x8ac154
180348733  comiss  xmm0, xmm1
180348736  jbe     0x1803487f2
18034873c  mov     rax, qword ptr [rip + 0x95830d] ; rva 0xca0a50
180348743  movabs  r10, 0xcbf29ce484222325
18034874d  mov     ecx, r8d
180348750  movzx   r9d, r8b
180348754  xor     r9, r10
180348757  shr     ecx, 0x10
18034875a  movabs  r10, 0x100000001b3
180348764  mov     edx, r8d
180348767  addss   xmm1, dword ptr [rax + 0x40]
18034876c  imul    r9, r10
180348770  movss   dword ptr [rsi + 0x14], xmm1
180348775  shr     edx, 0x18
180348778  mov     eax, r8d
18034877b  shr     eax, 8
18034877e  movzx   eax, al
180348781  xor     r9, rax
180348784  movzx   eax, cl
180348787  mov     rcx, qword ptr [rip + 0xdbee9a] ; rva 0x1107628
18034878e  imul    r9, r10
180348792  xor     r9, rax
180348795  mov     eax, edx
180348797  mov     rdx, qword ptr [rip + 0xdbee7a] ; rva 0x1107618
18034879e  imul    r9, r10
1803487a2  xor     r9, rax
1803487a5  imul    r9, r10
1803487a9  and     r9, qword ptr [rip + 0xdbee90] ; rva 0x1107640
1803487b0  add     r9, r9
1803487b3  mov     rax, qword ptr [rcx + r9*8 + 8]
1803487b8  cmp     rax, rdx
1803487bb  je      0x1803487db
1803487bd  mov     rcx, qword ptr [rcx + r9*8]
1803487c1  cmp     r8d, dword ptr [rax + 0x10]
1803487c5  je      0x1803487d6
1803487c7  cmp     rax, rcx
1803487ca  je      0x1803487db
1803487cc  mov     rax, qword ptr [rax + 8]
1803487d0  cmp     r8d, dword ptr [rax + 0x10]
1803487d4  jne     0x1803487c7
1803487d6  test    rax, rax
1803487d9  jne     0x1803487de
1803487db  mov     rax, rdx
1803487de  cmp     rax, rdx
1803487e1  je      0x180348c0a
1803487e7  movss   xmm9, dword ptr [rax + 0x14]
1803487ed  jmp     0x180348873
1803487f2  movdqa  xmm0, xmmword ptr [rip + 0x564d66] ; rva 0x8ad560
1803487fa  lea     r9, [rsp + 0x60]
1803487ff  mov     dword ptr [rsp + 0x40], r8d
180348804  lea     rdx, [rsp + 0x50]
180348809  lea     r8, [rsp + 0x40]
18034880e  mov     dword ptr [rsp + 0x70], 0xffffffff
180348816  movups  xmmword ptr [rsp + 0x60], xmm0
18034881b  call    0x18034a380
180348820  movaps  xmm1, xmm10
180348824  jmp     0x180348856
180348826  mov     dword ptr [rsp + 0x40], r8d
18034882b  lea     r9, [rsp + 0x60]
180348830  xorps   xmm0, xmm0
180348833  mov     dword ptr [rsi + 0x14], r15d
180348837  lea     r8, [rsp + 0x40]
18034883c  mov     dword ptr [rsp + 0x70], 0xffffffff
180348844  lea     rdx, [rsp + 0x50]
180348849  movups  xmmword ptr [rsp + 0x60], xmm0
18034884e  call    0x18034a380
180348853  xorps   xmm1, xmm1
180348856  mov     rcx, qword ptr [rsp + 0x50]
18034885b  xor     r9d, r9d
18034885e  movss   xmm2, dword ptr [rip + 0x5638b2] ; rva 0x8ac118
180348866  add     rcx, 0x14
18034886a  call    0x1802b3660
18034886f  movaps  xmm9, xmm0
180348873  comiss  xmm8, xmm9
180348877  jae     0x180348c0a
18034887d  mov     rax, qword ptr [rip + 0x9581cc] ; rva 0xca0a50
180348884  movss   xmm4, dword ptr [r14 + 4]
18034888a  addss   xmm4, dword ptr [rdi + 4]
18034888f  movss   xmm0, dword ptr [rip + 0x563f15] ; rva 0x8ac7ac
180348897  mov     rcx, qword ptr [rax + 0x2058]
18034889e  movss   xmm5, dword ptr [rdi]
1803488a2  addss   xmm5, dword ptr [rip + 0x564056] ; rva 0x8ac900
1803488aa  subss   xmm4, dword ptr [rsi + 0x1c]
1803488af  mov     rax, qword ptr [rcx]
1803488b2  movss   xmm3, dword ptr [rip + 0x563d9e] ; rva 0x8ac658
