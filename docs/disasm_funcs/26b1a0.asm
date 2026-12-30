; rva start 0x26b1a0 end 0x26b471 size 721 fragments 7
; fragment 0x26b1a0..0x26b24f
18026b1a0  push    rbx
18026b1a2  push    rsi
18026b1a3  push    rdi
18026b1a4  sub     rsp, 0x50
18026b1a8  movzx   eax, word ptr [rsp + 0x21]
18026b1ad  mov     rsi, rcx
18026b1b0  movzx   edi, byte ptr [rip + 0xa6614d] ; rva 0xcd1304
18026b1b7  xor     ecx, ecx
18026b1b9  mov     rbx, qword ptr [rip + 0xe9d840] ; rva 0x1108a00
18026b1c0  xor     edx, edx
18026b1c2  mov     word ptr [rsi + 1], ax
18026b1c6  movzx   eax, byte ptr [rsp + 0x23]
18026b1cb  mov     byte ptr [rsi + 3], al
18026b1ce  movzx   eax, word ptr [rsp + 0x3d]
18026b1d3  mov     word ptr [rsi + 0x1d], ax
18026b1d7  movzx   eax, byte ptr [rsp + 0x3f]
18026b1dc  mov     qword ptr [rsi + 0x10], rcx
18026b1e0  mov     byte ptr [rsi + 0x1f], al
18026b1e3  mov     byte ptr [rsi], cl
18026b1e5  mov     dword ptr [rsi + 4], 0xffffffff
18026b1ec  mov     qword ptr [rsi + 8], rdx
18026b1f0  mov     dword ptr [rsi + 0x18], ecx
18026b1f3  mov     byte ptr [rsi + 0x1c], cl
18026b1f6  test    dil, dil
18026b1f9  je      0x18026b200
18026b1fb  mov     rax, rbx
18026b1fe  jmp     0x18026b20f
18026b200  lea     rcx, [rsp + 0x70]
18026b205  call    0x1803a0b60
18026b20a  mov     rax, qword ptr [rsp + 0x70]
18026b20f  test    rax, rax
18026b212  je      0x18026b469
18026b218  mov     rax, qword ptr [rip + 0x6f6829] ; rva 0x961a48
18026b21f  test    rax, rax
18026b222  je      0x18026b469
18026b228  test    dil, dil
18026b22b  jne     0x18026b243
18026b22d  lea     rcx, [rsp + 0x70]
18026b232  call    0x1803a0b60
18026b237  mov     rax, qword ptr [rip + 0x6f680a] ; rva 0x961a48
18026b23e  mov     rbx, qword ptr [rsp + 0x70]
18026b243  test    rbx, rbx
18026b246  je      0x18026b469
18026b24c  mov     rcx, rbx
; fragment 0x26b24f..0x26b27f
18026b24f  mov     qword ptr [rsp + 0x80], r12
18026b257  call    rax
18026b259  movabs  r12, 0x7ffffffefffe
18026b263  mov     rdi, rax
18026b266  lea     rcx, [rax - 0x10000]
18026b26d  cmp     rcx, r12
18026b270  ja      0x18026b461
18026b276  mov     ecx, dword ptr [rip + 0x6f6d50] ; rva 0x961fcc
18026b27c  add     rcx, rax
; fragment 0x26b27f..0x26b322
18026b27f  mov     qword ptr [rsp + 0x40], r15
18026b284  mov     qword ptr [rsp + 0x48], r14
18026b289  call    0x180011200
18026b28e  xor     ebx, ebx
18026b290  mov     r15d, eax
18026b293  test    eax, eax
18026b295  jns     0x18026b29b
18026b297  xor     edi, edi
18026b299  jmp     0x18026b309
18026b29b  mov     eax, 0x1b4e81b5
18026b2a0  mov     ecx, r15d
18026b2a3  imul    r15d
18026b2a6  sar     edx, 4
18026b2a9  mov     eax, edx
18026b2ab  shr     eax, 0x1f
18026b2ae  add     edx, eax
18026b2b0  imul    eax, edx, 0x96
18026b2b6  sub     ecx, eax
18026b2b8  movsxd  rax, ecx
18026b2bb  lea     rcx, [rip + 0x9cfa5e] ; rva 0xc3ad20
18026b2c2  shl     rax, 5
18026b2c6  add     rcx, rax
18026b2c9  cmp     dword ptr [rcx], r15d
18026b2cc  cmove   rbx, rcx
18026b2d0  mov     ecx, dword ptr [rip + 0x6f6cfa] ; rva 0x961fd0
18026b2d6  test    ecx, ecx
18026b2d8  je      0x18026b306
18026b2da  xor     edx, edx
18026b2dc  mov     eax, r15d
18026b2df  div     ecx
18026b2e1  mov     eax, dword ptr [rip + 0x6f6ced] ; rva 0x961fd4
18026b2e7  mov     r14d, edx
18026b2ea  imul    r14, rax
18026b2ee  add     r14, rdi
18026b2f1  je      0x18026b306
18026b2f3  lea     rcx, [r14 + 8]
18026b2f7  call    0x180011200
18026b2fc  mov     rdi, rbx
18026b2ff  cmp     eax, r15d
18026b302  je      0x18026b30c
18026b304  jmp     0x18026b309
18026b306  mov     rdi, rbx
18026b309  xor     r14d, r14d
18026b30c  test    rbx, rbx
18026b30f  je      0x18026b457
18026b315  test    r14, r14
18026b318  je      0x18026b457
18026b31e  lea     rcx, [r14 + 0x40]
; fragment 0x26b322..0x26b457
18026b322  mov     qword ptr [rsp + 0x78], rbp
18026b327  call    0x18000f3a0
18026b32c  lea     rcx, [rax - 0x10000]
18026b333  cmp     rcx, r12
18026b336  ja      0x18026b37d
18026b338  lea     rcx, [rax + 0x40]
18026b33c  call    0x18000f3a0
18026b341  xor     ebx, ebx
18026b343  lea     rcx, [rax - 0x10000]
18026b34a  cmp     rcx, r12
18026b34d  cmovbe  rbx, rax
18026b351  test    rbx, rbx
18026b354  je      0x18026b37d
18026b356  lea     rcx, [rbx + 0x18]
18026b35a  call    0x18000f3d0
18026b35f  lea     rcx, [rbx + 0x1c]
18026b363  movss   dword ptr [rsi + 0x10], xmm0
18026b368  call    0x18000f3d0
18026b36d  lea     rcx, [rbx + 0x20]
18026b371  movss   dword ptr [rsi + 0x14], xmm0
18026b376  call    0x18000f3d0
18026b37b  jmp     0x18026b38a
18026b37d  xorps   xmm0, xmm0
18026b380  movss   dword ptr [rsi + 0x10], xmm0
18026b385  movss   dword ptr [rsi + 0x14], xmm0
18026b38a  lea     rcx, [r14 + 0x8c]
18026b391  movss   dword ptr [rsi + 0x18], xmm0
18026b396  call    0x180011220
18026b39b  lea     rcx, [r14 + 0x20]
18026b39f  mov     byte ptr [rsi + 0x1c], al
18026b3a2  call    0x180011200
18026b3a7  or      eax, 1
18026b3aa  lea     rdx, [rsp + 0x70]
18026b3af  lea     rcx, [r14 + 0x20]
18026b3b3  mov     dword ptr [rsp + 0x70], eax
18026b3b7  call    0x180013280
18026b3bc  lea     rcx, [r14 + 0x40]
18026b3c0  call    0x18000f3a0
18026b3c5  lea     rdx, [rax - 0x10000]
18026b3cc  cmp     rdx, r12
18026b3cf  ja      0x18026b452
18026b3d5  lea     rbx, [rax + 0x10]
18026b3d9  mov     rcx, rbx
18026b3dc  call    0x180011200
18026b3e1  or      eax, 4
18026b3e4  lea     rdx, [rsp + 0x70]
18026b3e9  mov     rcx, rbx
18026b3ec  mov     dword ptr [rsp + 0x70], eax
18026b3f0  call    0x180013280
18026b3f5  lea     rcx, [r14 + 0x40]
18026b3f9  call    0x18000f3a0
18026b3fe  lea     rcx, [rax - 0x10000]
18026b405  cmp     rcx, r12
18026b408  ja      0x18026b452
18026b40a  lea     rcx, [rax + 0x40]
18026b40e  call    0x18000f3a0
18026b413  xor     ebp, ebp
18026b415  lea     rcx, [rax - 0x10000]
18026b41c  cmp     rcx, r12
18026b41f  cmovbe  rbp, rax
18026b423  test    rbp, rbp
18026b426  je      0x18026b452
18026b428  xor     ebx, ebx
18026b42a  nop     word ptr [rax + rax]
18026b430  movss   xmm2, dword ptr [rdi + rbx*4 + 8]
18026b436  mov     edx, ebx
18026b438  mov     rcx, rbp
18026b43b  call    0x18026b040
18026b440  inc     ebx
18026b442  cmp     ebx, 3
18026b445  jl      0x18026b430
18026b447  mov     byte ptr [rsi], 1
18026b44a  mov     dword ptr [rsi + 4], r15d
18026b44e  mov     qword ptr [rsi + 8], r14
18026b452  mov     rbp, qword ptr [rsp + 0x78]
; fragment 0x26b457..0x26b461
18026b457  mov     r14, qword ptr [rsp + 0x48]
18026b45c  mov     r15, qword ptr [rsp + 0x40]
; fragment 0x26b461..0x26b469
18026b461  mov     r12, qword ptr [rsp + 0x80]
; fragment 0x26b469..0x26b471
18026b469  add     rsp, 0x50
18026b46d  pop     rdi
18026b46e  pop     rsi
18026b46f  pop     rbx
18026b470  ret     
