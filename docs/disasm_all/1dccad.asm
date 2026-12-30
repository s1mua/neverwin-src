; rva start 0x1dccad end 0x1dcddd size 304
1801dccad  movaps  xmmword ptr [rsp + 0x160], xmm6
1801dccb5  movaps  xmmword ptr [rsp + 0x120], xmm10
1801dccbe  movaps  xmmword ptr [rsp + 0x110], xmm11
1801dccc7  test    rax, rax
1801dccca  je      0x1801dcd18
1801dcccc  mov     ecx, dword ptr [rip + 0xac3d26] ; rva 0xca09f8
1801dccd2  test    ecx, ecx
1801dccd4  je      0x1801dcd18
1801dccd6  add     rcx, rax
1801dccd9  call    0x18000f3a0
1801dccde  test    rax, rax
1801dcce1  je      0x1801dcd18
1801dcce3  mov     ecx, dword ptr [rip + 0xac3c67] ; rva 0xca0950
1801dcce9  test    ecx, ecx
1801dcceb  je      0x1801dcd18
1801dcced  lea     rdx, [rax + rcx]
1801dccf1  lea     rcx, [rsp + 0x60]
1801dccf6  call    0x1800111b0
1801dccfb  movsd   xmm1, qword ptr [rax]
1801dccff  movsd   qword ptr [rsp + 0x50], xmm1
1801dcd05  mov     eax, dword ptr [rax + 8]
1801dcd08  movss   xmm3, dword ptr [rsp + 0x54]
1801dcd0e  mov     dword ptr [rsp + 0x58], eax
1801dcd12  movd    xmm2, eax
1801dcd16  jmp     0x1801dcd33
1801dcd18  xorps   xmm1, xmm1
1801dcd1b  xorps   xmm3, xmm3
1801dcd1e  xorps   xmm2, xmm2
1801dcd21  movss   dword ptr [rsp + 0x50], xmm1
1801dcd27  movss   dword ptr [rsp + 0x54], xmm3
1801dcd2d  movss   dword ptr [rsp + 0x58], xmm2
1801dcd33  movss   xmm6, dword ptr [rip + 0x6cff09] ; rva 0x8acc44
1801dcd3b  subss   xmm1, xmm8
1801dcd40  movdqa  xmm10, xmmword ptr [rip + 0x6d0577] ; rva 0x8ad2c0
1801dcd49  subss   xmm2, xmm6
1801dcd4d  movss   xmm11, dword ptr [rip + 0x6cf5f6] ; rva 0x8ac34c
1801dcd56  subss   xmm3, xmm8
1801dcd5b  xor     edi, edi
1801dcd5d  mov     dword ptr [rbp - 0x40], 0x3f800000
1801dcd64  mov     qword ptr [rsp + 0x48], rdi
1801dcd69  lea     rax, [rbp - 0x70]
1801dcd6d  mov     qword ptr [rsp + 0x40], rax
1801dcd72  lea     r9, [rsp + 0x70]
1801dcd77  mov     rax, qword ptr [r14]
1801dcd7a  lea     r8, [rbp - 0x80]
1801dcd7e  mov     byte ptr [rsp + 0x38], 7
1801dcd83  lea     rdx, [rsp + 0x60]
1801dcd88  xorps   xmm0, xmm0
1801dcd8b  mov     byte ptr [rsp + 0x30], 4
1801dcd90  mov     qword ptr [rsp + 0x28], 0x1c1003
1801dcd99  lea     rcx, [rsp + 0x50]
1801dcd9e  movss   dword ptr [rsp + 0x68], xmm2
1801dcda4  movss   dword ptr [rsp + 0x60], xmm1
1801dcdaa  movss   dword ptr [rsp + 0x64], xmm3
1801dcdb0  movups  xmmword ptr [rbp - 0x70], xmm10
1801dcdb5  mov     qword ptr [rbp - 0x50], rdi
1801dcdb9  movups  xmmword ptr [rbp - 0x60], xmm0
1801dcdbd  mov     dword ptr [rbp - 0x48], edi
1801dcdc0  mov     word ptr [rbp - 0x44], di
1801dcdc4  mov     qword ptr [rsp + 0x20], rax
1801dcdc9  call    0x1802aed00
1801dcdce  test    al, al
1801dcdd0  je      0x1801dd290
1801dcdd6  mov     rax, qword ptr [rip + 0x784063] ; rva 0x960e40
