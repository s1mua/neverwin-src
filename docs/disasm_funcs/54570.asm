; rva start 0x54570 end 0x5467a size 266 fragments 1
180054570  mov     qword ptr [rsp + 8], rbx
180054575  push    rbp
180054576  push    rsi
180054577  push    rdi
180054578  sub     rsp, 0x40
18005457c  mov     rbp, rcx
18005457f  mov     edx, 1
180054584  call    0x18047fe10
180054589  cmp     eax, 5
18005458c  jne     0x18005459b
18005458e  mov     edx, 1
180054593  mov     rcx, rbp
180054596  call    0x18047f880
18005459b  xor     r8d, r8d
18005459e  mov     edx, 1
1800545a3  mov     rcx, rbp
1800545a6  call    0x18047e090
1800545ab  mov     rbx, rax
1800545ae  mov     rdx, rbp
1800545b1  lea     rcx, [rsp + 0x20]
1800545b6  call    0x180054150
1800545bb  nop     
1800545bc  mov     rcx, qword ptr [rsp + 0x28]
1800545c1  cmp     qword ptr [rsp + 0x20], rcx
1800545c6  mov     rcx, rbp
1800545c9  jne     0x1800545dc
1800545cb  lea     rdx, [rip + 0x68b83e] ; rva 0x6dfe10
1800545d2  call    0x180484c10
1800545d7  jmp     0x18005465f
1800545dc  xor     r8d, r8d
1800545df  mov     edx, 3
1800545e4  call    0x18047e470
1800545e9  mov     rsi, rax
1800545ec  mov     dword ptr [rsp + 0x70], esi
1800545f0  mov     r8, rbx
1800545f3  mov     edx, 3
1800545f8  mov     rcx, rbp
1800545fb  call    0x180053b10
180054600  mov     rdi, rax
180054603  lea     rdx, [rsp + 0x20]
180054608  lea     rcx, [rax + 0xa0]
18005460f  call    0x180067380
180054614  mov     rdx, qword ptr [rdi + 0xa8]
18005461b  sub     rdx, qword ptr [rdi + 0xa0]
180054622  sar     rdx, 5
180054626  dec     edx
180054628  mov     dword ptr [rsp + 0x78], edx
18005462c  mov     dword ptr [rsp + 0x68], 0
180054634  lea     rcx, [rsp + 0x68]
180054639  lea     rax, [rsp + 0x70]
18005463e  test    esi, esi
180054640  cmovns  rcx, rax
180054644  lea     rax, [rsp + 0x78]
180054649  cmp     edx, esi
18005464b  cmovge  rax, rcx
18005464f  mov     eax, dword ptr [rax]
180054651  mov     dword ptr [rdi + 0x6c], eax
180054654  mov     rdx, rdi
180054657  mov     rcx, rbp
18005465a  call    0x1800540b0
18005465f  mov     ebx, eax
180054661  lea     rcx, [rsp + 0x20]
180054666  call    0x1800288b0
18005466b  mov     eax, ebx
18005466d  mov     rbx, qword ptr [rsp + 0x60]
180054672  add     rsp, 0x40
180054676  pop     rdi
180054677  pop     rsi
180054678  pop     rbp
180054679  ret     
