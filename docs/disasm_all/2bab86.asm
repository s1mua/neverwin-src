; rva start 0x2bab86 end 0x2bac5b size 213
1802bab86  cmp     al, 0x23
1802bab88  jne     0x1802bab9c
1802bab8a  cmp     byte ptr [rdx], al
1802bab8c  jne     0x1802bab9c
1802bab8e  cmp     byte ptr [rdx + 1], al
1802bab91  jne     0x1802bab9c
1802bab93  mov     r8d, r9d
1802bab96  add     rdx, 2
1802bab9a  jmp     0x1802babae
1802bab9c  movzx   ecx, r8b
1802baba0  movzx   eax, al
1802baba3  xor     rcx, rax
1802baba6  shr     r8d, 8
1802babaa  xor     r8d, dword ptr [r14 + rcx*4]
1802babae  movzx   eax, byte ptr [rdx]
1802babb1  inc     rdx
1802babb4  test    al, al
1802babb6  jne     0x1802bab86
1802babb8  cmp     qword ptr [rip + 0x73a948], 0xf
1802babc0  lea     r11, [rip + 0x73a929] ; rva 0x9f54f0
1802babc7  mov     rax, r11
1802babca  mov     r9d, r8d
1802babcd  cmova   rax, qword ptr [rip + 0x73a91b] ; rva 0x9f54f0
1802babd5  movzx   r10d, byte ptr [rax]
1802babd9  lea     rdx, [rax + 1]
1802babdd  test    r10b, r10b
1802babe0  je      0x1802bac1b
1802babe2  cmp     r10b, 0x23
1802babe6  jne     0x1802babfc
1802babe8  cmp     byte ptr [rdx], r10b
1802babeb  jne     0x1802babfc
1802babed  cmp     byte ptr [rdx + 1], r10b
1802babf1  jne     0x1802babfc
1802babf3  mov     r9d, r8d
1802babf6  add     rdx, 2
1802babfa  jmp     0x1802bac0f
1802babfc  movzx   ecx, r9b
1802bac00  movzx   eax, r10b
1802bac04  xor     rcx, rax
1802bac07  shr     r9d, 8
1802bac0b  xor     r9d, dword ptr [r14 + rcx*4]
1802bac0f  movzx   r10d, byte ptr [rdx]
1802bac13  inc     rdx
1802bac16  test    r10b, r10b
1802bac19  jne     0x1802babe2
1802bac1b  cmp     qword ptr [rip + 0x73a8e5], 0xf
1802bac23  lea     rax, [rsp + 0x58]
1802bac28  not     r9d
1802bac2b  movzx   r8d, bpl
1802bac2f  cmova   r11, qword ptr [rip + 0x73a8b9] ; rva 0x9f54f0
1802bac37  mov     rdx, rsi
1802bac3a  mov     dword ptr [rsp + 0x28], r9d
1802bac3f  mov     rcx, r11
1802bac42  lea     r9, [rsp + 0x60]
1802bac47  mov     qword ptr [rsp + 0x20], rax
1802bac4c  call    0x1802b56a0
1802bac51  mov     r14, qword ptr [rsp + 0x68]
1802bac56  mov     rbp, qword ptr [rsp + 0x50]
