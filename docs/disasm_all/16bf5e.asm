; rva start 0x16bf5e end 0x16bfd2 size 116
18016bf5e  mov     qword ptr [rsp + 0x30], rdi
18016bf63  call    0x1800f2cb0
18016bf68  mov     r8d, 1
18016bf6e  lea     rdx, [rip + 0x574087] ; rva 0x6dfffc
18016bf75  mov     rcx, rsi
18016bf78  call    0x1800134a0
18016bf7d  xor     edi, edi
18016bf7f  nop     
18016bf80  movzx   ebx, byte ptr [rdi + rbp]
18016bf84  test    bl, bl
18016bf86  je      0x18016bfb8
18016bf88  cmp     bl, 0x22
18016bf8b  je      0x18016bf92
18016bf8d  cmp     bl, 0x5c
18016bf90  jne     0x18016bf9c
18016bf92  mov     dl, 0x5c
18016bf94  mov     rcx, rsi
18016bf97  call    0x1800690a0
18016bf9c  cmp     bl, 0x20
18016bf9f  jb      0x18016bfac
18016bfa1  movzx   edx, bl
18016bfa4  mov     rcx, rsi
18016bfa7  call    0x1800690a0
18016bfac  inc     rdi
18016bfaf  cmp     rdi, 0x104
18016bfb6  jb      0x18016bf80
18016bfb8  mov     r8d, 1
18016bfbe  lea     rdx, [rip + 0x574037] ; rva 0x6dfffc
18016bfc5  mov     rcx, rsi
18016bfc8  call    0x1800134a0
18016bfcd  mov     rdi, qword ptr [rsp + 0x30]
