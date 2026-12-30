; rva start 0x2ecff0 end 0x2ed07f size 143
1802ecff0  push    rbx
1802ecff2  push    rbp
1802ecff3  push    rsi
1802ecff4  push    rdi
1802ecff5  sub     rsp, 0x38
1802ecff9  movzx   eax, byte ptr [rip + 0x9e2eda] ; rva 0xccfeda
1802ed000  mov     rdi, rcx
1802ed003  mov     ecx, dword ptr [rcx + 0x188]
1802ed009  mov     rbx, rdx
1802ed00c  xor     ebp, ebp
1802ed00e  test    al, al
1802ed010  je      0x1802ed053
1802ed012  test    ecx, ecx
1802ed014  jle     0x1802ed040
1802ed016  mov     rsi, qword ptr [rip + 0xa0f983] ; rva 0xcfc9a0
1802ed01d  mov     rax, qword ptr [rip + 0xa0f984] ; rva 0xcfc9a8
1802ed024  cmp     rsi, rax
1802ed027  je      0x1802ed040
1802ed029  nop     dword ptr [rax]
1802ed030  cmp     dword ptr [rsi], ecx
1802ed032  je      0x1802ed043
1802ed034  add     rsi, 0x98
1802ed03b  cmp     rsi, rax
1802ed03e  jne     0x1802ed030
1802ed040  mov     rsi, rbp
1802ed043  test    rsi, rsi
1802ed046  je      0x1802ed056
1802ed048  lea     rcx, [rsi + 0x28]
1802ed04c  call    0x1802ecaa0
1802ed051  jmp     0x1802ed059
1802ed053  mov     rsi, rbp
1802ed056  xorps   xmm0, xmm0
1802ed059  movss   xmm2, dword ptr [rip + 0x5bfb2f] ; rva 0x8acb90
1802ed061  lea     rdx, [rip + 0x473444] ; rva 0x7604ac
1802ed068  movaps  xmm3, xmm0
1802ed06b  lea     rcx, [rip + 0x473456] ; rva 0x7604c8
1802ed072  call    0x1802ecb30
1802ed077  test    al, al
1802ed079  je      0x1802ed642
