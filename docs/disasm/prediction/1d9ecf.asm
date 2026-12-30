; 1d9ecf-1da14b size 636
1d9ecf  movaps  xmmword ptr [rsp + 0x2070], xmm15
1d9ed8  test    eax, eax
1d9eda  je      0x1801d9eeb
1d9edc  lea     rcx, [r12 + rax]
1d9ee0  call    0x18000f3d0 ; -> 0xf3d0
1d9ee5  movaps  xmm15, xmm0
1d9ee9  jmp     0x1801d9eef ; -> 0x1d9eef
1d9eeb  xorps   xmm15, xmm15
1d9eef  mov     rdx, qword ptr [r14 + 0x40]
1d9ef3  xorps   xmm1, xmm1
1d9ef6  mov     r8, qword ptr [r14 + 0x60]
1d9efa  movabs  r9, 0x7ffffffefffe
1d9f04  movups  xmmword ptr [rbp + 0x48], xmm1
1d9f08  mov     dword ptr [rbp + 0x40], r13d
1d9f0c  movups  xmmword ptr [rbp + 0x58], xmm1
1d9f10  lea     rax, [rdx - 0x10000]
1d9f17  mov     qword ptr [rbp + 0x48], r13
1d9f1b  mov     byte ptr [rbp + 0x50], r13b
1d9f1f  xorps   xmm0, xmm0
1d9f22  mov     dword ptr [rbp + 0x54], r13d
1d9f26  mov     qword ptr [rbp + 0x58], r13
1d9f2a  mov     byte ptr [rbp + 0x60], r13b
1d9f2e  mov     dword ptr [rbp + 0x64], r13d
1d9f32  mov     qword ptr [rbp + 0x28], r8
1d9f36  movups  xmmword ptr [rbp + 0x68], xmm1
1d9f3a  mov     qword ptr [rbp + 0x68], r13
1d9f3e  mov     byte ptr [rbp + 0x70], r13b
1d9f42  mov     dword ptr [rbp + 0x74], r13d
1d9f46  movups  xmmword ptr [rbp + 0x78], xmm1
1d9f4a  mov     qword ptr [rbp + 0x78], r13
1d9f4e  mov     byte ptr [rbp + 0x80], r13b
1d9f55  mov     dword ptr [rbp + 0x84], r13d
1d9f5c  movups  xmmword ptr [rbp + 0x88], xmm1
1d9f63  mov     qword ptr [rbp + 0x88], r13
1d9f6a  mov     byte ptr [rbp + 0x90], r13b
1d9f71  mov     dword ptr [rbp + 0x94], r13d
1d9f78  movups  xmmword ptr [rbp + 0x98], xmm1
1d9f7f  mov     qword ptr [rbp + 0x98], r13
1d9f86  mov     byte ptr [rbp + 0xa0], r13b
1d9f8d  mov     dword ptr [rbp + 0xa4], r13d
1d9f94  movups  xmmword ptr [rbp + 0xa8], xmm1
1d9f9b  mov     qword ptr [rbp + 0xa8], r13
1d9fa2  mov     byte ptr [rbp + 0xb0], r13b
1d9fa9  mov     dword ptr [rbp + 0xb4], r13d
1d9fb0  movups  xmmword ptr [rbp + 0xb8], xmm1
1d9fb7  mov     qword ptr [rbp + 0xb8], r13
1d9fbe  mov     byte ptr [rbp + 0xc0], r13b
1d9fc5  mov     qword ptr [rbp + 0xc4], r13
1d9fcc  movups  xmmword ptr [rbp + 0x30], xmm0
1d9fd0  cmp     rax, r9
1d9fd3  ja      0x1801da017
1d9fd5  mov     rcx, qword ptr [rdx + 0x40]
1d9fd9  lea     rax, [rcx - 0x10000]
1d9fe0  cmp     rax, r9
1d9fe3  ja      0x1801da017
1d9fe5  movss   xmm0, dword ptr [rdx + 0x58]
1d9fea  movss   xmm1, dword ptr [rdx + 0x5c]
1d9fef  movss   dword ptr [rbp + 0x30], xmm0
1d9ff4  movss   xmm0, dword ptr [rcx + 0x18]
1d9ff9  movss   dword ptr [rbp + 0x38], xmm0
1d9ffe  movss   xmm0, dword ptr [rcx + 0x20]
1da003  movss   dword ptr [rbp + 0x34], xmm1
1da008  movss   xmm1, dword ptr [rcx + 0x1c]
1da00d  movss   dword ptr [rbp + 0x40], xmm0
1da012  movss   dword ptr [rbp + 0x3c], xmm1
1da017  movups  xmm0, xmmword ptr [rbp + 0x28]
1da01b  mov     rax, qword ptr [rbp + 0xc8]
1da022  and     r8, 0xfffffffffffffffd
1da026  mov     r12d, dword ptr [rip + 0xac69ef] ; rva 0xca0a1c
1da02d  mov     qword ptr [rbp + 0x290], rax
1da034  mov     dword ptr [rbp + 0x290], r13d
1da03b  movups  xmmword ptr [rbp + 0x1f0], xmm0
1da042  mov     qword ptr [rbp + 0x1f0], r8
1da049  movups  xmm0, xmmword ptr [rbp + 0x38]
1da04d  movups  xmmword ptr [rbp + 0x100], xmm0
1da054  movups  xmm0, xmmword ptr [rbp + 0x48]
1da058  movups  xmmword ptr [rbp + 0x110], xmm0
1da05f  movups  xmm0, xmmword ptr [rbp + 0x58]
1da063  movups  xmmword ptr [rbp + 0x120], xmm0
1da06a  movups  xmm0, xmmword ptr [rbp + 0x68]
1da06e  movups  xmmword ptr [rbp + 0x130], xmm0
1da075  movups  xmm0, xmmword ptr [rbp + 0x78]
1da079  movups  xmmword ptr [rbp + 0x140], xmm0
1da080  movups  xmm0, xmmword ptr [rbp + 0x88]
1da087  movups  xmmword ptr [rbp + 0x180], xmm0
1da08e  movups  xmm0, xmmword ptr [rbp + 0x98]
1da095  movups  xmmword ptr [rbp + 0x150], xmm0
1da09c  movups  xmm0, xmmword ptr [rbp + 0xa8]
1da0a3  movups  xmmword ptr [rbp + 0x160], xmm0
1da0aa  movups  xmm0, xmmword ptr [rbp + 0xb8]
1da0b1  movups  xmmword ptr [rbp + 0x170], xmm0
1da0b8  test    rbx, rbx
1da0bb  je      0x1801da0d6
1da0bd  test    r12d, r12d
1da0c0  je      0x1801da0d6
1da0c2  lea     rdx, [rbx + r12]
1da0c6  lea     rcx, [rbp - 0x50]
1da0ca  call    0x1800111b0 ; -> 0x111b0
1da0cf  movss   xmm0, dword ptr [rax + 8]
1da0d4  jmp     0x1801da0d9 ; -> 0x1da0d9
1da0d6  xorps   xmm0, xmm0
1da0d9  mov     r13d, dword ptr [rip + 0xac6870] ; rva 0xca0950
1da0e0  mov     r14d, dword ptr [rip + 0xac6911] ; rva 0xca09f8
1da0e7  movss   dword ptr [rbp - 0x5c], xmm0
1da0ec  movss   dword ptr [rbp - 0x2c], xmm0
1da0f1  test    rbx, rbx
1da0f4  je      0x1801da122
1da0f6  test    r14d, r14d
1da0f9  je      0x1801da122
1da0fb  lea     rcx, [rbx + r14]
1da0ff  call    0x18000f3a0 ; -> 0xf3a0
1da104  test    rax, rax
1da107  je      0x1801da122
1da109  test    r13d, r13d
1da10c  je      0x1801da122
1da10e  lea     rdx, [rax + r13]
1da112  lea     rcx, [rbp - 0x50]
1da116  call    0x1800111b0 ; -> 0x111b0
1da11b  movss   xmm0, dword ptr [rax + 8]
1da120  jmp     0x1801da125 ; -> 0x1da125
1da122  xorps   xmm0, xmm0
1da125  movss   dword ptr [rbp - 0x58], xmm0
1da12a  test    rbx, rbx
1da12d  je      0x1801da143
1da12f  test    r14d, r14d
1da132  je      0x1801da143
1da134  lea     rcx, [rbx + r14]
1da138  call    0x18000f3a0 ; -> 0xf3a0
1da13d  mov     qword ptr [rbp - 0x40], rax
1da141  jmp     0x1801da14b ; -> 0x1da14b
1da143  mov     qword ptr [rbp - 0x40], 0
