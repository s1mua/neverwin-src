; rva start 0x52d764 end 0x52dbc3 size 1119 fragments 1
18052d764  mov     qword ptr [rsp + 0x18], rbx
18052d769  mov     qword ptr [rsp + 0x10], rdx
18052d76e  push    rbp
18052d76f  push    rsi
18052d770  push    rdi
18052d771  push    r12
18052d773  push    r13
18052d775  push    r14
18052d777  push    r15
18052d779  sub     rsp, 0x60
18052d77d  movsxd  r13, ecx
18052d780  mov     r9, rdx
18052d783  mov     r12d, r8d
18052d786  cmp     r13d, -2
18052d78a  jne     0x18052d7a5
18052d78c  call    0x18051bf8c
18052d791  xor     esi, esi
18052d793  mov     dword ptr [rax], esi
18052d795  call    0x18051bfb0
18052d79a  mov     dword ptr [rax], 9
18052d7a0  jmp     0x18052dba8
18052d7a5  xor     esi, esi
18052d7a7  test    ecx, ecx
18052d7a9  js      0x18052db91
18052d7af  cmp     r13d, dword ptr [rip + 0x7725da] ; rva 0xc9fd90
18052d7b6  jae     0x18052db91
18052d7bc  mov     rax, r13
18052d7bf  lea     edx, [rsi + 1]
18052d7c2  and     eax, 0x3f
18052d7c5  mov     qword ptr [rsp + 0x48], rdx
18052d7ca  mov     r8, r13
18052d7cd  lea     r11, [rip + 0x7721bc] ; rva 0xc9f990
18052d7d4  shr     r8, 6
18052d7d8  mov     qword ptr [rsp + 0x40], r8
18052d7dd  lea     r14, [rax + rax*8]
18052d7e1  mov     rax, qword ptr [r11 + r8*8]
18052d7e5  test    byte ptr [rax + r14*8 + 0x38], dl
18052d7ea  je      0x18052db91
18052d7f0  cmp     r12d, 0x7fffffff
18052d7f7  jbe     0x18052d810
18052d7f9  call    0x18051bf8c
18052d7fe  mov     dword ptr [rax], esi
18052d800  call    0x18051bfb0
18052d805  mov     dword ptr [rax], 0x16
18052d80b  jmp     0x18052dba3
18052d810  test    r12d, r12d
18052d813  je      0x18052db8d
18052d819  test    byte ptr [rax + r14*8 + 0x38], 2
18052d81f  jne     0x18052db8d
18052d825  test    r9, r9
18052d828  je      0x18052d7f9
18052d82a  mov     rcx, qword ptr [rax + r14*8 + 0x28]
18052d82f  mov     rbx, rsi
18052d832  movsx   r10d, byte ptr [rax + r14*8 + 0x39]
18052d838  mov     edi, 4
18052d83d  mov     qword ptr [rsp + 0x38], rcx
18052d842  mov     ecx, r10d
18052d845  mov     byte ptr [rsp + 0xa0], r10b
18052d84d  sub     ecx, edx
18052d84f  je      0x18052d882
18052d851  cmp     ecx, edx
18052d853  jne     0x18052d87a
18052d855  mov     eax, r12d
18052d858  not     eax
18052d85a  test    dl, al
18052d85c  jne     0x18052d87a
18052d85e  call    0x18051bf8c
18052d863  mov     dword ptr [rax], esi
18052d865  call    0x18051bfb0
18052d86a  mov     dword ptr [rax], 0x16
18052d870  call    0x180527740
18052d875  jmp     0x18052da13
18052d87a  mov     ebp, r12d
18052d87d  mov     r15, r9
18052d880  jmp     0x18052d900
18052d882  mov     eax, r12d
18052d885  not     eax
18052d887  test    dl, al
18052d889  je      0x18052d85e
18052d88b  mov     ebp, r12d
18052d88e  shr     ebp, 1
18052d890  cmp     ebp, edi
18052d892  cmovb   ebp, edi
18052d895  mov     ecx, ebp
18052d897  call    0x180527810
18052d89c  xor     ecx, ecx
18052d89e  mov     rbx, rax
18052d8a1  call    0x1805277b0
18052d8a6  xor     ecx, ecx
18052d8a8  call    0x1805277b0
18052d8ad  mov     r15, rbx
18052d8b0  test    rbx, rbx
18052d8b3  jne     0x18052d8d0
18052d8b5  call    0x18051bfb0
18052d8ba  mov     dword ptr [rax], 0xc
18052d8c0  call    0x18051bf8c
18052d8c5  mov     dword ptr [rax], 8
18052d8cb  jmp     0x18052da13
18052d8d0  xor     edx, edx
18052d8d2  mov     ecx, r13d
18052d8d5  lea     r8d, [rdx + 1]
18052d8d9  call    0x18052de38
18052d8de  mov     r8, qword ptr [rsp + 0x40]
18052d8e3  lea     r11, [rip + 0x7720a6] ; rva 0xc9f990
18052d8ea  mov     r10b, byte ptr [rsp + 0xa0]
18052d8f2  mov     edx, 1
18052d8f7  mov     rcx, qword ptr [r11 + r8*8]
18052d8fb  mov     qword ptr [rcx + r14*8 + 0x30], rax
18052d900  mov     rax, qword ptr [r11 + r8*8]
18052d904  mov     edi, esi
18052d906  mov     qword ptr [rsp + 0x50], r15
18052d90b  mov     r9d, 0xa
18052d911  test    byte ptr [rax + r14*8 + 0x38], 0x48
18052d917  je      0x18052d992
18052d919  mov     al, byte ptr [rax + r14*8 + 0x3a]
18052d91e  cmp     al, r9b
18052d921  je      0x18052d992
18052d923  test    ebp, ebp
18052d925  je      0x18052d992
18052d927  mov     byte ptr [r15], al
18052d92a  dec     ebp
18052d92c  mov     rax, qword ptr [r11 + r8*8]
18052d930  add     r15, rdx
18052d933  mov     edi, edx
18052d935  mov     byte ptr [rax + r14*8 + 0x3a], r9b
18052d93a  test    r10b, r10b
18052d93d  je      0x18052d992
18052d93f  mov     rax, qword ptr [r11 + r8*8]
18052d943  mov     cl, byte ptr [rax + r14*8 + 0x3b]
18052d948  cmp     cl, r9b
18052d94b  je      0x18052d992
18052d94d  test    ebp, ebp
18052d94f  je      0x18052d992
18052d951  mov     byte ptr [r15], cl
18052d954  lea     edi, [r9 - 8]
18052d958  mov     rax, qword ptr [r11 + r8*8]
18052d95c  add     r15, rdx
18052d95f  dec     ebp
18052d961  mov     byte ptr [rax + r14*8 + 0x3b], r9b
18052d966  cmp     r10b, dl
18052d969  jne     0x18052d992
18052d96b  mov     rax, qword ptr [r11 + r8*8]
18052d96f  mov     cl, byte ptr [rax + r14*8 + 0x3c]
18052d974  cmp     cl, r9b
18052d977  je      0x18052d992
18052d979  test    ebp, ebp
18052d97b  je      0x18052d992
18052d97d  mov     byte ptr [r15], cl
18052d980  lea     edi, [r9 - 7]
18052d984  mov     rax, qword ptr [r11 + r8*8]
18052d988  add     r15, rdx
18052d98b  dec     ebp
18052d98d  mov     byte ptr [rax + r14*8 + 0x3c], r9b
18052d992  mov     ecx, r13d
18052d995  mov     dword ptr [rsp + 0x30], esi
18052d999  call    0x18053b88c
18052d99e  test    eax, eax
18052d9a0  je      0x18052da31
18052d9a6  mov     rax, qword ptr [rsp + 0x40]
18052d9ab  lea     rcx, [rip + 0x771fde] ; rva 0xc9f990
18052d9b2  mov     rax, qword ptr [rcx + rax*8]
18052d9b6  cmp     byte ptr [rax + r14*8 + 0x38], sil
18052d9bb  jge     0x18052da31
18052d9bd  mov     rcx, qword ptr [rsp + 0x38]
18052d9c2  lea     rdx, [rsp + 0x30]
18052d9c7  call    qword ptr [rip + 0x3d6e3] ; rva 0x56b0b0
18052d9cd  test    eax, eax
18052d9cf  je      0x18052da31
18052d9d1  cmp     byte ptr [rsp + 0xa0], 2
18052d9d9  jne     0x18052da36
18052d9db  mov     rcx, qword ptr [rsp + 0x38]
18052d9e0  lea     r9, [rsp + 0xb8]
18052d9e8  shr     ebp, 1
18052d9ea  mov     rdx, r15
18052d9ed  mov     r8d, ebp
18052d9f0  mov     dword ptr [rsp + 0xb8], esi
18052d9f7  mov     qword ptr [rsp + 0x20], rsi
18052d9fc  call    qword ptr [rip + 0x3d66e] ; rva 0x56b070
18052da02  test    eax, eax
18052da04  jne     0x18052da25
18052da06  call    qword ptr [rip + 0x3d7f4] ; rva 0x56b200
18052da0c  mov     ecx, eax
18052da0e  call    0x18051bf40
18052da13  or      edi, 0xffffffff
18052da16  mov     rcx, rbx
18052da19  call    0x1805277b0
18052da1e  mov     eax, edi
18052da20  jmp     0x18052dbab
18052da25  mov     eax, dword ptr [rsp + 0xb8]
18052da2c  lea     edi, [rdi + rax*2]
18052da2f  jmp     0x18052da78
18052da31  mov     byte ptr [rsp + 0x48], sil
18052da36  mov     rcx, qword ptr [rsp + 0x38]
18052da3b  lea     r9, [rsp + 0xb8]
18052da43  mov     r8d, ebp
18052da46  mov     dword ptr [rsp + 0xb8], esi
18052da4d  mov     rdx, r15
18052da50  mov     qword ptr [rsp + 0x20], rsi
18052da55  call    qword ptr [rip + 0x3d6b5] ; rva 0x56b110
18052da5b  test    eax, eax
18052da5d  je      0x18052db57
18052da63  cmp     dword ptr [rsp + 0xb8], r12d
18052da6b  ja      0x18052db57
18052da71  add     edi, dword ptr [rsp + 0xb8]
18052da78  mov     rdx, qword ptr [rsp + 0x40]
18052da7d  lea     r11, [rip + 0x771f0c] ; rva 0xc9f990
18052da84  mov     rax, qword ptr [r11 + rdx*8]
18052da88  cmp     byte ptr [rax + r14*8 + 0x38], sil
18052da8d  jge     0x18052da16
18052da8f  cmp     byte ptr [rsp + 0xa0], 2
18052da97  movsxd  r8, edi
18052da9a  je      0x18052dac1
18052da9c  mov     r9, qword ptr [rsp + 0xa8]
18052daa4  mov     rax, r12
18052daa7  shr     rax, 1
18052daaa  mov     rdx, r15
18052daad  mov     ecx, r13d
18052dab0  mov     qword ptr [rsp + 0x20], rax
18052dab5  call    0x18052d314
18052daba  mov     edi, eax
18052dabc  jmp     0x18052da16
18052dac1  shr     r8, 1
18052dac4  cmp     byte ptr [rsp + 0x48], sil
18052dac9  je      0x18052db45
18052dacb  mov     r10, qword ptr [rsp + 0x50]
18052dad0  mov     rax, r10
18052dad3  mov     rdi, r10
18052dad6  lea     r9, [r10 + r8*2]
18052dada  cmp     r10, r9
18052dadd  jae     0x18052db38
18052dadf  mov     esi, 0xa
18052dae4  movzx   ecx, word ptr [rax]
18052dae7  cmp     cx, 0x1a
18052daeb  je      0x18052db27
18052daed  cmp     cx, 0xd
18052daf1  jne     0x18052db0d
18052daf3  lea     r8, [rax + 2]
18052daf7  cmp     r8, r9
18052dafa  jae     0x18052db0d
18052dafc  cmp     word ptr [r8], si
18052db00  jne     0x18052db0d
18052db02  movzx   ecx, si
18052db05  mov     r11d, 4
18052db0b  jmp     0x18052db13
18052db0d  mov     r11d, 2
18052db13  add     rax, r11
18052db16  mov     word ptr [rdi], cx
18052db19  lea     r8, [rdi + 2]
18052db1d  mov     rdi, r8
18052db20  cmp     rax, r9
18052db23  jb      0x18052dae4
18052db25  jmp     0x18052db38
18052db27  lea     rcx, [rip + 0x771e62] ; rva 0xc9f990
18052db2e  mov     rax, qword ptr [rcx + rdx*8]
18052db32  or      byte ptr [rax + r14*8 + 0x38], 2
18052db38  sub     rdi, r10
18052db3b  sar     rdi, 1
18052db3e  add     edi, edi
18052db40  jmp     0x18052da16
18052db45  mov     rdx, qword ptr [rsp + 0x50]
18052db4a  mov     ecx, r13d
18052db4d  call    0x18052d118
18052db52  jmp     0x18052daba
18052db57  call    qword ptr [rip + 0x3d6a3] ; rva 0x56b200
18052db5d  cmp     eax, 5
18052db60  jne     0x18052db7d
18052db62  call    0x18051bfb0
18052db67  mov     dword ptr [rax], 9
18052db6d  call    0x18051bf8c
18052db72  mov     dword ptr [rax], 5
18052db78  jmp     0x18052da13
18052db7d  cmp     eax, 0x6d
18052db80  jne     0x18052da0c
18052db86  mov     edi, esi
18052db88  jmp     0x18052da16
18052db8d  xor     eax, eax
18052db8f  jmp     0x18052dbab
18052db91  call    0x18051bf8c
18052db96  mov     dword ptr [rax], esi
18052db98  call    0x18051bfb0
18052db9d  mov     dword ptr [rax], 9
18052dba3  call    0x180527740
18052dba8  or      eax, 0xffffffff
18052dbab  mov     rbx, qword ptr [rsp + 0xb0]
18052dbb3  add     rsp, 0x60
18052dbb7  pop     r15
18052dbb9  pop     r14
18052dbbb  pop     r13
18052dbbd  pop     r12
18052dbbf  pop     rdi
18052dbc0  pop     rsi
18052dbc1  pop     rbp
18052dbc2  ret     
