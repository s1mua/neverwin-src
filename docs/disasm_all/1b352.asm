; rva start 0x1b352 end 0x1b410 size 190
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
