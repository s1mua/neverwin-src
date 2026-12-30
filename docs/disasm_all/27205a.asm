; rva start 0x27205a end 0x27223d size 483
18027205a  movaps  xmmword ptr [rsp + 0x320], xmm6
180272062  mov     ebx, 0xe
180272067  movaps  xmmword ptr [rsp + 0x2f0], xmm9
180272070  xorps   xmm9, xmm9
180272074  xor     edx, edx
180272076  lea     rcx, [rbp + 0x60]
18027207a  mov     r8d, 0xc0
180272080  call    0x180540170
180272085  cmp     qword ptr [rip + 0x6efebb], 0
18027208d  movss   xmm0, dword ptr [rsp + 0x38]
180272093  movd    xmm6, ebx
180272097  cvtdq2ps xmm6, xmm6
18027209a  mov     dword ptr [rbp + 0x10c], 0x3f800000
1802720a4  mov     dword ptr [rbp + 0x114], r15d
1802720ab  mov     word ptr [rbp + 0x118], r15w
1802720b3  movaps  xmmword ptr [rbp + 0x90], xmm8
1802720bb  movaps  xmm1, xmm6
1802720be  movss   dword ptr [rsp + 0x30], xmm6
1802720c4  mulss   xmm1, dword ptr [rdi]
1802720c8  movaps  xmm2, xmm6
1802720cb  mulss   xmm2, dword ptr [rdi + 4]
1802720d0  subss   xmm0, xmm1
1802720d4  movaps  xmmword ptr [rbp + 0xa0], xmm8
1802720dc  movaps  xmm1, xmm6
1802720df  mulss   xmm1, dword ptr [rdi + 8]
1802720e4  movss   dword ptr [rsp + 0x48], xmm0
1802720ea  movss   xmm0, dword ptr [rsp + 0x3c]
1802720f0  subss   xmm0, xmm2
1802720f4  movss   dword ptr [rsp + 0x4c], xmm0
1802720fa  movss   xmm0, dword ptr [rsp + 0x40]
180272100  subss   xmm0, xmm1
180272104  movss   dword ptr [rsp + 0x50], xmm0
18027210a  je      0x180272228
180272110  mov     rcx, qword ptr [rip + 0x6efe29] ; rva 0x961f40
180272117  test    rcx, rcx
18027211a  je      0x180272228
180272120  call    0x18000f3a0
180272125  test    rax, rax
180272128  je      0x180272228
18027212e  comiss  xmm6, xmm9
180272132  xorps   xmm0, xmm0
180272135  movups  xmmword ptr [rsp + 0x60], xmm0
18027213a  movups  xmmword ptr [rsp + 0x70], xmm0
18027213f  movups  xmmword ptr [rbp - 0x80], xmm0
180272143  movups  xmmword ptr [rbp - 0x70], xmm0
180272147  jbe     0x180272155
180272149  mov     ecx, dword ptr [rsp + 0x30]
18027214d  mov     dword ptr [rsp + 0x6c], ecx
180272151  mov     byte ptr [rbp - 0x78], 1
180272155  lea     rcx, [rbp + 0x60]
180272159  mov     r8, r14
18027215c  mov     qword ptr [rsp + 0x28], rcx
180272161  lea     r9, [rsp + 0x48]
180272166  lea     rcx, [rbp + 0x120]
18027216d  mov     qword ptr [rsp + 0x20], rcx
180272172  lea     rdx, [rsp + 0x60]
180272177  mov     rcx, rax
18027217a  call    0x180271700
18027217f  test    al, al
180272181  je      0x180272228
180272187  cmp     byte ptr [rbp + 0x11b], 0
18027218e  jne     0x18027219d
180272190  comiss  xmm7, dword ptr [rbp + 0x10c]
180272197  jbe     0x180272228
18027219d  movaps  xmm0, xmmword ptr [rbp + 0x60]
1802721a1  movaps  xmm1, xmmword ptr [rbp + 0x70]
1802721a5  movups  xmmword ptr [rbp - 0x60], xmm0
1802721a9  movaps  xmm0, xmmword ptr [rbp + 0x80]
1802721b0  movups  xmmword ptr [rbp - 0x50], xmm1
1802721b4  movaps  xmm1, xmmword ptr [rbp + 0x90]
1802721bb  movups  xmmword ptr [rbp - 0x40], xmm0
1802721bf  movaps  xmm0, xmmword ptr [rbp + 0xa0]
1802721c6  movups  xmmword ptr [rbp - 0x30], xmm1
1802721ca  movaps  xmm1, xmmword ptr [rbp + 0xb0]
1802721d1  movups  xmmword ptr [rbp - 0x20], xmm0
1802721d5  movaps  xmm0, xmmword ptr [rbp + 0xc0]
1802721dc  movups  xmmword ptr [rbp - 0x10], xmm1
1802721e0  movaps  xmm1, xmmword ptr [rbp + 0xd0]
1802721e7  movups  xmmword ptr [rbp], xmm0
1802721eb  movaps  xmm0, xmmword ptr [rbp + 0xe0]
1802721f2  movups  xmmword ptr [rbp + 0x10], xmm1
1802721f6  movaps  xmm1, xmmword ptr [rbp + 0xf0]
1802721fd  movups  xmmword ptr [rbp + 0x20], xmm0
180272201  movaps  xmm0, xmmword ptr [rbp + 0x100]
180272208  movups  xmmword ptr [rbp + 0x30], xmm1
18027220c  movaps  xmm1, xmmword ptr [rbp + 0x110]
180272213  movups  xmmword ptr [rbp + 0x40], xmm0
180272217  movups  xmmword ptr [rbp + 0x50], xmm1
18027221b  cmp     ebx, 3
18027221e  jbe     0x180272228
180272220  sub     ebx, 3
180272223  jmp     0x180272074
180272228  movzx   eax, byte ptr [rbp + 0x5b]
18027222c  movaps  xmm9, xmmword ptr [rsp + 0x2f0]
180272235  movaps  xmm6, xmmword ptr [rsp + 0x320]
