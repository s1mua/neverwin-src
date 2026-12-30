; rva start 0x1ecc60 end 0x1ecdbe size 350
1801ecc60  movaps  xmmword ptr [rsp + 0x90], xmm12
1801ecc69  subss   xmm0, dword ptr [rax + 0x1c]
1801ecc6e  movd    eax, xmm0
1801ecc72  and     eax, 0x7f800000
1801ecc77  cmp     eax, 0x7f800000
1801ecc7c  setne   al
1801ecc7f  cmp     al, 1
1801ecc81  je      0x1801ecc89
1801ecc83  xorps   xmm12, xmm12
1801ecc87  jmp     0x1801ecc9a
1801ecc89  movss   xmm1, dword ptr [rip + 0x6bff3f] ; rva 0x8acbd0
1801ecc91  call    0x180516750
1801ecc96  movaps  xmm12, xmm0
1801ecc9a  call    0x1801eca30
1801ecc9f  xor     edi, edi
1801ecca1  test    al, al
1801ecca3  je      0x1801ecce9
1801ecca5  movaps  xmm1, xmm12
1801ecca9  movaps  xmm10, xmm11
1801eccad  andps   xmm1, xmmword ptr [rip + 0x6c11dc] ; rva 0x8ade90
1801eccb4  xorps   xmm9, xmm9
1801eccb8  comiss  xmm1, dword ptr [rip + 0x6bf341] ; rva 0x8ac000
1801eccbf  jbe     0x1801ecd35
1801eccc1  mov     rcx, rbx
1801eccc4  call    0x180265420
1801eccc9  test    rax, rax
1801ecccc  je      0x1801ecd35
1801eccce  or      dword ptr [rax + 0x10], 0x67
1801eccd2  movss   dword ptr [rax + 0x34], xmm12
1801eccd8  mov     dword ptr [rax + 0x24], 0x3f800000
1801eccdf  mov     dword ptr [rax + 0x30], edi
1801ecce2  or      qword ptr [rsi + 0x60], 8
1801ecce7  jmp     0x1801ecd47
1801ecce9  movss   xmm6, dword ptr [rip + 0x6bfd77] ; rva 0x8aca68
1801eccf1  movaps  xmm0, xmm12
1801eccf5  divss   xmm0, xmm6
1801eccf9  call    0x180519080
1801eccfe  movaps  xmm7, xmm0
1801ecd01  mulss   xmm7, xmm6
1801ecd05  mulss   xmm7, dword ptr [rip + 0x6bf307] ; rva 0x8ac014
1801ecd0d  movaps  xmm0, xmm7
1801ecd10  call    0x180517200
1801ecd15  call    0x180519080
1801ecd1a  movaps  xmm10, xmm0
1801ecd1e  movaps  xmm0, xmm7
1801ecd21  call    0x180517790
1801ecd26  call    0x180519080
1801ecd2b  comiss  xmm10, xmm8
1801ecd2f  movaps  xmm9, xmm0
1801ecd33  jbe     0x1801ecd3c
1801ecd35  or      qword ptr [rsi + 0x60], 8
1801ecd3a  jmp     0x1801ecd47
1801ecd3c  comiss  xmm8, xmm10
1801ecd40  jbe     0x1801ecd47
1801ecd42  or      qword ptr [rsi + 0x60], 0x10
1801ecd47  comiss  xmm9, xmm8
1801ecd4b  jbe     0x1801ecd57
1801ecd4d  or      qword ptr [rsi + 0x60], 0x200
1801ecd55  jmp     0x1801ecd65
1801ecd57  comiss  xmm8, xmm9
1801ecd5b  jbe     0x1801ecd65
1801ecd5d  or      qword ptr [rsi + 0x60], 0x400
1801ecd65  movss   xmm6, dword ptr [rbp + 0x28]
1801ecd6a  mov     rcx, rbx
1801ecd6d  movss   xmm7, dword ptr [rbp + 0x24]
1801ecd72  call    0x180265420
1801ecd77  test    rax, rax
1801ecd7a  je      0x1801ecda0
1801ecd7c  or      dword ptr [rax + 0x10], 0x7f
1801ecd80  movaps  xmm0, xmm10
1801ecd84  movaps  xmm1, xmm9
1801ecd88  mov     dword ptr [rax + 0x24], edi
1801ecd8b  subss   xmm0, xmm7
1801ecd8f  mov     dword ptr [rax + 0x34], edi
1801ecd92  subss   xmm1, xmm6
1801ecd96  movss   dword ptr [rax + 0x28], xmm0
1801ecd9b  movss   dword ptr [rax + 0x2c], xmm1
1801ecda0  movss   xmm6, dword ptr [rip + 0x6bf56c] ; rva 0x8ac314
1801ecda8  comiss  xmm13, xmm6
1801ecdac  setae   sil
1801ecdb0  test    sil, sil
1801ecdb3  jne     0x1801ece52
1801ecdb9  movd    eax, xmm13
