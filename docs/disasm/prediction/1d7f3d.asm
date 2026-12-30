; 1d7f3d-1d890e size 2513
1d7f3d  movaps  xmmword ptr [rsp + 0x380], xmm8
1d7f46  test    rax, rax
1d7f49  jne     0x1801d7f89
1d7f4b  lea     rcx, [rip + 0x4fa2de] ; "client.dll"
1d7f52  call    qword ptr [rip + 0x393228]
1d7f58  test    rax, rax
1d7f5b  je      0x1801d7f97
1d7f5d  lea     rdx, [rip + 0x4fb7c4] ; "CreateInterface"
1d7f64  mov     rcx, rax
1d7f67  call    qword ptr [rip + 0x393243]
1d7f6d  test    rax, rax
1d7f70  je      0x1801d7f97
1d7f72  xor     edx, edx
1d7f74  lea     rcx, [rip + 0x50e085] ; "Source2ClientPrediction001"
1d7f7b  call    rax
1d7f7d  mov     qword ptr [rip + 0xf3d0e4], rax ; rva 0x1d7f84
1d7f84  test    rax, rax
1d7f87  je      0x1801d7f97
1d7f89  lea     rcx, [rax + 0x38]
1d7f8d  call    0x18000f3a0 ; -> 0xf3a0
1d7f92  mov     r14, rax
1d7f95  jmp     0x1801d7f9a ; -> 0x1d7f9a
1d7f97  xor     r14d, r14d
1d7f9a  mov     rax, qword ptr [rsp + 0x78]
1d7f9f  mov     edx, 4
1d7fa4  mov     qword ptr [rbp - 0x30], rax
1d7fa8  mov     rax, qword ptr [rsp + 0x68]
1d7fad  mov     qword ptr [rbp - 0x20], rax
1d7fb1  mov     eax, dword ptr [rip + 0x78999d] ; rva 0x961954
1d7fb7  mov     qword ptr [rbp - 0x18], rsi
1d7fbb  mov     rsi, qword ptr [rbp - 0x78]
1d7fbf  add     rax, rsi
1d7fc2  mov     qword ptr [rsp + 0x48], r14
1d7fc7  mov     rcx, rax
1d7fca  mov     qword ptr [rbp - 0x40], rdi
1d7fce  mov     qword ptr [rbp - 0x38], rbx
1d7fd2  mov     qword ptr [rbp - 0x28], r15
1d7fd6  mov     qword ptr [rbp - 0x10], r12
1d7fda  mov     qword ptr [rip + 0xb11653], 0 ; rva 0x1d7fe5
1d7fe5  mov     qword ptr [rbp - 0x50], rax
1d7fe9  call    0x1801d7ab0 ; -> 0x1d7ab0
1d7fee  mov     eax, dword ptr [rip + 0x78995c] ; rva 0x961950
1d7ff4  mov     edx, 4
1d7ff9  add     rax, rsi
1d7ffc  mov     rcx, rax
1d7fff  mov     qword ptr [rbp - 0x80], rax
1d8003  call    0x1801d7ab0 ; -> 0x1d7ab0
1d8008  mov     eax, dword ptr [rip + 0x78994a] ; rva 0x961958
1d800e  mov     edx, 4
1d8013  add     rax, rsi
1d8016  mov     rcx, rax
1d8019  mov     qword ptr [rbp - 0x48], rax
1d801d  call    0x1801d7ab0 ; -> 0x1d7ab0
1d8022  mov     eax, dword ptr [rip + 0x789934] ; rva 0x96195c
1d8028  mov     edx, 4
1d802d  add     rax, rsi
1d8030  mov     rcx, rax
1d8033  mov     qword ptr [rsp + 0x50], rax
1d8038  call    0x1801d7ab0 ; -> 0x1d7ab0
1d803d  mov     ecx, dword ptr [rip + 0x78991d] ; rva 0x961960
1d8043  mov     edx, 4
1d8048  add     rcx, rsi
1d804b  call    0x1801d7ab0 ; -> 0x1d7ab0
1d8050  mov     rcx, qword ptr [rip + 0x789a09] ; rva 0x961a60
1d8057  mov     edx, 4
1d805c  call    0x1801d7ab0 ; -> 0x1d7ab0
1d8061  mov     rcx, qword ptr [rip + 0x789a00] ; rva 0x961a68
1d8068  mov     edx, 8
1d806d  call    0x1801d7ab0 ; -> 0x1d7ab0
1d8072  mov     rcx, qword ptr [rip + 0x7899f7] ; rva 0x961a70
1d8079  mov     edx, 8
1d807e  call    0x1801d7ab0 ; -> 0x1d7ab0
1d8083  test    r14, r14
1d8086  je      0x1801d8099
1d8088  lea     rcx, [r14 + 0x8c]
1d808f  mov     edx, 1
1d8094  call    0x1801d7ab0 ; -> 0x1d7ab0
1d8099  mov     r12, qword ptr [rip + 0xb0a988] ; rva 0xce2a28
1d80a0  xor     r14d, r14d
1d80a3  movabs  r8, 0x7ffffffefffe
1d80ad  test    r12, r12
1d80b0  je      0x1801d815f
1d80b6  mov     rsi, qword ptr [rip + 0xb1157b] ; rva 0xce9638
1d80bd  lea     r13, [rip - 0x1d80c4] ; rva 0x0
1d80c4  nop     dword ptr [rax]
1d80c8  nop     dword ptr [rax + rax]
1d80d0  lea     rdx, [r14 + r14*2]
1d80d4  movzx   eax, byte ptr [r13 + rdx*4 + 0xce2120]
1d80dd  mov     ecx, dword ptr [r13 + rdx*4 + 0xce2124]
1d80e5  mov     r9, qword ptr [rbp + rax*8 - 0x40]
1d80ea  add     r9, rcx
1d80ed  lea     rax, [r9 - 0x10000]
1d80f4  cmp     rax, r8
1d80f7  ja      0x1801d814c
1d80f9  mov     ecx, dword ptr [r13 + rdx*4 + 0xce2128]
1d8101  lea     eax, [rcx - 1]
1d8104  cmp     eax, 0x7f
1d8107  ja      0x1801d814c
1d8109  cmp     rsi, 0xc0
1d8110  jae     0x1801d814c
1d8112  mov     r8d, ecx
1d8115  lea     rax, [rsi + rsi*8]
1d8119  shl     rax, 4
1d811d  mov     rdx, r9
1d8120  mov     qword ptr [rax + r13 + 0xce2a38], rcx
1d8128  lea     rcx, [r13 + 0xce2a40]
1d812f  add     rcx, rax
1d8132  mov     qword ptr [rax + r13 + 0xce2a30], r9
1d813a  call    0x180540530 ; -> 0x540530
1d813f  inc     rsi
1d8142  movabs  r8, 0x7ffffffefffe
1d814c  inc     r14
1d814f  cmp     r14, r12
1d8152  jb      0x1801d80d0
1d8158  mov     qword ptr [rip + 0xb114d9], rsi ; rva 0x1d815f
1d815f  lea     rcx, [r15 + 0x198]
1d8166  mov     edx, 8
1d816b  call    0x1801d7ab0 ; -> 0x1d7ab0
1d8170  mov     rsi, qword ptr [rip + 0xb114c1] ; rva 0xce9638
1d8177  lea     r15, [rip - 0x1d817e] ; rva 0x0
1d817e  mov     r13, qword ptr [rsp + 0x68]
1d8183  mov     r14d, 0xe8
1d8189  movabs  r12, 0x7ffffffefffe
1d8193  nop     dword ptr [rax]
1d8197  nop     word ptr [rax + rax]
1d81a0  mov     r8d, 0x80
1d81a6  lea     rdx, [r14 + r13]
1d81aa  mov     eax, 0x370
1d81af  sub     rax, r14
1d81b2  cmp     rax, r8
1d81b5  cmovb   r8, rax
1d81b9  lea     rax, [rdx - 0x10000]
1d81c0  cmp     rax, r12
1d81c3  ja      0x1801d81fd
1d81c5  test    r8, r8
1d81c8  je      0x1801d81fd
1d81ca  cmp     rsi, 0xc0
1d81d1  jae     0x1801d81fd
1d81d3  lea     rax, [rsi + rsi*8]
1d81d7  shl     rax, 4
1d81db  lea     rcx, [r15 + 0xce2a40]
1d81e2  add     rcx, rax
1d81e5  mov     qword ptr [r15 + rax + 0xce2a30], rdx
1d81ed  mov     qword ptr [r15 + rax + 0xce2a38], r8
1d81f5  call    0x180540530 ; -> 0x540530
1d81fa  inc     rsi
1d81fd  sub     r14, -0x80
1d8201  cmp     r14, 0x370
1d8208  jb      0x1801d81a0
1d820a  mov     rcx, qword ptr [rsp + 0x48]
1d820f  mov     r15, qword ptr [rbp - 0x68]
1d8213  mov     r13, qword ptr [rbp - 0x70]
1d8217  mov     qword ptr [rip + 0xb1141a], rsi ; rva 0x1d821e
1d821e  test    rcx, rcx
1d8221  je      0x1801d8239
1d8223  add     rcx, 0x8c
1d822a  mov     byte ptr [rsp + 0x40], 0
1d822f  lea     rdx, [rsp + 0x40]
1d8234  call    0x1800233d0 ; -> 0x233d0
1d8239  mov     ecx, dword ptr [rip + 0xac8779] ; rva 0xca09b8
1d823f  add     rcx, rdi
1d8242  call    0x180011200 ; -> 0x11200
1d8247  movss   xmm8, dword ptr [rip + 0x6d3dbc] ; rva 0x8ac00c
1d8250  lea     rdx, [rsp + 0x48]
1d8255  mov     rcx, qword ptr [rbp - 0x80]
1d8259  inc     eax
1d825b  mov     dword ptr [rsp + 0x60], eax
1d825f  movd    xmm0, eax
1d8263  cvtdq2ps xmm0, xmm0
1d8266  mulss   xmm0, xmm8
1d826b  movss   dword ptr [rsp + 0x48], xmm0
1d8271  call    0x180013280 ; -> 0x13280
1d8276  mov     rcx, qword ptr [rbp - 0x50]
1d827a  lea     rdx, [rip + 0x3cc2c7] ; rva 0x5a4548
1d8281  call    0x180013280 ; -> 0x13280
1d8286  mov     rcx, qword ptr [rbp - 0x48]
1d828a  lea     rdx, [rsp + 0x60]
1d828f  call    0x180013280 ; -> 0x13280
1d8294  mov     rcx, qword ptr [rsp + 0x50]
1d8299  lea     rdx, [rsp + 0x48]
1d829e  mov     dword ptr [rsp + 0x48], 0
1d82a6  call    0x180013280 ; -> 0x13280
1d82ab  call    qword ptr [rip + 0x392eb7]
1d82b1  mov     ecx, dword ptr [rip + 0x7896a9] ; rva 0x961960
1d82b7  lea     rdx, [rsp + 0x48]
1d82bc  add     rcx, qword ptr [rbp - 0x78]
1d82c0  mov     dword ptr [rsp + 0x48], eax
1d82c4  call    0x180013280 ; -> 0x13280
1d82c9  mov     rcx, qword ptr [rip + 0x789798] ; rva 0x961a68
1d82d0  lea     rdx, [rsp + 0x50]
1d82d5  mov     qword ptr [rsp + 0x50], rbx
1d82da  call    0x1800239d0 ; -> 0x239d0
1d82df  mov     rcx, qword ptr [rip + 0x78978a] ; rva 0x961a70
1d82e6  lea     rdx, [rsp + 0x50]
1d82eb  mov     qword ptr [rsp + 0x50], rbx
1d82f0  call    0x1800239d0 ; -> 0x239d0
1d82f5  mov     ecx, dword ptr [rip + 0xac86bd] ; rva 0xca09b8
1d82fb  lea     rdx, [rsp + 0x60]
1d8300  add     rcx, rdi
1d8303  call    0x180013280 ; -> 0x13280
1d8308  xor     edx, edx
1d830a  mov     qword ptr [rbp - 0x58], 0
1d8312  mov     r8d, 0x100
1d8318  lea     rcx, [rbp + 0x20]
1d831c  call    0x180540170 ; -> 0x540170
1d8321  xor     edx, edx
1d8323  lea     rcx, [rbp + 0x120]
1d832a  mov     r8d, 0x100
1d8330  call    0x180540170 ; -> 0x540170
1d8335  mov     r8, qword ptr [r13 + 0x70]
1d8339  xor     edi, edi
1d833b  mov     rcx, qword ptr [r13 + 0x60]
1d833f  mov     rdx, qword ptr [r13 + 0x68]
1d8343  mov     rax, rcx
1d8346  mov     r9d, dword ptr [r13 + 0x4c]
1d834a  and     rax, 0xfffffffffffff7fc
1d8350  mov     r10, qword ptr [r13 + 0x40]
1d8354  mov     qword ptr [r13 + 0x60], rax
1d8358  mov     rax, rdx
1d835b  and     rax, 0xfffffffffffff7fc
1d8361  mov     dword ptr [rbp - 0x78], r9d
1d8365  mov     qword ptr [r13 + 0x68], rax
1d8369  mov     rax, r8
1d836c  and     rax, 0xfffffffffffff7fc
1d8372  mov     dword ptr [rbp + 0x18], r9d
1d8376  mov     r9d, dword ptr [r13 + 0x50]
1d837a  mov     qword ptr [r13 + 0x70], rax
1d837e  lea     rax, [r10 - 0x10000]
1d8385  mov     qword ptr [rbp - 0x80], r8
1d8389  cmp     rax, r12
1d838c  mov     qword ptr [rbp + 0x10], r8
1d8390  mov     r8, r12
1d8393  mov     dword ptr [rbp + 0x220], edi
1d8399  mov     qword ptr [rbp - 0x70], rcx
1d839d  mov     qword ptr [rbp], rcx
1d83a1  mov     qword ptr [rbp - 0x68], rdx
1d83a5  mov     qword ptr [rbp + 8], rdx
1d83a9  mov     dword ptr [rsp + 0x48], r9d
1d83ae  mov     dword ptr [rbp + 0x1c], r9d
1d83b2  mov     qword ptr [r13 + 0x4c], 0xffffffffffffffff
1d83ba  ja      0x1801d8480
1d83c0  mov     rcx, qword ptr [r10 + 0x28]
1d83c4  test    rcx, rcx
1d83c7  je      0x1801d8480
1d83cd  cmp     dword ptr [r10 + 0x20], edi
1d83d1  jle     0x1801d8480
1d83d7  lea     rax, [rcx - 0x10000]
1d83de  cmp     rax, r12
1d83e1  ja      0x1801d8480
1d83e7  xor     r9d, r9d
1d83ea  nop     word ptr [rax + rax]
1d83f0  cmp     edi, 0x20
1d83f3  jge     0x1801d845b
1d83f5  movsxd  rax, r9d
1d83f8  mov     rdx, qword ptr [rcx + rax*8 + 8]
1d83fd  test    rdx, rdx
1d8400  je      0x1801d8452
1d8402  lea     rax, [rdx - 0x10000]
1d8409  cmp     rax, r8
1d840c  ja      0x1801d8452
1d840e  mov     r8, qword ptr [rdx + 0x18]
1d8412  test    r8, 0x803
1d8419  je      0x1801d844f
1d841b  movsxd  rax, edi
1d841e  mov     qword ptr [rbp + rax*8 + 0x20], rdx
1d8423  movsxd  rax, dword ptr [rbp + 0x220]
1d842a  mov     qword ptr [rbp + rax*8 + 0x120], r8
1d8432  mov     edi, dword ptr [rbp + 0x220]
1d8438  inc     edi
1d843a  and     r8, 0xfffffffffffff7fc
1d8441  mov     dword ptr [rbp + 0x220], edi
1d8447  mov     qword ptr [rdx + 0x18], r8
1d844b  mov     rcx, qword ptr [r10 + 0x28]
1d844f  mov     r8, r12
1d8452  inc     r9d
1d8455  cmp     r9d, dword ptr [r10 + 0x20]
1d8459  jl      0x1801d83f0
1d845b  mov     eax, dword ptr [rbp + 0x1c]
1d845e  mov     dword ptr [rsp + 0x48], eax
1d8462  mov     eax, dword ptr [rbp + 0x18]
1d8465  mov     dword ptr [rbp - 0x78], eax
1d8468  mov     rax, qword ptr [rbp + 0x10]
1d846c  mov     qword ptr [rbp - 0x80], rax
1d8470  mov     rax, qword ptr [rbp + 8]
1d8474  mov     qword ptr [rbp - 0x68], rax
1d8478  mov     rax, qword ptr [rbp]
1d847c  mov     qword ptr [rbp - 0x70], rax
1d8480  mov     r12, qword ptr [r13 + 0x40]
1d8484  xorps   xmm0, xmm0
1d8487  movups  xmmword ptr [rbp + 0x230], xmm0
1d848e  movups  xmmword ptr [rbp + 0x240], xmm0
1d8495  lea     rax, [r12 - 0x10000]
1d849d  cmp     rax, r8
1d84a0  movups  xmmword ptr [rbp + 0x250], xmm0
1d84a7  setbe   al
1d84aa  mov     byte ptr [rsp + 0x41], al
1d84ae  test    al, al
1d84b0  je      0x1801d84ce
1d84b2  lea     r8, [rbp + 0x230]
1d84b9  mov     rdx, r15
1d84bc  mov     rcx, r12
1d84bf  call    0x1801d89b0 ; -> 0x1d89b0
1d84c4  movzx   r14d, al
1d84c8  test    al, al
1d84ca  je      0x1801d84f8
1d84cc  jmp     0x1801d84d1 ; -> 0x1d84d1
1d84ce  mov     r14b, 1
1d84d1  mov     eax, dword ptr [rip + 0xf3cb99] ; rva 0x1115070
1d84d7  inc     eax
1d84d9  mov     dword ptr [rip + 0xf3cb91], eax ; rva 0x1d84df
1d84df  and     eax, 0x800000ff
1d84e4  jge     0x1801d84ef
1d84e6  dec     eax
1d84e8  or      eax, 0xffffff00
1d84ed  inc     eax
1d84ef  mov     byte ptr [rsp + 0x40], 0
1d84f4  test    eax, eax
1d84f6  jne     0x1801d84fd
1d84f8  mov     byte ptr [rsp + 0x40], 1
1d84fd  mov     rdx, rbx
1d8500  lea     rcx, [rbp - 0x58]
1d8504  call    qword ptr [rip + 0x789576]
1d850a  mov     rcx, qword ptr [rbp - 0x60]
1d850e  mov     dl, 1
1d8510  call    qword ptr [rip + 0x789562]
1d8516  mov     rax, qword ptr [r15]
1d8519  mov     rdx, r13
1d851c  mov     rcx, r15
1d851f  call    qword ptr [rax + 0x178]
1d8525  mov     rax, qword ptr [r15]
1d8528  mov     rcx, r15
1d852b  call    qword ptr [rax + 0x130]
1d8531  mov     rdx, qword ptr [r15]
1d8534  mov     rcx, r15
1d8537  mov     rsi, rax
1d853a  call    qword ptr [rdx + 0x188]
1d8540  movzx   ecx, al
1d8543  test    rsi, rsi
1d8546  je      0x1801d865c
1d854c  mov     r8d, dword ptr [rsp + 0x60]
1d8551  xor     eax, eax
1d8553  test    cl, cl
1d8555  mov     rdx, r13
1d8558  mov     rcx, rsi
1d855b  setne   al
1d855e  mov     r9d, eax
1d8561  mov     dword ptr [rsp + 0x68], eax
1d8565  call    qword ptr [rip + 0x78951d]
1d856b  mov     rax, qword ptr [r15]
1d856e  mov     r8, rsi
1d8571  mov     rdx, r13
1d8574  mov     rcx, r15
1d8577  call    qword ptr [rax + 0x138]
1d857d  cmp     byte ptr [rsp + 0x40], 0
1d8582  je      0x1801d85ee
1d8584  lea     rax, [rsi - 0xffa0]
1d858b  movabs  rcx, 0x7ffffffefffe
1d8595  cmp     rax, rcx
1d8598  ja      0x1801d85ad
1d859a  lea     rcx, [rsi + 0x60]
1d859e  call    0x180011200 ; -> 0x11200
1d85a3  mov     ecx, eax
1d85a5  mov     r8d, 0xffffffff
1d85ab  jmp     0x1801d85b6 ; -> 0x1d85b6
1d85ad  mov     r8d, 0xffffffff
1d85b3  mov     ecx, r8d
1d85b6  cmp     byte ptr [rsp + 0x41], 0
1d85bb  movzx   r9d, r14b
1d85bf  je      0x1801d85c6
1d85c1  mov     r8d, dword ptr [r12 + 0x20]
1d85c6  mov     eax, dword ptr [rsp + 0x68]
1d85ca  mov     edx, dword ptr [r13 + 8]
1d85ce  mov     dword ptr [rsp + 0x30], eax
1d85d2  lea     rax, [rbp + 0x230]
1d85d9  mov     dword ptr [rsp + 0x28], ecx
1d85dd  lea     rcx, [rip + 0x52899c] ; "predict: real cmd %u | pb steps %d | valid %d %s"
1d85e4  mov     qword ptr [rsp + 0x20], rax
1d85e9  call    0x1801ec960 ; -> 0x1ec960
1d85ee  lea     rdx, [rsp + 0x50]
1d85f3  mov     qword ptr [rsp + 0x50], 0
1d85fc  lea     rcx, [r15 + 0x198]
1d8603  call    0x1800239d0 ; -> 0x239d0
1d8608  mov     r9d, 1
1d860e  mov     r8, rsi
1d8611  mov     rdx, r13
1d8614  mov     rcx, r15
1d8617  call    qword ptr [rip + 0x789473]
1d861d  mov     r8, qword ptr [rsp + 0x78]
1d8622  mov     rdx, rbx
1d8625  mov     rcx, rsi
1d8628  call    0x1801d77b0 ; -> 0x1d77b0
1d862d  mov     r9d, 1
1d8633  mov     r8, rsi
1d8636  mov     rdx, r13
1d8639  mov     rcx, r15
1d863c  call    qword ptr [rip + 0x789456]
1d8642  mov     rcx, qword ptr [rip + 0x78941f] ; rva 0x961a68
1d8649  lea     rdx, [rsp + 0x50]
1d864e  mov     qword ptr [rsp + 0x50], 0
1d8657  call    0x1800239d0 ; -> 0x239d0
1d865c  mov     rcx, qword ptr [rbp - 0x60]
1d8660  xor     edx, edx
1d8662  call    qword ptr [rip + 0x789410]
1d8668  lea     rcx, [rbp - 0x58]
1d866c  call    qword ptr [rip + 0x78942e]
1d8672  mov     rax, qword ptr [r15]
1d8675  mov     rcx, r15
1d8678  call    qword ptr [rax + 0x180]
1d867e  mov     rax, qword ptr [rbp - 0x70]
1d8682  xor     edx, edx
1d8684  mov     qword ptr [r13 + 0x60], rax
1d8688  mov     rax, qword ptr [rbp - 0x68]
1d868c  mov     qword ptr [r13 + 0x68], rax
1d8690  mov     rax, qword ptr [rbp - 0x80]
1d8694  mov     qword ptr [r13 + 0x70], rax
1d8698  mov     eax, dword ptr [rbp - 0x78]
1d869b  mov     dword ptr [r13 + 0x4c], eax
1d869f  mov     eax, dword ptr [rsp + 0x48]
1d86a3  mov     dword ptr [r13 + 0x50], eax
1d86a7  test    edi, edi
1d86a9  jle     0x1801d86ca
1d86ab  nop     dword ptr [rax + rax]
1d86b0  movsxd  rax, edx
1d86b3  inc     edx
1d86b5  mov     rcx, qword ptr [rbp + rax*8 + 0x20]
1d86ba  mov     rax, qword ptr [rbp + rax*8 + 0x120]
1d86c2  mov     qword ptr [rcx + 0x18], rax
1d86c6  cmp     edx, edi
1d86c8  jl      0x1801d86b0
1d86ca  test    rsi, rsi
1d86cd  je      0x1801d88f2
1d86d3  mov     ecx, dword ptr [rip + 0xac833f] ; rva 0xca0a18
1d86d9  mov     r13d, dword ptr [rsp + 0x70]
1d86de  add     rcx, rbx
1d86e1  and     r13b, 1
1d86e5  call    0x180011200 ; -> 0x11200
1d86ea  mov     dword ptr [rip + 0x815ea4], eax ; rva 0x1d86f0
1d86f0  mov     eax, dword ptr [rip + 0xac834e] ; rva 0xca0a44
1d86f6  test    eax, eax
1d86f8  je      0x1801d870b
1d86fa  lea     rcx, [rbx + rax]
1d86fe  call    0x180011220 ; -> 0x11220
1d8703  mov     byte ptr [rip + 0x815e8f], al ; rva 0x1d8709
1d8709  jmp     0x1801d8712 ; -> 0x1d8712
1d870b  mov     byte ptr [rip + 0x815e86], 0 ; rva 0x1d8712
1d8712  mov     r14d, dword ptr [rip + 0xac825b] ; rva 0xca0974
1d8719  test    r14d, r14d
1d871c  je      0x1801d8736
1d871e  mov     eax, dword ptr [rip + 0xac8254] ; rva 0xca0978
1d8724  test    eax, eax
1d8726  je      0x1801d8736
1d8728  lea     rcx, [r15 + rax]
1d872c  add     rcx, r14
1d872f  call    0x18000f3d0 ; -> 0xf3d0
1d8734  jmp     0x1801d8739 ; -> 0x1d8739
1d8736  xorps   xmm0, xmm0
1d8739  mov     edi, dword ptr [rip + 0xac82b9] ; rva 0xca09f8
1d873f  mov     r12d, dword ptr [rsp + 0x60]
1d8744  mov     esi, dword ptr [rip + 0xac8206] ; rva 0xca0950
1d874a  movss   dword ptr [rip + 0x815e4a], xmm0 ; rva 0x1d8752
1d8752  mov     dword ptr [rip + 0x815e4f], r12d ; rva 0x1d8759
1d8759  test    edi, edi
1d875b  je      0x1801d878d
1d875d  lea     rcx, [rbx + rdi]
1d8761  call    0x18000f3a0 ; -> 0xf3a0
1d8766  test    rax, rax
1d8769  je      0x1801d878d
1d876b  test    esi, esi
1d876d  je      0x1801d878d
1d876f  lea     rdx, [rax + rsi]
1d8773  lea     rcx, [rsp + 0x50]
1d8778  call    0x1800111b0 ; -> 0x111b0
1d877d  movss   xmm0, dword ptr [rax]
1d8781  movss   xmm1, dword ptr [rax + 4]
1d8786  movss   xmm2, dword ptr [rax + 8]
1d878b  jmp     0x1801d8796 ; -> 0x1d8796
1d878d  xorps   xmm0, xmm0
1d8790  xorps   xmm1, xmm1
1d8793  xorps   xmm2, xmm2
1d8796  mov     eax, dword ptr [rip + 0xac8280] ; rva 0xca0a1c
1d879c  movss   dword ptr [rip + 0x815e08], xmm0 ; rva 0x1d87a4
1d87a4  movss   dword ptr [rip + 0x815e04], xmm1 ; rva 0x1d87ac
1d87ac  movss   dword ptr [rip + 0x815e00], xmm2 ; rva 0x1d87b4
1d87b4  test    eax, eax
1d87b6  je      0x1801d87d6
1d87b8  lea     rdx, [rbx + rax]
1d87bc  lea     rcx, [rsp + 0x50]
1d87c1  call    0x1800111b0 ; -> 0x111b0
1d87c6  movss   xmm0, dword ptr [rax]
1d87ca  movss   xmm1, dword ptr [rax + 4]
1d87cf  movss   xmm2, dword ptr [rax + 8]
1d87d4  jmp     0x1801d87df ; -> 0x1d87df
1d87d6  xorps   xmm0, xmm0
1d87d9  xorps   xmm1, xmm1
1d87dc  xorps   xmm2, xmm2
1d87df  movss   dword ptr [rip + 0x815dd1], xmm0 ; rva 0x1d87e7
1d87e7  lea     rax, [rip + 0x4fa3b2] ; rva 0x6d2ba0
1d87ee  mov     qword ptr [rip + 0x815dd3], rax ; rva 0x1d87f5
1d87f5  movss   dword ptr [rip + 0x815dbf], xmm1 ; rva 0x1d87fd
1d87fd  movss   dword ptr [rip + 0x815dbb], xmm2 ; rva 0x1d8805
1d8805  mov     byte ptr [rip + 0x815d84], 1 ; rva 0x1d880c
1d880c  test    r14d, r14d
1d880f  je      0x1801d8831
1d8811  mov     eax, dword ptr [rip + 0xac8165] ; rva 0xca097c
1d8817  test    eax, eax
1d8819  je      0x1801d8831
1d881b  lea     rcx, [r15 + rax]
1d881f  add     rcx, r14
1d8822  call    0x180011200 ; -> 0x11200
1d8827  cmp     eax, r12d
1d882a  sete    byte ptr [rip + 0x815d6f]
1d8831  test    r13b, r13b
1d8834  jne     0x1801d8900
1d883a  test    byte ptr [rip + 0x815d53], 1 ; rva 0x1d8841
1d8841  je      0x1801d8900
1d8847  test    edi, edi
1d8849  je      0x1801d8872
1d884b  lea     rcx, [rbx + rdi]
1d884f  call    0x18000f3a0 ; -> 0xf3a0
1d8854  test    rax, rax
1d8857  je      0x1801d8872
1d8859  test    esi, esi
1d885b  je      0x1801d8872
1d885d  lea     rdx, [rax + rsi]
1d8861  lea     rcx, [rsp + 0x50]
1d8866  call    0x1800111b0 ; -> 0x111b0
1d886b  movss   xmm1, dword ptr [rax + 8]
1d8870  jmp     0x1801d8875 ; -> 0x1d8875
1d8872  xorps   xmm1, xmm1
1d8875  subss   xmm7, dword ptr [rip + 0x6d3f4f] ; rva 0x8ac7cc
1d887d  movss   xmm0, dword ptr [rip + 0x6d4497] ; rva 0x8acd1c
1d8885  mulss   xmm7, xmm8
1d888a  comiss  xmm0, xmm7
1d888d  jbe     0x1801d8900
1d888f  subss   xmm1, xmm9
1d8894  divss   xmm1, xmm7
1d8898  movd    eax, xmm1
1d889c  movss   dword ptr [rsp + 0x68], xmm1
1d88a2  and     eax, 0x7f800000
1d88a7  cmp     eax, 0x7f800000
1d88ac  setne   al
1d88af  cmp     al, 1
1d88b1  jne     0x1801d8900
1d88b3  comiss  xmm6, xmm1
1d88b6  lea     rax, [rsp + 0x68]
1d88bb  mov     dword ptr [rsp + 0x48], 0x3f7fbe77
1d88c3  lea     rcx, [rsp + 0x70]
1d88c8  mov     dword ptr [rsp + 0x70], 0
1d88d0  cmovbe  rcx, rax
1d88d4  lea     rax, [rsp + 0x48]
1d88d9  comiss  xmm1, dword ptr [rip + 0x6d3a5c] ; rva 0x8ac33c
1d88e0  cmovbe  rax, rcx
1d88e4  movss   xmm0, dword ptr [rax]
1d88e8  movss   dword ptr [rip + 0x815cb4], xmm0 ; rva 0x1d88f0
1d88f0  jmp     0x1801d8900 ; -> 0x1d8900
1d88f2  lea     rax, [rip + 0x52866f] ; "no move data"
1d88f9  mov     qword ptr [rip + 0x815cc8], rax ; rva 0x1d8900
1d8900  call    0x1801d7b30 ; -> 0x1d7b30
1d8905  movaps  xmm8, xmmword ptr [rsp + 0x380]
