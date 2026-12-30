; rva start 0x12fe1 end 0x1313e size 349
180012fe1  mov     qword ptr [rsp + 0x50], rsi
180012fe6  lea     r8, [rip - 0x39d] ; rva 0x12c50
180012fed  mov     byte ptr [rip + 0xc8dd61], 1
180012ff4  lea     rdx, [rip + 0x6bf915] ; rva 0x6d2910
180012ffb  lea     rcx, [rip + 0xc90bc6] ; rva 0xca3bc8
180013002  call    0x18026b620
180013007  mov     r9d, 0x80000000
18001300d  movzx   esi, al
180013010  lea     r8, [rip - 0x367] ; rva 0x12cb0
180013017  lea     rdx, [rip + 0x6bf8f2] ; rva 0x6d2910
18001301e  lea     rcx, [rip + 0xc909eb] ; rva 0xca3a10
180013025  call    0x18026b620
18001302a  mov     r9d, 0x80000000
180013030  movzx   ebx, al
180013033  lea     r8, [rip - 0x38a] ; rva 0x12cb0
18001303a  lea     rdx, [rip + 0x6bf8e7] ; rva 0x6d2928
180013041  lea     rcx, [rip + 0xc90a08] ; rva 0xca3a50
180013048  call    0x18026b620
18001304d  movzx   edi, al
180013050  test    sil, sil
180013053  je      0x180013061
180013055  test    bl, bl
180013057  je      0x180013061
180013059  test    al, al
18001305b  jne     0x18001310f
180013061  cmp     byte ptr [rip + 0xc90b80], 0
180013068  je      0x18001309b
18001306a  mov     r8, qword ptr [rip + 0xc90b67] ; rva 0xca3bd8
180013071  lea     rdx, [rip + 0xc90b50] ; rva 0xca3bc8
180013078  mov     rcx, qword ptr [rip + 0xc90b61] ; rva 0xca3be0
18001307f  mov     byte ptr [rip + 0xc90b62], 0
180013086  call    0x18026b600
18001308b  test    al, al
18001308d  jne     0x18001309b
18001308f  lea     rcx, [rip + 0x72a852] ; rva 0x73d8e8
180013096  call    0x1802b2560
18001309b  cmp     byte ptr [rip + 0xc9098e], 0
1800130a2  je      0x1800130d5
1800130a4  mov     r8, qword ptr [rip + 0xc90975] ; rva 0xca3a20
1800130ab  lea     rdx, [rip + 0xc9095e] ; rva 0xca3a10
1800130b2  mov     rcx, qword ptr [rip + 0xc9096f] ; rva 0xca3a28
1800130b9  mov     byte ptr [rip + 0xc90970], 0
1800130c0  call    0x18026b600
1800130c5  test    al, al
1800130c7  jne     0x1800130d5
1800130c9  lea     rcx, [rip + 0x72a818] ; rva 0x73d8e8
1800130d0  call    0x1802b2560
1800130d5  cmp     byte ptr [rip + 0xc90994], 0
1800130dc  je      0x18001310f
1800130de  mov     r8, qword ptr [rip + 0xc9097b] ; rva 0xca3a60
1800130e5  lea     rdx, [rip + 0xc90964] ; rva 0xca3a50
1800130ec  mov     rcx, qword ptr [rip + 0xc90975] ; rva 0xca3a68
1800130f3  mov     byte ptr [rip + 0xc90976], 0
1800130fa  call    0x18026b600
1800130ff  test    al, al
180013101  jne     0x18001310f
180013103  lea     rcx, [rip + 0x72a7de] ; rva 0x73d8e8
18001310a  call    0x1802b2560
18001310f  mov     eax, dword ptr [rip + 0xc90a7b] ; rva 0xca3b90
180013115  lea     rcx, [rip + 0x6bf834] ; rva 0x6d2950
18001311c  mov     dword ptr [rsp + 0x28], eax
180013120  mov     r9d, edi
180013123  mov     rax, qword ptr [rip + 0x94f006] ; rva 0x962130
18001312a  mov     r8d, ebx
18001312d  mov     edx, esi
18001312f  mov     qword ptr [rsp + 0x20], rax
180013134  call    0x1802b2560
180013139  mov     rsi, qword ptr [rsp + 0x50]
