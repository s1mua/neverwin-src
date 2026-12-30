; rva start 0x26fdd0 end 0x26ff79 size 425
18026fdd0  mov     qword ptr [rsp + 0xa0], rsi
18026fdd8  mov     qword ptr [rsp + 0xb0], r14
18026fde0  mov     qword ptr [rsp + 0xb8], r15
18026fde8  test    rcx, rcx
18026fdeb  je      0x18026fe14
18026fded  call    0x18000f3a0
18026fdf2  lea     rcx, [rip + 0xa8a9ff] ; rva 0xcfa7f8
18026fdf9  cmp     rax, rcx
18026fdfc  jne     0x18026fe0d
18026fdfe  cmp     qword ptr [rip + 0xa8a9db], rbx
18026fe05  je      0x18026feda
18026fe0b  jmp     0x18026fe19
18026fe0d  mov     rcx, qword ptr [rip + 0xa8a9cc] ; rva 0xcfa7e0
18026fe14  cmp     rcx, rbx
18026fe17  je      0x18026fe20
18026fe19  mov     qword ptr [rip + 0xa8af30], rdi
18026fe20  lea     rax, [rip - 0x347] ; rva 0x26fae0
18026fe27  mov     dword ptr [rbp - 0x40], 0xb
18026fe2e  mov     qword ptr [rbp - 0x38], rax
18026fe32  mov     ecx, 0x30
18026fe37  lea     rax, [rip - 0x2fe] ; rva 0x26fb40
18026fe3e  mov     dword ptr [rbp - 0x30], 0xc
18026fe45  mov     qword ptr [rbp - 0x28], rax
18026fe49  lea     rax, [rip - 0x2b0] ; rva 0x26fba0
18026fe50  mov     qword ptr [rbp - 0x18], rax
18026fe54  mov     dword ptr [rbp - 0x20], 0xd
18026fe5b  call    0x18000fb70
18026fe60  movups  xmm0, xmmword ptr [rbp - 0x40]
18026fe64  lea     r8, [rbp - 0x60]
18026fe68  mov     qword ptr [rbp - 0x60], rax
18026fe6c  mov     rdx, rbx
18026fe6f  movups  xmmword ptr [rax], xmm0
18026fe72  lea     rcx, [rax + 0x30]
18026fe76  movups  xmm1, xmmword ptr [rbp - 0x30]
18026fe7a  mov     qword ptr [rbp - 0x50], rcx
18026fe7e  mov     qword ptr [rbp - 0x58], rcx
18026fe82  lea     rcx, [rip + 0xa8a957] ; rva 0xcfa7e0
18026fe89  movups  xmmword ptr [rax + 0x10], xmm1
18026fe8d  movups  xmm0, xmmword ptr [rbp - 0x20]
18026fe91  movups  xmmword ptr [rax + 0x20], xmm0
18026fe95  call    0x18026f140
18026fe9a  mov     rax, qword ptr [rbp - 0x60]
18026fe9e  test    rax, rax
18026fea1  je      0x18026feda
18026fea3  mov     rdx, qword ptr [rbp - 0x50]
18026fea7  sub     rdx, rax
18026feaa  and     rdx, 0xfffffffffffffff0
18026feae  cmp     rdx, 0x1000
18026feb5  jb      0x18026fed2
18026feb7  mov     rcx, qword ptr [rax - 8]
18026febb  sub     rax, rcx
18026febe  sub     rax, 8
18026fec2  cmp     rax, 0x1f
18026fec6  ja      0x18027001e
18026fecc  add     rdx, 0x27
18026fed0  jmp     0x18026fed5
18026fed2  mov     rcx, rax
18026fed5  call    0x1804ece80
18026feda  mov     r14, qword ptr [rip + 0xa8a8c7] ; rva 0xcfa7a8
18026fee1  test    r14, r14
18026fee4  je      0x18026ff61
18026fee6  mov     rcx, qword ptr [rip + 0xa8ae63] ; rva 0xcfad50
18026feed  test    rcx, rcx
18026fef0  je      0x18026ff03
18026fef2  call    0x18000f3a0
18026fef7  lea     rcx, [rip + 0xa8ae6a] ; rva 0xcfad68
18026fefe  cmp     rax, rcx
18026ff01  je      0x18026ff61
18026ff03  lea     rcx, [rbx + 0x18]
18026ff07  call    0x180011200
18026ff0c  lea     rcx, [rbx + 0x20]
18026ff10  mov     esi, eax
18026ff12  call    0x18000f3a0
18026ff17  lea     ecx, [rsi - 1]
18026ff1a  mov     r15, rax
18026ff1d  cmp     ecx, 0x3e
18026ff20  ja      0x18026ff61
18026ff22  lea     rcx, [rax - 0x10000]
18026ff29  cmp     rcx, r12
18026ff2c  ja      0x18026ff61
18026ff2e  mov     ebx, edi
18026ff30  test    esi, esi
18026ff32  jle     0x18026ff61
18026ff34  mov     eax, ebx
18026ff36  lea     rcx, [r15 + rax*8]
18026ff3a  call    0x18000f3a0
18026ff3f  mov     rdi, rax
18026ff42  lea     rcx, [rax - 0x10000]
18026ff49  cmp     rcx, r12
18026ff4c  ja      0x18026ff5b
18026ff4e  mov     rcx, rax
18026ff51  call    0x18000f3a0
18026ff56  cmp     rax, r14
18026ff59  je      0x18026ff98
18026ff5b  inc     ebx
18026ff5d  cmp     ebx, esi
18026ff5f  jl      0x18026ff34
18026ff61  mov     r14, qword ptr [rsp + 0xb0]
18026ff69  mov     rsi, qword ptr [rsp + 0xa0]
18026ff71  mov     r15, qword ptr [rsp + 0xb8]
