; rva start 0x36df30 end 0x36e1ec size 700 fragments 1
18036df30  push    rbx
18036df32  push    rbp
18036df33  push    rsi
18036df34  push    rdi
18036df35  push    r12
18036df37  push    r13
18036df39  push    r14
18036df3b  push    r15
18036df3d  sub     rsp, 0x28
18036df41  mov     rax, qword ptr [rdx]
18036df44  mov     rdi, rdx
18036df47  mov     edx, dword ptr [rcx]
18036df49  mov     rsi, rcx
18036df4c  mov     rcx, rdi
18036df4f  call    qword ptr [rax + 0xc0]
18036df55  mov     rax, qword ptr [rdi]
18036df58  mov     rcx, rdi
18036df5b  mov     rdx, qword ptr [rsi + 8]
18036df5f  call    qword ptr [rax + 0x88]
18036df65  mov     rax, qword ptr [rdi]
18036df68  xor     r9d, r9d
18036df6b  mov     rdx, qword ptr [rsi + 0x10]
18036df6f  xor     r8d, r8d
18036df72  mov     rcx, rdi
18036df75  call    qword ptr [rax + 0x58]
18036df78  mov     rax, qword ptr [rdi]
18036df7b  xor     r9d, r9d
18036df7e  mov     rdx, qword ptr [rsi + 0x18]
18036df82  xor     r8d, r8d
18036df85  mov     rcx, rdi
18036df88  call    qword ptr [rax + 0xb8]
18036df8e  mov     rax, qword ptr [rdi]
18036df91  xor     r9d, r9d
18036df94  mov     rdx, qword ptr [rsi + 0x20]
18036df98  xor     r8d, r8d
18036df9b  mov     rcx, rdi
18036df9e  call    qword ptr [rax + 0x1e0]
18036dfa4  mov     rax, qword ptr [rdi]
18036dfa7  xor     r9d, r9d
18036dfaa  mov     rdx, qword ptr [rsi + 0x28]
18036dfae  xor     r8d, r8d
18036dfb1  mov     rcx, rdi
18036dfb4  call    qword ptr [rax + 0x200]
18036dfba  mov     rax, qword ptr [rdi]
18036dfbd  xor     r9d, r9d
18036dfc0  mov     rdx, qword ptr [rsi + 0x30]
18036dfc4  xor     r8d, r8d
18036dfc7  mov     rcx, rdi
18036dfca  call    qword ptr [rax + 0x48]
18036dfcd  mov     rax, qword ptr [rdi]
18036dfd0  lea     r9, [rsi + 0x38]
18036dfd4  xor     edx, edx
18036dfd6  mov     r8d, 1
18036dfdc  mov     rcx, rdi
18036dfdf  call    qword ptr [rax + 0x40]
18036dfe2  mov     rax, qword ptr [rdi]
18036dfe5  lea     r15, [rsi + 0x40]
18036dfe9  mov     r9, r15
18036dfec  xor     edx, edx
18036dfee  mov     r8d, 1
18036dff4  mov     rcx, rdi
18036dff7  call    qword ptr [rax + 0x50]
18036dffa  mov     rax, qword ptr [rdi]
18036dffd  lea     r9, [rsi + 0x48]
18036e001  xor     edx, edx
18036e003  mov     r8d, 1
18036e009  mov     rcx, rdi
18036e00c  call    qword ptr [rax + 0x80]
18036e012  mov     rax, qword ptr [rdi]
18036e015  lea     r9, [rsi + 0x50]
18036e019  xor     edx, edx
18036e01b  mov     r8d, 1
18036e021  mov     rcx, rdi
18036e024  call    qword ptr [rax + 0x38]
18036e027  mov     rax, qword ptr [rdi]
18036e02a  mov     rcx, rdi
18036e02d  mov     rdx, qword ptr [rsi + 0x58]
18036e031  call    qword ptr [rax + 0x158]
18036e037  mov     rax, qword ptr [rdi]
18036e03a  lea     r8, [rsi + 0x68]
18036e03e  mov     r9d, dword ptr [rsi + 0x78]
18036e042  mov     rcx, rdi
18036e045  mov     rdx, qword ptr [rsi + 0x60]
18036e049  call    qword ptr [rax + 0x118]
18036e04f  mov     rax, qword ptr [rdi]
18036e052  mov     rcx, rdi
18036e055  mov     r8d, dword ptr [rsi + 0x88]
18036e05c  mov     rdx, qword ptr [rsi + 0x80]
18036e063  call    qword ptr [rax + 0x120]
18036e069  mov     rax, qword ptr [rdi]
18036e06c  mov     edx, dword ptr [rsi + 0x8c]
18036e072  lea     r8, [rsi + 0x90]
18036e079  mov     rcx, rdi
18036e07c  call    qword ptr [rax + 0x160]
18036e082  mov     rax, qword ptr [rdi]
18036e085  lea     rbx, [rsi + 0x210]
18036e08c  lea     r14, [rsi + 0x250]
18036e093  mov     r8, rbx
18036e096  mov     r9, qword ptr [r14]
18036e099  mov     edx, 8
18036e09e  mov     rcx, rdi
18036e0a1  call    qword ptr [rax + 0x108]
18036e0a7  mov     rcx, qword ptr [rsi + 8]
18036e0ab  xor     edi, edi
18036e0ad  test    rcx, rcx
18036e0b0  je      0x18036e0bc
18036e0b2  mov     rax, qword ptr [rcx]
18036e0b5  call    qword ptr [rax + 0x10]
18036e0b8  mov     qword ptr [rsi + 8], rdi
18036e0bc  mov     rcx, qword ptr [rsi + 0x10]
18036e0c0  test    rcx, rcx
18036e0c3  je      0x18036e0cf
18036e0c5  mov     rax, qword ptr [rcx]
18036e0c8  call    qword ptr [rax + 0x10]
18036e0cb  mov     qword ptr [rsi + 0x10], rdi
18036e0cf  mov     rcx, qword ptr [rsi + 0x18]
18036e0d3  test    rcx, rcx
18036e0d6  je      0x18036e0e2
18036e0d8  mov     rax, qword ptr [rcx]
18036e0db  call    qword ptr [rax + 0x10]
18036e0de  mov     qword ptr [rsi + 0x18], rdi
18036e0e2  mov     rcx, qword ptr [rsi + 0x20]
18036e0e6  test    rcx, rcx
18036e0e9  je      0x18036e0f5
18036e0eb  mov     rax, qword ptr [rcx]
18036e0ee  call    qword ptr [rax + 0x10]
18036e0f1  mov     qword ptr [rsi + 0x20], rdi
18036e0f5  mov     rcx, qword ptr [rsi + 0x28]
18036e0f9  test    rcx, rcx
18036e0fc  je      0x18036e108
18036e0fe  mov     rax, qword ptr [rcx]
18036e101  call    qword ptr [rax + 0x10]
18036e104  mov     qword ptr [rsi + 0x28], rdi
18036e108  mov     rcx, qword ptr [rsi + 0x30]
18036e10c  test    rcx, rcx
18036e10f  je      0x18036e11b
18036e111  mov     rax, qword ptr [rcx]
18036e114  call    qword ptr [rax + 0x10]
18036e117  mov     qword ptr [rsi + 0x30], rdi
18036e11b  mov     rcx, qword ptr [rsi + 0x38]
18036e11f  test    rcx, rcx
18036e122  je      0x18036e12e
18036e124  mov     rax, qword ptr [rcx]
18036e127  call    qword ptr [rax + 0x10]
18036e12a  mov     qword ptr [rsi + 0x38], rdi
18036e12e  mov     rcx, qword ptr [r15]
18036e131  test    rcx, rcx
18036e134  je      0x18036e13f
18036e136  mov     rax, qword ptr [rcx]
18036e139  call    qword ptr [rax + 0x10]
18036e13c  mov     qword ptr [r15], rdi
18036e13f  mov     rcx, qword ptr [rsi + 0x48]
18036e143  test    rcx, rcx
18036e146  je      0x18036e152
18036e148  mov     rax, qword ptr [rcx]
18036e14b  call    qword ptr [rax + 0x10]
18036e14e  mov     qword ptr [rsi + 0x48], rdi
18036e152  mov     rcx, qword ptr [rsi + 0x50]
18036e156  test    rcx, rcx
18036e159  je      0x18036e165
18036e15b  mov     rax, qword ptr [rcx]
18036e15e  call    qword ptr [rax + 0x10]
18036e161  mov     qword ptr [rsi + 0x50], rdi
18036e165  mov     rcx, qword ptr [rsi + 0x58]
18036e169  test    rcx, rcx
18036e16c  je      0x18036e178
18036e16e  mov     rax, qword ptr [rcx]
18036e171  call    qword ptr [rax + 0x10]
18036e174  mov     qword ptr [rsi + 0x58], rdi
18036e178  mov     rcx, qword ptr [rsi + 0x60]
18036e17c  test    rcx, rcx
18036e17f  je      0x18036e18b
18036e181  mov     rax, qword ptr [rcx]
18036e184  call    qword ptr [rax + 0x10]
18036e187  mov     qword ptr [rsi + 0x60], rdi
18036e18b  mov     rcx, qword ptr [rsi + 0x80]
18036e192  test    rcx, rcx
18036e195  je      0x18036e1a4
18036e197  mov     rax, qword ptr [rcx]
18036e19a  call    qword ptr [rax + 0x10]
18036e19d  mov     qword ptr [rsi + 0x80], rdi
18036e1a4  cmp     rsi, r15
18036e1a7  je      0x18036e1ca
18036e1a9  nop     dword ptr [rax]
18036e1b0  mov     rcx, qword ptr [rbx]
18036e1b3  test    rcx, rcx
18036e1b6  je      0x18036e1c1
18036e1b8  mov     rax, qword ptr [rcx]
18036e1bb  call    qword ptr [rax + 0x10]
18036e1be  mov     qword ptr [rbx], rdi
18036e1c1  add     rbx, 8
18036e1c5  cmp     rbx, r14
18036e1c8  jne     0x18036e1b0
18036e1ca  mov     rcx, qword ptr [r14]
18036e1cd  test    rcx, rcx
18036e1d0  je      0x18036e1db
18036e1d2  mov     rax, qword ptr [rcx]
18036e1d5  call    qword ptr [rax + 0x10]
18036e1d8  mov     qword ptr [r14], rdi
18036e1db  add     rsp, 0x28
18036e1df  pop     r15
18036e1e1  pop     r14
18036e1e3  pop     r13
18036e1e5  pop     r12
18036e1e7  pop     rdi
18036e1e8  pop     rsi
18036e1e9  pop     rbp
18036e1ea  pop     rbx
18036e1eb  ret     
