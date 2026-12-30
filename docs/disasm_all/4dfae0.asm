; rva start 0x4dfae0 end 0x4dfbc9 size 233
1804dfae0  push    rbx
1804dfae2  push    rsi
1804dfae3  push    rdi
1804dfae4  push    r14
1804dfae6  push    r15
1804dfae8  sub     rsp, 0x40
1804dfaec  mov     rax, qword ptr [rcx + 0xa0]
1804dfaf3  xor     esi, esi
1804dfaf5  mov     r14, qword ptr [rcx - 0x160]
1804dfafc  xor     ebx, ebx
1804dfafe  mov     r15, rdx
1804dfb01  mov     rdi, rcx
1804dfb04  cmp     dword ptr [rax], ebx
1804dfb06  je      0x1804dfd63
1804dfb0c  movabs  r8, 0x7fffffffffff
1804dfb16  nop     word ptr [rax + rax]
1804dfb20  mov     rax, qword ptr [r15]
1804dfb23  mov     rdx, qword ptr [rax + rbx*8]
1804dfb27  mov     rax, rdx
1804dfb2a  sar     rax, 0x2f
1804dfb2e  cmp     eax, -0xb
1804dfb31  jne     0x1804dfb95
1804dfb33  and     rdx, r8
1804dfb36  mov     rcx, r14
1804dfb39  movzx   edx, word ptr [rdx + 0xa]
1804dfb3d  call    0x1804aba40
1804dfb42  mov     edx, dword ptr [rax]
1804dfb44  mov     ecx, edx
1804dfb46  shr     ecx, 0x1c
1804dfb49  cmp     cl, 5
1804dfb4c  jne     0x1804dfb5f
1804dfb4e  movzx   eax, dx
1804dfb51  lea     rcx, [rax + rax*2]
1804dfb55  mov     rax, qword ptr [r14]
1804dfb58  mov     edx, dword ptr [rax + rcx*8]
1804dfb5b  lea     rax, [rax + rcx*8]
1804dfb5f  and     edx, 0xfc800000
1804dfb65  cmp     edx, 0x800000
1804dfb6b  jne     0x1804dfb84
1804dfb6d  cmp     dword ptr [rax + 4], 8
1804dfb71  jne     0x1804dfb84
1804dfb73  mov     eax, 0xc
1804dfb78  movabs  r8, 0x7fffffffffff
1804dfb82  jmp     0x1804dfb97
1804dfb84  mov     eax, 0xb
1804dfb89  movabs  r8, 0x7fffffffffff
1804dfb93  jmp     0x1804dfb97
1804dfb95  xor     eax, eax
1804dfb97  mov     rdx, qword ptr [rdi + 0xa0]
1804dfb9e  cmp     esi, eax
1804dfba0  cmovae  eax, esi
1804dfba3  inc     ebx
1804dfba5  mov     esi, eax
1804dfba7  cmp     dword ptr [rdx + rbx*4], 0
1804dfbab  jne     0x1804dfb20
1804dfbb1  mov     dword ptr [rsp + 0x70], esi
1804dfbb5  test    eax, eax
1804dfbb7  je      0x1804dfd63
1804dfbbd  mov     ebx, dword ptr [rdx]
1804dfbbf  lea     rcx, [rax + rax*2]
1804dfbc3  mov     rax, qword ptr [r14]
1804dfbc6  mov     r14, qword ptr [r15]
