; rva start 0x4c269 end 0x4c50a size 673
18004c269  mov     qword ptr [rsp + 0xf8], rsi
18004c271  mov     qword ptr [rip + 0xc835a8], rax
18004c278  test    rcx, rcx
18004c27b  je      0x18004c427
18004c281  add     rcx, 0x118
18004c288  call    0x18000f3a0
18004c28d  mov     r15, rax
18004c290  test    rax, rax
18004c293  je      0x18004c427
18004c299  mov     eax, dword ptr [rip + 0xc8360d] ; rva 0xccf8ac
18004c29f  test    eax, eax
18004c2a1  je      0x18004c427
18004c2a7  mov     word ptr [rbp + 0x6f], 0x8d48
18004c2ad  xor     r14d, r14d
18004c2b0  mov     byte ptr [rbp + 0x71], 0x93
18004c2b4  mov     dword ptr [rbp + 0x72], eax
18004c2b7  mov     dword ptr [rbp + 0x67], 0x1010101
18004c2be  mov     word ptr [rbp + 0x6b], 0x101
18004c2c4  mov     byte ptr [rbp + 0x6d], 1
18004c2c8  nop     dword ptr [rax + rax]
18004c2d0  mov     dil, 1
18004c2d3  xor     ebx, ebx
18004c2d5  test    dil, dil
18004c2d8  je      0x18004c30c
18004c2da  cmp     byte ptr [rbp + rbx + 0x67], 0
18004c2df  lea     rsi, [r14 + r15]
18004c2e3  je      0x18004c2fe
18004c2e5  lea     rcx, [rbx + rsi]
18004c2e9  call    0x180011220
18004c2ee  xor     edx, edx
18004c2f0  movzx   ecx, dil
18004c2f4  cmp     al, byte ptr [rbp + rbx + 0x6f]
18004c2f8  cmove   edx, ecx
18004c2fb  movzx   edi, dl
18004c2fe  inc     rbx
18004c301  cmp     rbx, 7
18004c305  jb      0x18004c2d5
18004c307  test    dil, dil
18004c30a  jne     0x18004c320
18004c30c  mov     rax, r14
18004c30f  inc     r14
18004c312  add     rax, 8
18004c316  cmp     rax, 0x200
18004c31c  jbe     0x18004c2d0
18004c31e  jmp     0x18004c384
18004c320  test    rsi, rsi
18004c323  je      0x18004c384
18004c325  lea     rax, [rsi + 0x1b]
18004c329  lea     rbx, [rsi - 5]
18004c32d  cmp     rax, rsi
18004c330  jbe     0x18004c384
18004c332  mov     rcx, rbx
18004c335  call    0x180011220
18004c33a  cmp     al, 0xe8
18004c33c  je      0x18004c34f
18004c33e  mov     rax, rbx
18004c341  dec     rbx
18004c344  add     rax, 0x1f
18004c348  cmp     rax, rsi
18004c34b  ja      0x18004c332
18004c34d  jmp     0x18004c384
18004c34f  lea     rax, [rbx - 0x10000]
18004c356  cmp     rax, r12
18004c359  ja      0x18004c37b
18004c35b  mov     rcx, rbx
18004c35e  call    0x180011220
18004c363  cmp     al, 0xe8
18004c365  jne     0x18004c37b
18004c367  lea     rcx, [rbx + 1]
18004c36b  call    0x180011200
18004c370  cdqe    
18004c372  add     rax, 5
18004c376  add     rax, rbx
18004c379  jmp     0x18004c37d
18004c37b  xor     eax, eax
18004c37d  mov     qword ptr [rip + 0xc8345c], rax
18004c384  mov     dword ptr [rbp - 0x19], 0x58b48
18004c38b  xor     r14d, r14d
18004c38e  mov     dword ptr [rbp - 0x15], 0x80000000
18004c395  mov     word ptr [rbp - 0x11], 0x3478
18004c39b  mov     byte ptr [rbp - 0xf], 0
18004c39f  mov     dword ptr [rbp - 9], 0x10101
18004c3a6  mov     dword ptr [rbp - 5], 0x1000000
18004c3ad  mov     word ptr [rbp - 1], 0x101
18004c3b3  mov     byte ptr [rbp + 1], 1
18004c3b7  nop     word ptr [rax + rax]
18004c3c0  mov     dil, 1
18004c3c3  xor     ebx, ebx
18004c3c5  test    dil, dil
18004c3c8  je      0x18004c3fc
18004c3ca  cmp     byte ptr [rbp + rbx - 9], 0
18004c3cf  lea     rsi, [r14 + r15]
18004c3d3  je      0x18004c3ee
18004c3d5  lea     rcx, [rbx + rsi]
18004c3d9  call    0x180011220
18004c3de  xor     edx, edx
18004c3e0  movzx   ecx, dil
18004c3e4  cmp     al, byte ptr [rbp + rbx - 0x19]
18004c3e8  cmove   edx, ecx
18004c3eb  movzx   edi, dl
18004c3ee  inc     rbx
18004c3f1  cmp     rbx, 0xb
18004c3f5  jb      0x18004c3c5
18004c3f7  test    dil, dil
18004c3fa  jne     0x18004c410
18004c3fc  mov     rax, r14
18004c3ff  inc     r14
18004c402  add     rax, 0xc
18004c406  cmp     rax, 0x200
18004c40c  jbe     0x18004c3c0
18004c40e  jmp     0x18004c427
18004c410  test    rsi, rsi
18004c413  je      0x18004c427
18004c415  movsxd  rcx, dword ptr [rsi + 3]
18004c419  add     rcx, 7
18004c41d  add     rcx, rsi
18004c420  mov     qword ptr [rip + 0xc833c1], rcx
18004c427  mov     r15, qword ptr [rip + 0x915ce2] ; rva 0x962110
18004c42e  mov     word ptr [rbp + 0x6f], 0xc933
18004c434  mov     byte ptr [rbp + 0x71], 0xe8
18004c438  mov     word ptr [rbp + 0x67], 0x101
18004c43e  mov     byte ptr [rbp + 0x69], 1
18004c442  mov     dword ptr [rbp - 0x19], 0xe8
18004c449  mov     dword ptr [rbp - 0x15], 0x838800
18004c450  mov     dword ptr [rbp - 0x11], 0x48000000
18004c457  mov     word ptr [rbp - 0xd], 0x58b
18004c45d  mov     dword ptr [rbp - 9], 1
18004c464  mov     dword ptr [rbp - 5], 0x10100
18004c46b  mov     dword ptr [rbp - 1], 0x1000000
18004c472  mov     word ptr [rbp + 3], 0x101
18004c478  test    r15, r15
18004c47b  je      0x18004c5c9
18004c481  xor     r14d, r14d
18004c484  mov     dil, 1
18004c487  xor     ebx, ebx
18004c489  nop     dword ptr [rax]
18004c490  test    dil, dil
18004c493  je      0x18004c4c7
18004c495  cmp     byte ptr [rbp + rbx + 0x67], 0
18004c49a  lea     rsi, [r14 + r15]
18004c49e  je      0x18004c4b9
18004c4a0  lea     rcx, [rbx + rsi]
18004c4a4  call    0x180011220
18004c4a9  xor     edx, edx
18004c4ab  movzx   ecx, dil
18004c4af  cmp     al, byte ptr [rbp + rbx + 0x6f]
18004c4b3  cmove   edx, ecx
18004c4b6  movzx   edi, dl
18004c4b9  inc     rbx
18004c4bc  cmp     rbx, 3
18004c4c0  jb      0x18004c490
18004c4c2  test    dil, dil
18004c4c5  jne     0x18004c4dc
18004c4c7  mov     rax, r14
18004c4ca  inc     r14
18004c4cd  add     rax, 4
18004c4d1  cmp     rax, 0x20
18004c4d5  jbe     0x18004c484
18004c4d7  jmp     0x18004c5c9
18004c4dc  test    rsi, rsi
18004c4df  je      0x18004c5c9
18004c4e5  lea     rax, [rsi - 0xfffe]
18004c4ec  cmp     rax, r12
18004c4ef  ja      0x18004c5c9
18004c4f5  lea     rcx, [rsi + 2]
18004c4f9  call    0x180011220
18004c4fe  cmp     al, 0xe8
18004c500  jne     0x18004c5c9
18004c506  lea     rcx, [rsi + 3]
