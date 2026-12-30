; rva start 0x52a8fc end 0x52a9c8 size 204 fragments 1
18052a8fc  mov     qword ptr [rsp + 8], rbx
18052a901  mov     qword ptr [rsp + 0x10], rsi
18052a906  push    rdi
18052a907  sub     rsp, 0x20
18052a90b  mov     esi, ecx
18052a90d  mov     rdi, r8
18052a910  mov     rcx, rdx
18052a913  mov     rbx, rdx
18052a916  call    0x180518214
18052a91b  mov     eax, dword ptr [rbx + 0x14]
18052a91e  nop     
18052a91f  test    al, 6
18052a921  jne     0x18052a93a
18052a923  mov     dword ptr [rdi + 0x2c], 9
18052a92a  mov     byte ptr [rdi + 0x30], 1
18052a92e  lock or dword ptr [rbx + 0x14], 0x10
18052a933  mov     eax, 0xffff
18052a938  jmp     0x18052a9b8
18052a93a  mov     eax, dword ptr [rbx + 0x14]
18052a93d  nop     
18052a93e  shr     eax, 0xc
18052a941  test    al, 1
18052a943  je      0x18052a94e
18052a945  mov     dword ptr [rdi + 0x2c], 0x22
18052a94c  jmp     0x18052a92a
18052a94e  mov     eax, dword ptr [rbx + 0x14]
18052a951  nop     
18052a952  test    al, 1
18052a954  je      0x18052a972
18052a956  mov     rcx, rbx
18052a959  call    0x18052a7a8
18052a95e  and     dword ptr [rbx + 0x10], 0
18052a962  test    al, al
18052a964  je      0x18052a92e
18052a966  mov     rax, qword ptr [rbx + 8]
18052a96a  mov     qword ptr [rbx], rax
18052a96d  lock and dword ptr [rbx + 0x14], 0xfffffffe
18052a972  lock or dword ptr [rbx + 0x14], 2
18052a977  lock and dword ptr [rbx + 0x14], 0xfffffff7
18052a97c  and     dword ptr [rbx + 0x10], 0
18052a980  mov     eax, dword ptr [rbx + 0x14]
18052a983  nop     
18052a984  test    eax, 0x4c0
18052a989  jne     0x18052a99f
18052a98b  mov     rcx, rbx
18052a98e  call    0x18052928c
18052a993  test    al, al
18052a995  jne     0x18052a99f
18052a997  mov     rcx, rbx
18052a99a  call    0x18052d0ac
18052a99f  mov     r8, rdi
18052a9a2  mov     rdx, rbx
18052a9a5  movzx   ecx, si
18052a9a8  call    0x18052a6ac
18052a9ad  test    al, al
18052a9af  je      0x18052a92e
18052a9b5  movzx   eax, si
18052a9b8  mov     rbx, qword ptr [rsp + 0x30]
18052a9bd  mov     rsi, qword ptr [rsp + 0x38]
18052a9c2  add     rsp, 0x20
18052a9c6  pop     rdi
18052a9c7  ret     
