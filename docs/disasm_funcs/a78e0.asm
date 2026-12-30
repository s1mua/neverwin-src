; rva start 0xa78e0 end 0xa7e9f size 1471 fragments 3
; fragment 0xa78e0..0xa7911
1800a78e0  mov     qword ptr [rsp + 0x18], rbx
1800a78e5  push    rbp
1800a78e6  push    rsi
1800a78e7  push    rdi
1800a78e8  lea     rbp, [rsp - 0x47]
1800a78ed  sub     rsp, 0xf0
1800a78f4  mov     rbx, qword ptr [rcx + 0x40]
1800a78f8  lea     rax, [rip + 0x63fbd9] ; rva 0x6e74d8
1800a78ff  mov     qword ptr [rbp - 0x69], rax
1800a7903  lea     r8, [rip + 0x63820a] ; rva 0x6dfb14
1800a790a  lea     rax, [rip - 0x3641] ; rva 0xa42d0
; fragment 0xa7911..0xa7ca6
1800a7911  mov     qword ptr [rsp + 0x118], r14
1800a7919  mov     qword ptr [rbp - 0x61], rax
1800a791d  xor     r14d, r14d
1800a7920  lea     rax, [rip + 0x63fba1] ; rva 0x6e74c8
1800a7927  mov     qword ptr [rbp + 0x37], r14
1800a792b  mov     qword ptr [rbp - 0x59], rax
1800a792f  mov     edx, 0xffffd8f0
1800a7934  lea     rax, [rip - 0x333b] ; rva 0xa4600
1800a793b  mov     qword ptr [rbp + 0x3f], r14
1800a793f  mov     qword ptr [rbp - 0x51], rax
1800a7943  mov     rcx, rbx
1800a7946  lea     rax, [rip + 0x63fbab] ; rva 0x6e74f8
1800a794d  mov     qword ptr [rbp - 0x49], rax
1800a7951  lea     rax, [rip - 0x2fa8] ; rva 0xa49b0
1800a7958  mov     qword ptr [rbp - 0x41], rax
1800a795c  lea     rax, [rip + 0x63fb85] ; rva 0x6e74e8
1800a7963  mov     qword ptr [rbp - 0x39], rax
1800a7967  lea     rax, [rip - 0x2f3e] ; rva 0xa4a30
1800a796e  mov     qword ptr [rbp - 0x31], rax
1800a7972  lea     rax, [rip + 0x63fb97] ; rva 0x6e7510
1800a7979  mov     qword ptr [rbp - 0x29], rax
1800a797d  lea     rax, [rip - 0x2d84] ; rva 0xa4c00
1800a7984  mov     qword ptr [rbp - 0x21], rax
1800a7988  lea     rax, [rip + 0x63fb79] ; rva 0x6e7508
1800a798f  mov     qword ptr [rbp - 0x19], rax
1800a7993  lea     rax, [rip - 0x2cba] ; rva 0xa4ce0
1800a799a  mov     qword ptr [rbp - 0x11], rax
1800a799e  lea     rax, [rip + 0x63fb8b] ; rva 0x6e7530
1800a79a5  mov     qword ptr [rbp - 9], rax
1800a79a9  lea     rax, [rip - 0x2c30] ; rva 0xa4d80
1800a79b0  mov     qword ptr [rbp - 1], rax
1800a79b4  lea     rax, [rip + 0x63fb65] ; rva 0x6e7520
1800a79bb  mov     qword ptr [rbp + 7], rax
1800a79bf  lea     rax, [rip - 0x2b66] ; rva 0xa4e60
1800a79c6  mov     qword ptr [rbp + 0xf], rax
1800a79ca  lea     rax, [rip + 0x63f9cb] ; rva 0x6e739c
1800a79d1  mov     qword ptr [rbp + 0x17], rax
1800a79d5  lea     rax, [rip - 0x2b1c] ; rva 0xa4ec0
1800a79dc  mov     qword ptr [rbp + 0x1f], rax
1800a79e0  lea     rax, [rip + 0x63fb69] ; rva 0x6e7550
1800a79e7  mov     qword ptr [rbp + 0x27], rax
1800a79eb  lea     rax, [rip - 0x2aa2] ; rva 0xa4f50
1800a79f2  mov     qword ptr [rbp + 0x2f], rax
1800a79f6  call    0x18047eb70
1800a79fb  mov     edx, 0xffffffff
1800a7a00  mov     rcx, rbx
1800a7a03  call    0x18047fe10
1800a7a08  mov     esi, 0xfffffffd
1800a7a0d  cmp     eax, 5
1800a7a10  je      0x1800a7a19
1800a7a12  mov     edx, 0xfffffffe
1800a7a17  jmp     0x1800a7a5c
1800a7a19  lea     r8, [rip + 0x638120] ; rva 0x6dfb40
1800a7a20  mov     edx, 0xffffffff
1800a7a25  mov     rcx, rbx
1800a7a28  lea     rdi, [rbp - 0x69]
1800a7a2c  call    0x18047eb70
1800a7a31  mov     rdx, qword ptr [rdi + 8]
1800a7a35  xor     r8d, r8d
1800a7a38  mov     rcx, rbx
1800a7a3b  call    0x18047f2b0
1800a7a40  mov     r8, qword ptr [rdi]
1800a7a43  mov     edx, 0xfffffffe
1800a7a48  mov     rcx, rbx
1800a7a4b  call    0x18047f8e0
1800a7a50  cmp     qword ptr [rdi + 0x10], r14
1800a7a54  lea     rdi, [rdi + 0x10]
1800a7a58  jne     0x1800a7a31
1800a7a5a  mov     edx, esi
1800a7a5c  mov     rcx, rbx
1800a7a5f  call    0x18047fb50
1800a7a64  lea     rax, [rip + 0x63fad5] ; rva 0x6e7540
1800a7a6b  mov     qword ptr [rbp - 0x29], r14
1800a7a6f  mov     qword ptr [rbp - 0x69], rax
1800a7a73  lea     r8, [rbp - 0x69]
1800a7a77  lea     rax, [rip - 0x294e] ; rva 0xa5130
1800a7a7e  mov     qword ptr [rbp - 0x21], r14
1800a7a82  mov     qword ptr [rbp - 0x61], rax
1800a7a86  lea     rdx, [rip + 0x6398e3] ; rva 0x6e1370
1800a7a8d  lea     rax, [rip + 0x63fadc] ; rva 0x6e7570
1800a7a94  mov     rcx, rbx
1800a7a97  mov     qword ptr [rbp - 0x59], rax
1800a7a9b  lea     rax, [rip - 0x27e2] ; rva 0xa52c0
1800a7aa2  mov     qword ptr [rbp - 0x51], rax
1800a7aa6  lea     rax, [rip + 0x63cf03] ; rva 0x6e49b0
1800a7aad  mov     qword ptr [rbp - 0x49], rax
1800a7ab1  lea     rax, [rip - 0x1d28] ; rva 0xa5d90
1800a7ab8  mov     qword ptr [rbp - 0x41], rax
1800a7abc  lea     rax, [rip + 0x63fa9d] ; rva 0x6e7560
1800a7ac3  mov     qword ptr [rbp - 0x39], rax
1800a7ac7  lea     rax, [rip - 0x1cbe] ; rva 0xa5e10
1800a7ace  mov     qword ptr [rbp - 0x31], rax
1800a7ad2  call    0x180078310
1800a7ad7  lea     rax, [rip + 0x63923e] ; rva 0x6e0d1c
1800a7ade  mov     qword ptr [rbp - 9], r14
1800a7ae2  mov     qword ptr [rbp - 0x69], rax
1800a7ae6  lea     r8, [rbp - 0x69]
1800a7aea  lea     rax, [rip - 0x1651] ; rva 0xa64a0
1800a7af1  mov     qword ptr [rbp - 1], r14
1800a7af5  mov     qword ptr [rbp - 0x61], rax
1800a7af9  lea     rdx, [rip + 0x639310] ; rva 0x6e0e10
1800a7b00  lea     rax, [rip + 0x6392f9] ; rva 0x6e0e00
1800a7b07  mov     rcx, rbx
1800a7b0a  mov     qword ptr [rbp - 0x59], rax
1800a7b0e  lea     rax, [rip - 0x1285] ; rva 0xa6890
1800a7b15  mov     qword ptr [rbp - 0x51], rax
1800a7b19  lea     rax, [rip + 0x63fa70] ; rva 0x6e7590
1800a7b20  mov     qword ptr [rbp - 0x49], rax
1800a7b24  lea     rax, [rip - 0x111b] ; rva 0xa6a10
1800a7b2b  mov     qword ptr [rbp - 0x41], rax
1800a7b2f  lea     rax, [rip + 0x63fa4a] ; rva 0x6e7580
1800a7b36  mov     qword ptr [rbp - 0x39], rax
1800a7b3a  lea     rax, [rip - 0xae1] ; rva 0xa7060
1800a7b41  mov     qword ptr [rbp - 0x31], rax
1800a7b45  lea     rax, [rip + 0x63fa54] ; rva 0x6e75a0
1800a7b4c  mov     qword ptr [rbp - 0x29], rax
1800a7b50  lea     rax, [rip - 0x827] ; rva 0xa7330
1800a7b57  mov     qword ptr [rbp - 0x21], rax
1800a7b5b  lea     rax, [rip + 0x63fa36] ; rva 0x6e7598
1800a7b62  mov     qword ptr [rbp - 0x19], rax
1800a7b66  lea     rax, [rip - 0x73d] ; rva 0xa7430
1800a7b6d  mov     qword ptr [rbp - 0x11], rax
1800a7b71  call    0x180078310
1800a7b76  lea     r8, [rip + 0x639293] ; rva 0x6e0e10
1800a7b7d  mov     edx, 0xffffd8ee
1800a7b82  mov     rcx, rbx
1800a7b85  call    0x18047eb70
1800a7b8a  xor     r8d, r8d
1800a7b8d  xor     edx, edx
1800a7b8f  mov     rcx, rbx
1800a7b92  call    0x18047e8f0
1800a7b97  movsd   xmm1, qword ptr [rip + 0x804cf9] ; rva 0x8ac898
1800a7b9f  mov     rcx, rbx
1800a7ba2  call    0x18047f4f0
1800a7ba7  lea     r8, [rip + 0x6394c2] ; rva 0x6e1070
1800a7bae  mov     edx, 0xfffffffe
1800a7bb3  mov     rcx, rbx
1800a7bb6  call    0x18047f8e0
1800a7bbb  movsd   xmm1, qword ptr [rip + 0x804cdd] ; rva 0x8ac8a0
1800a7bc3  mov     rcx, rbx
1800a7bc6  call    0x18047f4f0
1800a7bcb  lea     r8, [rip + 0x63f9e6] ; rva 0x6e75b8
1800a7bd2  mov     edx, 0xfffffffe
1800a7bd7  mov     rcx, rbx
1800a7bda  call    0x18047f8e0
1800a7bdf  movsd   xmm1, qword ptr [rip + 0x804ca9] ; rva 0x8ac890
1800a7be7  mov     rcx, rbx
1800a7bea  call    0x18047f4f0
1800a7bef  lea     r8, [rip + 0x63f9ba] ; rva 0x6e75b0
1800a7bf6  mov     edx, 0xfffffffe
1800a7bfb  mov     rcx, rbx
1800a7bfe  call    0x18047f8e0
1800a7c03  lea     r8, [rip + 0x63f7de] ; rva 0x6e73e8
1800a7c0a  mov     edx, 0xfffffffe
1800a7c0f  mov     rcx, rbx
1800a7c12  call    0x18047f8e0
1800a7c17  mov     edx, 0xfffffffe
1800a7c1c  mov     rcx, rbx
1800a7c1f  call    0x18047fb50
1800a7c24  lea     rax, [rip + 0x63f99d] ; rva 0x6e75c8
1800a7c2b  mov     qword ptr [rbp - 0x79], r14
1800a7c2f  mov     qword ptr [rsp + 0x20], rax
1800a7c34  lea     r8, [rsp + 0x20]
1800a7c39  lea     rax, [rip - 0x770] ; rva 0xa74d0
1800a7c40  mov     qword ptr [rbp - 0x71], r14
1800a7c44  lea     rdx, [rip + 0x638cf1] ; rva 0x6e093c
1800a7c4b  mov     qword ptr [rsp + 0x28], rax
1800a7c50  mov     rcx, rbx
1800a7c53  call    0x180078310
1800a7c58  lea     rax, [rip + 0x63d225] ; rva 0x6e4e84
1800a7c5f  mov     qword ptr [rbp - 0x79], r14
1800a7c63  mov     qword ptr [rsp + 0x20], rax
1800a7c68  lea     r8, [rip + 0x637e79] ; rva 0x6dfae8
1800a7c6f  lea     rax, [rip - 0x606] ; rva 0xa7670
1800a7c76  mov     qword ptr [rbp - 0x71], r14
1800a7c7a  mov     edx, 0xffffd8f0
1800a7c7f  mov     qword ptr [rsp + 0x28], rax
1800a7c84  mov     rcx, rbx
1800a7c87  call    0x18047eb70
1800a7c8c  mov     edx, 0xffffffff
1800a7c91  mov     rcx, rbx
1800a7c94  call    0x18047fe10
1800a7c99  mov     r14, qword ptr [rsp + 0x118]
1800a7ca1  cmp     eax, 5
1800a7ca4  je      0x1800a7cad
; fragment 0xa7ca6..0xa7e9f
1800a7ca6  mov     esi, 0xfffffffe
1800a7cab  jmp     0x1800a7cfa
1800a7cad  lea     r8, [rip + 0x637e8c] ; rva 0x6dfb40
1800a7cb4  mov     edx, 0xffffffff
1800a7cb9  mov     rcx, rbx
1800a7cbc  lea     rdi, [rsp + 0x20]
1800a7cc1  call    0x18047eb70
1800a7cc6  nop     word ptr [rax + rax]
1800a7cd0  mov     rdx, qword ptr [rdi + 8]
1800a7cd4  xor     r8d, r8d
1800a7cd7  mov     rcx, rbx
1800a7cda  call    0x18047f2b0
1800a7cdf  mov     r8, qword ptr [rdi]
1800a7ce2  mov     edx, 0xfffffffe
1800a7ce7  mov     rcx, rbx
1800a7cea  call    0x18047f8e0
1800a7cef  cmp     qword ptr [rdi + 0x10], 0
1800a7cf4  lea     rdi, [rdi + 0x10]
1800a7cf8  jne     0x1800a7cd0
1800a7cfa  mov     edx, esi
1800a7cfc  mov     rcx, rbx
1800a7cff  call    0x18047fb50
1800a7d04  xor     r8d, r8d
1800a7d07  xor     edx, edx
1800a7d09  mov     rcx, rbx
1800a7d0c  call    0x18047e8f0
1800a7d11  movsd   xmm1, qword ptr [rip + 0x8047e7] ; rva 0x8ac500
1800a7d19  mov     rcx, rbx
1800a7d1c  call    0x18047f4f0
1800a7d21  lea     r8, [rip + 0x6397b4] ; rva 0x6e14dc
1800a7d28  mov     edx, 0xfffffffe
1800a7d2d  mov     rcx, rbx
1800a7d30  call    0x18047f8e0
1800a7d35  movsd   xmm1, qword ptr [rip + 0x80480b] ; rva 0x8ac548
1800a7d3d  mov     rcx, rbx
1800a7d40  call    0x18047f4f0
1800a7d45  lea     r8, [rip + 0x639798] ; rva 0x6e14e4
1800a7d4c  mov     edx, 0xfffffffe
1800a7d51  mov     rcx, rbx
1800a7d54  call    0x18047f8e0
1800a7d59  movsd   xmm1, qword ptr [rip + 0x804837] ; rva 0x8ac598
1800a7d61  mov     rcx, rbx
1800a7d64  call    0x18047f4f0
1800a7d69  lea     r8, [rip + 0x63977c] ; rva 0x6e14ec
1800a7d70  mov     edx, 0xfffffffe
1800a7d75  mov     rcx, rbx
1800a7d78  call    0x18047f8e0
1800a7d7d  movsd   xmm1, qword ptr [rip + 0x804863] ; rva 0x8ac5e8
1800a7d85  mov     rcx, rbx
1800a7d88  call    0x18047f4f0
1800a7d8d  lea     r8, [rip + 0x639764] ; rva 0x6e14f8
1800a7d94  mov     edx, 0xfffffffe
1800a7d99  mov     rcx, rbx
1800a7d9c  call    0x18047f8e0
1800a7da1  movsd   xmm1, qword ptr [rip + 0x80487f] ; rva 0x8ac628
1800a7da9  mov     rcx, rbx
1800a7dac  call    0x18047f4f0
1800a7db1  lea     r8, [rip + 0x639748] ; rva 0x6e1500
1800a7db8  mov     edx, 0xfffffffe
1800a7dbd  mov     rcx, rbx
1800a7dc0  call    0x18047f8e0
1800a7dc5  movsd   xmm1, qword ptr [rip + 0x80494b] ; rva 0x8ac718
1800a7dcd  mov     rcx, rbx
1800a7dd0  call    0x18047f4f0
1800a7dd5  lea     r8, [rip + 0x637f90] ; rva 0x6dfd6c
1800a7ddc  mov     edx, 0xfffffffe
1800a7de1  mov     rcx, rbx
1800a7de4  call    0x18047f8e0
1800a7de9  movsd   xmm1, qword ptr [rip + 0x80494f] ; rva 0x8ac740
1800a7df1  mov     rcx, rbx
1800a7df4  call    0x18047f4f0
1800a7df9  lea     r8, [rip + 0x637f78] ; rva 0x6dfd78
1800a7e00  mov     edx, 0xfffffffe
1800a7e05  mov     rcx, rbx
1800a7e08  call    0x18047f8e0
1800a7e0d  movsd   xmm1, qword ptr [rip + 0x804943] ; rva 0x8ac758
1800a7e15  mov     rcx, rbx
1800a7e18  call    0x18047f4f0
1800a7e1d  lea     r8, [rip + 0x6396ec] ; rva 0x6e1510
1800a7e24  mov     edx, 0xfffffffe
1800a7e29  mov     rcx, rbx
1800a7e2c  call    0x18047f8e0
1800a7e31  movsd   xmm1, qword ptr [rip + 0x8049df] ; rva 0x8ac818
1800a7e39  mov     rcx, rbx
1800a7e3c  call    0x18047f4f0
1800a7e41  lea     r8, [rip + 0x63f778] ; rva 0x6e75c0
1800a7e48  mov     edx, 0xfffffffe
1800a7e4d  mov     rcx, rbx
1800a7e50  call    0x18047f8e0
1800a7e55  movsd   xmm1, qword ptr [rip + 0x804ba3] ; rva 0x8aca00
1800a7e5d  mov     rcx, rbx
1800a7e60  call    0x18047f4f0
1800a7e65  lea     r8, [rip + 0x63f76c] ; rva 0x6e75d8
1800a7e6c  mov     edx, 0xfffffffe
1800a7e71  mov     rcx, rbx
1800a7e74  call    0x18047f8e0
1800a7e79  lea     r8, [rip + 0x63868c] ; rva 0x6e050c
1800a7e80  mov     edx, 0xffffd8ee
1800a7e85  mov     rcx, rbx
1800a7e88  mov     rbx, qword ptr [rsp + 0x120]
1800a7e90  add     rsp, 0xf0
1800a7e97  pop     rdi
1800a7e98  pop     rsi
1800a7e99  pop     rbp
1800a7e9a  jmp     0x18047f8e0
