; rva start 0x42d77a end 0x42d96f size 501
18042d77a  mov     qword ptr [rsp + 0x140], rdi
18042d782  jne     0x18042d7e0
18042d784  cmp     qword ptr [rip + 0xcdb264], 0
18042d78c  je      0x18042d7e0
18042d78e  lea     rdx, [rip + 0x2a4b83] ; rva 0x6d2318
18042d795  mov     byte ptr [rip + 0x8a4390], 1
18042d79c  lea     rcx, [rip + 0x2a4b85] ; rva 0x6d2328
18042d7a3  call    0x18038eaf0
18042d7a8  lea     rdx, [rip + 0x2a68f9] ; rva 0x6d40a8
18042d7af  mov     dword ptr [rip + 0xce411f], eax
18042d7b5  lea     rcx, [rip + 0x2a4b3c] ; rva 0x6d22f8
18042d7bc  call    0x18038eaf0
18042d7c1  lea     rdx, [rip + 0x473360] ; rva 0x8a0b28
18042d7c8  mov     dword ptr [rip + 0xce4102], eax
18042d7ce  lea     rcx, [rip + 0x2a55db] ; rva 0x6d2db0
18042d7d5  call    0x18038eaf0
18042d7da  mov     dword ptr [rip + 0xce40ec], eax
18042d7e0  cmp     byte ptr [rip + 0x8a42df], 0
18042d7e7  lea     rdi, [rip + 0x2a53b2] ; rva 0x6d2ba0
18042d7ee  mov     qword ptr [rsp + 0x148], rbx
18042d7f6  jne     0x18042d870
18042d7f8  lea     rcx, [rip + 0x2d2759] ; rva 0x6fff58
18042d7ff  mov     byte ptr [rip + 0x8a42c0], 1
18042d806  call    qword ptr [rip + 0x13d974] ; rva 0x56b180
18042d80c  mov     rbx, rax
18042d80f  test    rax, rax
18042d812  je      0x18042d844
18042d814  lea     rdx, [rip + 0x30d5f5] ; rva 0x73ae10
18042d81b  mov     rcx, rax
18042d81e  call    qword ptr [rip + 0x13d98c] ; rva 0x56b1b0
18042d824  lea     rdx, [rip + 0x30d515] ; rva 0x73ad40
18042d82b  mov     rcx, rbx
18042d82e  mov     qword ptr [rip + 0xce40a3], rax
18042d835  call    qword ptr [rip + 0x13d975] ; rva 0x56b1b0
18042d83b  mov     qword ptr [rip + 0xce40ae], rax
18042d842  jmp     0x18042d84b
18042d844  mov     rax, qword ptr [rip + 0xce40a5] ; rva 0x11118f0
18042d84b  cmp     qword ptr [rip + 0xce4085], 0
18042d853  je      0x18042d85d
18042d855  mov     rdx, rdi
18042d858  test    rax, rax
18042d85b  jne     0x18042d864
18042d85d  lea     rdx, [rip + 0x47cbc4] ; rva 0x8aa428
18042d864  lea     rcx, [rip + 0x47cb95] ; rva 0x8aa400
18042d86b  call    0x1802b2560
18042d870  cmp     byte ptr [rip + 0x8a42b6], 0
18042d877  movabs  r8, 0x7ffffffefffe
18042d881  jne     0x18042d91e
18042d887  mov     rdx, qword ptr [rip + 0x53441a] ; rva 0x961ca8
18042d88e  test    rdx, rdx
18042d891  je      0x18042d91e
18042d897  lea     rcx, [rdx + 0x600]
18042d89e  mov     byte ptr [rip + 0x8a4288], 1
18042d8a5  cmp     rdx, rcx
18042d8a8  jae     0x18042d8fd
18042d8aa  nop     word ptr [rax + rax]
18042d8b0  lea     rax, [rdx - 0x10000]
18042d8b7  cmp     rax, r8
18042d8ba  ja      0x18042d8fd
18042d8bc  lea     rax, [rdx - 0xfff1]
18042d8c3  cmp     rax, r8
18042d8c6  ja      0x18042d8fd
18042d8c8  cmp     byte ptr [rdx], 0x48
18042d8cb  jne     0x18042d8f5
18042d8cd  cmp     byte ptr [rdx + 1], 0x8d
18042d8d1  jne     0x18042d8f5
18042d8d3  cmp     byte ptr [rdx + 2], 0xd
18042d8d7  jne     0x18042d8f5
18042d8d9  cmp     byte ptr [rdx + 7], 0x45
18042d8dd  jne     0x18042d8f5
18042d8df  cmp     byte ptr [rdx + 8], 3
18042d8e3  jne     0x18042d8f5
18042d8e5  cmp     byte ptr [rdx + 9], 0xcc
18042d8e9  jne     0x18042d8f5
18042d8eb  cmp     byte ptr [rdx + 0xa], 0xe8
18042d8ef  je      0x18042d98b
18042d8f5  inc     rdx
18042d8f8  cmp     rdx, rcx
18042d8fb  jb      0x18042d8b0
18042d8fd  mov     rcx, qword ptr [rip + 0xce3fe4] ; rva 0x11118e8
18042d904  test    rcx, rcx
18042d907  lea     rdx, [rip + 0x47cae2] ; rva 0x8aa3f0
18042d90e  lea     rcx, [rip + 0x47cab3] ; rva 0x8aa3c8
18042d915  cmovne  rdx, rdi
18042d919  call    0x1802b2560
18042d91e  mov     rdx, qword ptr [rsi + 0x18]
18042d922  test    rdx, rdx
18042d925  je      0x18042d95d
18042d927  cmp     qword ptr [rsi + 0x10], 0
18042d92c  je      0x18042d95d
18042d92e  mov     rdi, qword ptr [rsi + 0x28]
18042d932  test    rdi, rdi
18042d935  je      0x18042d95d
18042d937  cmp     qword ptr [rip + 0x534361], 0
18042d93f  jne     0x18042d9b4
18042d941  cmp     byte ptr [rip + 0x8a417f], 0
18042d948  jne     0x18042d95d
18042d94a  lea     rcx, [rip + 0x47c9d7] ; rva 0x8aa328
18042d951  mov     byte ptr [rip + 0x8a416f], 1
18042d958  call    0x1802b2560
18042d95d  xor     al, al
18042d95f  mov     rbx, qword ptr [rsp + 0x148]
18042d967  mov     rdi, qword ptr [rsp + 0x140]
