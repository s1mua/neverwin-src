; rva start 0x4dde90 end 0x4de00d size 381 fragments 1
1804dde90  push    rbx
1804dde92  push    rbp
1804dde93  push    rsi
1804dde94  push    rdi
1804dde95  push    r14
1804dde97  movzx   eax, word ptr [r8 + 8]
1804dde9c  xor     ebx, ebx
1804dde9e  mov     r14, rdx
1804ddea1  mov     rsi, rcx
1804ddea4  test    ax, ax
1804ddea7  je      0x1804de004
1804ddead  mov     ebp, 9
1804ddeb2  nop     dword ptr [rax]
1804ddeb6  nop     word ptr [rax + rax]
1804ddec0  mov     r8, qword ptr [r14]
1804ddec3  lea     rcx, [rax + rax*2]
1804ddec7  mov     eax, dword ptr [r8 + rcx*8]
1804ddecb  lea     r11, [r8 + rcx*8]
1804ddecf  movzx   edi, word ptr [r11 + 8]
1804dded4  shr     eax, 0x1c
1804dded7  cmp     eax, ebp
1804dded9  jne     0x1804ddfee
1804ddedf  cmp     qword ptr [r11 + 0x10], 0
1804ddee4  je      0x1804ddff7
1804ddeea  mov     r10, r11
1804ddeed  nop     dword ptr [rax]
1804ddef0  movzx   ecx, word ptr [r10]
1804ddef4  lea     rax, [rcx + rcx*2]
1804ddef8  lea     r10, [r8 + rax*8]
1804ddefc  mov     eax, dword ptr [r8 + rax*8]
1804ddf00  mov     edx, eax
1804ddf02  shr     edx, 0x1c
1804ddf05  cmp     edx, 8
1804ddf08  je      0x1804ddef0
1804ddf0a  cmp     edx, 5
1804ddf0d  jne     0x1804ddf1a
1804ddf0f  movzx   ecx, ax
1804ddf12  lea     rax, [rcx + rcx*2]
1804ddf16  mov     eax, dword ptr [r8 + rax*8]
1804ddf1a  lea     r9, [rcx + rcx*2]
1804ddf1e  cmp     eax, 0x10000000
1804ddf23  jae     0x1804ddf64
1804ddf25  mov     ecx, dword ptr [r8 + r9*8 + 4]
1804ddf2a  bt      eax, 0x1a
1804ddf2e  jae     0x1804ddf41
1804ddf30  cmp     ecx, 8
1804ddf33  jne     0x1804ddf3c
1804ddf35  mov     edx, 0xe
1804ddf3a  jmp     0x1804ddfa5
1804ddf3c  cmp     ecx, 4
1804ddf3f  jmp     0x1804ddf9e
1804ddf41  bsr     ecx, ecx
1804ddf44  cmp     ecx, 3
1804ddf47  ja      0x1804ddf5b
1804ddf49  shr     eax, 0x17
1804ddf4c  add     ecx, ecx
1804ddf4e  and     eax, 1
1804ddf51  or      eax, ecx
1804ddf53  lea     edx, [rax + 0xf]
1804ddf56  cmp     eax, -5
1804ddf59  jne     0x1804ddfa5
1804ddf5b  xor     eax, eax
1804ddf5d  pop     r14
1804ddf5f  pop     rdi
1804ddf60  pop     rsi
1804ddf61  pop     rbp
1804ddf62  pop     rbx
1804ddf63  ret     
1804ddf64  mov     ecx, eax
1804ddf66  shr     ecx, 0x1c
1804ddf69  cmp     cl, 2
1804ddf6c  jne     0x1804ddf7e
1804ddf6e  cmp     dword ptr [r8 + r9*8 + 4], 8
1804ddf74  mov     edx, 5
1804ddf79  cmove   edx, ebp
1804ddf7c  jmp     0x1804ddfa5
1804ddf7e  and     eax, 0xf4000000
1804ddf83  cmp     eax, 0x34000000
1804ddf88  jne     0x1804ddf5b
1804ddf8a  mov     eax, dword ptr [r8 + r9*8 + 4]
1804ddf8f  cmp     eax, 0x10
1804ddf92  jne     0x1804ddf9b
1804ddf94  mov     edx, 0xe
1804ddf99  jmp     0x1804ddfa5
1804ddf9b  cmp     eax, 8
1804ddf9e  jne     0x1804ddf5b
1804ddfa0  mov     edx, 0xd
1804ddfa5  cmp     ebx, 0x10
1804ddfa8  jae     0x1804ddf5b
1804ddfaa  mov     eax, dword ptr [r11 + 4]
1804ddfae  mov     ecx, ebx
1804ddfb0  add     rcx, rcx
1804ddfb3  mov     dword ptr [rsi + rcx*8], eax
1804ddfb6  mov     dword ptr [rsi + rcx*8 + 4], edx
1804ddfba  lea     ecx, [rbx + 1]
1804ddfbd  mov     eax, dword ptr [r10]
1804ddfc0  and     eax, 0xf4000000
1804ddfc5  cmp     eax, 0x34000000
1804ddfca  jne     0x1804ddfea
1804ddfcc  cmp     ecx, 0x10
1804ddfcf  jae     0x1804ddf5b
1804ddfd1  mov     eax, dword ptr [r10 + 4]
1804ddfd5  add     rcx, rcx
1804ddfd8  shr     eax, 1
1804ddfda  add     eax, dword ptr [r11 + 4]
1804ddfde  add     ebx, 2
1804ddfe1  mov     dword ptr [rsi + rcx*8], eax
1804ddfe4  mov     dword ptr [rsi + rcx*8 + 4], edx
1804ddfe8  jmp     0x1804ddff7
1804ddfea  mov     ebx, ecx
1804ddfec  jmp     0x1804ddff7
1804ddfee  cmp     eax, 0xb
1804ddff1  jne     0x1804ddf5b
1804ddff7  test    di, di
1804ddffa  je      0x1804de004
1804ddffc  mov     rax, rdi
1804ddfff  jmp     0x1804ddec0
1804de004  mov     eax, ebx
1804de006  pop     r14
1804de008  pop     rdi
1804de009  pop     rsi
1804de00a  pop     rbp
1804de00b  pop     rbx
1804de00c  ret     
