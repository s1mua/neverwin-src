; rva start 0x3eedf6 end 0x3eee92 size 156
1803eedf6  test    dl, dl
1803eedf8  jne     0x1803eee92
1803eedfe  cmp     bl, al
1803eee00  je      0x1803eee92
1803eee06  movsx   edx, word ptr [rcx + 0xe2]
1803eee0d  mov     r8d, dword ptr [rdi + 0x14a8]
1803eee14  inc     edx
1803eee16  cmp     edx, r8d
1803eee19  jge     0x1803eee43
1803eee1b  nop     dword ptr [rax + rax]
1803eee20  mov     rax, qword ptr [rdi + 0x14b0]
1803eee27  movsxd  rcx, edx
1803eee2a  inc     edx
1803eee2c  mov     rcx, qword ptr [rax + rcx*8]
1803eee30  dec     word ptr [rcx + 0xe2]
1803eee37  mov     r8d, dword ptr [rdi + 0x14a8]
1803eee3e  cmp     edx, r8d
1803eee41  jl      0x1803eee20
1803eee43  movsx   rdx, word ptr [rsi + 0xe2]
1803eee4b  mov     rax, qword ptr [rdi + 0x14b0]
1803eee52  movsxd  r8, r8d
1803eee55  sub     r8, rdx
1803eee58  lea     rcx, [rax + rdx*8]
1803eee5c  lea     rdx, [rcx + 8]
1803eee60  lea     r8, [r8*8 - 8]
1803eee68  call    0x180540530
1803eee6d  dec     dword ptr [rdi + 0x14a8]
1803eee73  mov     rdi, qword ptr [rsp + 0x30]
1803eee78  mov     word ptr [rsi + 0xe2], 0xffff
1803eee81  mov     byte ptr [rsi + 0xd6], bl
1803eee87  mov     rbx, qword ptr [rsp + 0x40]
1803eee8c  add     rsp, 0x20
1803eee90  pop     rsi
1803eee91  ret     
