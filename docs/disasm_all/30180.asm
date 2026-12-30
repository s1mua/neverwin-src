; rva start 0x30180 end 0x30284 size 260
180030180  subss   xmm6, xmm7
180030184  jmp     0x180030189
180030186  movaps  xmm6, xmm7
180030189  movss   dword ptr [rsp + 0x28], xmm6
18003018f  mov     r9d, ebx
180030192  mov     dword ptr [rsp + 0x20], edx
180030196  movaps  xmm2, xmm11
18003019a  lea     rdx, [rbp - 0x39]
18003019e  mov     rcx, rdi
1800301a1  call    0x18002ef90
1800301a6  test    ebx, 0xff000000
1800301ac  je      0x18003026c
1800301b2  movss   xmm7, dword ptr [rip + 0x87c606] ; rva 0x8ac7c0
1800301ba  lea     rdx, [rbp - 0x39]
1800301be  mov     dword ptr [rsp + 0x28], 0x3f
1800301c6  xorps   xmm3, xmm3
1800301c9  movaps  xmm2, xmm11
1800301cd  movss   dword ptr [rsp + 0x20], xmm7
1800301d3  mov     rcx, rdi
1800301d6  mov     qword ptr [rbp + 0x77], 0
1800301de  call    0x1803fddf0
1800301e3  movss   xmm6, dword ptr [rip + 0x87c765] ; rva 0x8ac950
1800301eb  lea     rax, [rbp + 0x77]
1800301ef  mov     r8d, dword ptr [rdi + 0x50]
1800301f3  mov     r9d, ebx
1800301f6  mov     rdx, qword ptr [rdi + 0x58]
1800301fa  mov     rcx, rdi
1800301fd  mov     dword ptr [rsp + 0x30], 0x100000
180030205  mov     qword ptr [rsp + 0x28], rax
18003020a  movss   dword ptr [rsp + 0x20], xmm6
180030210  call    0x180400420
180030215  xor     esi, esi
180030217  mov     dword ptr [rsp + 0x28], 0x3f
18003021f  xorps   xmm3, xmm3
180030222  mov     dword ptr [rdi + 0x50], esi
180030225  movaps  xmm2, xmm11
180030229  mov     qword ptr [rbp + 0x77], rsi
18003022d  lea     rdx, [rbp - 0x39]
180030231  movss   dword ptr [rsp + 0x20], xmm7
180030237  mov     rcx, rdi
18003023a  call    0x1803fddf0
18003023f  mov     r8d, dword ptr [rdi + 0x50]
180030243  lea     rax, [rbp + 0x77]
180030247  mov     rdx, qword ptr [rdi + 0x58]
18003024b  mov     r9d, ebx
18003024e  mov     dword ptr [rsp + 0x30], 0x100000
180030256  mov     rcx, rdi
180030259  mov     qword ptr [rsp + 0x28], rax
18003025e  movss   dword ptr [rsp + 0x20], xmm6
180030264  call    0x180400420
180030269  mov     dword ptr [rdi + 0x50], esi
18003026c  movaps  xmm6, xmmword ptr [rsp + 0xc0]
180030274  mov     rsi, qword ptr [rsp + 0xf0]
18003027c  movaps  xmm7, xmmword ptr [rsp + 0xb0]
