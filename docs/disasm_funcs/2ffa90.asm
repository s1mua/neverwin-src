; rva start 0x2ffa90 end 0x2ffcd6 size 582 fragments 1
1802ffa90  push    rbx
1802ffa92  push    rbp
1802ffa93  push    rsi
1802ffa94  push    rdi
1802ffa95  push    r12
1802ffa97  push    r14
1802ffa99  push    r15
1802ffa9b  sub     rsp, 0x60
1802ffa9f  lea     rax, [rip + 0x462ca2] ; rva 0x762748
1802ffaa6  movaps  xmmword ptr [rsp + 0x50], xmm6
1802ffaab  mov     qword ptr [rip + 0xe07a1e], rax
1802ffab2  mov     rbx, rcx
1802ffab5  lea     rax, [rip + 0x4591d4] ; rva 0x758c90
1802ffabc  mov     dword ptr [rip + 0xe07a1a], 0x44000000
1802ffac6  mov     qword ptr [rip + 0xe07a0b], rax
1802ffacd  mov     rdx, rcx
1802ffad0  mov     eax, dword ptr [rsp + 0x44]
1802ffad4  lea     rcx, [rip + 0x462b05] ; rva 0x7625e0
1802ffadb  mov     dword ptr [rip + 0xe07a03], eax
1802ffae1  call    0x1802c0a60
1802ffae6  cmp     byte ptr [rbx], 0
1802ffae9  xorps   xmm6, xmm6
1802ffaec  je      0x1802ffaf5
1802ffaee  movss   xmm0, dword ptr [rbx + 0x14]
1802ffaf3  jmp     0x1802ffafa
1802ffaf5  movss   xmm0, dword ptr [rbx + 0x10]
1802ffafa  comiss  xmm0, xmm6
1802ffafd  lea     rsi, [rip + 0x3f075c] ; rva 0x6f0260
1802ffb04  seta    al
1802ffb07  xor     edi, edi
1802ffb09  test    al, al
1802ffb0b  je      0x1802ffb5f
1802ffb0d  lea     rax, [rip + 0x46166c] ; rva 0x761180
1802ffb14  mov     dword ptr [rsp + 0x28], edi
1802ffb18  mov     qword ptr [rip + 0xe079b1], rax
1802ffb1f  lea     rdx, [rbx + 4]
1802ffb23  lea     rax, [rip + 0x44bd36] ; rva 0x74b860
1802ffb2a  mov     dword ptr [rip + 0xe079ac], 0x44200000
1802ffb34  mov     qword ptr [rip + 0xe0799d], rax
1802ffb3b  lea     rcx, [rip + 0x46162e] ; rva 0x761170
1802ffb42  mov     eax, dword ptr [rsp + 0x44]
1802ffb46  mov     r9d, 0x64
1802ffb4c  xor     r8d, r8d
1802ffb4f  mov     dword ptr [rip + 0xe0798f], eax
1802ffb55  mov     qword ptr [rsp + 0x20], rsi
1802ffb5a  call    0x18033fa10
1802ffb5f  lea     rbp, [rip + 0x461632] ; rva 0x761198
1802ffb66  lea     r14, [rip + 0x44af33] ; rva 0x74aaa0
1802ffb6d  lea     r15, [rip + 0x462a4c] ; rva 0x7625c0
1802ffb74  lea     r12, [rip + 0x448925] ; rva 0x7484a0
1802ffb7b  cmp     byte ptr [rbx], dil
1802ffb7e  jne     0x1802ffbd7
1802ffb80  mov     eax, dword ptr [rsp + 0x44]
1802ffb84  lea     rdx, [rbx + 8]
1802ffb88  movss   xmm3, dword ptr [rip + 0x5acca8] ; rva 0x8ac838
1802ffb90  lea     rcx, [rip + 0x3f8791] ; rva 0x6f8328
1802ffb97  movss   xmm2, dword ptr [rip + 0x5ac521] ; rva 0x8ac0c0
1802ffb9f  mov     dword ptr [rip + 0xe0793f], eax
1802ffba5  lea     rax, [rip + 0x4615a0] ; rva 0x76114c
1802ffbac  mov     dword ptr [rsp + 0x28], edi
1802ffbb0  mov     qword ptr [rsp + 0x20], rax
1802ffbb5  mov     qword ptr [rip + 0xe07914], r15
1802ffbbc  mov     qword ptr [rip + 0xe07915], r12
1802ffbc3  mov     dword ptr [rip + 0xe07913], 0x44100000
1802ffbcd  call    0x18033e3a0
1802ffbd2  cmp     byte ptr [rbx], dil
1802ffbd5  je      0x1802ffc23
1802ffbd7  mov     eax, dword ptr [rsp + 0x44]
1802ffbdb  lea     rdx, [rbx + 0xc]
1802ffbdf  mov     dword ptr [rsp + 0x28], edi
1802ffbe3  lea     rcx, [rip + 0x3e1456] ; rva 0x6e1040
1802ffbea  mov     r9d, 0xc8
1802ffbf0  mov     dword ptr [rip + 0xe078ee], eax
1802ffbf6  mov     r8d, 0x19
1802ffbfc  mov     qword ptr [rsp + 0x20], rsi
1802ffc01  mov     qword ptr [rip + 0xe078c8], r15
1802ffc08  mov     qword ptr [rip + 0xe078c9], r12
1802ffc0f  mov     dword ptr [rip + 0xe078c7], 0x44100000
1802ffc19  call    0x18033fa10
1802ffc1e  cmp     byte ptr [rbx], dil
1802ffc21  jne     0x1802ffc75
1802ffc23  mov     eax, dword ptr [rsp + 0x44]
1802ffc27  lea     rdx, [rbx + 0x10]
1802ffc2b  movss   xmm3, dword ptr [rip + 0x5acd4d] ; rva 0x8ac980
1802ffc33  lea     rcx, [rip + 0x462996] ; rva 0x7625d0
1802ffc3a  mov     dword ptr [rip + 0xe078a4], eax
1802ffc40  xorps   xmm2, xmm2
1802ffc43  lea     rax, [rip + 0x45d4ae] ; rva 0x75d0f8
1802ffc4a  mov     dword ptr [rsp + 0x28], edi
1802ffc4e  mov     qword ptr [rsp + 0x20], rax
1802ffc53  mov     qword ptr [rip + 0xe07876], rbp
1802ffc5a  mov     qword ptr [rip + 0xe07877], r14
1802ffc61  mov     dword ptr [rip + 0xe07875], 0x44000000
1802ffc6b  call    0x18033e3a0
1802ffc70  cmp     byte ptr [rbx], dil
1802ffc73  je      0x1802ffcc2
1802ffc75  mov     eax, dword ptr [rsp + 0x44]
1802ffc79  lea     rdx, [rbx + 0x14]
1802ffc7d  movss   xmm3, dword ptr [rip + 0x5acc2b] ; rva 0x8ac8b0
1802ffc85  lea     rcx, [rip + 0x462964] ; rva 0x7625f0
1802ffc8c  mov     dword ptr [rip + 0xe07852], eax
1802ffc92  xorps   xmm2, xmm2
1802ffc95  lea     rax, [rip + 0x462964] ; rva 0x762600
1802ffc9c  mov     dword ptr [rsp + 0x28], edi
1802ffca0  mov     qword ptr [rsp + 0x20], rax
1802ffca5  mov     qword ptr [rip + 0xe07824], rbp
1802ffcac  mov     qword ptr [rip + 0xe07825], r14
1802ffcb3  mov     dword ptr [rip + 0xe07823], 0x44000000
1802ffcbd  call    0x18033e3a0
1802ffcc2  movaps  xmm6, xmmword ptr [rsp + 0x50]
1802ffcc7  add     rsp, 0x60
1802ffccb  pop     r15
1802ffccd  pop     r14
1802ffccf  pop     r12
1802ffcd1  pop     rdi
1802ffcd2  pop     rsi
1802ffcd3  pop     rbp
1802ffcd4  pop     rbx
1802ffcd5  ret     
