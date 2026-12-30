; rva start 0x28d0a0 end 0x28d464 size 964 fragments 1
18028d0a0  mov     qword ptr [rsp + 0x20], rbx
18028d0a5  mov     qword ptr [rsp + 0x18], r8
18028d0aa  push    rbp
18028d0ab  push    rsi
18028d0ac  push    rdi
18028d0ad  push    r12
18028d0af  push    r13
18028d0b1  push    r14
18028d0b3  push    r15
18028d0b5  lea     rbp, [rsp - 0x27]
18028d0ba  sub     rsp, 0x100
18028d0c1  mov     r14, r8
18028d0c4  mov     rbx, rdx
18028d0c7  xorps   xmm0, xmm0
18028d0ca  movdqu  xmmword ptr [rsp + 0x20], xmm0
18028d0d0  xor     edi, edi
18028d0d2  mov     qword ptr [rsp + 0x30], rdi
18028d0d7  mov     edx, dword ptr [rdx + 0x20]
18028d0da  mov     r10, qword ptr [rcx]
18028d0dd  mov     rcx, qword ptr [rcx + 8]
18028d0e1  sub     rcx, r10
18028d0e4  lea     rax, [rdx + 0x48]
18028d0e8  cmp     rax, rcx
18028d0eb  ja      0x18028d43a
18028d0f1  mov     r9d, dword ptr [rbx + 0x1c]
18028d0f5  mov     eax, dword ptr [rbx + 4]
18028d0f8  test    eax, eax
18028d0fa  jne     0x18028d118
18028d0fc  cmp     edx, r9d
18028d0ff  jb      0x18028d43a
18028d105  lea     rdx, [r10 + 0x48]
18028d109  mov     r8d, r9d
18028d10c  lea     rcx, [rsp + 0x20]
18028d111  call    0x18028de20
18028d116  jmp     0x18028d137
18028d118  cmp     eax, 1
18028d11b  jne     0x18028d43a
18028d121  lea     rcx, [r10 + 0x48]
18028d125  lea     r8, [rsp + 0x20]
18028d12a  call    0x18028bfe0
18028d12f  test    al, al
18028d131  je      0x18028d43a
18028d137  mov     qword ptr [rsp + 0x48], rdi
18028d13c  xorps   xmm0, xmm0
18028d13f  movdqa  xmmword ptr [rsp + 0x50], xmm0
18028d145  mov     qword ptr [rbp - 0x79], rdi
18028d149  mov     byte ptr [rbp - 0x71], 0
18028d14d  mov     qword ptr [rbp - 0x69], rdi
18028d151  mov     qword ptr [rbp - 0x41], rdi
18028d155  mov     qword ptr [rbp - 0x39], rdi
18028d159  mov     qword ptr [rbp - 0x31], rdi
18028d15d  mov     qword ptr [rbp - 0x29], rdi
18028d161  mov     qword ptr [rbp - 0x21], rdi
18028d165  mov     qword ptr [rbp - 0x19], rdi
18028d169  mov     qword ptr [rbp - 0x11], rdi
18028d16d  mov     qword ptr [rbp - 1], rdi
18028d171  mov     r8, rdi
18028d174  mov     qword ptr [rbp + 7], rdi
18028d178  mov     qword ptr [rbp + 0xf], rdi
18028d17c  mov     byte ptr [rbp + 0x17], r8b
18028d180  lea     r10, [rsp + 0x20]
18028d185  mov     qword ptr [rsp + 0x40], r10
18028d18a  mov     qword ptr [rbp - 0x61], rdi
18028d18e  mov     ecx, dword ptr [rbx + 8]
18028d191  inc     rcx
18028d194  and     rcx, 0xfffffffffffffffe
18028d198  mov     qword ptr [rbp - 0x59], rcx
18028d19c  mov     eax, dword ptr [rbx + 0x24]
18028d19f  lea     edx, [rax + rax]
18028d1a2  add     rdx, 3
18028d1a6  add     rdx, rcx
18028d1a9  and     rdx, 0xfffffffffffffffc
18028d1ad  mov     qword ptr [rbp - 0x51], rdx
18028d1b1  mov     ecx, dword ptr [rbx + 0xc]
18028d1b4  shl     ecx, 2
18028d1b7  add     rcx, 7
18028d1bb  add     rcx, rdx
18028d1be  and     rcx, 0xfffffffffffffff8
18028d1c2  mov     qword ptr [rbp - 0x49], rcx
18028d1c6  mov     r15d, dword ptr [rbx + 0x10]
18028d1ca  shl     r15d, 3
18028d1ce  add     r15, rcx
18028d1d1  mov     qword ptr [rbp - 9], 1
18028d1d9  mov     rsi, qword ptr [rsp + 0x28]
18028d1de  mov     r9, qword ptr [rsp + 0x20]
18028d1e3  mov     rcx, rsi
18028d1e6  sub     rcx, r9
18028d1e9  lea     rax, [rdx + 4]
18028d1ed  cmp     rax, rcx
18028d1f0  jbe     0x18028d251
18028d1f2  mov     byte ptr [rbp + 0x17], 1
18028d1f6  mov     rdi, qword ptr [rsp + 0x58]
18028d1fb  mov     rcx, qword ptr [rsp + 0x50]
18028d200  cmp     rcx, rdi
18028d203  je      0x18028d220
18028d205  nop     word ptr [rax + rax]
18028d210  inc     r15
18028d213  add     r15, qword ptr [rcx + 0x10]
18028d217  add     rcx, 0x20
18028d21b  cmp     rcx, rdi
18028d21e  jne     0x18028d210
18028d220  mov     qword ptr [rbp - 0x41], r15
18028d224  lea     rdx, [r8 + r15]
18028d228  inc     r8
18028d22b  mov     qword ptr [rbp + 7], r8
18028d22f  mov     r9, qword ptr [r10]
18028d232  mov     rcx, qword ptr [r10 + 8]
18028d236  sub     rcx, r9
18028d239  lea     rax, [rdx + 1]
18028d23d  cmp     rax, rcx
18028d240  jbe     0x18028d40e
18028d246  mov     byte ptr [rbp + 0x17], 1
18028d24a  xor     dl, dl
18028d24c  jmp     0x18028d422
18028d251  mov     r13d, dword ptr [r9 + rdx]
18028d255  sub     rsi, r9
18028d258  test    r13d, r13d
18028d25b  js      0x18028d379
18028d261  mov     r12d, r13d
18028d264  je      0x18028d1f6
18028d266  shl     r12, 5
18028d26a  mov     rcx, r12
18028d26d  call    0x18000fb70
18028d272  mov     rdi, rax
18028d275  mov     r14, qword ptr [rsp + 0x58]
18028d27a  mov     rbx, qword ptr [rsp + 0x50]
18028d27f  cmp     rbx, r14
18028d282  je      0x18028d2d1
18028d284  xor     ecx, ecx
18028d286  nop     word ptr [rax + rax]
18028d290  xorps   xmm0, xmm0
18028d293  movups  xmmword ptr [rax], xmm0
18028d296  mov     qword ptr [rax + 0x10], rcx
18028d29a  mov     qword ptr [rax + 0x18], rcx
18028d29e  movups  xmm0, xmmword ptr [rbx]
18028d2a1  movups  xmmword ptr [rax], xmm0
18028d2a4  movups  xmm1, xmmword ptr [rbx + 0x10]
18028d2a8  movups  xmmword ptr [rax + 0x10], xmm1
18028d2ac  mov     qword ptr [rbx + 0x10], rcx
18028d2b0  mov     qword ptr [rbx + 0x18], 0xf
18028d2b8  mov     byte ptr [rbx], cl
18028d2ba  lea     rax, [rax + 0x20]
18028d2be  add     rbx, 0x20
18028d2c2  cmp     rbx, r14
18028d2c5  jne     0x18028d290
18028d2c7  mov     r14, qword ptr [rsp + 0x58]
18028d2cc  mov     rbx, qword ptr [rsp + 0x50]
18028d2d1  test    rbx, rbx
18028d2d4  je      0x18028d32a
18028d2d6  cmp     rbx, r14
18028d2d9  je      0x18028d2f6
18028d2db  nop     dword ptr [rax + rax]
18028d2e0  mov     rcx, rbx
18028d2e3  call    0x18000f890
18028d2e8  add     rbx, 0x20
18028d2ec  cmp     rbx, r14
18028d2ef  jne     0x18028d2e0
18028d2f1  mov     rbx, qword ptr [rsp + 0x50]
18028d2f6  mov     rdx, qword ptr [rbp - 0x79]
18028d2fa  sub     rdx, rbx
18028d2fd  and     rdx, 0xffffffffffffffe0
18028d301  cmp     rdx, 0x1000
18028d308  jb      0x18028d322
18028d30a  mov     rax, qword ptr [rbx - 8]
18028d30e  sub     rbx, rax
18028d311  sub     rbx, 8
18028d315  cmp     rbx, 0x1f
18028d319  ja      0x18028d38a
18028d31b  add     rdx, 0x27
18028d31f  mov     rbx, rax
18028d322  mov     rcx, rbx
18028d325  call    0x1804ece80
18028d32a  mov     qword ptr [rsp + 0x50], rdi
18028d32f  mov     qword ptr [rsp + 0x58], rdi
18028d334  lea     r10, [r12 + rdi]
18028d338  mov     qword ptr [rbp - 0x79], r10
18028d33c  mov     rbx, r15
18028d33f  xor     r12d, r12d
18028d342  mov     r14d, r12d
18028d345  mov     r9, rbx
18028d348  cmp     rbx, rsi
18028d34b  jae     0x18028d379
18028d34d  mov     rdx, qword ptr [rsp + 0x28]
18028d352  mov     rcx, qword ptr [rsp + 0x20]
18028d357  nop     word ptr [rax + rax]
18028d360  mov     rax, rdx
18028d363  sub     rax, rcx
18028d366  cmp     rbx, rax
18028d369  jae     0x18028d379
18028d36b  cmp     byte ptr [rcx + rbx], r12b
18028d36f  je      0x18028d391
18028d371  inc     rbx
18028d374  cmp     rbx, rsi
18028d377  jb      0x18028d360
18028d379  xor     bl, bl
18028d37b  lea     rcx, [rsp + 0x50]
18028d380  call    0x1800288b0
18028d385  jmp     0x18028d43c
18028d38a  mov     ecx, 5
18028d38f  int     0x29
18028d391  mov     r8, rbx
18028d394  sub     r8, r9
18028d397  mov     qword ptr [rbp + 0x67], r8
18028d39b  lea     rdx, [rcx + r9]
18028d39f  mov     qword ptr [rbp + 0x6f], rdx
18028d3a3  cmp     rdi, r10
18028d3a6  je      0x18028d3ce
18028d3a8  xorps   xmm0, xmm0
18028d3ab  movups  xmmword ptr [rdi], xmm0
18028d3ae  mov     qword ptr [rdi + 0x10], r12
18028d3b2  mov     qword ptr [rdi + 0x18], r12
18028d3b6  mov     rcx, rdi
18028d3b9  call    0x1800133a0
18028d3be  mov     rdi, qword ptr [rsp + 0x58]
18028d3c3  add     rdi, 0x20
18028d3c7  mov     qword ptr [rsp + 0x58], rdi
18028d3cc  jmp     0x18028d3e8
18028d3ce  lea     r9, [rbp + 0x67]
18028d3d2  lea     r8, [rbp + 0x6f]
18028d3d6  mov     rdx, rdi
18028d3d9  lea     rcx, [rsp + 0x50]
18028d3de  call    0x18028dec0
18028d3e3  mov     rdi, qword ptr [rsp + 0x58]
18028d3e8  inc     r14d
18028d3eb  cmp     r14d, r13d
18028d3ee  jge     0x18028d3fc
18028d3f0  inc     rbx
18028d3f3  mov     r10, qword ptr [rbp - 0x79]
18028d3f7  jmp     0x18028d345
18028d3fc  mov     r8, qword ptr [rbp + 7]
18028d400  mov     r10, qword ptr [rsp + 0x40]
18028d405  mov     r14, qword ptr [rbp + 0x77]
18028d409  jmp     0x18028d1fb
18028d40e  movzx   edx, byte ptr [r9 + rdx]
18028d413  test    dl, dl
18028d415  jns     0x18028d422
18028d417  and     dl, 0x7f
18028d41a  lea     rax, [r8 + 1]
18028d41e  mov     qword ptr [rbp + 7], rax
18028d422  xor     r9d, r9d
18028d425  mov     r8, r14
18028d428  lea     rcx, [rsp + 0x40]
18028d42d  call    0x18028c2c0
18028d432  movzx   ebx, al
18028d435  jmp     0x18028d37b
18028d43a  xor     bl, bl
18028d43c  lea     rcx, [rsp + 0x20]
18028d441  call    0x180081c30
18028d446  movzx   eax, bl
18028d449  mov     rbx, qword ptr [rsp + 0x158]
18028d451  add     rsp, 0x100
18028d458  pop     r15
18028d45a  pop     r14
18028d45c  pop     r13
18028d45e  pop     r12
18028d460  pop     rdi
18028d461  pop     rsi
18028d462  pop     rbp
18028d463  ret     
