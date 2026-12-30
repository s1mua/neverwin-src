; rva start 0x2cb10 end 0x2cc56 size 326 fragments 3
; fragment 0x2cb10..0x2cb50
18002cb10  mov     qword ptr [rsp + 0x18], rbx
18002cb15  push    rbp
18002cb16  push    rsi
18002cb17  push    r14
18002cb19  sub     rsp, 0x40
18002cb1d  mov     rbx, rcx
18002cb20  mov     r14, r8
18002cb23  lea     rcx, [rdx + 0x10]
18002cb27  mov     rsi, rdx
18002cb2a  call    0x18000f3a0
18002cb2f  mov     rbp, rax
18002cb32  lea     r9, [rax - 0x10000]
18002cb39  movabs  rax, 0x7ffffffefffe
18002cb43  cmp     r9, rax
18002cb46  ja      0x18002cc48
18002cb4c  lea     rcx, [rbp + 0x10]
; fragment 0x2cb50..0x2cbe3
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
; fragment 0x2cbe3..0x2cc56
18002cbe3  mov     eax, dword ptr [rip + 0xc73e0f] ; rva 0xca09f8
18002cbe9  test    eax, eax
18002cbeb  je      0x18002cc26
18002cbed  lea     rcx, [rsi + rax]
18002cbf1  call    0x18000f3a0
18002cbf6  test    rax, rax
18002cbf9  je      0x18002cc26
18002cbfb  mov     ecx, dword ptr [rip + 0xc73d4f] ; rva 0xca0950
18002cc01  test    ecx, ecx
18002cc03  je      0x18002cc26
18002cc05  lea     rdx, [rax + rcx]
18002cc09  lea     rcx, [rsp + 0x30]
18002cc0e  call    0x1800111b0
18002cc13  movsd   xmm0, qword ptr [rax]
18002cc17  mov     eax, dword ptr [rax + 8]
18002cc1a  movsd   qword ptr [rsp + 0x20], xmm0
18002cc20  mov     dword ptr [rsp + 0x28], eax
18002cc24  jmp     0x18002cc37
18002cc26  mov     qword ptr [rsp + 0x20], 0
18002cc2f  mov     dword ptr [rsp + 0x28], 0
18002cc37  lea     rcx, [r14 + 0x110]
18002cc3e  lea     rdx, [rsp + 0x20]
18002cc43  call    0x180023a50
18002cc48  mov     rbx, qword ptr [rsp + 0x70]
18002cc4d  add     rsp, 0x40
18002cc51  pop     r14
18002cc53  pop     rsi
18002cc54  pop     rbp
18002cc55  ret     
