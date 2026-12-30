; rva start 0x2d7980 end 0x2d7be0 size 608 fragments 1
1802d7980  mov     qword ptr [rsp + 0x18], rbx
1802d7985  push    rbp
1802d7986  push    rsi
1802d7987  push    rdi
1802d7988  push    r14
1802d798a  push    r15
1802d798c  lea     rbp, [rsp - 0x40]
1802d7991  sub     rsp, 0x140
1802d7998  mov     rax, qword ptr [rip + 0x641b61] ; rva 0x919500
1802d799f  xor     rax, rsp
1802d79a2  mov     qword ptr [rbp + 0x30], rax
1802d79a6  mov     rbx, rdx
1802d79a9  mov     r14, rcx
1802d79ac  mov     qword ptr [rsp + 0x28], rcx
1802d79b1  xor     r15d, r15d
1802d79b4  mov     dword ptr [rsp + 0x20], r15d
1802d79b9  mov     edx, dword ptr [rdx + 0x58]
1802d79bc  lea     rcx, [rbp + 0x10]
1802d79c0  call    0x18003a390
1802d79c5  mov     rsi, rax
1802d79c8  lea     rdx, [rbx + 0x20]
1802d79cc  lea     rcx, [rbp - 0x10]
1802d79d0  call    0x1802d78d0
1802d79d5  mov     rdi, rax
1802d79d8  mov     rdx, rbx
1802d79db  lea     rcx, [rbp - 0x30]
1802d79df  call    0x1802d78d0
1802d79e4  nop     
1802d79e5  mov     r8, rax
1802d79e8  lea     rdx, [rip + 0x485fc1] ; rva 0x75d9b0
1802d79ef  lea     rcx, [rbp - 0x50]
1802d79f3  call    0x180066ab0
1802d79f8  nop     
1802d79f9  mov     r8d, 0x11
1802d79ff  lea     rdx, [rip + 0x4866c2] ; rva 0x75e0c8
1802d7a06  mov     rcx, rax
1802d7a09  call    0x1800134a0
1802d7a0e  movups  xmm0, xmmword ptr [rax]
1802d7a11  movups  xmmword ptr [rsp + 0x50], xmm0
1802d7a16  movups  xmm1, xmmword ptr [rax + 0x10]
1802d7a1a  movups  xmmword ptr [rsp + 0x60], xmm1
1802d7a1f  mov     qword ptr [rax + 0x10], r15
1802d7a23  mov     qword ptr [rax + 0x18], 0xf
1802d7a2b  mov     byte ptr [rax], r15b
1802d7a2e  mov     dword ptr [rsp + 0x20], 2
1802d7a36  mov     r8, rdi
1802d7a39  lea     rdx, [rsp + 0x50]
1802d7a3e  lea     rcx, [rbp - 0x70]
1802d7a42  call    0x180066820
1802d7a47  nop     
1802d7a48  mov     r8d, 0x13
1802d7a4e  lea     rdx, [rip + 0x48668b] ; rva 0x75e0e0
1802d7a55  mov     rcx, rax
1802d7a58  call    0x1800134a0
1802d7a5d  movups  xmm0, xmmword ptr [rax]
1802d7a60  movups  xmmword ptr [rsp + 0x30], xmm0
1802d7a65  movups  xmm1, xmmword ptr [rax + 0x10]
1802d7a69  movups  xmmword ptr [rsp + 0x40], xmm1
1802d7a6e  mov     qword ptr [rax + 0x10], r15
1802d7a72  mov     qword ptr [rax + 0x18], 0xf
1802d7a7a  mov     byte ptr [rax], r15b
1802d7a7d  mov     dword ptr [rsp + 0x20], 6
1802d7a85  mov     r8, rsi
1802d7a88  lea     rdx, [rsp + 0x30]
1802d7a8d  lea     rcx, [rsp + 0x70]
1802d7a92  call    0x180066820
1802d7a97  nop     
1802d7a98  mov     r8d, 1
1802d7a9e  lea     rdx, [rip + 0x4213e7] ; rva 0x6f8e8c
1802d7aa5  mov     rcx, rax
1802d7aa8  call    0x1800134a0
1802d7aad  xorps   xmm0, xmm0
1802d7ab0  movups  xmmword ptr [r14], xmm0
1802d7ab4  mov     qword ptr [r14 + 0x10], r15
1802d7ab8  mov     qword ptr [r14 + 0x18], r15
1802d7abc  movups  xmm0, xmmword ptr [rax]
1802d7abf  movups  xmmword ptr [r14], xmm0
1802d7ac3  movups  xmm1, xmmword ptr [rax + 0x10]
1802d7ac7  movups  xmmword ptr [r14 + 0x10], xmm1
1802d7acc  mov     qword ptr [rax + 0x10], r15
1802d7ad0  mov     qword ptr [rax + 0x18], 0xf
1802d7ad8  mov     byte ptr [rax], r15b
1802d7adb  mov     dword ptr [rsp + 0x20], 0xf
1802d7ae3  lea     rcx, [rsp + 0x70]
1802d7ae8  call    0x18000f890
1802d7aed  nop     
1802d7aee  mov     rdx, qword ptr [rsp + 0x48]
1802d7af3  cmp     rdx, 0xf
1802d7af7  jbe     0x1802d7b2c
1802d7af9  inc     rdx
1802d7afc  mov     rcx, qword ptr [rsp + 0x30]
1802d7b01  cmp     rdx, 0x1000
1802d7b08  jb      0x1802d7b26
1802d7b0a  mov     rax, qword ptr [rcx - 8]
1802d7b0e  sub     rcx, rax
1802d7b11  sub     rcx, 8
1802d7b15  cmp     rcx, 0x1f
1802d7b19  ja      0x1802d7bd2
1802d7b1f  add     rdx, 0x27
1802d7b23  mov     rcx, rax
1802d7b26  call    0x1804ece80
1802d7b2b  nop     
1802d7b2c  lea     rcx, [rbp - 0x70]
1802d7b30  call    0x18000f890
1802d7b35  nop     
1802d7b36  mov     rdx, qword ptr [rsp + 0x68]
1802d7b3b  cmp     rdx, 0xf
1802d7b3f  jbe     0x1802d7b70
1802d7b41  inc     rdx
1802d7b44  mov     rcx, qword ptr [rsp + 0x50]
1802d7b49  cmp     rdx, 0x1000
1802d7b50  jb      0x1802d7b6a
1802d7b52  mov     rax, qword ptr [rcx - 8]
1802d7b56  sub     rcx, rax
1802d7b59  sub     rcx, 8
1802d7b5d  cmp     rcx, 0x1f
1802d7b61  ja      0x1802d7bd9
1802d7b63  add     rdx, 0x27
1802d7b67  mov     rcx, rax
1802d7b6a  call    0x1804ece80
1802d7b6f  nop     
1802d7b70  lea     rcx, [rbp - 0x50]
1802d7b74  call    0x18000f890
1802d7b79  nop     
1802d7b7a  lea     rcx, [rbp - 0x30]
1802d7b7e  call    0x18000f890
1802d7b83  nop     
1802d7b84  lea     rcx, [rbp - 0x10]
1802d7b88  call    0x18000f890
1802d7b8d  nop     
1802d7b8e  lea     rcx, [rbp + 0x10]
1802d7b92  call    0x18000f890
1802d7b97  mov     r8d, 0x13c
1802d7b9d  lea     rdx, [rip + 0x485ccc] ; rva 0x75d870
1802d7ba4  mov     rcx, r14
1802d7ba7  call    0x1800134a0
1802d7bac  mov     rax, r14
1802d7baf  mov     rcx, qword ptr [rbp + 0x30]
1802d7bb3  xor     rcx, rsp
1802d7bb6  call    0x1804eca80
1802d7bbb  mov     rbx, qword ptr [rsp + 0x180]
1802d7bc3  add     rsp, 0x140
1802d7bca  pop     r15
1802d7bcc  pop     r14
1802d7bce  pop     rdi
1802d7bcf  pop     rsi
1802d7bd0  pop     rbp
1802d7bd1  ret     
1802d7bd2  mov     ecx, 5
1802d7bd7  int     0x29
1802d7bd9  mov     ecx, 5
1802d7bde  int     0x29
