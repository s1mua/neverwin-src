; rva start 0x4fac30 end 0x4faf8e size 862 fragments 1
1804fac30  mov     qword ptr [rsp + 8], rbx
1804fac35  mov     qword ptr [rsp + 0x10], rbp
1804fac3a  mov     qword ptr [rsp + 0x18], rsi
1804fac3f  push    rdi
1804fac40  push    r12
1804fac42  push    r13
1804fac44  push    r14
1804fac46  push    r15
1804fac48  sub     rsp, 0x30
1804fac4c  mov     rax, qword ptr [rcx + 8]
1804fac50  or      r15d, 0xffffffff
1804fac54  xor     ebp, ebp
1804fac56  mov     rbx, rcx
1804fac59  cmp     qword ptr [rcx + 0x460], rbp
1804fac60  jne     0x1804fac72
1804fac62  mov     byte ptr [rax + 0x30], 1
1804fac66  mov     dword ptr [rax + 0x2c], 0x16
1804fac6d  jmp     0x1804faf64
1804fac72  cmp     qword ptr [rcx + 0x10], rbp
1804fac76  jne     0x1804faca8
1804fac78  mov     byte ptr [rax + 0x30], 1
1804fac7c  mov     dword ptr [rax + 0x2c], 0x16
1804fac83  mov     rcx, qword ptr [rcx + 8]
1804fac87  mov     qword ptr [rsp + 0x28], rcx
1804fac8c  xor     r9d, r9d
1804fac8f  mov     qword ptr [rsp + 0x20], rbp
1804fac94  xor     r8d, r8d
1804fac97  xor     edx, edx
1804fac99  xor     ecx, ecx
1804fac9b  call    0x180527688
1804faca0  mov     eax, r15d
1804faca3  jmp     0x1804faf71
1804faca8  lea     rdi, [rcx + 0x474]
1804facaf  mov     r12d, 0x20
1804facb5  lea     r13, [rip + 0x7bdd4] ; rva 0x576a90
1804facbc  mov     ecx, dword ptr [rbx + 0x470]
1804facc2  lea     eax, [rcx + 1]
1804facc5  mov     dword ptr [rbx + 0x470], eax
1804faccb  cmp     eax, 3
1804facce  je      0x1804faf6e
1804facd4  cmp     ecx, 1
1804facd7  jne     0x1804face1
1804facd9  cmp     dword ptr [rdi], ecx
1804facdb  je      0x1804faf6e
1804face1  mov     rax, qword ptr [rbx + 0x478]
1804face8  lea     r14, [rbx + 0x2c]
1804facec  lea     rsi, [rbx + 0x30]
1804facf0  mov     dword ptr [r14], ebp
1804facf3  mov     dword ptr [rsi], ebp
1804facf5  mov     qword ptr [rbx + 0x10], rax
1804facf9  mov     dword ptr [rdi], ebp
1804facfb  mov     dword ptr [rbx + 0xde0], r15d
1804fad02  mov     dword ptr [rbx + 0xde4], r15d
1804fad09  mov     dword ptr [rbx + 0x48], ebp
1804fad0c  mov     byte ptr [rbx + 0x24], bpl
1804fad10  jmp     0x1804faf24
1804fad15  cmp     dword ptr [rbx + 0x20], ebp
1804fad18  jl      0x1804faf3c
1804fad1e  movzx   eax, cx
1804fad21  sub     ax, r12w
1804fad25  cmp     ax, 0x5a
1804fad29  ja      0x1804fad3b
1804fad2b  movzx   eax, cx
1804fad2e  sub     rax, r12
1804fad31  and     eax, 0x7f
1804fad34  mov     cl, byte ptr [r13 + rax*2 + 1]
1804fad39  jmp     0x1804fad3e
1804fad3b  mov     cl, bpl
1804fad3e  movzx   eax, cl
1804fad41  lea     rcx, [rax + rax*8]
1804fad45  movzx   eax, byte ptr [rbx + 0x24]
1804fad49  add     rcx, rax
1804fad4c  and     ecx, 0x7f
1804fad4f  mov     al, byte ptr [r13 + rcx*2]
1804fad54  mov     rcx, rbx
1804fad57  mov     byte ptr [rbx + 0x24], al
1804fad5a  call    0x180500738
1804fad5f  test    al, al
1804fad61  je      0x1804faca0
1804fad67  cmp     byte ptr [rbx + 0x24], 8
1804fad6b  jae     0x1804faf51
1804fad71  movzx   ecx, byte ptr [rbx + 0x24]
1804fad75  test    ecx, ecx
1804fad77  je      0x1804faebc
1804fad7d  sub     ecx, 1
1804fad80  je      0x1804faea6
1804fad86  sub     ecx, 1
1804fad89  je      0x1804fae56
1804fad8f  sub     ecx, 1
1804fad92  je      0x1804fae09
1804fad94  sub     ecx, 1
1804fad97  je      0x1804fae02
1804fad99  sub     ecx, 1
1804fad9c  je      0x1804fadc6
1804fad9e  sub     ecx, 1
1804fada1  je      0x1804fadb9
1804fada3  cmp     ecx, 1
1804fada6  jne     0x1804faca0
1804fadac  mov     rcx, rbx
1804fadaf  call    0x1804fe488
1804fadb4  jmp     0x1804fae49
1804fadb9  mov     rcx, rbx
1804fadbc  call    0x1804fbd84
1804fadc1  jmp     0x1804fae49
1804fadc6  cmp     word ptr [rbx + 0x3a], 0x2a
1804fadcb  mov     rcx, rbx
1804fadce  je      0x1804fadda
1804fadd0  mov     rdx, rsi
1804fadd3  call    0x1804f8a10
1804fadd8  jmp     0x1804fae49
1804fadda  call    0x180500484
1804faddf  test    al, al
1804fade1  je      0x1804faca0
1804fade7  cmp     dword ptr [rbx + 0x470], 1
1804fadee  jne     0x1804fadf9
1804fadf0  cmp     dword ptr [rdi], 1
1804fadf3  jne     0x1804faf20
1804fadf9  cmp     dword ptr [rsi], ebp
1804fadfb  jge     0x1804fae47
1804fadfd  mov     dword ptr [rsi], r15d
1804fae00  jmp     0x1804fae47
1804fae02  mov     dword ptr [rsi], ebp
1804fae04  jmp     0x1804faf20
1804fae09  cmp     word ptr [rbx + 0x3a], 0x2a
1804fae0e  mov     rcx, rbx
1804fae11  je      0x1804fae18
1804fae13  mov     rdx, r14
1804fae16  jmp     0x1804fadd3
1804fae18  call    0x18050012c
1804fae1d  test    al, al
1804fae1f  je      0x1804faca0
1804fae25  cmp     dword ptr [rbx + 0x470], 1
1804fae2c  jne     0x1804fae37
1804fae2e  cmp     dword ptr [rdi], 1
1804fae31  jne     0x1804faf20
1804fae37  mov     eax, dword ptr [r14]
1804fae3a  test    eax, eax
1804fae3c  jns     0x1804fae47
1804fae3e  or      dword ptr [rbx + 0x28], 4
1804fae42  neg     eax
1804fae44  mov     dword ptr [r14], eax
1804fae47  mov     al, 1
1804fae49  test    al, al
1804fae4b  je      0x1804faca0
1804fae51  jmp     0x1804faf20
1804fae56  movzx   eax, word ptr [rbx + 0x3a]
1804fae5a  cmp     ax, r12w
1804fae5e  je      0x1804faea0
1804fae60  cmp     ax, 0x23
1804fae64  je      0x1804fae97
1804fae66  cmp     ax, 0x2b
1804fae6a  je      0x1804fae8e
1804fae6c  cmp     ax, 0x2d
1804fae70  je      0x1804fae85
1804fae72  cmp     ax, 0x30
1804fae76  jne     0x1804faf20
1804fae7c  or      dword ptr [rbx + 0x28], 8
1804fae80  jmp     0x1804faf20
1804fae85  or      dword ptr [rbx + 0x28], 4
1804fae89  jmp     0x1804faf20
1804fae8e  or      dword ptr [rbx + 0x28], 1
1804fae92  jmp     0x1804faf20
1804fae97  or      dword ptr [rbx + 0x28], r12d
1804fae9b  jmp     0x1804faf20
1804faea0  or      dword ptr [rbx + 0x28], 2
1804faea4  jmp     0x1804faf20
1804faea6  mov     dword ptr [r14], ebp
1804faea9  mov     byte ptr [rbx + 0x38], bpl
1804faead  mov     dword ptr [rbx + 0x28], ebp
1804faeb0  mov     dword ptr [rsi], r15d
1804faeb3  mov     dword ptr [rbx + 0x34], ebp
1804faeb6  mov     byte ptr [rbx + 0x4c], bpl
1804faeba  jmp     0x1804faf20
1804faebc  mov     eax, dword ptr [rbx + 0x470]
1804faec2  cmp     eax, 1
1804faec5  jne     0x1804faece
1804faec7  cmp     dword ptr [rdi], 2
1804faeca  jne     0x1804faed7
1804faecc  jmp     0x1804faf20
1804faece  cmp     eax, 2
1804faed1  jne     0x1804faed7
1804faed3  cmp     dword ptr [rdi], ebp
1804faed5  je      0x1804faf20
1804faed7  movzx   edx, word ptr [rbx + 0x3a]
1804faedb  mov     byte ptr [rbx + 0x4c], 1
1804faedf  mov     rcx, qword ptr [rbx + 0x460]
1804faee6  mov     rax, qword ptr [rcx + 8]
1804faeea  cmp     qword ptr [rcx + 0x10], rax
1804faeee  jne     0x1804faf01
1804faef0  cmp     byte ptr [rcx + 0x18], bpl
1804faef4  je      0x1804faefb
1804faef6  inc     dword ptr [rbx + 0x20]
1804faef9  jmp     0x1804faf20
1804faefb  mov     dword ptr [rbx + 0x20], r15d
1804faeff  jmp     0x1804faf20
1804faf01  inc     dword ptr [rbx + 0x20]
1804faf04  inc     qword ptr [rcx + 0x10]
1804faf08  mov     rax, qword ptr [rbx + 0x460]
1804faf0f  mov     rcx, qword ptr [rax]
1804faf12  mov     word ptr [rcx], dx
1804faf15  mov     rax, qword ptr [rbx + 0x460]
1804faf1c  add     qword ptr [rax], 2
1804faf20  mov     rax, qword ptr [rbx + 0x10]
1804faf24  movzx   ecx, word ptr [rax]
1804faf27  add     rax, 2
1804faf2b  mov     qword ptr [rbx + 0x10], rax
1804faf2f  mov     word ptr [rbx + 0x3a], cx
1804faf33  test    cx, cx
1804faf36  jne     0x1804fad15
1804faf3c  mov     rcx, rbx
1804faf3f  call    0x180500888
1804faf44  test    al, al
1804faf46  jne     0x1804facbc
1804faf4c  jmp     0x1804faca0
1804faf51  mov     rax, qword ptr [rbx + 8]
1804faf55  mov     byte ptr [rax + 0x30], 1
1804faf59  mov     dword ptr [rax + 0x2c], 0x16
1804faf60  mov     rax, qword ptr [rbx + 8]
1804faf64  mov     qword ptr [rsp + 0x28], rax
1804faf69  jmp     0x1804fac8c
1804faf6e  mov     eax, dword ptr [rbx + 0x20]
1804faf71  mov     rbx, qword ptr [rsp + 0x60]
1804faf76  mov     rbp, qword ptr [rsp + 0x68]
1804faf7b  mov     rsi, qword ptr [rsp + 0x70]
1804faf80  add     rsp, 0x30
1804faf84  pop     r15
1804faf86  pop     r14
1804faf88  pop     r13
1804faf8a  pop     r12
1804faf8c  pop     rdi
1804faf8d  ret     
