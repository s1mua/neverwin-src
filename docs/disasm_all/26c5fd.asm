; rva start 0x26c5fd end 0x26c6cf size 210
18026c5fd  mov     qword ptr [rsp + 0x140], rbx
18026c605  je      0x18026c618
18026c607  mov     rbx, qword ptr [rip + 0xe9c3ea] ; rva 0x11089f8
18026c60e  mov     qword ptr [rsp + 0x30], rbx
18026c613  mov     r14, rbx
18026c616  jmp     0x18026c651
18026c618  lea     rcx, [rsp + 0x30]
18026c61d  call    0x1803a0b60
18026c622  mov     rax, qword ptr [rsp + 0x30]
18026c627  lea     rcx, [rsp + 0x30]
18026c62c  mov     qword ptr [rip + 0xe9c3cd], rax
18026c633  call    0x1803a0c50
18026c638  mov     rbx, rax
18026c63b  mov     qword ptr [rip + 0xe9c3b6], rax
18026c642  mov     qword ptr [rsp + 0x30], rax
18026c647  mov     r14, rax
18026c64a  mov     byte ptr [rip + 0xa64cb3], 1
18026c651  mov     rdi, qword ptr [rip + 0xe9c3a8] ; rva 0x1108a00
18026c658  call    0x180266660
18026c65d  mov     rsi, rax
18026c660  test    r14, r14
18026c663  je      0x18026c8ee
18026c669  test    rdi, rdi
18026c66c  je      0x18026c8ee
18026c672  test    rax, rax
18026c675  je      0x18026c8ee
18026c67b  mov     eax, dword ptr [rip + 0xa8dbd3] ; rva 0xcfa254
18026c681  test    eax, eax
18026c683  je      0x18026c8ee
18026c689  lea     rcx, [rdi + rax]
18026c68d  call    0x18000f3a0
18026c692  movabs  r14, 0x7ffffffefffe
18026c69c  mov     rdi, rax
18026c69f  lea     rcx, [rax - 0x10000]
18026c6a6  cmp     rcx, r14
18026c6a9  ja      0x18026c8ee
18026c6af  mov     ecx, dword ptr [rip + 0xa8db87] ; rva 0xcfa23c
18026c6b5  test    ecx, ecx
18026c6b7  je      0x18026c6c9
18026c6b9  add     rcx, rsi
18026c6bc  call    0x180011220
18026c6c1  test    al, al
18026c6c3  jne     0x18026c8ee
18026c6c9  mov     eax, dword ptr [rip + 0xa8db89] ; rva 0xcfa258
