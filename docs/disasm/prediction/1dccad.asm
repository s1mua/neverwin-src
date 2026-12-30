; 1dccad-1dcddd size 304
1dccad  movaps  xmmword ptr [rsp + 0x160], xmm6
1dccb5  movaps  xmmword ptr [rsp + 0x120], xmm10
1dccbe  movaps  xmmword ptr [rsp + 0x110], xmm11
1dccc7  test    rax, rax
1dccca  je      0x1801dcd18
1dcccc  mov     ecx, dword ptr [rip + 0xac3d26] ; rva 0xca09f8
1dccd2  test    ecx, ecx
1dccd4  je      0x1801dcd18
1dccd6  add     rcx, rax
1dccd9  call    0x18000f3a0 ; -> 0xf3a0
1dccde  test    rax, rax
1dcce1  je      0x1801dcd18
1dcce3  mov     ecx, dword ptr [rip + 0xac3c67] ; rva 0xca0950
1dcce9  test    ecx, ecx
1dcceb  je      0x1801dcd18
1dcced  lea     rdx, [rax + rcx]
1dccf1  lea     rcx, [rsp + 0x60]
1dccf6  call    0x1800111b0 ; -> 0x111b0
1dccfb  movsd   xmm1, qword ptr [rax]
1dccff  movsd   qword ptr [rsp + 0x50], xmm1
1dcd05  mov     eax, dword ptr [rax + 8]
1dcd08  movss   xmm3, dword ptr [rsp + 0x54]
1dcd0e  mov     dword ptr [rsp + 0x58], eax
1dcd12  movd    xmm2, eax
1dcd16  jmp     0x1801dcd33 ; -> 0x1dcd33
1dcd18  xorps   xmm1, xmm1
1dcd1b  xorps   xmm3, xmm3
1dcd1e  xorps   xmm2, xmm2
1dcd21  movss   dword ptr [rsp + 0x50], xmm1
1dcd27  movss   dword ptr [rsp + 0x54], xmm3
1dcd2d  movss   dword ptr [rsp + 0x58], xmm2
1dcd33  movss   xmm6, dword ptr [rip + 0x6cff09] ; rva 0x8acc44
1dcd3b  subss   xmm1, xmm8
1dcd40  movdqa  xmm10, xmmword ptr [rip + 0x6d0577] ; rva 0x8ad2c0
1dcd49  subss   xmm2, xmm6
1dcd4d  movss   xmm11, dword ptr [rip + 0x6cf5f6] ; rva 0x8ac34c
1dcd56  subss   xmm3, xmm8
1dcd5b  xor     edi, edi
1dcd5d  mov     dword ptr [rbp - 0x40], 0x3f800000
1dcd64  mov     qword ptr [rsp + 0x48], rdi
1dcd69  lea     rax, [rbp - 0x70]
1dcd6d  mov     qword ptr [rsp + 0x40], rax
1dcd72  lea     r9, [rsp + 0x70]
1dcd77  mov     rax, qword ptr [r14]
1dcd7a  lea     r8, [rbp - 0x80]
1dcd7e  mov     byte ptr [rsp + 0x38], 7
1dcd83  lea     rdx, [rsp + 0x60]
1dcd88  xorps   xmm0, xmm0
1dcd8b  mov     byte ptr [rsp + 0x30], 4
1dcd90  mov     qword ptr [rsp + 0x28], 0x1c1003
1dcd99  lea     rcx, [rsp + 0x50]
1dcd9e  movss   dword ptr [rsp + 0x68], xmm2
1dcda4  movss   dword ptr [rsp + 0x60], xmm1
1dcdaa  movss   dword ptr [rsp + 0x64], xmm3
1dcdb0  movups  xmmword ptr [rbp - 0x70], xmm10
1dcdb5  mov     qword ptr [rbp - 0x50], rdi
1dcdb9  movups  xmmword ptr [rbp - 0x60], xmm0
1dcdbd  mov     dword ptr [rbp - 0x48], edi
1dcdc0  mov     word ptr [rbp - 0x44], di
1dcdc4  mov     qword ptr [rsp + 0x20], rax
1dcdc9  call    0x1802aed00 ; -> 0x2aed00
1dcdce  test    al, al
1dcdd0  je      0x1801dd290
1dcdd6  mov     rax, qword ptr [rip + 0x784063] ; rva 0x960e40
