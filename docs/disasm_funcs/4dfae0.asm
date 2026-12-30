; rva start 0x4dfae0 end 0x4dfd71 size 657 fragments 3
; fragment 0x4dfae0..0x4dfbc9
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
; fragment 0x4dfbc9..0x4dfd63
1804dfbc9  mov     qword ptr [rsp + 0x78], rbp
1804dfbce  mov     qword ptr [rsp + 0x38], r12
1804dfbd3  mov     r12d, dword ptr [r15 + 0x10]
1804dfbd7  lea     rbp, [rax + rcx*8]
1804dfbdb  mov     eax, ebx
1804dfbdd  mov     qword ptr [rsp + 0x30], r13
1804dfbe2  and     eax, 0x1f000000
1804dfbe7  mov     qword ptr [rsp + 0x80], rbp
1804dfbef  cmp     eax, 0x4000000
1804dfbf4  jne     0x1804dfc23
1804dfbf6  mov     rcx, qword ptr [r14]
1804dfbf9  mov     rdx, r14
1804dfbfc  and     rcx, r8
1804dfbff  call    0x1804972a0
1804dfc04  test    eax, eax
1804dfc06  je      0x1804dfc23
1804dfc08  mov     rcx, rdi
1804dfc0b  mov     dword ptr [rdi + 0xba], 0x5e8e0000
1804dfc15  mov     word ptr [rdi + 0xb8], bx
1804dfc1c  call    0x1804d6ae0
1804dfc21  mov     ebx, eax
1804dfc23  mov     r9d, ebx
1804dfc26  mov     qword ptr [rsp + 0x20], r14
1804dfc2b  xor     r8d, r8d
1804dfc2e  mov     rdx, rbp
1804dfc31  mov     rcx, rdi
1804dfc34  call    0x1804de8e0
1804dfc39  mov     rdx, qword ptr [rdi + 0xa0]
1804dfc40  mov     r13d, eax
1804dfc43  cmp     dword ptr [rdx + 4], 0
1804dfc47  je      0x1804dfd10
1804dfc4d  lea     ecx, [rsi + 0xa]
1804dfc50  shl     r12d, 8
1804dfc54  mov     rsi, qword ptr [rsp + 0x80]
1804dfc5c  or      r12d, ecx
1804dfc5f  mov     ebp, 1
1804dfc64  nop     dword ptr [rax]
1804dfc68  nop     dword ptr [rax + rax]
1804dfc70  mov     rax, qword ptr [r15]
1804dfc73  mov     ecx, ebp
1804dfc75  mov     ebx, dword ptr [rdx + rcx*4]
1804dfc78  lea     r14, [rax + rcx*8]
1804dfc7c  mov     eax, ebx
1804dfc7e  and     eax, 0x1f000000
1804dfc83  cmp     eax, 0x4000000
1804dfc88  jne     0x1804dfcc1
1804dfc8a  mov     rcx, qword ptr [r14]
1804dfc8d  movabs  rax, 0x7fffffffffff
1804dfc97  and     rcx, rax
1804dfc9a  mov     rdx, r14
1804dfc9d  call    0x1804972a0
1804dfca2  test    eax, eax
1804dfca4  je      0x1804dfcc1
1804dfca6  mov     rcx, rdi
1804dfca9  mov     dword ptr [rdi + 0xba], 0x5e8e0000
1804dfcb3  mov     word ptr [rdi + 0xb8], bx
1804dfcba  call    0x1804d6ae0
1804dfcbf  mov     ebx, eax
1804dfcc1  mov     r9d, ebx
1804dfcc4  mov     qword ptr [rsp + 0x20], r14
1804dfcc9  xor     r8d, r8d
1804dfccc  mov     rdx, rsi
1804dfccf  mov     rcx, rdi
1804dfcd2  call    0x1804de8e0
1804dfcd7  mov     rcx, rdi
1804dfcda  mov     word ptr [rdi + 0xbc], r12w
1804dfce2  mov     word ptr [rdi + 0xb8], r13w
1804dfcea  mov     word ptr [rdi + 0xba], ax
1804dfcf1  call    0x1804d6ae0
1804dfcf6  mov     rdx, qword ptr [rdi + 0xa0]
1804dfcfd  inc     ebp
1804dfcff  mov     r13d, eax
1804dfd02  cmp     dword ptr [rdx + rbp*4], 0
1804dfd06  jne     0x1804dfc70
1804dfd0c  mov     esi, dword ptr [rsp + 0x70]
1804dfd10  mov     edx, esi
1804dfd12  mov     rcx, rdi
1804dfd15  call    0x1804a6370
1804dfd1a  mov     rbx, qword ptr [rdi + 0xa0]
1804dfd21  mov     rcx, rdi
1804dfd24  mov     word ptr [rdi + 0xbc], 0x548a
1804dfd2d  mov     word ptr [rdi + 0xb8], ax
1804dfd34  mov     word ptr [rdi + 0xba], r13w
1804dfd3c  call    0x1804d6ae0
1804dfd41  mov     r13, qword ptr [rsp + 0x30]
1804dfd46  mov     r12, qword ptr [rsp + 0x38]
1804dfd4b  mov     rbp, qword ptr [rsp + 0x78]
1804dfd50  mov     dword ptr [rbx], eax
1804dfd52  mov     eax, 1
1804dfd57  add     rsp, 0x40
1804dfd5b  pop     r15
1804dfd5d  pop     r14
1804dfd5f  pop     rdi
1804dfd60  pop     rsi
1804dfd61  pop     rbx
1804dfd62  ret     
; fragment 0x4dfd63..0x4dfd71
1804dfd63  xor     eax, eax
1804dfd65  add     rsp, 0x40
1804dfd69  pop     r15
1804dfd6b  pop     r14
1804dfd6d  pop     rdi
1804dfd6e  pop     rsi
1804dfd6f  pop     rbx
1804dfd70  ret     
