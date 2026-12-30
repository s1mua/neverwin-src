; rva start 0x3451c0 end 0x34541d size 605
1803451c0  push    rbp
1803451c2  push    rbx
1803451c3  push    rsi
1803451c4  push    rdi
1803451c5  push    r14
1803451c7  push    r15
1803451c9  lea     rbp, [rsp - 0x18]
1803451ce  sub     rsp, 0x118
1803451d5  movaps  xmmword ptr [rsp + 0xe0], xmm8
1803451de  movaps  xmmword ptr [rsp + 0xc0], xmm10
1803451e7  mov     rax, qword ptr [rip + 0x5d4312] ; rva 0x919500
1803451ee  xor     rax, rsp
1803451f1  mov     qword ptr [rbp - 0x50], rax
1803451f5  mov     r15, qword ptr [rbp + 0x70]
1803451f9  mov     r14, r8
1803451fc  movzx   ebx, dl
1803451ff  mov     dword ptr [rsp + 0x48], ecx
180345203  lea     r8, [rsp + 0x48]
180345208  mov     rdi, r9
18034520b  lea     rdx, [rsp + 0x78]
180345210  call    0x180355260
180345215  mov     r9d, dword ptr [rsp + 0x48]
18034521a  lea     rdx, [rip + 0x425560] ; rva 0x76a781
180345221  not     r9d
180345224  lea     r10, [rip + 0x37d395] ; rva 0x6c25c0
18034522b  mov     r8d, r9d
18034522e  mov     rsi, qword ptr [rax]
180345231  mov     al, 0x23
180345233  cmp     al, 0x23
180345235  jne     0x180345249
180345237  cmp     byte ptr [rdx], al
180345239  jne     0x180345249
18034523b  cmp     byte ptr [rdx + 1], al
18034523e  jne     0x180345249
180345240  mov     r8d, r9d
180345243  add     rdx, 2
180345247  jmp     0x18034525b
180345249  movzx   ecx, r8b
18034524d  movzx   eax, al
180345250  xor     rcx, rax
180345253  shr     r8d, 8
180345257  xor     r8d, dword ptr [r10 + rcx*4]
18034525b  movzx   eax, byte ptr [rdx]
18034525e  inc     rdx
180345261  test    al, al
180345263  jne     0x180345233
180345265  movss   xmm10, dword ptr [rip + 0x5670de] ; rva 0x8ac34c
18034526e  not     r8d
180345271  movaps  xmmword ptr [rsp + 0xd0], xmm9
18034527a  xorps   xmm8, xmm8
18034527e  test    bl, bl
180345280  je      0x180345386
180345286  movss   xmm1, dword ptr [rsi + 0x14]
18034528b  movss   xmm0, dword ptr [rip + 0x566ec1] ; rva 0x8ac154
180345293  comiss  xmm0, xmm1
180345296  jbe     0x180345352
18034529c  mov     rax, qword ptr [rip + 0x95b7ad] ; rva 0xca0a50
1803452a3  movabs  r10, 0xcbf29ce484222325
1803452ad  mov     ecx, r8d
1803452b0  movzx   r9d, r8b
1803452b4  xor     r9, r10
1803452b7  shr     ecx, 0x10
1803452ba  movabs  r10, 0x100000001b3
1803452c4  mov     edx, r8d
1803452c7  addss   xmm1, dword ptr [rax + 0x40]
1803452cc  imul    r9, r10
1803452d0  movss   dword ptr [rsi + 0x14], xmm1
1803452d5  shr     edx, 0x18
1803452d8  mov     eax, r8d
1803452db  shr     eax, 8
1803452de  movzx   eax, al
1803452e1  xor     r9, rax
1803452e4  movzx   eax, cl
1803452e7  mov     rcx, qword ptr [rip + 0xdc233a] ; rva 0x1107628
1803452ee  imul    r9, r10
1803452f2  xor     r9, rax
1803452f5  mov     eax, edx
1803452f7  mov     rdx, qword ptr [rip + 0xdc231a] ; rva 0x1107618
1803452fe  imul    r9, r10
180345302  xor     r9, rax
180345305  imul    r9, r10
180345309  and     r9, qword ptr [rip + 0xdc2330] ; rva 0x1107640
180345310  add     r9, r9
180345313  mov     rax, qword ptr [rcx + r9*8 + 8]
180345318  cmp     rax, rdx
18034531b  je      0x18034533b
18034531d  mov     rcx, qword ptr [rcx + r9*8]
180345321  cmp     r8d, dword ptr [rax + 0x10]
180345325  je      0x180345336
180345327  cmp     rax, rcx
18034532a  je      0x18034533b
18034532c  mov     rax, qword ptr [rax + 8]
180345330  cmp     r8d, dword ptr [rax + 0x10]
180345334  jne     0x180345327
180345336  test    rax, rax
180345339  jne     0x18034533e
18034533b  mov     rax, rdx
18034533e  cmp     rax, rdx
180345341  je      0x180345751
180345347  movss   xmm9, dword ptr [rax + 0x14]
18034534d  jmp     0x1803453d6
180345352  movdqa  xmm0, xmmword ptr [rip + 0x568206] ; rva 0x8ad560
18034535a  lea     r9, [rsp + 0x60]
18034535f  mov     dword ptr [rsp + 0x40], r8d
180345364  lea     rdx, [rsp + 0x50]
180345369  lea     r8, [rsp + 0x40]
18034536e  mov     dword ptr [rsp + 0x70], 0xffffffff
180345376  movups  xmmword ptr [rsp + 0x60], xmm0
18034537b  call    0x18034a380
180345380  movaps  xmm1, xmm10
180345384  jmp     0x1803453b9
180345386  mov     dword ptr [rsp + 0x40], r8d
18034538b  lea     r9, [rsp + 0x60]
180345390  xorps   xmm0, xmm0
180345393  mov     dword ptr [rsi + 0x14], 0
18034539a  lea     r8, [rsp + 0x40]
18034539f  mov     dword ptr [rsp + 0x70], 0xffffffff
1803453a7  lea     rdx, [rsp + 0x50]
1803453ac  movups  xmmword ptr [rsp + 0x60], xmm0
1803453b1  call    0x18034a380
1803453b6  xorps   xmm1, xmm1
1803453b9  mov     rcx, qword ptr [rsp + 0x50]
1803453be  xor     r9d, r9d
1803453c1  movss   xmm2, dword ptr [rip + 0x566d4f] ; rva 0x8ac118
1803453c9  add     rcx, 0x14
1803453cd  call    0x1802b3660
1803453d2  movaps  xmm9, xmm0
1803453d6  comiss  xmm9, xmm8
1803453da  jbe     0x180345751
1803453e0  mov     rax, qword ptr [rip + 0x95b669] ; rva 0xca0a50
1803453e7  movss   xmm4, dword ptr [r14 + 4]
1803453ed  addss   xmm4, dword ptr [rdi + 4]
1803453f2  movss   xmm0, dword ptr [rip + 0x5673b2] ; rva 0x8ac7ac
1803453fa  mov     rcx, qword ptr [rax + 0x2058]
180345401  movss   xmm5, dword ptr [rdi]
180345405  addss   xmm5, dword ptr [rip + 0x5674f3] ; rva 0x8ac900
18034540d  subss   xmm4, dword ptr [rsi + 0x1c]
180345412  mov     rax, qword ptr [rcx]
180345415  movss   xmm3, dword ptr [rip + 0x56723b] ; rva 0x8ac658
