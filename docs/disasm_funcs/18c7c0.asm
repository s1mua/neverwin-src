; rva start 0x18c7c0 end 0x18cb16 size 854 fragments 1
18018c7c0  push    rbx
18018c7c2  push    rbp
18018c7c3  push    rsi
18018c7c4  push    rdi
18018c7c5  push    r14
18018c7c7  sub     rsp, 0xf0
18018c7ce  mov     rax, qword ptr [rip + 0x78cd2b] ; rva 0x919500
18018c7d5  xor     rax, rsp
18018c7d8  mov     qword ptr [rsp + 0xe0], rax
18018c7e0  mov     rdi, r8
18018c7e3  mov     rbx, rcx
18018c7e6  lea     r8, [rip + 0x3feff3] ; rva 0x58b7e0
18018c7ed  mov     rbp, rdx
18018c7f0  lea     rcx, [rsp + 0x60]
18018c7f5  call    0x180073a70
18018c7fa  mov     rsi, rax
18018c7fd  lea     r14, [rbx + 8]
18018c801  mov     rax, qword ptr [r14]
18018c804  mov     rdx, rax
18018c807  mov     r8, qword ptr [rsi + 0x10]
18018c80b  cmp     qword ptr [rax + 0x18], 0xf
18018c810  cmovbe  rdx, r14
18018c814  cmp     qword ptr [rsi + 0x18], 0xf
18018c819  jbe     0x18018c820
18018c81b  mov     rcx, qword ptr [rsi]
18018c81e  jmp     0x18018c823
18018c820  mov     rcx, rsi
18018c823  cmp     r8, qword ptr [rax + 0x10]
18018c827  jne     0x18018c848
18018c829  test    r8, r8
18018c82c  je      0x18018c83a
18018c82e  mov     rdx, qword ptr [rdx]
18018c831  call    0x180540bc0
18018c836  test    eax, eax
18018c838  jne     0x18018c848
18018c83a  mov     rcx, qword ptr [rbx]
18018c83d  mov     r8, rdi
18018c840  mov     rdx, rsi
18018c843  call    0x180152130
18018c848  lea     rcx, [rsp + 0x60]
18018c84d  call    0x18000f890
18018c852  lea     r8, [rip + 0x569cf7] ; rva 0x6f6550
18018c859  mov     rdx, rbp
18018c85c  lea     rcx, [rsp + 0x80]
18018c864  call    0x180073a70
18018c869  mov     rsi, rax
18018c86c  mov     rax, qword ptr [r14]
18018c86f  mov     rdx, rax
18018c872  cmp     qword ptr [rax + 0x18], 0xf
18018c877  mov     r8, qword ptr [rsi + 0x10]
18018c87b  cmovbe  rdx, r14
18018c87f  cmp     qword ptr [rsi + 0x18], 0xf
18018c884  jbe     0x18018c88b
18018c886  mov     rcx, qword ptr [rsi]
18018c889  jmp     0x18018c88e
18018c88b  mov     rcx, rsi
18018c88e  cmp     r8, qword ptr [rax + 0x10]
18018c892  jne     0x18018c8b4
18018c894  test    r8, r8
18018c897  je      0x18018c8a5
18018c899  mov     rdx, qword ptr [rdx]
18018c89c  call    0x180540bc0
18018c8a1  test    eax, eax
18018c8a3  jne     0x18018c8b4
18018c8a5  mov     rcx, qword ptr [rbx]
18018c8a8  lea     r8, [rdi + 8]
18018c8ac  mov     rdx, rsi
18018c8af  call    0x1800f3090
18018c8b4  lea     rcx, [rsp + 0x80]
18018c8bc  call    0x18000f890
18018c8c1  lea     r8, [rip + 0x55e800] ; rva 0x6eb0c8
18018c8c8  mov     rdx, rbp
18018c8cb  lea     rcx, [rsp + 0xa0]
18018c8d3  call    0x180073a70
18018c8d8  mov     rsi, rax
18018c8db  mov     rax, qword ptr [r14]
18018c8de  mov     rdx, rax
18018c8e1  cmp     qword ptr [rax + 0x18], 0xf
18018c8e6  mov     r8, qword ptr [rsi + 0x10]
18018c8ea  cmovbe  rdx, r14
18018c8ee  cmp     qword ptr [rsi + 0x18], 0xf
18018c8f3  jbe     0x18018c8fa
18018c8f5  mov     rcx, qword ptr [rsi]
18018c8f8  jmp     0x18018c8fd
18018c8fa  mov     rcx, rsi
18018c8fd  cmp     r8, qword ptr [rax + 0x10]
18018c901  jne     0x18018c923
18018c903  test    r8, r8
18018c906  je      0x18018c914
18018c908  mov     rdx, qword ptr [rdx]
18018c90b  call    0x180540bc0
18018c910  test    eax, eax
18018c912  jne     0x18018c923
18018c914  mov     rcx, qword ptr [rbx]
18018c917  lea     r8, [rdi + 0xc]
18018c91b  mov     rdx, rsi
18018c91e  call    0x1800f3090
18018c923  lea     rcx, [rsp + 0xa0]
18018c92b  call    0x18000f890
18018c930  lea     r8, [rip + 0x566861] ; rva 0x6f3198
18018c937  mov     rdx, rbp
18018c93a  lea     rcx, [rsp + 0x40]
18018c93f  call    0x180073a70
18018c944  mov     rdx, rax
18018c947  lea     r8, [rdi + 0x10]
18018c94b  mov     rcx, rbx
18018c94e  call    0x180187420
18018c953  lea     rcx, [rsp + 0x40]
18018c958  call    0x18000f890
18018c95d  lea     r8, [rip + 0x5667fc] ; rva 0x6f3160
18018c964  mov     rdx, rbp
18018c967  lea     rcx, [rsp + 0x40]
18018c96c  call    0x180073a70
18018c971  mov     rsi, rax
18018c974  mov     rax, qword ptr [r14]
18018c977  mov     rdx, rax
18018c97a  cmp     qword ptr [rax + 0x18], 0xf
18018c97f  mov     r8, qword ptr [rsi + 0x10]
18018c983  cmovbe  rdx, r14
18018c987  cmp     qword ptr [rsi + 0x18], 0xf
18018c98c  jbe     0x18018c993
18018c98e  mov     rcx, qword ptr [rsi]
18018c991  jmp     0x18018c996
18018c993  mov     rcx, rsi
18018c996  cmp     r8, qword ptr [rax + 0x10]
18018c99a  jne     0x18018c9bc
18018c99c  test    r8, r8
18018c99f  je      0x18018c9ad
18018c9a1  mov     rdx, qword ptr [rdx]
18018c9a4  call    0x180540bc0
18018c9a9  test    eax, eax
18018c9ab  jne     0x18018c9bc
18018c9ad  mov     rcx, qword ptr [rbx]
18018c9b0  lea     r8, [rdi + 0x14]
18018c9b4  mov     rdx, rsi
18018c9b7  call    0x1800f3090
18018c9bc  lea     rcx, [rsp + 0x40]
18018c9c1  call    0x18000f890
18018c9c6  lea     r8, [rip + 0x55e83b] ; rva 0x6eb208
18018c9cd  mov     rdx, rbp
18018c9d0  lea     rcx, [rsp + 0xc0]
18018c9d8  call    0x180073a70
18018c9dd  mov     rsi, rax
18018c9e0  mov     rax, qword ptr [r14]
18018c9e3  mov     rdx, rax
18018c9e6  cmp     qword ptr [rax + 0x18], 0xf
18018c9eb  mov     r8, qword ptr [rsi + 0x10]
18018c9ef  cmovbe  rdx, r14
18018c9f3  cmp     qword ptr [rsi + 0x18], 0xf
18018c9f8  jbe     0x18018c9ff
18018c9fa  mov     rcx, qword ptr [rsi]
18018c9fd  jmp     0x18018ca02
18018c9ff  mov     rcx, rsi
18018ca02  cmp     r8, qword ptr [rax + 0x10]
18018ca06  jne     0x18018ca28
18018ca08  test    r8, r8
18018ca0b  je      0x18018ca19
18018ca0d  mov     rdx, qword ptr [rdx]
18018ca10  call    0x180540bc0
18018ca15  test    eax, eax
18018ca17  jne     0x18018ca28
18018ca19  mov     rcx, qword ptr [rbx]
18018ca1c  lea     r8, [rdi + 0x18]
18018ca20  mov     rdx, rsi
18018ca23  call    0x1800f3090
18018ca28  lea     rcx, [rsp + 0xc0]
18018ca30  call    0x18000f890
18018ca35  lea     r8, [rip + 0x566734] ; rva 0x6f3170
18018ca3c  mov     rdx, rbp
18018ca3f  lea     rcx, [rsp + 0x20]
18018ca44  call    0x180073a70
18018ca49  mov     rdx, rax
18018ca4c  lea     r8, [rdi + 0x1c]
18018ca50  mov     rcx, rbx
18018ca53  call    0x180187420
18018ca58  lea     rcx, [rsp + 0x20]
18018ca5d  call    0x18000f890
18018ca62  lea     r8, [rip + 0x569af7] ; rva 0x6f6560
18018ca69  mov     rdx, rbp
18018ca6c  lea     rcx, [rsp + 0x20]
18018ca71  call    0x180073a70
18018ca76  mov     rsi, rax
18018ca79  mov     rax, qword ptr [r14]
18018ca7c  mov     rdx, rax
18018ca7f  cmp     qword ptr [rax + 0x18], 0xf
18018ca84  mov     r8, qword ptr [rsi + 0x10]
18018ca88  cmovbe  rdx, r14
18018ca8c  cmp     qword ptr [rsi + 0x18], 0xf
18018ca91  jbe     0x18018ca98
18018ca93  mov     rcx, qword ptr [rsi]
18018ca96  jmp     0x18018ca9b
18018ca98  mov     rcx, rsi
18018ca9b  cmp     r8, qword ptr [rax + 0x10]
18018ca9f  jne     0x18018cac1
18018caa1  test    r8, r8
18018caa4  je      0x18018cab2
18018caa6  mov     rdx, qword ptr [rdx]
18018caa9  call    0x180540bc0
18018caae  test    eax, eax
18018cab0  jne     0x18018cac1
18018cab2  mov     rcx, qword ptr [rbx]
18018cab5  lea     r8, [rdi + 0x1d]
18018cab9  mov     rdx, rsi
18018cabc  call    0x180152360
18018cac1  lea     rcx, [rsp + 0x20]
18018cac6  call    0x18000f890
18018cacb  lea     r8, [rip + 0x566706] ; rva 0x6f31d8
18018cad2  mov     rdx, rbp
18018cad5  lea     rcx, [rsp + 0x20]
18018cada  call    0x180073a70
18018cadf  mov     rdx, rax
18018cae2  lea     r8, [rdi + 0x20]
18018cae6  mov     rcx, rbx
18018cae9  call    0x180187420
18018caee  lea     rcx, [rsp + 0x20]
18018caf3  call    0x18000f890
18018caf8  mov     rcx, qword ptr [rsp + 0xe0]
18018cb00  xor     rcx, rsp
18018cb03  call    0x1804eca80
18018cb08  add     rsp, 0xf0
18018cb0f  pop     r14
18018cb11  pop     rdi
18018cb12  pop     rsi
18018cb13  pop     rbp
18018cb14  pop     rbx
18018cb15  ret     
