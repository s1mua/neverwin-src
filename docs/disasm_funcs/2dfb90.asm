; rva start 0x2dfb90 end 0x2dff0c size 892 fragments 1
1802dfb90  mov     qword ptr [rsp + 8], rbx
1802dfb95  mov     qword ptr [rsp + 0x10], rdi
1802dfb9a  push    rbp
1802dfb9b  lea     rbp, [rsp - 0xf0]
1802dfba3  sub     rsp, 0x1f0
1802dfbaa  movdqa  xmm1, xmmword ptr [rip + 0x5ce07e] ; rva 0x8adc30
1802dfbb2  xor     edi, edi
1802dfbb4  xorps   xmm0, xmm0
1802dfbb7  mov     qword ptr [rsp + 0x24], rdi
1802dfbbc  mov     rbx, rcx
1802dfbbf  mov     dword ptr [rsp + 0x30], edi
1802dfbc3  lea     rcx, [rbp + 8]
1802dfbc7  mov     byte ptr [rsp + 0x3c], dil
1802dfbcc  xor     edx, edx
1802dfbce  mov     dword ptr [rsp + 0x40], edi
1802dfbd2  mov     r8d, 0xa8
1802dfbd8  mov     byte ptr [rbp - 0x7c], dil
1802dfbdc  movups  xmmword ptr [rsp + 0x44], xmm0
1802dfbe1  mov     byte ptr [rsp + 0x20], 0
1802dfbe6  movups  xmmword ptr [rsp + 0x54], xmm0
1802dfbeb  mov     dword ptr [rsp + 0x2c], 0xffffffff
1802dfbf3  movups  xmmword ptr [rsp + 0x64], xmm0
1802dfbf8  mov     qword ptr [rsp + 0x34], 0x3a83126f
1802dfc01  movups  xmmword ptr [rsp + 0x74], xmm0
1802dfc06  mov     dword ptr [rbp - 0x78], 0x3f800000
1802dfc0d  movaps  xmmword ptr [rbp - 0x70], xmm1
1802dfc11  movaps  xmmword ptr [rbp - 0x60], xmm1
1802dfc15  movaps  xmmword ptr [rbp - 0x50], xmm1
1802dfc19  movaps  xmmword ptr [rbp - 0x40], xmm1
1802dfc1d  movaps  xmmword ptr [rbp - 0x30], xmm1
1802dfc21  movaps  xmmword ptr [rbp - 0x20], xmm1
1802dfc25  movaps  xmmword ptr [rbp - 0x10], xmm1
1802dfc29  mov     dword ptr [rbp - 0x74], 0x3f800000
1802dfc30  mov     dword ptr [rbp], 0x3f800000
1802dfc37  mov     dword ptr [rbp + 4], 0x3f800000
1802dfc3e  call    0x180540170
1802dfc43  movdqa  xmm0, xmmword ptr [rip + 0x5cd6c5] ; rva 0x8ad310
1802dfc4b  lea     rcx, [rsp + 0x20]
1802dfc50  movdqa  xmm1, xmmword ptr [rip + 0x5cd668] ; rva 0x8ad2c0
1802dfc58  xor     eax, eax
1802dfc5a  movaps  xmmword ptr [rbp + 0x60], xmm0
1802dfc5e  mov     r8d, 3
1802dfc64  xorps   xmm0, xmm0
1802dfc67  mov     qword ptr [rbp + 0xe0], rax
1802dfc6e  movups  xmmword ptr [rbp + 0xd0], xmm0
1802dfc75  mov     qword ptr [rbp + 8], rdi
1802dfc79  lea     rax, [rip + 0x715670] ; rva 0x9f52f0
1802dfc80  movaps  xmmword ptr [rbp + 0x10], xmm1
1802dfc84  mov     edx, r8d
1802dfc87  mov     dword ptr [rbp + 0x20], 0xffffffff
1802dfc8e  mov     qword ptr [rbp + 0x24], rdi
1802dfc92  mov     qword ptr [rbp + 0x2c], 0x3f800000
1802dfc9a  mov     qword ptr [rbp + 0x34], rdi
1802dfc9e  mov     dword ptr [rbp + 0x3c], 0xffffffff
1802dfca5  mov     qword ptr [rbp + 0x40], rdi
1802dfca9  mov     qword ptr [rbp + 0x48], 0x3f800000
1802dfcb1  mov     qword ptr [rbp + 0x50], rdi
1802dfcb5  mov     dword ptr [rbp + 0x58], 0xffffffff
1802dfcbc  mov     dword ptr [rbp + 0x5c], edi
1802dfcbf  mov     dword ptr [rbp + 0x70], edi
1802dfcc2  mov     dword ptr [rbp + 0x74], 0xffffffff
1802dfcc9  mov     qword ptr [rbp + 0x78], rdi
1802dfccd  movaps  xmmword ptr [rbp + 0x80], xmm1
1802dfcd4  mov     dword ptr [rbp + 0x90], 0xffffffff
1802dfcde  mov     qword ptr [rbp + 0x94], rdi
1802dfce5  mov     qword ptr [rbp + 0x9c], 0x3f800000
1802dfcf0  mov     qword ptr [rbp + 0xa4], rdi
1802dfcf7  mov     dword ptr [rbp + 0xac], 0xffffffff
1802dfd01  mov     qword ptr [rbp + 0xb0], rdi
1802dfd08  mov     qword ptr [rbp + 0xb8], rdi
1802dfd0f  mov     qword ptr [rbp + 0xc0], rdi
1802dfd16  mov     qword ptr [rbp + 0xc8], rdi
1802dfd1d  mov     dword ptr [rbp + 0xe8], edi
1802dfd23  nop     dword ptr [rax]
1802dfd27  nop     word ptr [rax + rax]
1802dfd30  lea     rax, [rax + 0x80]
1802dfd37  movups  xmm0, xmmword ptr [rcx]
1802dfd3a  movups  xmm1, xmmword ptr [rcx + 0x10]
1802dfd3e  lea     rcx, [rcx + 0x80]
1802dfd45  movups  xmmword ptr [rax - 0x80], xmm0
1802dfd49  movups  xmm0, xmmword ptr [rcx - 0x60]
1802dfd4d  movups  xmmword ptr [rax - 0x70], xmm1
1802dfd51  movups  xmm1, xmmword ptr [rcx - 0x50]
1802dfd55  movups  xmmword ptr [rax - 0x60], xmm0
1802dfd59  movups  xmm0, xmmword ptr [rcx - 0x40]
1802dfd5d  movups  xmmword ptr [rax - 0x50], xmm1
1802dfd61  movups  xmm1, xmmword ptr [rcx - 0x30]
1802dfd65  movups  xmmword ptr [rax - 0x40], xmm0
1802dfd69  movups  xmm0, xmmword ptr [rcx - 0x20]
1802dfd6d  movups  xmmword ptr [rax - 0x30], xmm1
1802dfd71  movups  xmm1, xmmword ptr [rcx - 0x10]
1802dfd75  movups  xmmword ptr [rax - 0x20], xmm0
1802dfd79  movups  xmmword ptr [rax - 0x10], xmm1
1802dfd7d  sub     rdx, 1
1802dfd81  jne     0x1802dfd30
1802dfd83  movups  xmm0, xmmword ptr [rcx]
1802dfd86  movups  xmm1, xmmword ptr [rcx + 0x10]
1802dfd8a  movups  xmmword ptr [rax], xmm0
1802dfd8d  movups  xmm0, xmmword ptr [rcx + 0x20]
1802dfd91  movups  xmmword ptr [rax + 0x10], xmm1
1802dfd95  movups  xmm1, xmmword ptr [rcx + 0x30]
1802dfd99  movups  xmmword ptr [rax + 0x20], xmm0
1802dfd9d  movups  xmm0, xmmword ptr [rcx + 0x3c]
1802dfda1  movups  xmmword ptr [rax + 0x30], xmm1
1802dfda5  movups  xmmword ptr [rax + 0x3c], xmm0
1802dfda9  mov     eax, dword ptr [rbx]
1802dfdab  mov     byte ptr [rip + 0x71553e], 1
1802dfdb2  mov     dword ptr [rip + 0x71553c], eax
1802dfdb8  cmp     eax, 4
1802dfdbb  jne     0x1802dfe05
1802dfdbd  cmp     dword ptr [rip + 0x715b3d], edi
1802dfdc3  jne     0x1802dfdda
1802dfdc5  mov     eax, dword ptr [rip + 0x6416e1] ; rva 0x9214ac
1802dfdcb  mov     dword ptr [rip + 0x7156cb], eax
1802dfdd1  lea     rax, [rip + 0x6418e4] ; rva 0x9216bc
1802dfdd8  jmp     0x1802dfded
1802dfdda  mov     eax, dword ptr [rip + 0x6416d0] ; rva 0x9214b0
1802dfde0  mov     dword ptr [rip + 0x7156b6], eax
1802dfde6  lea     rax, [rip + 0x6418e3] ; rva 0x9216d0
1802dfded  movups  xmm0, xmmword ptr [rax]
1802dfdf0  mov     eax, dword ptr [rax + 0x10]
1802dfdf3  mov     dword ptr [rip + 0x7156b7], eax
1802dfdf9  movaps  xmmword ptr [rip + 0x7156a0], xmm0
1802dfe00  jmp     0x1802dfef7
1802dfe05  cmp     eax, 5
1802dfe08  jne     0x1802dfe1b
1802dfe0a  mov     eax, dword ptr [rip + 0x6418d4] ; rva 0x9216e4
1802dfe10  mov     dword ptr [rip + 0x71569e], eax
1802dfe16  jmp     0x1802dfef7
1802dfe1b  cmp     eax, 6
1802dfe1e  jne     0x1802dfe31
1802dfe20  mov     eax, dword ptr [rip + 0x6418c2] ; rva 0x9216e8
1802dfe26  mov     dword ptr [rip + 0x71568c], eax
1802dfe2c  jmp     0x1802dfef7
1802dfe31  mov     edx, dword ptr [rbx + 4]
1802dfe34  test    edx, edx
1802dfe36  jle     0x1802dfef1
1802dfe3c  mov     ecx, dword ptr [rip + 0x715abe] ; rva 0x9f5900
1802dfe42  lea     r10, [rip + 0x641903] ; rva 0x92174c
1802dfe49  mov     rax, r10
1802dfe4c  lea     r9, [rip + 0x651cf9] ; rva 0x931b4c
1802dfe53  cmp     dword ptr [rax], edx
1802dfe55  jne     0x1802dfe5c
1802dfe57  cmp     dword ptr [rax + 4], ecx
1802dfe5a  je      0x1802dfe86
1802dfe5c  add     rax, 0x1a0
1802dfe62  cmp     rax, r9
1802dfe65  jne     0x1802dfe53
1802dfe67  mov     rax, r10
1802dfe6a  nop     word ptr [rax + rax]
1802dfe70  cmp     dword ptr [rax], edx
1802dfe72  jne     0x1802dfe79
1802dfe74  cmp     dword ptr [rax + 4], edi
1802dfe77  jl      0x1802dfe86
1802dfe79  add     rax, 0x1a0
1802dfe7f  cmp     rax, r9
1802dfe82  jne     0x1802dfe70
1802dfe84  jmp     0x1802dfef1
1802dfe86  lea     rcx, [rip + 0x71546b] ; rva 0x9f52f8
1802dfe8d  nop     dword ptr [rax]
1802dfe90  lea     rcx, [rcx + 0x80]
1802dfe97  movups  xmm0, xmmword ptr [rax]
1802dfe9a  movups  xmm1, xmmword ptr [rax + 0x10]
1802dfe9e  lea     rax, [rax + 0x80]
1802dfea5  movups  xmmword ptr [rcx - 0x80], xmm0
1802dfea9  movups  xmm0, xmmword ptr [rax - 0x60]
1802dfead  movups  xmmword ptr [rcx - 0x70], xmm1
1802dfeb1  movups  xmm1, xmmword ptr [rax - 0x50]
1802dfeb5  movups  xmmword ptr [rcx - 0x60], xmm0
1802dfeb9  movups  xmm0, xmmword ptr [rax - 0x40]
1802dfebd  movups  xmmword ptr [rcx - 0x50], xmm1
1802dfec1  movups  xmm1, xmmword ptr [rax - 0x30]
1802dfec5  movups  xmmword ptr [rcx - 0x40], xmm0
1802dfec9  movups  xmm0, xmmword ptr [rax - 0x20]
1802dfecd  movups  xmmword ptr [rcx - 0x30], xmm1
1802dfed1  movups  xmm1, xmmword ptr [rax - 0x10]
1802dfed5  movups  xmmword ptr [rcx - 0x20], xmm0
1802dfed9  movups  xmmword ptr [rcx - 0x10], xmm1
1802dfedd  sub     r8, 1
1802dfee1  jne     0x1802dfe90
1802dfee3  movups  xmm0, xmmword ptr [rax]
1802dfee6  movups  xmm1, xmmword ptr [rax + 0x10]
1802dfeea  movups  xmmword ptr [rcx], xmm0
1802dfeed  movups  xmmword ptr [rcx + 0x10], xmm1
1802dfef1  mov     dword ptr [rip + 0x7155a1], edx
1802dfef7  lea     r11, [rsp + 0x1f0]
1802dfeff  mov     rbx, qword ptr [r11 + 0x10]
1802dff03  mov     rdi, qword ptr [r11 + 0x18]
1802dff07  mov     rsp, r11
1802dff0a  pop     rbp
1802dff0b  ret     
