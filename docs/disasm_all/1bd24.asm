; rva start 0x1bd24 end 0x1bec7 size 419
18001bd24  movaps  xmmword ptr [rsp + 0x1d0], xmm6
18001bd2c  movaps  xmmword ptr [rsp + 0x1c0], xmm7
18001bd34  movaps  xmmword ptr [rsp + 0x1b0], xmm8
18001bd3d  movaps  xmmword ptr [rsp + 0x1a0], xmm9
18001bd46  test    al, al
18001bd48  je      0x18001bd5f
18001bd4a  cmp     qword ptr [rip + 0xc87f87], rbx
18001bd51  je      0x18001bd5f
18001bd53  call    0x18001bbe0
18001bd58  movzx   eax, byte ptr [rip + 0xc87f82] ; rva 0xca3ce1
18001bd5f  xor     bpl, bpl
18001bd62  test    al, al
18001bd64  jne     0x18001bda0
18001bd66  mov     rdx, rbx
18001bd69  mov     qword ptr [rip + 0xc87f68], rbx
18001bd70  mov     rcx, rdi
18001bd73  call    0x18001b9a0
18001bd78  lea     r8, [rip + 0xc87f41] ; rva 0xca3cc0
18001bd7f  mov     byte ptr [rip + 0xc87f5b], al
18001bd85  mov     rdx, rbx
18001bd88  mov     rcx, rdi
18001bd8b  call    0x18001b9e0
18001bd90  mov     byte ptr [rip + 0xc87f3e], al
18001bd96  mov     bpl, 1
18001bd99  mov     byte ptr [rip + 0xc87f41], 1
18001bda0  mov     rdx, rbx
18001bda3  mov     rcx, rdi
18001bda6  call    0x18001b9a0
18001bdab  test    al, al
18001bdad  jne     0x18001bdc0
18001bdaf  mov     r8b, 1
18001bdb2  mov     rdx, rbx
18001bdb5  mov     rcx, rdi
18001bdb8  call    0x18001b9c0
18001bdbd  mov     bpl, 1
18001bdc0  movq    xmm0, qword ptr [rsi + 0x2cc]
18001bdc8  lea     r8, [rsp + 0x70]
18001bdcd  movd    xmm7, dword ptr [rsi + 0x2c8]
18001bdd5  xor     eax, eax
18001bdd7  cvtdq2ps xmm7, xmm7
18001bdda  mov     rdx, rbx
18001bddd  mov     rcx, rdi
18001bde0  mov     qword ptr [rsp + 0x5c], 0
18001bde9  mov     dword ptr [rsp + 0x80], eax
18001bdf0  cvtdq2ps xmm8, xmm0
18001bdf4  mulss   xmm7, dword ptr [rip + 0x890204] ; rva 0x8ac000
18001bdfc  xorps   xmm0, xmm0
18001bdff  mulps   xmm8, xmmword ptr [rip + 0x891ad9] ; rva 0x8ad8e0
18001be07  xorps   xmm6, xmm6
18001be0a  addss   xmm7, dword ptr [rip + 0x89016e] ; rva 0x8abf80
18001be12  movups  xmmword ptr [rsp + 0x70], xmm0
18001be17  movaps  xmm9, xmm8
18001be1b  movsd   qword ptr [rsp + 0x64], xmm8
18001be22  shufps  xmm9, xmm8, 0x55
18001be27  movss   dword ptr [rsp + 0x58], xmm7
18001be2d  call    0x18001b9e0
18001be32  test    al, al
18001be34  je      0x18001be83
18001be36  movss   xmm0, dword ptr [rsp + 0x70]
18001be3c  ucomiss xmm0, xmm7
18001be3f  jp      0x18001be83
18001be41  jne     0x18001be83
18001be43  movss   xmm0, dword ptr [rsp + 0x74]
18001be49  ucomiss xmm0, xmm6
18001be4c  jp      0x18001be83
18001be4e  jne     0x18001be83
18001be50  movss   xmm0, dword ptr [rsp + 0x78]
18001be56  ucomiss xmm0, xmm6
18001be59  jp      0x18001be83
18001be5b  jne     0x18001be83
18001be5d  movss   xmm0, dword ptr [rsp + 0x7c]
18001be63  ucomiss xmm0, xmm8
18001be67  jp      0x18001be83
18001be69  jne     0x18001be83
18001be6b  movss   xmm0, dword ptr [rsp + 0x80]
18001be74  ucomiss xmm0, xmm9
18001be78  jp      0x18001be83
18001be7a  jne     0x18001be83
18001be7c  test    bpl, bpl
18001be7f  je      0x18001be98
18001be81  jmp     0x18001be93
18001be83  lea     r8, [rsp + 0x58]
18001be88  mov     rdx, rbx
18001be8b  mov     rcx, rdi
18001be8e  call    0x18001ba40
18001be93  call    0x18001bab0
18001be98  cmp     byte ptr [rip + 0xc87e44], 0
18001be9f  movaps  xmm9, xmmword ptr [rsp + 0x1a0]
18001bea8  movaps  xmm8, xmmword ptr [rsp + 0x1b0]
18001beb1  movaps  xmm7, xmmword ptr [rsp + 0x1c0]
18001beb9  movaps  xmm6, xmmword ptr [rsp + 0x1d0]
18001bec1  jne     0x18001bf6c
