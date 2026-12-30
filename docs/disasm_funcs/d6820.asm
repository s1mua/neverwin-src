; rva start 0xd6820 end 0xd6a1a size 506 fragments 1
1800d6820  push    rbx
1800d6822  push    rbp
1800d6823  push    rsi
1800d6824  push    rdi
1800d6825  push    r12
1800d6827  push    r13
1800d6829  push    r14
1800d682b  push    r15
1800d682d  sub     rsp, 0x58
1800d6831  mov     r12, r8
1800d6834  mov     rdi, rdx
1800d6837  mov     rbp, qword ptr [rip + 0xbfa5ea] ; rva 0xcd0e28
1800d683e  mov     rax, qword ptr [rip + 0xbfa5eb] ; rva 0xcd0e30
1800d6845  sub     rax, rbp
1800d6848  sar     rax, 3
1800d684c  movabs  r15, 0x4ec4ec4ec4ec4ec5
1800d6856  imul    rax, r15
1800d685a  movabs  rbx, 0x276276276276276
1800d6864  cmp     rax, rbx
1800d6867  je      0x1800d6a14
1800d686d  lea     r14, [rax + 1]
1800d6871  mov     rcx, qword ptr [rip + 0xbfa5c0] ; rva 0xcd0e38
1800d6878  sub     rcx, rbp
1800d687b  sar     rcx, 3
1800d687f  imul    rcx, r15
1800d6883  mov     rdx, rcx
1800d6886  shr     rdx, 1
1800d6889  mov     rax, rbx
1800d688c  sub     rax, rdx
1800d688f  cmp     rcx, rax
1800d6892  ja      0x1800d68ae
1800d6894  lea     rax, [rdx + rcx]
1800d6898  mov     rcx, r14
1800d689b  cmp     rax, r14
1800d689e  cmovae  rcx, rax
1800d68a2  cmp     rcx, rbx
1800d68a5  ja      0x1800d6a0e
1800d68ab  mov     rbx, rcx
1800d68ae  imul    r13, rbx, 0x68
1800d68b2  mov     rcx, r13
1800d68b5  call    0x18000fb70
1800d68ba  mov     rsi, rax
1800d68bd  mov     rcx, rdi
1800d68c0  sub     rcx, rbp
1800d68c3  mov     rax, r15
1800d68c6  imul    rcx
1800d68c9  sar     rdx, 5
1800d68cd  mov     rcx, rdx
1800d68d0  shr     rcx, 0x3f
1800d68d4  add     rdx, rcx
1800d68d7  imul    r15, rdx, 0x68
1800d68db  add     r15, rsi
1800d68de  lea     rbp, [r15 + 0x68]
1800d68e2  lea     rax, [rip + 0xbfa53f] ; rva 0xcd0e28
1800d68e9  mov     qword ptr [rsp + 0x20], rax
1800d68ee  mov     qword ptr [rsp + 0x28], rsi
1800d68f3  mov     qword ptr [rsp + 0x30], rbx
1800d68f8  mov     qword ptr [rsp + 0x38], rbp
1800d68fd  mov     qword ptr [rsp + 0x40], rbp
1800d6902  mov     r8, r12
1800d6905  mov     rdx, r15
1800d6908  call    0x1800d6a20
1800d690d  mov     rdx, qword ptr [rip + 0xbfa51c] ; rva 0xcd0e30
1800d6914  mov     r8, rsi
1800d6917  mov     rcx, qword ptr [rip + 0xbfa50a] ; rva 0xcd0e28
1800d691e  cmp     rdi, rdx
1800d6921  je      0x1800d6938
1800d6923  mov     rdx, rdi
1800d6926  call    0x1800d6a80
1800d692b  mov     r8, rbp
1800d692e  mov     rdx, qword ptr [rip + 0xbfa4fb] ; rva 0xcd0e30
1800d6935  mov     rcx, rdi
1800d6938  call    0x1800d6a80
1800d693d  mov     rbx, qword ptr [rip + 0xbfa4e4] ; rva 0xcd0e28
1800d6944  test    rbx, rbx
1800d6947  je      0x1800d69da
1800d694d  mov     rdi, qword ptr [rip + 0xbfa4dc] ; rva 0xcd0e30
1800d6954  cmp     rbx, rdi
1800d6957  je      0x1800d698b
1800d6959  nop     dword ptr [rax]
1800d6960  lea     rcx, [rbx + 0x48]
1800d6964  call    0x1800288b0
1800d6969  lea     rcx, [rbx + 0x30]
1800d696d  call    0x1800288b0
1800d6972  lea     rcx, [rbx + 8]
1800d6976  call    0x18000f890
1800d697b  add     rbx, 0x68
1800d697f  cmp     rbx, rdi
1800d6982  jne     0x1800d6960
1800d6984  mov     rbx, qword ptr [rip + 0xbfa49d] ; rva 0xcd0e28
1800d698b  mov     rax, qword ptr [rip + 0xbfa4a6] ; rva 0xcd0e38
1800d6992  sub     rax, rbx
1800d6995  sar     rax, 3
1800d6999  movabs  rcx, 0x4ec4ec4ec4ec4ec5
1800d69a3  imul    rax, rcx
1800d69a7  imul    rdx, rax, 0x68
1800d69ab  cmp     rdx, 0x1000
1800d69b2  jb      0x1800d69d2
1800d69b4  mov     rcx, qword ptr [rbx - 8]
1800d69b8  sub     rbx, rcx
1800d69bb  sub     rbx, 8
1800d69bf  cmp     rbx, 0x1f
1800d69c3  ja      0x1800d69cb
1800d69c5  add     rdx, 0x27
1800d69c9  jmp     0x1800d69d5
1800d69cb  mov     ecx, 5
1800d69d0  int     0x29
1800d69d2  mov     rcx, rbx
1800d69d5  call    0x1804ece80
1800d69da  mov     qword ptr [rip + 0xbfa447], rsi
1800d69e1  imul    rcx, r14, 0x68
1800d69e5  add     rcx, rsi
1800d69e8  mov     qword ptr [rip + 0xbfa441], rcx
1800d69ef  lea     rcx, [rsi + r13]
1800d69f3  mov     qword ptr [rip + 0xbfa43e], rcx
1800d69fa  mov     rax, r15
1800d69fd  add     rsp, 0x58
1800d6a01  pop     r15
1800d6a03  pop     r14
1800d6a05  pop     r13
1800d6a07  pop     r12
1800d6a09  pop     rdi
1800d6a0a  pop     rsi
1800d6a0b  pop     rbp
1800d6a0c  pop     rbx
1800d6a0d  ret     
1800d6a0e  call    0x18000d840
1800d6a13  int3    
1800d6a14  call    0x18000fb10
1800d6a19  int3    
