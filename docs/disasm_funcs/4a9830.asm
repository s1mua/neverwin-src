; rva start 0x4a9830 end 0x4a9a74 size 580 fragments 1
1804a9830  push    rbx
1804a9832  push    rbp
1804a9833  push    rsi
1804a9834  push    rdi
1804a9835  push    r14
1804a9837  push    r15
1804a9839  sub     rsp, 0x38
1804a983d  xor     r15d, r15d
1804a9840  mov     rbp, r9
1804a9843  mov     r14, r8
1804a9846  mov     rbx, rdx
1804a9849  mov     rsi, rcx
1804a984c  mov     edi, 0xa
1804a9851  cmp     byte ptr [rdx], r15b
1804a9854  je      0x1804a9885
1804a9856  movsx   eax, byte ptr [rbx]
1804a9859  inc     rbx
1804a985c  cmp     al, 0x66
1804a985e  je      0x1804a986c
1804a9860  cmp     al, 0x69
1804a9862  je      0x1804a99f4
1804a9868  cmp     al, 0x6c
1804a986a  jne     0x1804a9880
1804a986c  mov     ecx, eax
1804a986e  mov     rax, qword ptr [rsi + 0x10]
1804a9872  mov     dword ptr [rax + 0xf1c], ecx
1804a9878  mov     rcx, rsi
1804a987b  call    0x1804958a0
1804a9880  cmp     byte ptr [rbx], r15b
1804a9883  jne     0x1804a9856
1804a9885  mov     rbx, qword ptr [rip + 0x7f5334] ; rva 0xc9ebc0
1804a988c  test    rbx, rbx
1804a988f  je      0x1804a992f
1804a9895  cmp     qword ptr [rsi + 0x10], rbx
1804a9899  jne     0x1804a9926
1804a989f  mov     rcx, qword ptr [rip + 0x7f53a2] ; rva 0xc9ec48
1804a98a6  mov     edx, 0xffffffff
1804a98ab  mov     qword ptr [rip + 0x7f530e], r15
1804a98b2  mov     dword ptr [rip + 0x7f5394], 1
1804a98bc  call    qword ptr [rip + 0xc1c4e] ; rva 0x56b510
1804a98c2  lea     rcx, [rip + 0x7f5357] ; rva 0xc9ec20
1804a98c9  call    qword ptr [rip + 0xc1b51] ; rva 0x56b420
1804a98cf  and     byte ptr [rbx + 0x91], 0x7f
1804a98d6  xor     edx, edx
1804a98d8  mov     rcx, rbx
1804a98db  call    0x1804a7c70
1804a98e0  mov     rcx, rsi
1804a98e3  mov     dword ptr [rbx + 0xf1c], r15d
1804a98ea  call    0x1804958a0
1804a98ef  mov     r8d, dword ptr [rip + 0x7f52ea] ; rva 0xc9ebe0
1804a98f6  xor     r9d, r9d
1804a98f9  sub     r8d, dword ptr [rip + 0x7f52e8] ; rva 0xc9ebe8
1804a9900  mov     rdx, qword ptr [rip + 0x7f52e1] ; rva 0xc9ebe8
1804a9907  sub     qword ptr [rbx + 0x10], r8
1804a990b  mov     rcx, qword ptr [rbx + 8]
1804a990f  call    qword ptr [rbx]
1804a9911  mov     rbx, qword ptr [rip + 0x7f52a8] ; rva 0xc9ebc0
1804a9918  mov     qword ptr [rip + 0x7f52c1], r15
1804a991f  mov     qword ptr [rip + 0x7f52b2], r15
1804a9926  test    rbx, rbx
1804a9929  jne     0x1804a9a67
1804a992f  cmp     qword ptr [rip + 0x7f52d2], r15
1804a9936  mov     rax, qword ptr [rsi + 0x10]
1804a993a  mov     qword ptr [rip + 0x7f527f], rax
1804a9941  mov     dword ptr [rip + 0x7f52b1], edi
1804a9947  mov     qword ptr [rip + 0x7f527a], r14
1804a994e  mov     qword ptr [rip + 0x7f527b], rbp
1804a9955  mov     dword ptr [rip + 0x7f52a0], r15d
1804a995c  mov     qword ptr [rip + 0x7f528d], rsi
1804a9963  mov     qword ptr [rip + 0x7f527e], r15
1804a996a  mov     qword ptr [rip + 0x7f526f], r15
1804a9971  mov     qword ptr [rip + 0x7f5260], r15
1804a9978  jne     0x1804a9a2a
1804a997e  xor     r8d, r8d
1804a9981  lea     rcx, [rip + 0xc5c28] ; rva 0x56f5b0
1804a9988  xor     edx, edx
1804a998a  call    qword ptr [rip + 0xc1a98] ; rva 0x56b428
1804a9990  mov     qword ptr [rip + 0x7f5271], rax
1804a9997  test    rax, rax
1804a999a  je      0x1804a9a2a
1804a99a0  lea     rdx, [rip + 0xc5c19] ; rva 0x56f5c0
1804a99a7  mov     rcx, rax
1804a99aa  call    qword ptr [rip + 0xc1800] ; rva 0x56b1b0
1804a99b0  mov     rcx, qword ptr [rip + 0x7f5251] ; rva 0xc9ec08
1804a99b7  lea     rdx, [rip + 0xc5c12] ; rva 0x56f5d0
1804a99be  mov     qword ptr [rip + 0x7f524b], rax
1804a99c5  call    qword ptr [rip + 0xc17e5] ; rva 0x56b1b0
1804a99cb  cmp     qword ptr [rip + 0x7f523e], r15
1804a99d2  mov     qword ptr [rip + 0x7f523f], rax
1804a99d9  je      0x1804a99e0
1804a99db  test    rax, rax
1804a99de  jne     0x1804a9a2a
1804a99e0  mov     qword ptr [rip + 0x7f5221], r15
1804a99e7  add     rsp, 0x38
1804a99eb  pop     r15
1804a99ed  pop     r14
1804a99ef  pop     rdi
1804a99f0  pop     rsi
1804a99f1  pop     rbp
1804a99f2  pop     rbx
1804a99f3  ret     
1804a99f4  cmp     byte ptr [rbx], 0x30
1804a99f7  mov     edi, r15d
1804a99fa  jl      0x1804a9a20
1804a99fc  nop     dword ptr [rax]
1804a9a00  movsx   eax, byte ptr [rbx]
1804a9a03  cmp     al, 0x39
1804a9a05  jg      0x1804a9a18
1804a9a07  lea     edi, [rdi + rdi*4]
1804a9a0a  inc     rbx
1804a9a0d  lea     edi, [rdi - 0x18]
1804a9a10  lea     edi, [rax + rdi*2]
1804a9a13  cmp     byte ptr [rbx], 0x30
1804a9a16  jge     0x1804a9a00
1804a9a18  test    edi, edi
1804a9a1a  jg      0x1804a9880
1804a9a20  mov     edi, 1
1804a9a25  jmp     0x1804a9880
1804a9a2a  lea     rcx, [rip + 0x7f51ef] ; rva 0xc9ec20
1804a9a31  call    qword ptr [rip + 0xc19d1] ; rva 0x56b408
1804a9a37  lea     r9, [rip + 0x7f5182] ; rva 0xc9ebc0
1804a9a3e  mov     qword ptr [rsp + 0x28], r15
1804a9a43  lea     r8, [rip + 0xf6] ; rva 0x4a9b40
1804a9a4a  mov     dword ptr [rip + 0x7f51ff], r15d
1804a9a51  xor     edx, edx
1804a9a53  mov     dword ptr [rsp + 0x20], r15d
1804a9a58  xor     ecx, ecx
1804a9a5a  call    qword ptr [rip + 0xc17b0] ; rva 0x56b210
1804a9a60  mov     qword ptr [rip + 0x7f51e1], rax
1804a9a67  add     rsp, 0x38
1804a9a6b  pop     r15
1804a9a6d  pop     r14
1804a9a6f  pop     rdi
1804a9a70  pop     rsi
1804a9a71  pop     rbp
1804a9a72  pop     rbx
1804a9a73  ret     
