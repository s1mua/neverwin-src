; rva start 0x4bed50 end 0x4befc2 size 626 fragments 1
1804bed50  mov     dword ptr [rsp + 0x18], r8d
1804bed55  push    rbx
1804bed56  push    rbp
1804bed57  push    rsi
1804bed58  push    rdi
1804bed59  push    r12
1804bed5b  push    r13
1804bed5d  push    r14
1804bed5f  push    r15
1804bed61  sub     rsp, 0x28
1804bed65  mov     r15d, dword ptr [rcx + 0xb0]
1804bed6c  mov     r13, rdx
1804bed6f  add     r15d, dword ptr [rcx + 0xac]
1804bed76  mov     rsi, rcx
1804bed79  mov     r14d, r8d
1804bed7c  lea     edx, [r14 + 2]
1804bed80  add     edx, r15d
1804bed83  cmp     edx, dword ptr [rcx + 0x170]
1804bed89  jbe     0x1804bed90
1804bed8b  call    0x1804bc860
1804bed90  mov     rdi, qword ptr [rsi + 0x38]
1804bed94  xor     ebp, ebp
1804bed96  movzx   r10d, word ptr [rsi + 0x1a8]
1804bed9e  xor     ebx, ebx
1804beda0  mov     qword ptr [rsp + 0x88], rdi
1804beda8  mov     r11, r14
1804bedab  mov     dword ptr [rsp + 0x70], r10d
1804bedb0  lea     r12, [rdi + r14*4]
1804bedb4  test    r15d, r15d
1804bedb7  je      0x1804beeb4
1804bedbd  nop     dword ptr [rax]
1804bedc0  mov     edi, dword ptr [rsi + rbx*4 + 0x25c]
1804bedc7  cmp     ebx, 1
1804bedca  jne     0x1804bede3
1804bedcc  bt      edi, 0x10
1804bedd0  jae     0x1804bee96
1804bedd6  mov     dword ptr [r12 + rbp*4], 0x1057fff
1804bedde  jmp     0x1804bee94
1804bede3  movzx   edx, di
1804bede6  test    edi, 0x30000
1804bedec  je      0x1804bee35
1804bedee  test    dx, dx
1804bedf1  jne     0x1804bee35
1804bedf3  mov     rax, qword ptr [rsi + 0x80]
1804bedfa  mov     edx, 0x1c
1804bedff  mov     ecx, dword ptr [rsi + 0xb0]
1804bee05  shl     rcx, 3
1804bee09  mov     r8, qword ptr [rax + 0x20]
1804bee0d  sub     r8, rcx
1804bee10  mov     rcx, rsi
1804bee13  mov     r8, qword ptr [r8 + rbx*8]
1804bee17  call    0x1804a6210
1804bee1c  mov     r10d, dword ptr [rsp + 0x70]
1804bee21  and     edi, 0xff0000
1804bee27  or      eax, edi
1804bee29  mov     edi, eax
1804bee2b  mov     dword ptr [rsi + rbx*4 + 0x25c], eax
1804bee32  movzx   edx, ax
1804bee35  test    edx, edx
1804bee37  je      0x1804bee96
1804bee39  mov     r9, qword ptr [rsi + 0x20]
1804bee3d  and     edi, 0x13ffff
1804bee43  mov     ecx, ebx
1804bee45  shl     ecx, 0x18
1804bee48  or      ecx, edi
1804bee4a  cmp     byte ptr [r9 + rdx*8 + 5], 0x47
1804bee50  jne     0x1804bee90
1804bee52  movzx   eax, word ptr [r9 + rdx*8]
1804bee57  cmp     eax, ebx
1804bee59  jne     0x1804bee90
1804bee5b  cmp     edx, r10d
1804bee5e  jbe     0x1804bee90
1804bee60  movzx   edx, word ptr [r9 + rdx*8 + 2]
1804bee66  test    dl, 0x20
1804bee69  jne     0x1804bee84
1804bee6b  test    ebx, ebx
1804bee6d  je      0x1804bee96
1804bee6f  lea     eax, [rbx + 1]
1804bee72  cmp     eax, r15d
1804bee75  je      0x1804bee96
1804bee77  test    dword ptr [rsi + rax*4 + 0x25c], 0x30000
1804bee82  je      0x1804bee96
1804bee84  and     dl, 0x11
1804bee87  cmp     dl, 1
1804bee8a  je      0x1804bee90
1804bee8c  bts     ecx, 0x12
1804bee90  mov     dword ptr [r12 + rbp*4], ecx
1804bee94  inc     ebp
1804bee96  inc     ebx
1804bee98  cmp     ebx, r15d
1804bee9b  jb      0x1804bedc0
1804beea1  mov     rdi, qword ptr [rsp + 0x88]
1804beea9  mov     r11, r14
1804beeac  mov     r14d, dword ptr [rsp + 0x80]
1804beeb4  mov     byte ptr [r13 + 0xa], bpl
1804beeb8  movabs  rbx, 0x7fffffffffff
1804beec2  mov     rdx, qword ptr [rsi + 0x80]
1804beec9  mov     r10d, dword ptr [rsi + 0xb0]
1804beed0  mov     ecx, r10d
1804beed3  shl     rcx, 3
1804beed7  mov     r8, qword ptr [rdx + 0x20]
1804beedb  mov     r9, r8
1804beede  sub     r9, rcx
1804beee1  add     r9, 8
1804beee5  mov     rcx, qword ptr [r8 - 0x10]
1804beee9  lea     rax, [r8 - 8]
1804beeed  and     rcx, rbx
1804beef0  cmp     byte ptr [rcx + 0xa], 0
1804beef4  jne     0x1804bef08
1804beef6  mov     rcx, qword ptr [rcx + 0x20]
1804beefa  movzx   edx, byte ptr [rcx - 0x5d]
1804beefe  lea     r8, [r8 + rdx*8]
1804bef02  add     r8, -8
1804bef06  jmp     0x1804bef0c
1804bef08  mov     r8, qword ptr [rdx + 0x28]
1804bef0c  mov     rcx, qword ptr [rsi + 0x88]
1804bef13  lea     edx, [r10 - 2]
1804bef17  shl     rcx, 8
1804bef1b  or      rdx, rcx
1804bef1e  mov     ecx, ebp
1804bef20  add     rcx, r11
1804bef23  mov     qword ptr [rdi + rcx*4], rdx
1804bef27  cmp     rax, r9
1804bef2a  jbe     0x1804bef81
1804bef2c  nop     dword ptr [rax]
1804bef30  mov     rdx, qword ptr [rax]
1804bef33  test    dl, 3
1804bef36  jne     0x1804bef4f
1804bef38  movzx   edx, byte ptr [rdx - 3]
1804bef3c  mov     rcx, 0xfffffffffffffff0
1804bef43  shl     rdx, 3
1804bef47  sub     rcx, rdx
1804bef4a  add     rax, rcx
1804bef4d  jmp     0x1804bef61
1804bef4f  mov     rcx, rdx
1804bef52  and     dl, 7
1804bef55  and     rcx, 0xfffffffffffffff8
1804bef59  sub     rax, rcx
1804bef5c  cmp     dl, 2
1804bef5f  jne     0x1804bef7c
1804bef61  mov     rcx, qword ptr [rax - 8]
1804bef65  and     rcx, rbx
1804bef68  mov     rcx, qword ptr [rcx + 0x20]
1804bef6c  movzx   edx, byte ptr [rcx - 0x5d]
1804bef70  lea     rcx, [rax + rdx*8]
1804bef74  cmp     rcx, r8
1804bef77  jbe     0x1804bef7c
1804bef79  mov     r8, rcx
1804bef7c  cmp     rax, r9
1804bef7f  ja      0x1804bef30
1804bef81  sub     r8, r9
1804bef84  mov     dword ptr [r13], r14d
1804bef88  sar     r8, 3
1804bef8c  mov     byte ptr [r13 + 9], r8b
1804bef90  movzx   eax, word ptr [rsi + 0xc]
1804bef94  mov     word ptr [r13 + 4], ax
1804bef99  xor     eax, eax
1804bef9b  mov     word ptr [r13 + 6], ax
1804befa0  mov     byte ptr [r13 + 0xb], al
1804befa4  lea     eax, [r14 + 2]
1804befa8  add     eax, ebp
1804befaa  mov     byte ptr [r13 + 8], r15b
1804befae  mov     dword ptr [rsi + 0x2c], eax
1804befb1  add     rsp, 0x28
1804befb5  pop     r15
1804befb7  pop     r14
1804befb9  pop     r13
1804befbb  pop     r12
1804befbd  pop     rdi
1804befbe  pop     rsi
1804befbf  pop     rbp
1804befc0  pop     rbx
1804befc1  ret     
