; rva start 0x469e8d end 0x46a100 size 627
180469e8d  call    0x18000f3a0
180469e92  test    rax, rax
180469e95  je      0x180469ea2
180469e97  lea     rcx, [rax + 0x10]
180469e9b  call    0x180011200
180469ea0  jmp     0x180469ea7
180469ea2  mov     eax, 0x40
180469ea7  mov     rsi, qword ptr [rip + 0xca84c2] ; rva 0x1112370
180469eae  lea     r14d, [rax + 1]
180469eb2  mov     rcx, qword ptr [rip + 0xca84af] ; rva 0x1112368
180469eb9  mov     rdi, rsi
180469ebc  sub     rdi, rcx
180469ebf  movabs  rbp, 0x8796c44ce6b41c55
180469ec9  sar     rdi, 4
180469ecd  mov     r9, rsi
180469ed0  imul    rdi, rbp
180469ed4  cmp     edi, r14d
180469ed7  jge     0x180469f90
180469edd  movsxd  rdx, r14d
180469ee0  cmp     rdx, rdi
180469ee3  jae     0x180469f03
180469ee5  imul    rsi, rdx, 0xfd0
180469eec  mov     rdx, r9
180469eef  add     rsi, rcx
180469ef2  mov     rcx, rsi
180469ef5  call    0x18046bcf0
180469efa  mov     qword ptr [rip + 0xca846f], rsi
180469f01  jmp     0x180469f46
180469f03  jbe     0x180469f46
180469f05  mov     rax, qword ptr [rip + 0xca846c] ; rva 0x1112378
180469f0c  sub     rax, rcx
180469f0f  sar     rax, 4
180469f13  imul    rax, rbp
180469f17  cmp     rdx, rax
180469f1a  jbe     0x180469f2a
180469f1c  call    0x18046bd70
180469f21  mov     rsi, qword ptr [rip + 0xca8448] ; rva 0x1112370
180469f28  jmp     0x180469f46
180469f2a  sub     rdx, rdi
180469f2d  lea     r8, [rip + 0xca8434] ; rva 0x1112368
180469f34  mov     rcx, r9
180469f37  call    0x18046c150
180469f3c  mov     rsi, rax
180469f3f  mov     qword ptr [rip + 0xca842a], rax
180469f46  sub     rsi, qword ptr [rip + 0xca841b] ; rva 0x1112368
180469f4d  sar     rsi, 4
180469f51  imul    rsi, rbp
180469f55  cmp     rdi, rsi
180469f58  jae     0x180469f90
180469f5a  nop     word ptr [rax + rax]
180469f60  mov     rax, qword ptr [rip + 0xca8401] ; rva 0x1112368
180469f67  imul    rcx, rdi, 0xfd0
180469f6e  mov     dword ptr [rcx + rax + 0x10], edi
180469f72  inc     rdi
180469f75  mov     rax, qword ptr [rip + 0xca83f4] ; rva 0x1112370
180469f7c  sub     rax, qword ptr [rip + 0xca83e5] ; rva 0x1112368
180469f83  sar     rax, 4
180469f87  imul    rax, rbp
180469f8b  cmp     rdi, rax
180469f8e  jb      0x180469f60
180469f90  mov     rsi, qword ptr [rip + 0xca83a1] ; rva 0x1112338
180469f97  cmp     rsi, qword ptr [rip + 0xca83a2] ; rva 0x1112340
180469f9e  je      0x180469fa7
180469fa0  mov     qword ptr [rip + 0xca8399], rsi
180469fa7  mov     ebp, 1
180469fac  xor     r15d, r15d
180469faf  mov     dword ptr [rsp + 0x60], ebp
180469fb3  cmp     r14d, ebp
180469fb6  jle     0x18046a05b
180469fbc  mov     esi, ebp
180469fbe  nop     
180469fc0  mov     edx, esi
180469fc2  lea     rcx, [rsp + 0x68]
180469fc7  call    0x1803a0ac0
180469fcc  mov     rdi, qword ptr [rsp + 0x68]
180469fd1  test    rdi, rdi
180469fd4  je      0x180469ff6
180469fd6  lea     rcx, [rdi + 0x10]
180469fda  call    0x18000f3a0
180469fdf  test    rax, rax
180469fe2  je      0x180469ff6
180469fe4  lea     rcx, [rax + 0x10]
180469fe8  call    0x180011200
180469fed  and     eax, 0x7fff
180469ff2  cmp     eax, esi
180469ff4  je      0x180469ff9
180469ff6  mov     rdi, r15
180469ff9  movsxd  rax, ebp
180469ffc  mov     rdx, rdi
180469fff  imul    rcx, rax, 0xfd0
18046a006  add     rcx, qword ptr [rip + 0xca835b] ; rva 0x1112368
18046a00d  call    0x1804678b0
18046a012  test    al, al
18046a014  je      0x18046a043
18046a016  mov     rdx, qword ptr [rip + 0xca8323] ; rva 0x1112340
18046a01d  cmp     rdx, qword ptr [rip + 0xca8324] ; rva 0x1112348
18046a024  je      0x18046a032
18046a026  mov     dword ptr [rdx], ebp
18046a028  add     qword ptr [rip + 0xca8310], 4
18046a030  jmp     0x18046a043
18046a032  lea     r8, [rsp + 0x60]
18046a037  lea     rcx, [rip + 0xca82fa] ; rva 0x1112338
18046a03e  call    0x18006a410
18046a043  inc     ebp
18046a045  mov     dword ptr [rsp + 0x60], ebp
18046a049  mov     esi, ebp
18046a04b  cmp     ebp, r14d
18046a04e  jl      0x180469fc0
18046a054  mov     rsi, qword ptr [rip + 0xca82dd] ; rva 0x1112338
18046a05b  mov     rdi, qword ptr [rip + 0xca82ee] ; rva 0x1112350
18046a062  mov     rbp, qword ptr [rip + 0xca82ef] ; rva 0x1112358
18046a069  cmp     rdi, rbp
18046a06c  je      0x18046a078
18046a06e  mov     rbp, rdi
18046a071  mov     qword ptr [rip + 0xca82e0], rdi
18046a078  mov     r14, qword ptr [rip + 0xca82c1] ; rva 0x1112340
18046a07f  cmp     rsi, r14
18046a082  je      0x18046a0e5
18046a084  movsxd  rax, dword ptr [rsi]
18046a087  imul    rdi, rax, 0xfd0
18046a08e  add     rdi, qword ptr [rip + 0xca82d3] ; rva 0x1112368
18046a095  mov     rax, qword ptr [rdi + 8]
18046a099  cmp     rax, rbx
18046a09c  jne     0x18046a0b7
18046a09e  mov     ecx, dword ptr [rip + 0xca823c] ; rva 0x11122e0
18046a0a4  add     rcx, rax
18046a0a7  mov     byte ptr [rdi + 0x1c], 1
18046a0ab  call    0x18000f3d0
18046a0b0  movss   dword ptr [rdi + 0x40], xmm0
18046a0b5  jmp     0x18046a0ce
18046a0b7  mov     rcx, rdi
18046a0ba  mov     dword ptr [rdi + 0x68], r15d
18046a0be  mov     dword ptr [rdi + 0x88], r15d
18046a0c5  mov     byte ptr [rdi + 0x1c], r15b
18046a0c9  call    0x180467a20
18046a0ce  add     rsi, 4
18046a0d2  cmp     rsi, r14
18046a0d5  jne     0x18046a084
18046a0d7  mov     rbp, qword ptr [rip + 0xca827a] ; rva 0x1112358
18046a0de  mov     rdi, qword ptr [rip + 0xca826b] ; rva 0x1112350
18046a0e5  mov     r15, qword ptr [rsp + 0x30]
18046a0ea  mov     r14, qword ptr [rsp + 0x38]
18046a0ef  mov     rsi, qword ptr [rsp + 0x48]
18046a0f4  cmp     rdi, rbp
18046a0f7  je      0x18046a111
18046a0f9  nop     dword ptr [rax]
