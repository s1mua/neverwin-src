; rva start 0x12fa0 end 0x1327c size 732 fragments 5
; fragment 0x12fa0..0x12fbd
180012fa0  sub     rsp, 0x38
180012fa4  call    0x180011e00
180012fa9  cmp     byte ptr [rip + 0xc90bd0], 0
180012fb0  je      0x180013277
180012fb6  movzx   eax, byte ptr [rip + 0xc8dd22] ; rva 0xca0cdf
; fragment 0x12fbd..0x12fe1
180012fbd  mov     qword ptr [rsp + 0x48], rbx
180012fc2  mov     qword ptr [rsp + 0x30], rdi
180012fc7  test    al, al
180012fc9  jne     0x18001313e
180012fcf  cmp     byte ptr [rip + 0xc8dd80], al
180012fd5  jne     0x18001313e
180012fdb  mov     r9d, 0x7fffffff
; fragment 0x12fe1..0x1313e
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
; fragment 0x1313e..0x13267
18001313e  cmp     byte ptr [rip + 0xc90aa3], 0
180013145  je      0x18001315e
180013147  cmp     byte ptr [rip + 0xc908e2], 0
18001314e  je      0x18001315e
180013150  cmp     byte ptr [rip + 0xc90919], 0
180013157  je      0x18001315e
180013159  mov     dil, 1
18001315c  jmp     0x18001316d
18001315e  lea     rcx, [rip + 0x94a243] ; rva 0x95d3a8
180013165  xor     dil, dil
180013168  call    0x180012b60
18001316d  movzx   ecx, byte ptr [rip + 0x94a23a] ; rva 0x95d3ae
180013174  call    0x180012810
180013179  cmp     dword ptr [rip + 0xc90a08], 0
180013180  je      0x18001324c
180013186  cmp     dword ptr [rip + 0xc909ff], 0
18001318d  je      0x18001324c
180013193  cmp     dword ptr [rip + 0xc909fa], 0
18001319a  je      0x18001324c
1800131a0  cmp     dword ptr [rip + 0xc909f1], 0
1800131a7  je      0x18001324c
1800131ad  cmp     dword ptr [rip + 0xc909e8], 0
1800131b4  je      0x18001324c
1800131ba  cmp     dword ptr [rip + 0xc909df], 0
1800131c1  je      0x18001324c
1800131c7  cmp     dword ptr [rip + 0xc909d6], 0
1800131ce  je      0x18001324c
1800131d0  cmp     dword ptr [rip + 0xc909d1], 0
1800131d7  je      0x18001324c
1800131d9  cmp     dword ptr [rip + 0xc909cc], 0
1800131e0  je      0x18001324c
1800131e2  cmp     dword ptr [rip + 0x94f02b], 0
1800131e9  je      0x18001324c
1800131eb  cmp     byte ptr [rip + 0x94a1be], 0
1800131f2  mov     bl, 1
1800131f4  je      0x18001324e
1800131f6  test    dil, dil
1800131f9  jne     0x18001324e
1800131fb  cmp     byte ptr [rip + 0xcbe102], dil
180013202  je      0x180013215
180013204  mov     rax, qword ptr [rip + 0x10f57ed] ; rva 0x11089f8
18001320b  mov     rcx, rax
18001320e  call    0x180012050
180013213  jmp     0x180013253
180013215  lea     rcx, [rsp + 0x40]
18001321a  call    0x1803a0b60
18001321f  mov     rax, qword ptr [rsp + 0x40]
180013224  lea     rcx, [rsp + 0x40]
180013229  mov     qword ptr [rip + 0x10f57d0], rax
180013230  call    0x1803a0c50
180013235  mov     rcx, rax
180013238  mov     qword ptr [rip + 0x10f57b9], rax
18001323f  mov     byte ptr [rip + 0xcbe0bf], bl
180013245  call    0x180012050
18001324a  jmp     0x180013253
18001324c  xor     bl, bl
18001324e  mov     eax, 0xffffffff
180013253  mov     rdi, qword ptr [rsp + 0x30]
180013258  test    bl, bl
18001325a  mov     rbx, qword ptr [rsp + 0x48]
18001325f  mov     dword ptr [rip + 0x94f28b], eax
180013265  je      0x180013277
; fragment 0x13267..0x1327c
180013267  lea     rcx, [rip + 0x94a13a] ; rva 0x95d3a8
18001326e  add     rsp, 0x38
180013272  jmp     0x180012140
180013277  add     rsp, 0x38
18001327b  ret     
