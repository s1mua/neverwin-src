; rva start 0x48a0a0 end 0x48a46f size 975 fragments 4
; fragment 0x48a0a0..0x48a0f0
18048a0a0  mov     dword ptr [rsp + 0x20], r9d
18048a0a5  mov     qword ptr [rsp + 0x18], r8
18048a0aa  mov     qword ptr [rsp + 8], rcx
18048a0af  push    rbx
18048a0b0  push    rsi
18048a0b1  push    rdi
18048a0b2  sub     rsp, 0x60
18048a0b6  mov     eax, r9d
18048a0b9  mov     rdi, r8
18048a0bc  mov     rbx, rdx
18048a0bf  test    r9d, r9d
18048a0c2  jns     0x18048a0da
18048a0c4  not     eax
18048a0c6  mov     esi, eax
18048a0c8  mov     eax, 0xffffffff
18048a0cd  mov     dword ptr [rsp + 0x98], eax
18048a0d4  mov     dword ptr [rsp + 0x24], eax
18048a0d8  jmp     0x18048a0e4
18048a0da  xor     esi, esi
18048a0dc  mov     dword ptr [rsp + 0x24], 1
18048a0e4  mov     dword ptr [rsp + 0x28], esi
18048a0e8  cmp     esi, eax
18048a0ea  je      0x18048a467
; fragment 0x48a0f0..0x48a458
18048a0f0  mov     qword ptr [rsp + 0x88], rbp
18048a0f8  mov     r11d, 1
18048a0fe  mov     qword ptr [rsp + 0x58], r12
18048a103  xor     r12d, r12d
18048a106  mov     qword ptr [rsp + 0x50], r13
18048a10b  mov     qword ptr [rsp + 0x48], r14
18048a110  mov     qword ptr [rsp + 0x40], r15
18048a115  movabs  r15, 0x7fffffffffff
18048a11f  mov     dword ptr [rsp + 0x20], r11d
18048a124  nop     dword ptr [rax]
18048a128  nop     dword ptr [rax + rax]
18048a130  mov     r10, qword ptr [rcx + 0x38]
18048a134  mov     edx, esi
18048a136  mov     r14, qword ptr [rcx + 0x20]
18048a13a  add     r10, 8
18048a13e  sub     r14, 8
18048a142  mov     r9, r14
18048a145  cmp     r14, r10
18048a148  jbe     0x18048a1ac
18048a14a  nop     word ptr [rax + rax]
18048a150  mov     rax, qword ptr [r14 - 8]
18048a154  lea     r8d, [rdx + 1]
18048a158  and     rax, r15
18048a15b  cmp     rax, rcx
18048a15e  cmovne  r8d, edx
18048a162  test    r8d, r8d
18048a165  je      0x18048a1c2
18048a167  mov     rcx, qword ptr [r14]
18048a16a  lea     edx, [r8 - 1]
18048a16e  mov     r9, r14
18048a171  test    cl, 3
18048a174  jne     0x18048a18d
18048a176  movzx   ecx, byte ptr [rcx - 3]
18048a17a  mov     rax, 0xfffffffffffffff0
18048a181  shl     rcx, 3
18048a185  sub     rax, rcx
18048a188  add     r14, rax
18048a18b  jmp     0x18048a19f
18048a18d  movzx   eax, cl
18048a190  and     al, 7
18048a192  cmp     al, 3
18048a194  cmove   edx, r8d
18048a198  and     rcx, 0xfffffffffffffff8
18048a19c  sub     r14, rcx
18048a19f  mov     rcx, qword ptr [rsp + 0x80]
18048a1a7  cmp     r14, r10
18048a1aa  ja      0x18048a150
18048a1ac  mov     r9d, edx
18048a1af  cmp     dword ptr [rsp + 0x24], 1
18048a1b4  je      0x18048a43c
18048a1ba  sub     esi, r9d
18048a1bd  jmp     0x18048a41f
18048a1c2  sub     r9, r14
18048a1c5  sar     r9, 3
18048a1c9  test    r14, r14
18048a1cc  je      0x18048a1af
18048a1ce  test    r9d, r9d
18048a1d1  je      0x18048a1dc
18048a1d3  movsxd  rax, r9d
18048a1d6  lea     r13, [r14 + rax*8]
18048a1da  jmp     0x18048a1df
18048a1dc  xor     r13d, r13d
18048a1df  mov     rbp, qword ptr [r14 - 8]
18048a1e3  and     rbp, r15
18048a1e6  mov     r15, rdi
18048a1e9  movzx   edi, byte ptr [rdi]
18048a1ec  test    dil, dil
18048a1ef  je      0x18048a40d
18048a1f5  lea     r15, [r15 + 1]
18048a1f9  cmp     edi, 0x46
18048a1fc  je      0x18048a26a
18048a1fe  cmp     edi, 0x5a
18048a201  je      0x18048a25e
18048a203  cmp     edi, 0x66
18048a206  je      0x18048a26a
18048a208  cmp     edi, 0x6c
18048a20b  je      0x18048a2ec
18048a211  cmp     edi, 0x70
18048a214  je      0x18048a251
18048a216  mov     eax, dword ptr [rbx + 8]
18048a219  sub     eax, dword ptr [rbx]
18048a21b  cmp     eax, 1
18048a21e  jae     0x18048a240
18048a220  mov     edx, 1
18048a225  mov     rcx, rbx
18048a228  call    0x1804a9db0
18048a22d  mov     r11d, dword ptr [rsp + 0x20]
18048a232  mov     byte ptr [rax], dil
18048a235  inc     rax
18048a238  mov     qword ptr [rbx], rax
18048a23b  jmp     0x18048a3f4
18048a240  mov     rax, qword ptr [rbx]
18048a243  mov     byte ptr [rax], dil
18048a246  inc     rax
18048a249  mov     qword ptr [rbx], rax
18048a24c  jmp     0x18048a3f4
18048a251  xor     r11d, r11d
18048a254  mov     dword ptr [rsp + 0x20], r11d
18048a259  jmp     0x18048a3f4
18048a25e  mov     r12d, dword ptr [rbx]
18048a261  sub     r12d, dword ptr [rbx + 0x10]
18048a265  jmp     0x18048a3f4
18048a26a  lea     r8, [rsp + 0x30]
18048a26f  mov     rdx, r14
18048a272  call    0x18048a510
18048a277  test    rax, rax
18048a27a  je      0x18048a2e7
18048a27c  cmp     edi, 0x46
18048a27f  jne     0x18048a2c7
18048a281  cmp     byte ptr [rbp + 0xa], 0
18048a285  jne     0x18048a2c7
18048a287  mov     rdx, qword ptr [rbp + 0x20]
18048a28b  cmp     dword ptr [rdx - 0x20], -1
18048a28f  je      0x18048a2c7
18048a291  mov     r8d, dword ptr [rsp + 0x20]
18048a296  add     rdx, -0x68
18048a29a  mov     rcx, rbx
18048a29d  call    0x180489e10
18048a2a2  mov     eax, dword ptr [rbx + 8]
18048a2a5  sub     eax, dword ptr [rbx]
18048a2a7  cmp     eax, 1
18048a2aa  jae     0x18048a2bb
18048a2ac  mov     edx, 1
18048a2b1  mov     rcx, rbx
18048a2b4  call    0x1804a9db0
18048a2b9  jmp     0x18048a2be
18048a2bb  mov     rax, qword ptr [rbx]
18048a2be  mov     byte ptr [rax], 0x3a
18048a2c1  inc     rax
18048a2c4  mov     qword ptr [rbx], rax
18048a2c7  mov     rdi, qword ptr [rsp + 0x30]
18048a2cc  mov     rcx, rdi
18048a2cf  call    0x180540dc0
18048a2d4  mov     r8d, eax
18048a2d7  mov     rdx, rdi
18048a2da  mov     rcx, rbx
18048a2dd  call    0x1804a9f00
18048a2e2  jmp     0x18048a3ef
18048a2e7  mov     r11d, dword ptr [rsp + 0x20]
18048a2ec  movzx   eax, byte ptr [rbp + 0xa]
18048a2f0  test    al, al
18048a2f2  jne     0x18048a369
18048a2f4  mov     rsi, qword ptr [rbp + 0x20]
18048a2f8  mov     r8d, r11d
18048a2fb  mov     rcx, rbx
18048a2fe  lea     rdx, [rsi - 0x68]
18048a302  call    0x180489e10
18048a307  test    eax, eax
18048a309  je      0x18048a3ef
18048a30f  cmp     edi, 0x6c
18048a312  jne     0x18048a32b
18048a314  mov     rcx, qword ptr [rsp + 0x80]
18048a31c  mov     r8, r13
18048a31f  mov     rdx, rbp
18048a322  call    0x180489c00
18048a327  mov     edi, eax
18048a329  jmp     0x18048a32e
18048a32b  mov     edi, dword ptr [rsi - 0x20]
18048a32e  mov     eax, dword ptr [rbx + 8]
18048a331  sub     eax, dword ptr [rbx]
18048a333  cmp     eax, 1
18048a336  jae     0x18048a347
18048a338  mov     edx, 1
18048a33d  mov     rcx, rbx
18048a340  call    0x1804a9db0
18048a345  jmp     0x18048a34a
18048a347  mov     rax, qword ptr [rbx]
18048a34a  mov     byte ptr [rax], 0x3a
18048a34d  inc     rax
18048a350  mov     qword ptr [rbx], rax
18048a353  test    edi, edi
18048a355  jns     0x18048a35a
18048a357  mov     edi, dword ptr [rsi - 0x20]
18048a35a  mov     edx, edi
18048a35c  mov     rcx, rbx
18048a35f  call    0x1804992e0
18048a364  jmp     0x18048a3ef
18048a369  cmp     al, 1
18048a36b  jbe     0x18048a3be
18048a36d  mov     r8d, 9
18048a373  lea     rdx, [rip + 0xe3ece] ; rva 0x56e248
18048a37a  mov     rcx, rbx
18048a37d  call    0x1804a9f00
18048a382  movzx   edx, byte ptr [rbp + 0xa]
18048a386  mov     rcx, rbx
18048a389  call    0x1804992e0
18048a38e  mov     eax, dword ptr [rbx + 8]
18048a391  sub     eax, dword ptr [rbx]
18048a393  cmp     eax, 1
18048a396  jae     0x18048a3b0
18048a398  mov     edx, 1
18048a39d  mov     rcx, rbx
18048a3a0  call    0x1804a9db0
18048a3a5  mov     byte ptr [rax], 0x5d
18048a3a8  inc     rax
18048a3ab  mov     qword ptr [rbx], rax
18048a3ae  jmp     0x18048a3ef
18048a3b0  mov     rax, qword ptr [rbx]
18048a3b3  mov     byte ptr [rax], 0x5d
18048a3b6  inc     rax
18048a3b9  mov     qword ptr [rbx], rax
18048a3bc  jmp     0x18048a3ef
18048a3be  mov     eax, dword ptr [rbx + 8]
18048a3c1  sub     eax, dword ptr [rbx]
18048a3c3  cmp     eax, 1
18048a3c6  jae     0x18048a3d7
18048a3c8  mov     edx, 1
18048a3cd  mov     rcx, rbx
18048a3d0  call    0x1804a9db0
18048a3d5  jmp     0x18048a3da
18048a3d7  mov     rax, qword ptr [rbx]
18048a3da  mov     byte ptr [rax], 0x40
18048a3dd  mov     rcx, rbx
18048a3e0  inc     rax
18048a3e3  mov     qword ptr [rbx], rax
18048a3e6  mov     rdx, qword ptr [rbp + 0x28]
18048a3ea  call    0x180499340
18048a3ef  mov     r11d, dword ptr [rsp + 0x20]
18048a3f4  movzx   edi, byte ptr [r15]
18048a3f8  mov     rcx, qword ptr [rsp + 0x80]
18048a400  test    dil, dil
18048a403  jne     0x18048a1f5
18048a409  mov     esi, dword ptr [rsp + 0x28]
18048a40d  mov     rdi, qword ptr [rsp + 0x90]
18048a415  movabs  r15, 0x7fffffffffff
18048a41f  add     esi, dword ptr [rsp + 0x24]
18048a423  mov     rcx, qword ptr [rsp + 0x80]
18048a42b  mov     dword ptr [rsp + 0x28], esi
18048a42f  cmp     esi, dword ptr [rsp + 0x98]
18048a436  jne     0x18048a130
18048a43c  mov     r15, qword ptr [rsp + 0x40]
18048a441  mov     r14, qword ptr [rsp + 0x48]
18048a446  mov     r13, qword ptr [rsp + 0x50]
18048a44b  mov     rbp, qword ptr [rsp + 0x88]
18048a453  test    r12d, r12d
18048a456  je      0x18048a462
; fragment 0x48a458..0x48a467
18048a458  mov     eax, r12d
18048a45b  add     rax, qword ptr [rbx + 0x10]
18048a45f  mov     qword ptr [rbx], rax
18048a462  mov     r12, qword ptr [rsp + 0x58]
; fragment 0x48a467..0x48a46f
18048a467  add     rsp, 0x60
18048a46b  pop     rdi
18048a46c  pop     rsi
18048a46d  pop     rbx
18048a46e  ret     
