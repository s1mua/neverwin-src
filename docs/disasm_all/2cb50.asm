; rva start 0x2cb50 end 0x2cbe3 size 147
18002cb50  mov     qword ptr [rsp + 0x60], rdi
18002cb55  call    0x180011200
18002cb5a  mov     r8d, eax
18002cb5d  mov     edi, eax
18002cb5f  shr     r8, 3
18002cb63  and     r8d, 0xffc
18002cb6a  add     rbx, r8
18002cb6d  lea     rcx, [rbx + 0x17614]
18002cb74  call    0x180011200
18002cb79  and     edi, 0x1f
18002cb7c  lea     rdx, [rsp + 0x68]
18002cb81  bts     eax, edi
18002cb84  lea     rcx, [rbx + 0x17614]
18002cb8b  mov     dword ptr [rsp + 0x68], eax
18002cb8f  call    0x180013280
18002cb94  lea     rcx, [rbp + 0x30]
18002cb98  call    0x180011200
18002cb9d  test    al, al
18002cb9f  js      0x18002cbd9
18002cba1  movsxd  rbx, dword ptr [rip + 0xc97a40] ; rva 0xcc45e8
18002cba8  cmp     ebx, 0x4c
18002cbab  jge     0x18002cbd9
18002cbad  bts     eax, 7
18002cbb1  lea     rdx, [rsp + 0x68]
18002cbb6  lea     rcx, [rbp + 0x30]
18002cbba  mov     dword ptr [rsp + 0x68], eax
18002cbbe  call    0x180013280
18002cbc3  mov     rax, rbx
18002cbc6  lea     rcx, [rip + 0xc97563] ; rva 0xcc4130
18002cbcd  inc     ebx
18002cbcf  mov     dword ptr [rip + 0xc97a13], ebx
18002cbd5  mov     qword ptr [rcx + rax*8], rbp
18002cbd9  mov     rdi, qword ptr [rsp + 0x60]
18002cbde  test    rsi, rsi
18002cbe1  je      0x18002cc26
