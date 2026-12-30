; rva start 0x18c3c1 end 0x18c509 size 328
18018c3c1  mov     rcx, qword ptr [r15]
18018c3c4  jmp     0x18018c3c9
18018c3c6  mov     rcx, r15
18018c3c9  cmp     r8, qword ptr [rax + 0x10]
18018c3cd  jne     0x18018c3f2
18018c3cf  test    r8, r8
18018c3d2  je      0x18018c3e0
18018c3d4  mov     rdx, qword ptr [rdx]
18018c3d7  call    0x180540bc0
18018c3dc  test    eax, eax
18018c3de  jne     0x18018c3f2
18018c3e0  mov     rcx, qword ptr [rbx]
18018c3e3  lea     r8, [rdi + 0x244]
18018c3ea  mov     rdx, r15
18018c3ed  call    0x18019e140
18018c3f2  lea     rcx, [rsp + 0x60]
18018c3f7  call    0x18000f890
18018c3fc  lea     r8, [rip + 0x56b055] ; rva 0x6f7458
18018c403  mov     rdx, rsi
18018c406  lea     rcx, [rsp + 0x60]
18018c40b  call    0x180073a70
18018c410  mov     rdx, rax
18018c413  lea     r8, [rdi + 0x254]
18018c41a  mov     rcx, rbx
18018c41d  call    0x180187500
18018c422  lea     rcx, [rsp + 0x60]
18018c427  call    0x18000f890
18018c42c  lea     r8, [rip + 0x56b085] ; rva 0x6f74b8
18018c433  mov     rdx, rsi
18018c436  lea     rcx, [rsp + 0x60]
18018c43b  call    0x180073a70
18018c440  mov     rdx, rax
18018c443  lea     r8, [rdi + 0x258]
18018c44a  mov     rcx, rbx
18018c44d  call    0x180187500
18018c452  lea     rcx, [rsp + 0x60]
18018c457  call    0x18000f890
18018c45c  lea     r8, [rip + 0x56b065] ; rva 0x6f74c8
18018c463  mov     rdx, rsi
18018c466  lea     rcx, [rsp + 0x60]
18018c46b  call    0x180073a70
18018c470  mov     rdx, rax
18018c473  lea     r8, [rdi + 0x25c]
18018c47a  mov     rcx, rbx
18018c47d  call    0x180187500
18018c482  lea     rcx, [rsp + 0x60]
18018c487  call    0x18000f890
18018c48c  lea     r8, [rip + 0x56aff5] ; rva 0x6f7488
18018c493  mov     rdx, rsi
18018c496  lea     rcx, [rsp + 0x60]
18018c49b  call    0x180073a70
18018c4a0  mov     rdx, rax
18018c4a3  lea     r8, [rdi + 0x260]
18018c4aa  mov     rcx, rbx
18018c4ad  call    0x180187420
18018c4b2  lea     rcx, [rsp + 0x60]
18018c4b7  call    0x18000f890
18018c4bc  lea     r8, [rip + 0x56afdd] ; rva 0x6f74a0
18018c4c3  mov     rdx, rsi
18018c4c6  lea     rcx, [rsp + 0x60]
18018c4cb  call    0x180073a70
18018c4d0  mov     rdx, rax
18018c4d3  lea     r8, [rdi + 0x261]
18018c4da  mov     rcx, rbx
18018c4dd  call    0x180187420
18018c4e2  lea     rcx, [rsp + 0x60]
18018c4e7  call    0x18000f890
18018c4ec  mov     rcx, qword ptr [rbp + 0x100]
18018c4f3  xor     rcx, rsp
18018c4f6  call    0x1804eca80
18018c4fb  add     rsp, 0x220
18018c502  pop     r15
18018c504  pop     rdi
18018c505  pop     rsi
18018c506  pop     rbx
18018c507  pop     rbp
18018c508  ret     
