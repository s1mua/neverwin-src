; rva start 0x295ee6 end 0x296159 size 627
180295ee6  cmp     dword ptr [rbx + 8], 0
180295eea  je      0x180295e87
180295eec  mov     rcx, r14
180295eef  call    0x180295660
180295ef4  test    al, al
180295ef6  je      0x180295e9c
180295ef8  mov     r15d, 3
180295efe  lea     rax, [rbp + 0xae0]
180295f05  mov     ecx, r15d
180295f08  nop     dword ptr [rax + rax]
180295f10  lea     rax, [rax + 0x80]
180295f17  movups  xmm0, xmmword ptr [rbx]
180295f1a  movups  xmm1, xmmword ptr [rbx + 0x10]
180295f1e  lea     rbx, [rbx + 0x80]
180295f25  movups  xmmword ptr [rax - 0x80], xmm0
180295f29  movups  xmm0, xmmword ptr [rbx - 0x60]
180295f2d  movups  xmmword ptr [rax - 0x70], xmm1
180295f31  movups  xmm1, xmmword ptr [rbx - 0x50]
180295f35  movups  xmmword ptr [rax - 0x60], xmm0
180295f39  movups  xmm0, xmmword ptr [rbx - 0x40]
180295f3d  movups  xmmword ptr [rax - 0x50], xmm1
180295f41  movups  xmm1, xmmword ptr [rbx - 0x30]
180295f45  movups  xmmword ptr [rax - 0x40], xmm0
180295f49  movups  xmm0, xmmword ptr [rbx - 0x20]
180295f4d  movups  xmmword ptr [rax - 0x30], xmm1
180295f51  movups  xmm1, xmmword ptr [rbx - 0x10]
180295f55  movups  xmmword ptr [rax - 0x20], xmm0
180295f59  movups  xmmword ptr [rax - 0x10], xmm1
180295f5d  sub     rcx, 1
180295f61  jne     0x180295f10
180295f63  movups  xmm0, xmmword ptr [rbx]
180295f66  mov     ecx, dword ptr [rip + 0xa68668] ; rva 0xcfe5d4
180295f6c  movups  xmm1, xmmword ptr [rbx + 0x10]
180295f70  add     rcx, r14
180295f73  movups  xmmword ptr [rax], xmm0
180295f76  movups  xmmword ptr [rax + 0x10], xmm1
180295f7a  call    0x180011440
180295f7f  cmp     ax, word ptr [rbp + 0xae0]
180295f86  jne     0x180295fbc
180295f88  mov     ecx, dword ptr [rip + 0xa6864a] ; rva 0xcfe5d8
180295f8e  add     rcx, r14
180295f91  call    0x18000f3a0
180295f96  movabs  rcx, 0xf000000000000010
180295fa0  cmp     rax, rcx
180295fa3  jne     0x180295fbc
180295fa5  lea     rdx, [rbp + 0xae0]
180295fac  mov     rcx, r14
180295faf  call    0x180294c70
180295fb4  test    al, al
180295fb6  je      0x180295fbc
180295fb8  mov     bl, 1
180295fba  jmp     0x180295fbe
180295fbc  xor     bl, bl
180295fbe  cmp     byte ptr [rip + 0xa3a290], 0
180295fc5  lea     rsi, [rip + 0x75d7f4] ; rva 0x9f37c0
180295fcc  je      0x18029611c
180295fd2  lea     rdx, [rbp + 0xae0]
180295fd9  mov     rcx, rsi
180295fdc  call    0x18028ff10
180295fe1  test    al, al
180295fe3  je      0x18029611c
180295fe9  test    bl, bl
180295feb  je      0x1802960cf
180295ff1  mov     rcx, qword ptr [r13]
180295ff5  mov     dword ptr [rip + 0xa66a21], edi
180295ffb  call    0x180294e60
180296000  cmp     byte ptr [rip + 0xa3a24f], 0
180296007  jne     0x180295e9c
18029600d  lea     rdx, [rbp + 0xae0]
180296014  lea     rcx, [rsp + 0x78]
180296019  call    0x1802903e0
18029601e  lea     rcx, [rbp + 0xac0]
180296025  movups  xmm0, xmmword ptr [rax]
180296028  movups  xmm1, xmmword ptr [rax + 0x10]
18029602c  movups  xmmword ptr [rbp + 0xac0], xmm0
180296033  movups  xmmword ptr [rbp + 0xad0], xmm1
18029603a  call    0x18028ee00
18029603f  mov     ebx, dword ptr [rip + 0xa6864b] ; rva 0xcfe690
180296045  test    al, al
180296047  jne     0x180296073
180296049  cmp     ebx, r15d
18029604c  jge     0x180296073
18029604e  call    qword ptr [rip + 0x2d5134] ; rva 0x56b188
180296054  cmp     rax, qword ptr [rip + 0xa669ed] ; rva 0xcfca48
18029605b  jb      0x180295e9c
180296061  inc     dword ptr [rip + 0xa68629] ; rva 0xcfe690
180296067  lea     rbx, [rip + 0x4aa2f2] ; rva 0x740360
18029606e  jmp     0x180296154
180296073  lea     rdx, [rbp + 0xae0]
18029607a  lea     rcx, [rsp + 0x78]
18029607f  call    0x1802903e0
180296084  lea     rcx, [rbp + 0xac0]
18029608b  movups  xmm0, xmmword ptr [rax]
18029608e  movups  xmm1, xmmword ptr [rax + 0x10]
180296092  movups  xmmword ptr [rbp + 0xac0], xmm0
180296099  movups  xmmword ptr [rbp + 0xad0], xmm1
1802960a0  call    0x18028ee00
1802960a5  mov     edx, dword ptr [rbp + 0xae8]
1802960ab  lea     rcx, [rip + 0x4aa206] ; rva 0x7402b8
1802960b2  movzx   r8d, al
1802960b6  mov     r9d, ebx
1802960b9  call    0x18028fbf0
1802960be  mov     byte ptr [rip + 0xa3a191], 1
1802960c5  call    0x18028ec90
1802960ca  jmp     0x180295e9c
1802960cf  cmp     dword ptr [rip + 0xa66946], 6
1802960d6  jge     0x180295e9c
1802960dc  call    qword ptr [rip + 0x2d50a6] ; rva 0x56b188
1802960e2  cmp     rax, qword ptr [rip + 0xa6695f] ; rva 0xcfca48
1802960e9  jb      0x180295e9c
1802960ef  mov     eax, dword ptr [rip + 0xa66927] ; rva 0xcfca1c
1802960f5  inc     eax
1802960f7  mov     dword ptr [rip + 0xa6691f], eax
1802960fd  cmp     eax, 6
180296100  jne     0x18029610e
180296102  lea     rcx, [rip + 0x4aa217] ; rva 0x740320
180296109  call    0x1802b2560
18029610e  lea     rax, [rip + 0x4aa503] ; rva 0x740618
180296115  mov     qword ptr [rsp + 0x70], rax
18029611a  jmp     0x180296159
18029611c  call    qword ptr [rip + 0x2d5066] ; rva 0x56b188
180296122  cmp     rax, qword ptr [rip + 0xa6691f] ; rva 0xcfca48
180296129  jb      0x180295e9c
18029612f  cmp     byte ptr [rip + 0xa3a11f], 0
180296136  lea     rax, [rip + 0x4a9bd3] ; rva 0x73fd10
18029613d  lea     rbx, [rip + 0x4aa4cc] ; rva 0x740610
180296144  mov     dword ptr [rip + 0xa68546], edi
18029614a  cmovne  rbx, rax
18029614e  mov     dword ptr [rip + 0xa668c8], edi
180296154  mov     qword ptr [rsp + 0x70], rbx
