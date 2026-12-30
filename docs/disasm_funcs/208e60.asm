; rva start 0x208e60 end 0x209088 size 552 fragments 1
180208e60  mov     qword ptr [rsp + 8], rbx
180208e65  push    rdi
180208e66  sub     rsp, 0x20
180208e6a  cmp     byte ptr [rip + 0xabbd8a], 0
180208e71  mov     byte ptr [rip + 0xabbd82], 1
180208e78  je      0x180208e99
180208e7a  mov     rcx, qword ptr [rip + 0xae2767] ; rva 0xceb5e8
180208e81  test    rcx, rcx
180208e84  je      0x180208e99
180208e86  mov     rdx, qword ptr [rip + 0xae2763] ; rva 0xceb5f0
180208e8d  call    0x180264d90
180208e92  mov     byte ptr [rip + 0xabbd62], 0
180208e99  lea     rbx, [rip + 0x7e8820] ; rva 0x9f16c0
180208ea0  lea     rdi, [rip + 0x7e8891] ; rva 0x9f1738
180208ea7  cmp     byte ptr [rbx + 0x20], 0
180208eab  je      0x180208ebe
180208ead  mov     rdx, qword ptr [rbx + 0x18]
180208eb1  mov     rcx, qword ptr [rbx + 0x10]
180208eb5  call    0x180264d90
180208eba  mov     byte ptr [rbx + 0x20], 0
180208ebe  add     rbx, 0x28
180208ec2  cmp     rbx, rdi
180208ec5  jne     0x180208ea7
180208ec7  cmp     byte ptr [rip + 0x759642], 0
180208ece  je      0x180208eea
180208ed0  mov     rdx, qword ptr [rip + 0x759631] ; rva 0x962508
180208ed7  mov     rcx, qword ptr [rip + 0x759622] ; rva 0x962500
180208ede  call    0x180264d90
180208ee3  mov     byte ptr [rip + 0x759626], 0
180208eea  cmp     byte ptr [rip + 0xa9acf7], 0
180208ef1  mov     byte ptr [rip + 0xa97de7], 1
180208ef8  je      0x180208f2b
180208efa  mov     r8, qword ptr [rip + 0xa9acd7] ; rva 0xca3bd8
180208f01  lea     rdx, [rip + 0xa9acc0] ; rva 0xca3bc8
180208f08  mov     rcx, qword ptr [rip + 0xa9acd1] ; rva 0xca3be0
180208f0f  mov     byte ptr [rip + 0xa9acd2], 0
180208f16  call    0x18026b600
180208f1b  test    al, al
180208f1d  jne     0x180208f2b
180208f1f  lea     rcx, [rip + 0x5349c2] ; rva 0x73d8e8
180208f26  call    0x1802b2560
180208f2b  cmp     byte ptr [rip + 0xa9aafe], 0
180208f32  je      0x180208f65
180208f34  mov     r8, qword ptr [rip + 0xa9aae5] ; rva 0xca3a20
180208f3b  lea     rdx, [rip + 0xa9aace] ; rva 0xca3a10
180208f42  mov     rcx, qword ptr [rip + 0xa9aadf] ; rva 0xca3a28
180208f49  mov     byte ptr [rip + 0xa9aae0], 0
180208f50  call    0x18026b600
180208f55  test    al, al
180208f57  jne     0x180208f65
180208f59  lea     rcx, [rip + 0x534988] ; rva 0x73d8e8
180208f60  call    0x1802b2560
180208f65  cmp     byte ptr [rip + 0xa9ab04], 0
180208f6c  je      0x180208f9f
180208f6e  mov     r8, qword ptr [rip + 0xa9aaeb] ; rva 0xca3a60
180208f75  lea     rdx, [rip + 0xa9aad4] ; rva 0xca3a50
180208f7c  mov     rcx, qword ptr [rip + 0xa9aae5] ; rva 0xca3a68
180208f83  mov     byte ptr [rip + 0xa9aae6], 0
180208f8a  call    0x18026b600
180208f8f  test    al, al
180208f91  jne     0x180208f9f
180208f93  lea     rcx, [rip + 0x53494e] ; rva 0x73d8e8
180208f9a  call    0x1802b2560
180208f9f  xor     edi, edi
180208fa1  mov     ebx, edi
180208fa3  mov     eax, dword ptr [rip + 0xa9ac0b] ; rva 0xca3bb4
180208fa9  test    eax, eax
180208fab  jle     0x180208fc2
180208fad  mov     ecx, 1
180208fb2  call    qword ptr [rip + 0x3621b8] ; rva 0x56b170
180208fb8  inc     ebx
180208fba  cmp     ebx, 0x3e8
180208fc0  jl      0x180208fa3
180208fc2  cmp     byte ptr [rip + 0xa9abb7], dil
180208fc9  je      0x18020903e
180208fcb  mov     ecx, dword ptr [rip + 0xa9abbf] ; rva 0xca3b90
180208fd1  test    ecx, ecx
180208fd3  je      0x18020903e
180208fd5  cmp     dword ptr [rip + 0xa9abad], edi
180208fdb  je      0x18020903e
180208fdd  cmp     dword ptr [rip + 0xa9abb1], edi
180208fe3  je      0x18020903e
180208fe5  cmp     byte ptr [rip + 0xa97d6a], dil
180208fec  je      0x18020903e
180208fee  mov     rdx, qword ptr [rip + 0xa9aa83] ; rva 0xca3a78
180208ff5  test    rdx, rdx
180208ff8  je      0x18020903e
180208ffa  lea     rax, [rdx - 0x10000]
180209001  movabs  r8, 0x7ffffffefffe
18020900b  cmp     rax, r8
18020900e  ja      0x18020901f
180209010  add     rcx, rdx
180209013  lea     rdx, [rip + 0x7594da] ; rva 0x9624f4
18020901a  call    0x180013280
18020901f  cmp     dword ptr [rip + 0x7594f7], edi
180209025  je      0x18020902d
180209027  mov     dword ptr [rip + 0x7594ef], edi
18020902d  mov     dword ptr [rip + 0x7594bd], 0xffffffff
180209037  mov     qword ptr [rip + 0xa9aa3a], rdi
18020903e  cmp     byte ptr [rip + 0xeff8c3], dil
180209045  mov     byte ptr [rip + 0xac8231], dil
18020904c  mov     byte ptr [rip + 0xac8228], dil
180209053  mov     byte ptr [rip + 0xeff886], dil
18020905a  mov     byte ptr [rip + 0xeff880], dil
180209061  je      0x18020907d
180209063  mov     rdx, qword ptr [rip + 0xeff896] ; rva 0x1108900
18020906a  mov     rcx, qword ptr [rip + 0xeff887] ; rva 0x11088f8
180209071  call    0x180264d90
180209076  mov     byte ptr [rip + 0xeff88b], dil
18020907d  mov     rbx, qword ptr [rsp + 0x30]
180209082  add     rsp, 0x20
180209086  pop     rdi
180209087  ret     
