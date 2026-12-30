; rva start 0x1b1b0 end 0x1b4c0 size 784 fragments 5
; fragment 0x1b1b0..0x1b1be
18001b1b0  push    rbx
18001b1b2  push    rdi
18001b1b3  sub     rsp, 0x28
18001b1b7  mov     rdi, qword ptr [rip + 0xca8d4a] ; rva 0xcc3f08
; fragment 0x1b1be..0x1b2e3
18001b1be  mov     qword ptr [rsp + 0x48], rsi
18001b1c3  mov     rbx, qword ptr [rdi]
18001b1c6  cmp     rbx, rdi
18001b1c9  je      0x18001b1f7
18001b1cb  mov     esi, dword ptr [rip + 0xca8c7b] ; rva 0xcc3e4c
18001b1d1  cmp     byte ptr [rbx + 0x19], 0
18001b1d5  je      0x18001b1eb
18001b1d7  test    esi, esi
18001b1d9  je      0x18001b1eb
18001b1db  mov     rcx, rsi
18001b1de  lea     rdx, [rbx + 0x18]
18001b1e2  add     rcx, qword ptr [rbx + 0x10]
18001b1e6  call    0x1800233d0
18001b1eb  mov     byte ptr [rbx + 0x19], 0
18001b1ef  mov     rbx, qword ptr [rbx]
18001b1f2  cmp     rbx, rdi
18001b1f5  jne     0x18001b1d1
18001b1f7  mov     rdi, qword ptr [rip + 0xca8daa] ; rva 0xcc3fa8
18001b1fe  mov     qword ptr [rsp + 0x40], rbp
18001b203  mov     rbx, qword ptr [rdi]
18001b206  cmp     rbx, rdi
18001b209  je      0x18001b2c3
18001b20f  mov     ebp, dword ptr [rip + 0xca8c0f] ; rva 0xcc3e24
18001b215  cmp     byte ptr [rbx + 0x40], 0
18001b219  je      0x18001b2b7
18001b21f  mov     ecx, ebp
18001b221  lea     rdx, [rbx + 0x18]
18001b225  add     rcx, qword ptr [rbx + 0x10]
18001b229  call    0x1800233d0
18001b22e  mov     ecx, dword ptr [rip + 0xca8bf4] ; rva 0xcc3e28
18001b234  lea     rdx, [rbx + 0x1c]
18001b238  add     rcx, qword ptr [rbx + 0x10]
18001b23c  call    0x180013280
18001b241  mov     ecx, dword ptr [rip + 0xca8be5] ; rva 0xcc3e2c
18001b247  lea     rdx, [rbx + 0x20]
18001b24b  add     rcx, qword ptr [rbx + 0x10]
18001b24f  call    0x180013280
18001b254  mov     ecx, dword ptr [rip + 0xca8bd6] ; rva 0xcc3e30
18001b25a  lea     rdx, [rbx + 0x24]
18001b25e  add     rcx, qword ptr [rbx + 0x10]
18001b262  call    0x180013280
18001b267  mov     ecx, dword ptr [rip + 0xca8bc7] ; rva 0xcc3e34
18001b26d  lea     rdx, [rbx + 0x28]
18001b271  add     rcx, qword ptr [rbx + 0x10]
18001b275  call    0x180013280
18001b27a  mov     ecx, dword ptr [rip + 0xca8bb8] ; rva 0xcc3e38
18001b280  lea     rdx, [rbx + 0x2c]
18001b284  add     rcx, qword ptr [rbx + 0x10]
18001b288  call    0x180013280
18001b28d  mov     rcx, qword ptr [rbx + 0x10]
18001b291  xor     r8d, r8d
18001b294  mov     edx, 0xd
18001b299  call    0x180017580
18001b29e  mov     ebp, dword ptr [rip + 0xca8b80] ; rva 0xcc3e24
18001b2a4  lea     rdx, [rbx + 0x18]
18001b2a8  mov     ecx, ebp
18001b2aa  add     rcx, qword ptr [rbx + 0x10]
18001b2ae  call    0x1800233d0
18001b2b3  mov     byte ptr [rbx + 0x40], 0
18001b2b7  mov     rbx, qword ptr [rbx]
18001b2ba  cmp     rbx, rdi
18001b2bd  jne     0x18001b215
18001b2c3  mov     rdi, qword ptr [rip + 0xca8dde] ; rva 0xcc40a8
18001b2ca  mov     rbx, qword ptr [rdi]
18001b2cd  cmp     rbx, rdi
18001b2d0  je      0x18001b352
18001b2d6  mov     ebp, dword ptr [rip + 0xca8b74] ; rva 0xcc3e50
18001b2dc  mov     rsi, qword ptr [rip + 0xc8894d] ; rva 0xca3c30
; fragment 0x1b2e3..0x1b352
18001b2e3  mov     qword ptr [rsp + 0x50], r14
18001b2e8  mov     qword ptr [rsp + 0x20], r15
18001b2ed  nop     dword ptr [rax]
18001b2f0  cmp     byte ptr [rbx + 0x1c], 0
18001b2f4  je      0x18001b33c
18001b2f6  test    ebp, ebp
18001b2f8  je      0x18001b33c
18001b2fa  mov     r15d, ebp
18001b2fd  add     r15, qword ptr [rbx + 0x10]
18001b301  mov     rcx, r15
18001b304  call    0x180011200
18001b309  cmp     eax, dword ptr [rbx + 0x18]
18001b30c  je      0x18001b33c
18001b30e  lea     rdx, [rbx + 0x18]
18001b312  mov     rcx, r15
18001b315  call    0x180013280
18001b31a  test    al, al
18001b31c  je      0x18001b33c
18001b31e  test    rsi, rsi
18001b321  je      0x18001b33c
18001b323  mov     rdx, qword ptr [rbx + 0x10]
18001b327  mov     rcx, rsi
18001b32a  call    0x1800175a0
18001b32f  mov     ebp, dword ptr [rip + 0xca8b1b] ; rva 0xcc3e50
18001b335  mov     rsi, qword ptr [rip + 0xc888f4] ; rva 0xca3c30
18001b33c  mov     byte ptr [rbx + 0x1c], 0
18001b340  mov     rbx, qword ptr [rbx]
18001b343  cmp     rbx, rdi
18001b346  jne     0x18001b2f0
18001b348  mov     r15, qword ptr [rsp + 0x20]
18001b34d  mov     r14, qword ptr [rsp + 0x50]
; fragment 0x1b352..0x1b410
18001b352  mov     rdi, qword ptr [rip + 0xca8b6f] ; rva 0xcc3ec8
18001b359  mov     rbx, qword ptr [rdi]
18001b35c  cmp     rbx, rdi
18001b35f  je      0x18001b3f5
18001b365  movabs  rbp, 0x7ffffffefffe
18001b36f  nop     
18001b370  jmp     0x1811dbea0
18001b375  nop     
18001b376  mov     ecx, dword ptr [rip + 0xca8ad8] ; rva 0xcc3e54
18001b37c  add     rcx, qword ptr [rbx + 0x10]
18001b380  call    0x18000f3a0
18001b385  mov     rsi, rax
18001b388  lea     rcx, [rax - 0x10000]
18001b38f  cmp     rcx, rbp
18001b392  ja      0x18001b3b8
18001b394  mov     ecx, dword ptr [rip + 0xca8abe] ; rva 0xcc3e58
18001b39a  lea     rdx, [rbx + 0x18]
18001b39e  add     rcx, rax
18001b3a1  call    0x1800233d0
18001b3a6  mov     ecx, dword ptr [rip + 0xca8ab0] ; rva 0xcc3e5c
18001b3ac  lea     rdx, [rbx + 0x1c]
18001b3b0  add     rcx, rsi
18001b3b3  call    0x180013280
18001b3b8  mov     rcx, qword ptr [rip + 0x9467f9] ; rva 0x961bb8
18001b3bf  test    rcx, rcx
18001b3c2  je      0x18001b3d1
18001b3c4  mov     rdx, qword ptr [rbx + 0x10]
18001b3c8  lea     r8, [rbx + 0x20]
18001b3cc  call    0x1800175c0
18001b3d1  mov     rcx, qword ptr [rbx + 0x10]
18001b3d5  mov     edx, 0xa
18001b3da  mov     r8d, 2
18001b3e0  call    0x180017580
18001b3e5  mov     byte ptr [rbx + 0x2c], 0
18001b3e9  mov     rbx, qword ptr [rbx]
18001b3ec  cmp     rbx, rdi
18001b3ef  jne     0x18001b370
18001b3f5  mov     rdi, qword ptr [rip + 0xca8b4c] ; rva 0xcc3f48
18001b3fc  mov     rsi, qword ptr [rsp + 0x48]
18001b401  mov     rbp, qword ptr [rsp + 0x40]
18001b406  mov     rbx, qword ptr [rdi]
18001b409  cmp     rbx, rdi
18001b40c  je      0x18001b471
18001b40e  nop     
; fragment 0x1b410..0x1b4c0
18001b410  jmp     0x1811dbe40
18001b415  nop     
18001b416  mov     ecx, dword ptr [rip + 0xca8a44] ; rva 0xcc3e60
18001b41c  lea     rdx, [rbx + 0x18]
18001b420  add     rcx, qword ptr [rbx + 0x10]
18001b424  call    0x1800233d0
18001b429  mov     ecx, dword ptr [rip + 0xca8a35] ; rva 0xcc3e64
18001b42f  lea     rdx, [rbx + 0x1c]
18001b433  add     rcx, qword ptr [rbx + 0x10]
18001b437  call    0x180013280
18001b43c  mov     rcx, qword ptr [rbx + 0x10]
18001b440  mov     edx, 0xa
18001b445  mov     r8d, 2
18001b44b  call    0x180017580
18001b450  mov     rcx, qword ptr [rip + 0xc887e1] ; rva 0xca3c38
18001b457  test    rcx, rcx
18001b45a  je      0x18001b465
18001b45c  mov     rdx, qword ptr [rbx + 0x10]
18001b460  call    0x1800175a0
18001b465  mov     byte ptr [rbx + 0x20], 0
18001b469  mov     rbx, qword ptr [rbx]
18001b46c  cmp     rbx, rdi
18001b46f  jne     0x18001b410
18001b471  mov     rdi, qword ptr [rip + 0xca8b70] ; rva 0xcc3fe8
18001b478  mov     rbx, qword ptr [rdi]
18001b47b  cmp     rbx, rdi
18001b47e  je      0x18001b4b9
18001b480  cmp     byte ptr [rbx + 0x1c], 0
18001b484  je      0x18001b4b1
18001b486  mov     ecx, dword ptr [rip + 0xca89dc] ; rva 0xcc3e68
18001b48c  lea     rdx, [rbx + 0x18]
18001b490  add     rcx, qword ptr [rbx + 0x10]
18001b494  call    0x180013280
18001b499  mov     rcx, qword ptr [rbx + 0x10]
18001b49d  mov     edx, 0xa
18001b4a2  mov     r8d, 2
18001b4a8  call    0x180017580
18001b4ad  mov     byte ptr [rbx + 0x1c], 0
18001b4b1  mov     rbx, qword ptr [rbx]
18001b4b4  cmp     rbx, rdi
18001b4b7  jne     0x18001b480
18001b4b9  add     rsp, 0x28
18001b4bd  pop     rdi
18001b4be  pop     rbx
18001b4bf  ret     
