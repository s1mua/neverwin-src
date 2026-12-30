; rva start 0x3ca5d0 end 0x3ca6ce size 254 fragments 1
1803ca5d0  push    rbx
1803ca5d2  push    rbp
1803ca5d3  push    rsi
1803ca5d4  push    rdi
1803ca5d5  sub     rsp, 0x58
1803ca5d9  inc     dword ptr [rip + 0xd47265] ; rva 0x1111844
1803ca5df  xor     r9d, r9d
1803ca5e2  mov     rbx, r8
1803ca5e5  mov     rsi, rdx
1803ca5e8  mov     rdi, rcx
1803ca5eb  call    0x1803ca370
1803ca5f0  mov     rcx, rdi
1803ca5f3  call    qword ptr [rip + 0x1a0b87] ; rva 0x56b180
1803ca5f9  mov     rbp, rax
1803ca5fc  test    rax, rax
1803ca5ff  je      0x1803ca6a4
1803ca605  xorps   xmm0, xmm0
1803ca608  xor     eax, eax
1803ca60a  movups  xmmword ptr [rsp + 0x30], xmm0
1803ca60f  mov     qword ptr [rsp + 0x40], rax
1803ca614  call    qword ptr [rip + 0x1a0c76] ; rva 0x56b290
1803ca61a  mov     r9d, 0x18
1803ca620  lea     r8, [rsp + 0x30]
1803ca625  mov     rcx, rax
1803ca628  mov     rdx, rbp
1803ca62b  call    qword ptr [rip + 0x1a0c67] ; rva 0x56b298
1803ca631  test    eax, eax
1803ca633  je      0x1803ca6a4
1803ca635  mov     rax, qword ptr [rsp + 0x30]
1803ca63a  mov     ecx, dword ptr [rsp + 0x38]
1803ca63e  mov     qword ptr [rsp + 0x30], rax
1803ca643  mov     qword ptr [rsp + 0x38], rcx
1803ca648  test    rax, rax
1803ca64b  je      0x1803ca6a4
1803ca64d  test    rcx, rcx
1803ca650  je      0x1803ca6a4
1803ca652  mov     rcx, rbx
1803ca655  call    0x180540dc0
1803ca65a  lea     rdx, [rsp + 0x20]
1803ca65f  mov     qword ptr [rsp + 0x20], rbx
1803ca664  lea     rcx, [rsp + 0x30]
1803ca669  mov     qword ptr [rsp + 0x28], rax
1803ca66e  call    0x1801d1e00
1803ca673  mov     rbp, rax
1803ca676  test    rax, rax
1803ca679  jne     0x1803ca687
1803ca67b  mov     r9, rbx
1803ca67e  lea     rcx, [rip + 0x4dbb53] ; rva 0x8a61d8
1803ca685  jmp     0x1803ca6b2
1803ca687  mov     r9, rbp
1803ca68a  mov     r8, rbx
1803ca68d  mov     rdx, rsi
1803ca690  mov     rcx, rdi
1803ca693  call    0x1803ca370
1803ca698  mov     rax, rbp
1803ca69b  add     rsp, 0x58
1803ca69f  pop     rdi
1803ca6a0  pop     rsi
1803ca6a1  pop     rbp
1803ca6a2  pop     rbx
1803ca6a3  ret     
1803ca6a4  lea     r9, [rip + 0x1c0f98] ; rva 0x58b643
1803ca6ab  lea     rcx, [rip + 0x4dbb4e] ; rva 0x8a6200
1803ca6b2  inc     dword ptr [rip + 0xd47188] ; rva 0x1111840
1803ca6b8  mov     r8, rsi
1803ca6bb  mov     rdx, rdi
1803ca6be  call    0x1802b2560
1803ca6c3  xor     eax, eax
1803ca6c5  add     rsp, 0x58
1803ca6c9  pop     rdi
1803ca6ca  pop     rsi
1803ca6cb  pop     rbp
1803ca6cc  pop     rbx
1803ca6cd  ret     
