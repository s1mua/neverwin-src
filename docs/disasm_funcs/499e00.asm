; rva start 0x499e00 end 0x49a80c size 2572 fragments 1
180499e00  mov     qword ptr [rsp + 0x10], rdx
180499e05  push    rbx
180499e06  push    rbp
180499e07  push    rsi
180499e08  push    rdi
180499e09  push    r12
180499e0b  push    r13
180499e0d  push    r14
180499e0f  push    r15
180499e11  sub     rsp, 0x28
180499e15  mov     rax, qword ptr [rcx + 0x50]
180499e19  lea     rbp, [rip - 0x499e20] ; rva 0x0
180499e20  mov     qword ptr [rcx + 0x40], rax
180499e24  mov     rsi, rdx
180499e27  movsxd  rdi, dword ptr [rcx + 0x30]
180499e2b  mov     rbx, rcx
180499e2e  cmp     byte ptr [rdi + rbp + 0x56fcb1], 0
180499e36  jge     0x180499e89
180499e38  lea     r14, [rcx + 0x20]
180499e3c  lea     rbp, [rcx + 0x28]
180499e40  movsxd  rax, edi
180499e43  lea     r15, [rip - 0x499e4a] ; rva 0x0
180499e4a  test    byte ptr [rax + r15 + 0x56fcb1], 8
180499e53  jne     0x18049a6fe
180499e59  nop     dword ptr [rax]
180499e60  mov     eax, dword ptr [rbx + 0x48]
180499e63  sub     eax, dword ptr [rbx + 0x40]
180499e66  cmp     eax, 1
180499e69  jae     0x18049a67a
180499e6f  mov     edx, 1
180499e74  lea     rcx, [rbx + 0x40]
180499e78  call    0x1804a9db0
180499e7d  jmp     0x18049a67e
180499e82  lea     rbp, [rip - 0x499e89] ; rva 0x0
180499e89  lea     eax, [rdi + 1]
180499e8c  cmp     eax, 0x7f
180499e8f  ja      0x18049a648
180499e95  cdqe    
180499e97  movzx   eax, byte ptr [rax + rbp + 0x49a78c]
180499e9f  mov     ecx, dword ptr [rbp + rax*4 + 0x49a748]
180499ea6  add     rcx, rbp
180499ea9  jmp     rcx
180499eab  mov     rcx, rbx
180499eae  call    0x180499b40
180499eb3  lea     rbp, [rbx + 0x28]
180499eb7  lea     r14, [rbx + 0x20]
180499ebb  movsxd  rdi, dword ptr [rbx + 0x30]
180499ebf  lea     rcx, [rip - 0x499ec6] ; rva 0x0
180499ec6  cmp     byte ptr [rcx + rdi + 0x56fcb1], 0
180499ece  jge     0x180499e82
180499ed0  mov     rsi, qword ptr [rsp + 0x78]
180499ed5  jmp     0x180499e40
180499eda  mov     rax, qword ptr [rbx + 0x20]
180499ede  lea     r14, [rbx + 0x20]
180499ee2  cmp     rax, qword ptr [rbx + 0x28]
180499ee6  lea     rbp, [rbx + 0x28]
180499eea  jae     0x180499efa
180499eec  movzx   ecx, byte ptr [rax]
180499eef  inc     rax
180499ef2  mov     qword ptr [r14], rax
180499ef5  mov     dword ptr [rbx + 0x30], ecx
180499ef8  jmp     0x180499ebb
180499efa  mov     rcx, rbx
180499efd  call    0x180499ab0
180499f02  mov     ecx, eax
180499f04  mov     dword ptr [rbx + 0x30], eax
180499f07  jmp     0x180499ebb
180499f09  mov     rax, qword ptr [rbx + 0x20]
180499f0d  cmp     rax, qword ptr [rbx + 0x28]
180499f11  jae     0x180499f1f
180499f13  movzx   ecx, byte ptr [rax]
180499f16  inc     rax
180499f19  mov     qword ptr [rbx + 0x20], rax
180499f1d  jmp     0x180499f29
180499f1f  mov     rcx, rbx
180499f22  call    0x180499ab0
180499f27  mov     ecx, eax
180499f29  mov     dword ptr [rbx + 0x30], ecx
180499f2c  cmp     ecx, 0x2d
180499f2f  jne     0x180499ff7
180499f35  mov     rax, qword ptr [rbx + 0x20]
180499f39  cmp     rax, qword ptr [rbx + 0x28]
180499f3d  jae     0x180499f4b
180499f3f  movzx   ecx, byte ptr [rax]
180499f42  inc     rax
180499f45  mov     qword ptr [rbx + 0x20], rax
180499f49  jmp     0x180499f55
180499f4b  mov     rcx, rbx
180499f4e  call    0x180499ab0
180499f53  mov     ecx, eax
180499f55  mov     dword ptr [rbx + 0x30], ecx
180499f58  cmp     ecx, 0x5b
180499f5b  jne     0x180499f8e
180499f5d  mov     rcx, rbx
180499f60  call    0x18049a810
180499f65  mov     rcx, qword ptr [rbx + 0x50]
180499f69  mov     qword ptr [rbx + 0x40], rcx
180499f6d  test    eax, eax
180499f6f  js      0x180499f8b
180499f71  mov     r8d, eax
180499f74  xor     edx, edx
180499f76  mov     rcx, rbx
180499f79  call    0x1804998b0
180499f7e  mov     rax, qword ptr [rbx + 0x50]
180499f82  mov     qword ptr [rbx + 0x40], rax
180499f86  jmp     0x180499eb3
180499f8b  mov     ecx, dword ptr [rbx + 0x30]
180499f8e  cmp     ecx, 0xa
180499f91  je      0x180499eb3
180499f97  nop     word ptr [rax + rax]
180499fa0  lea     r14, [rbx + 0x20]
180499fa4  lea     rbp, [rbx + 0x28]
180499fa8  cmp     ecx, 0xd
180499fab  je      0x180499ebb
180499fb1  lea     r14, [rbx + 0x20]
180499fb5  lea     rbp, [rbx + 0x28]
180499fb9  cmp     ecx, -1
180499fbc  je      0x180499ebb
180499fc2  mov     rax, qword ptr [rbx + 0x20]
180499fc6  cmp     rax, qword ptr [rbx + 0x28]
180499fca  jae     0x180499fd8
180499fcc  movzx   ecx, byte ptr [rax]
180499fcf  inc     rax
180499fd2  mov     qword ptr [rbx + 0x20], rax
180499fd6  jmp     0x180499fe2
180499fd8  mov     rcx, rbx
180499fdb  call    0x180499ab0
180499fe0  mov     ecx, eax
180499fe2  mov     dword ptr [rbx + 0x30], ecx
180499fe5  lea     r14, [rbx + 0x20]
180499fe9  lea     rbp, [rbx + 0x28]
180499fed  cmp     ecx, 0xa
180499ff0  jne     0x180499fa0
180499ff2  jmp     0x180499ebb
180499ff7  cmp     ecx, 0x3e
180499ffa  je      0x18049a006
180499ffc  mov     eax, 0x2d
18049a001  jmp     0x18049a70e
18049a006  mov     rax, qword ptr [rbx + 0x20]
18049a00a  cmp     rax, qword ptr [rbx + 0x28]
18049a00e  jae     0x18049a027
18049a010  movzx   ecx, byte ptr [rax]
18049a013  inc     rax
18049a016  mov     qword ptr [rbx + 0x20], rax
18049a01a  mov     eax, 0x127
18049a01f  mov     dword ptr [rbx + 0x30], ecx
18049a022  jmp     0x18049a70e
18049a027  mov     rcx, rbx
18049a02a  call    0x180499ab0
18049a02f  mov     ecx, eax
18049a031  mov     dword ptr [rbx + 0x30], eax
18049a034  mov     eax, 0x127
18049a039  jmp     0x18049a70e
18049a03e  mov     rcx, rbx
18049a041  call    0x18049a810
18049a046  test    eax, eax
18049a048  js      0x18049a064
18049a04a  mov     rdx, qword ptr [rsp + 0x78]
18049a04f  mov     r8d, eax
18049a052  mov     rcx, rbx
18049a055  call    0x1804998b0
18049a05a  mov     eax, 0x12b
18049a05f  jmp     0x18049a70e
18049a064  cmp     eax, -1
18049a067  jne     0x18049a71f
18049a06d  mov     eax, 0x5b
18049a072  jmp     0x18049a70e
18049a077  mov     rax, qword ptr [rbx + 0x20]
18049a07b  cmp     rax, qword ptr [rbx + 0x28]
18049a07f  jae     0x18049a08d
18049a081  movzx   ecx, byte ptr [rax]
18049a084  inc     rax
18049a087  mov     qword ptr [rbx + 0x20], rax
18049a08b  jmp     0x18049a097
18049a08d  mov     rcx, rbx
18049a090  call    0x180499ab0
18049a095  mov     ecx, eax
18049a097  mov     dword ptr [rbx + 0x30], ecx
18049a09a  cmp     ecx, 0x3d
18049a09d  je      0x18049a0a9
18049a09f  mov     eax, 0x3d
18049a0a4  jmp     0x18049a70e
18049a0a9  mov     rax, qword ptr [rbx + 0x20]
18049a0ad  cmp     rax, qword ptr [rbx + 0x28]
18049a0b1  jae     0x18049a0ca
18049a0b3  movzx   ecx, byte ptr [rax]
18049a0b6  inc     rax
18049a0b9  mov     qword ptr [rbx + 0x20], rax
18049a0bd  mov     eax, 0x11b
18049a0c2  mov     dword ptr [rbx + 0x30], ecx
18049a0c5  jmp     0x18049a70e
18049a0ca  mov     rcx, rbx
18049a0cd  call    0x180499ab0
18049a0d2  mov     ecx, eax
18049a0d4  mov     dword ptr [rbx + 0x30], eax
18049a0d7  mov     eax, 0x11b
18049a0dc  jmp     0x18049a70e
18049a0e1  mov     rax, qword ptr [rbx + 0x20]
18049a0e5  cmp     rax, qword ptr [rbx + 0x28]
18049a0e9  jae     0x18049a0f7
18049a0eb  movzx   ecx, byte ptr [rax]
18049a0ee  inc     rax
18049a0f1  mov     qword ptr [rbx + 0x20], rax
18049a0f5  jmp     0x18049a101
18049a0f7  mov     rcx, rbx
18049a0fa  call    0x180499ab0
18049a0ff  mov     ecx, eax
18049a101  mov     dword ptr [rbx + 0x30], ecx
18049a104  cmp     ecx, 0x3d
18049a107  jne     0x18049a141
18049a109  mov     rax, qword ptr [rbx + 0x20]
18049a10d  cmp     rax, qword ptr [rbx + 0x28]
18049a111  jae     0x18049a12a
18049a113  movzx   ecx, byte ptr [rax]
18049a116  inc     rax
18049a119  mov     qword ptr [rbx + 0x20], rax
18049a11d  mov     eax, 0x11d
18049a122  mov     dword ptr [rbx + 0x30], ecx
18049a125  jmp     0x18049a70e
18049a12a  mov     rcx, rbx
18049a12d  call    0x180499ab0
18049a132  mov     ecx, eax
18049a134  mov     dword ptr [rbx + 0x30], eax
18049a137  mov     eax, 0x11d
18049a13c  jmp     0x18049a70e
18049a141  cmp     ecx, 0x3c
18049a144  jne     0x18049a17e
18049a146  mov     rax, qword ptr [rbx + 0x20]
18049a14a  cmp     rax, qword ptr [rbx + 0x28]
18049a14e  jae     0x18049a167
18049a150  movzx   ecx, byte ptr [rax]
18049a153  inc     rax
18049a156  mov     qword ptr [rbx + 0x20], rax
18049a15a  mov     eax, 0x121
18049a15f  mov     dword ptr [rbx + 0x30], ecx
18049a162  jmp     0x18049a70e
18049a167  mov     rcx, rbx
18049a16a  call    0x180499ab0
18049a16f  mov     ecx, eax
18049a171  mov     dword ptr [rbx + 0x30], eax
18049a174  mov     eax, 0x121
18049a179  jmp     0x18049a70e
18049a17e  mov     eax, 0x3c
18049a183  jmp     0x18049a70e
18049a188  mov     rax, qword ptr [rbx + 0x20]
18049a18c  cmp     rax, qword ptr [rbx + 0x28]
18049a190  jae     0x18049a19e
18049a192  movzx   ecx, byte ptr [rax]
18049a195  inc     rax
18049a198  mov     qword ptr [rbx + 0x20], rax
18049a19c  jmp     0x18049a1a8
18049a19e  mov     rcx, rbx
18049a1a1  call    0x180499ab0
18049a1a6  mov     ecx, eax
18049a1a8  mov     dword ptr [rbx + 0x30], ecx
18049a1ab  cmp     ecx, 0x3d
18049a1ae  jne     0x18049a1e8
18049a1b0  mov     rax, qword ptr [rbx + 0x20]
18049a1b4  cmp     rax, qword ptr [rbx + 0x28]
18049a1b8  jae     0x18049a1d1
18049a1ba  movzx   ecx, byte ptr [rax]
18049a1bd  inc     rax
18049a1c0  mov     qword ptr [rbx + 0x20], rax
18049a1c4  mov     eax, 0x11c
18049a1c9  mov     dword ptr [rbx + 0x30], ecx
18049a1cc  jmp     0x18049a70e
18049a1d1  mov     rcx, rbx
18049a1d4  call    0x180499ab0
18049a1d9  mov     ecx, eax
18049a1db  mov     dword ptr [rbx + 0x30], eax
18049a1de  mov     eax, 0x11c
18049a1e3  jmp     0x18049a70e
18049a1e8  cmp     ecx, 0x3e
18049a1eb  jne     0x18049a225
18049a1ed  mov     rax, qword ptr [rbx + 0x20]
18049a1f1  cmp     rax, qword ptr [rbx + 0x28]
18049a1f5  jae     0x18049a20e
18049a1f7  movzx   ecx, byte ptr [rax]
18049a1fa  inc     rax
18049a1fd  mov     qword ptr [rbx + 0x20], rax
18049a201  mov     eax, 0x122
18049a206  mov     dword ptr [rbx + 0x30], ecx
18049a209  jmp     0x18049a70e
18049a20e  mov     rcx, rbx
18049a211  call    0x180499ab0
18049a216  mov     ecx, eax
18049a218  mov     dword ptr [rbx + 0x30], eax
18049a21b  mov     eax, 0x122
18049a220  jmp     0x18049a70e
18049a225  mov     eax, 0x3e
18049a22a  jmp     0x18049a70e
18049a22f  mov     rax, qword ptr [rbx + 0x20]
18049a233  cmp     rax, qword ptr [rbx + 0x28]
18049a237  jae     0x18049a245
18049a239  movzx   ecx, byte ptr [rax]
18049a23c  inc     rax
18049a23f  mov     qword ptr [rbx + 0x20], rax
18049a243  jmp     0x18049a24f
18049a245  mov     rcx, rbx
18049a248  call    0x180499ab0
18049a24d  mov     ecx, eax
18049a24f  mov     dword ptr [rbx + 0x30], ecx
18049a252  cmp     ecx, 0x3d
18049a255  jne     0x18049a28f
18049a257  mov     rax, qword ptr [rbx + 0x20]
18049a25b  cmp     rax, qword ptr [rbx + 0x28]
18049a25f  jae     0x18049a278
18049a261  movzx   ecx, byte ptr [rax]
18049a264  inc     rax
18049a267  mov     qword ptr [rbx + 0x20], rax
18049a26b  mov     eax, 0x11e
18049a270  mov     dword ptr [rbx + 0x30], ecx
18049a273  jmp     0x18049a70e
18049a278  mov     rcx, rbx
18049a27b  call    0x180499ab0
18049a280  mov     ecx, eax
18049a282  mov     dword ptr [rbx + 0x30], eax
18049a285  mov     eax, 0x11e
18049a28a  jmp     0x18049a70e
18049a28f  cmp     ecx, 0x3e
18049a292  jne     0x18049a2f8
18049a294  mov     rax, qword ptr [rbx + 0x20]
18049a298  cmp     rax, qword ptr [rbx + 0x28]
18049a29c  jae     0x18049a2aa
18049a29e  movzx   ecx, byte ptr [rax]
18049a2a1  inc     rax
18049a2a4  mov     qword ptr [rbx + 0x20], rax
18049a2a8  jmp     0x18049a2b4
18049a2aa  mov     rcx, rbx
18049a2ad  call    0x180499ab0
18049a2b2  mov     ecx, eax
18049a2b4  mov     dword ptr [rbx + 0x30], ecx
18049a2b7  cmp     ecx, 0x3e
18049a2ba  jne     0x18049a733
18049a2c0  mov     rax, qword ptr [rbx + 0x20]
18049a2c4  cmp     rax, qword ptr [rbx + 0x28]
18049a2c8  jae     0x18049a2e1
18049a2ca  movzx   ecx, byte ptr [rax]
18049a2cd  inc     rax
18049a2d0  mov     qword ptr [rbx + 0x20], rax
18049a2d4  mov     eax, 0x123
18049a2d9  mov     dword ptr [rbx + 0x30], ecx
18049a2dc  jmp     0x18049a70e
18049a2e1  mov     rcx, rbx
18049a2e4  call    0x180499ab0
18049a2e9  mov     ecx, eax
18049a2eb  mov     dword ptr [rbx + 0x30], eax
18049a2ee  mov     eax, 0x123
18049a2f3  jmp     0x18049a70e
18049a2f8  mov     eax, 0x7e
18049a2fd  jmp     0x18049a70e
18049a302  mov     rax, qword ptr [rbx + 0x20]
18049a306  cmp     rax, qword ptr [rbx + 0x28]
18049a30a  jae     0x18049a318
18049a30c  movzx   ecx, byte ptr [rax]
18049a30f  inc     rax
18049a312  mov     qword ptr [rbx + 0x20], rax
18049a316  jmp     0x18049a322
18049a318  mov     rcx, rbx
18049a31b  call    0x180499ab0
18049a320  mov     ecx, eax
18049a322  mov     dword ptr [rbx + 0x30], ecx
18049a325  cmp     ecx, 0x3d
18049a328  je      0x18049a334
18049a32a  mov     eax, 0x21
18049a32f  jmp     0x18049a70e
18049a334  mov     rax, qword ptr [rbx + 0x20]
18049a338  cmp     rax, qword ptr [rbx + 0x28]
18049a33c  jae     0x18049a355
18049a33e  movzx   ecx, byte ptr [rax]
18049a341  inc     rax
18049a344  mov     qword ptr [rbx + 0x20], rax
18049a348  mov     eax, 0x126
18049a34d  mov     dword ptr [rbx + 0x30], ecx
18049a350  jmp     0x18049a70e
18049a355  mov     rcx, rbx
18049a358  call    0x180499ab0
18049a35d  mov     ecx, eax
18049a35f  mov     dword ptr [rbx + 0x30], eax
18049a362  mov     eax, 0x126
18049a367  jmp     0x18049a70e
18049a36c  mov     rax, qword ptr [rbx + 0x20]
18049a370  cmp     rax, qword ptr [rbx + 0x28]
18049a374  jae     0x18049a382
18049a376  movzx   ecx, byte ptr [rax]
18049a379  inc     rax
18049a37c  mov     qword ptr [rbx + 0x20], rax
18049a380  jmp     0x18049a38c
18049a382  mov     rcx, rbx
18049a385  call    0x180499ab0
18049a38a  mov     ecx, eax
18049a38c  mov     dword ptr [rbx + 0x30], ecx
18049a38f  cmp     ecx, 0x3a
18049a392  je      0x18049a39e
18049a394  mov     eax, 0x3a
18049a399  jmp     0x18049a70e
18049a39e  mov     rax, qword ptr [rbx + 0x20]
18049a3a2  cmp     rax, qword ptr [rbx + 0x28]
18049a3a6  jae     0x18049a3bf
18049a3a8  movzx   ecx, byte ptr [rax]
18049a3ab  inc     rax
18049a3ae  mov     qword ptr [rbx + 0x20], rax
18049a3b2  mov     eax, 0x128
18049a3b7  mov     dword ptr [rbx + 0x30], ecx
18049a3ba  jmp     0x18049a70e
18049a3bf  mov     rcx, rbx
18049a3c2  call    0x180499ab0
18049a3c7  mov     ecx, eax
18049a3c9  mov     dword ptr [rbx + 0x30], eax
18049a3cc  mov     eax, 0x128
18049a3d1  jmp     0x18049a70e
18049a3d6  mov     rax, qword ptr [rbx + 0x20]
18049a3da  cmp     rax, qword ptr [rbx + 0x28]
18049a3de  jae     0x18049a3ec
18049a3e0  movzx   ecx, byte ptr [rax]
18049a3e3  inc     rax
18049a3e6  mov     qword ptr [rbx + 0x20], rax
18049a3ea  jmp     0x18049a3f6
18049a3ec  mov     rcx, rbx
18049a3ef  call    0x180499ab0
18049a3f4  mov     ecx, eax
18049a3f6  mov     dword ptr [rbx + 0x30], ecx
18049a3f9  cmp     ecx, 0x2e
18049a3fc  jne     0x18049a436
18049a3fe  mov     rax, qword ptr [rbx + 0x20]
18049a402  cmp     rax, qword ptr [rbx + 0x28]
18049a406  jae     0x18049a41f
18049a408  movzx   ecx, byte ptr [rax]
18049a40b  inc     rax
18049a40e  mov     qword ptr [rbx + 0x20], rax
18049a412  mov     eax, 0x11f
18049a417  mov     dword ptr [rbx + 0x30], ecx
18049a41a  jmp     0x18049a70e
18049a41f  mov     rcx, rbx
18049a422  call    0x180499ab0
18049a427  mov     ecx, eax
18049a429  mov     dword ptr [rbx + 0x30], eax
18049a42c  mov     eax, 0x11f
18049a431  jmp     0x18049a70e
18049a436  cmp     ecx, 0x3f
18049a439  jne     0x18049a473
18049a43b  mov     rax, qword ptr [rbx + 0x20]
18049a43f  cmp     rax, qword ptr [rbx + 0x28]
18049a443  jae     0x18049a45c
18049a445  movzx   ecx, byte ptr [rax]
18049a448  inc     rax
18049a44b  mov     qword ptr [rbx + 0x20], rax
18049a44f  mov     eax, 0x120
18049a454  mov     dword ptr [rbx + 0x30], ecx
18049a457  jmp     0x18049a70e
18049a45c  mov     rcx, rbx
18049a45f  call    0x180499ab0
18049a464  mov     ecx, eax
18049a466  mov     dword ptr [rbx + 0x30], eax
18049a469  mov     eax, 0x120
18049a46e  jmp     0x18049a70e
18049a473  mov     eax, 0x3f
18049a478  jmp     0x18049a70e
18049a47d  mov     rax, qword ptr [rbx + 0x20]
18049a481  cmp     rax, qword ptr [rbx + 0x28]
18049a485  jae     0x18049a493
18049a487  movzx   ecx, byte ptr [rax]
18049a48a  inc     rax
18049a48d  mov     qword ptr [rbx + 0x20], rax
18049a491  jmp     0x18049a49d
18049a493  mov     rcx, rbx
18049a496  call    0x180499ab0
18049a49b  mov     ecx, eax
18049a49d  mov     dword ptr [rbx + 0x30], ecx
18049a4a0  cmp     ecx, 0x26
18049a4a3  je      0x18049a4af
18049a4a5  mov     eax, 0x26
18049a4aa  jmp     0x18049a70e
18049a4af  mov     rax, qword ptr [rbx + 0x20]
18049a4b3  cmp     rax, qword ptr [rbx + 0x28]
18049a4b7  jae     0x18049a4d0
18049a4b9  movzx   ecx, byte ptr [rax]
18049a4bc  inc     rax
18049a4bf  mov     qword ptr [rbx + 0x20], rax
18049a4c3  mov     eax, 0x124
18049a4c8  mov     dword ptr [rbx + 0x30], ecx
18049a4cb  jmp     0x18049a70e
18049a4d0  mov     rcx, rbx
18049a4d3  call    0x180499ab0
18049a4d8  mov     ecx, eax
18049a4da  mov     dword ptr [rbx + 0x30], eax
18049a4dd  mov     eax, 0x124
18049a4e2  jmp     0x18049a70e
18049a4e7  mov     rax, qword ptr [rbx + 0x20]
18049a4eb  cmp     rax, qword ptr [rbx + 0x28]
18049a4ef  jae     0x18049a4fd
18049a4f1  movzx   ecx, byte ptr [rax]
18049a4f4  inc     rax
18049a4f7  mov     qword ptr [rbx + 0x20], rax
18049a4fb  jmp     0x18049a507
18049a4fd  mov     rcx, rbx
18049a500  call    0x180499ab0
18049a505  mov     ecx, eax
18049a507  mov     dword ptr [rbx + 0x30], ecx
18049a50a  cmp     ecx, 0x7c
18049a50d  je      0x18049a519
18049a50f  mov     eax, 0x7c
18049a514  jmp     0x18049a70e
18049a519  mov     rax, qword ptr [rbx + 0x20]
18049a51d  cmp     rax, qword ptr [rbx + 0x28]
18049a521  jae     0x18049a53a
18049a523  movzx   ecx, byte ptr [rax]
18049a526  inc     rax
18049a529  mov     qword ptr [rbx + 0x20], rax
18049a52d  mov     eax, 0x125
18049a532  mov     dword ptr [rbx + 0x30], ecx
18049a535  jmp     0x18049a70e
18049a53a  mov     rcx, rbx
18049a53d  call    0x180499ab0
18049a542  mov     ecx, eax
18049a544  mov     dword ptr [rbx + 0x30], eax
18049a547  mov     eax, 0x125
18049a54c  jmp     0x18049a70e
18049a551  mov     rdx, qword ptr [rsp + 0x78]
18049a556  mov     rcx, rbx
18049a559  call    0x18049a8b0
18049a55e  mov     eax, 0x12b
18049a563  jmp     0x18049a70e
18049a568  mov     eax, dword ptr [rbx + 0x48]
18049a56b  sub     eax, dword ptr [rbx + 0x40]
18049a56e  cmp     eax, 1
18049a571  jae     0x18049a583
18049a573  mov     edx, 1
18049a578  lea     rcx, [rbx + 0x40]
18049a57c  call    0x1804a9db0
18049a581  jmp     0x18049a587
18049a583  mov     rax, qword ptr [rbx + 0x40]
18049a587  mov     byte ptr [rax], dil
18049a58a  inc     rax
18049a58d  mov     qword ptr [rbx + 0x40], rax
18049a591  mov     rax, qword ptr [rbx + 0x20]
18049a595  cmp     rax, qword ptr [rbx + 0x28]
18049a599  jae     0x18049a5a7
18049a59b  movzx   ecx, byte ptr [rax]
18049a59e  inc     rax
18049a5a1  mov     qword ptr [rbx + 0x20], rax
18049a5a5  jmp     0x18049a5b1
18049a5a7  mov     rcx, rbx
18049a5aa  call    0x180499ab0
18049a5af  mov     ecx, eax
18049a5b1  mov     dword ptr [rbx + 0x30], ecx
18049a5b4  cmp     ecx, 0x2e
18049a5b7  jne     0x18049a623
18049a5b9  mov     rax, qword ptr [rbx + 0x20]
18049a5bd  cmp     rax, qword ptr [rbx + 0x28]
18049a5c1  jae     0x18049a5cf
18049a5c3  movzx   ecx, byte ptr [rax]
18049a5c6  inc     rax
18049a5c9  mov     qword ptr [rbx + 0x20], rax
18049a5cd  jmp     0x18049a5d9
18049a5cf  mov     rcx, rbx
18049a5d2  call    0x180499ab0
18049a5d7  mov     ecx, eax
18049a5d9  mov     dword ptr [rbx + 0x30], ecx
18049a5dc  cmp     ecx, 0x2e
18049a5df  jne     0x18049a619
18049a5e1  mov     rax, qword ptr [rbx + 0x20]
18049a5e5  cmp     rax, qword ptr [rbx + 0x28]
18049a5e9  jae     0x18049a602
18049a5eb  movzx   ecx, byte ptr [rax]
18049a5ee  inc     rax
18049a5f1  mov     qword ptr [rbx + 0x20], rax
18049a5f5  mov     eax, 0x11a
18049a5fa  mov     dword ptr [rbx + 0x30], ecx
18049a5fd  jmp     0x18049a70e
18049a602  mov     rcx, rbx
18049a605  call    0x180499ab0
18049a60a  mov     ecx, eax
18049a60c  mov     dword ptr [rbx + 0x30], eax
18049a60f  mov     eax, 0x11a
18049a614  jmp     0x18049a70e
18049a619  mov     eax, 0x119
18049a61e  jmp     0x18049a70e
18049a623  movsxd  rax, ecx
18049a626  test    byte ptr [rax + rbp + 0x56fcb1], 8
18049a62e  jne     0x18049a6f9
18049a634  mov     eax, 0x2e
18049a639  jmp     0x18049a70e
18049a63e  mov     eax, 0x12c
18049a643  jmp     0x18049a70e
18049a648  mov     rax, qword ptr [rbx + 0x20]
18049a64c  cmp     rax, qword ptr [rbx + 0x28]
18049a650  jae     0x18049a666
18049a652  movzx   ecx, byte ptr [rax]
18049a655  inc     rax
18049a658  mov     qword ptr [rbx + 0x20], rax
18049a65c  mov     eax, edi
18049a65e  mov     dword ptr [rbx + 0x30], ecx
18049a661  jmp     0x18049a70e
18049a666  mov     rcx, rbx
18049a669  call    0x180499ab0
18049a66e  mov     ecx, eax
18049a670  mov     dword ptr [rbx + 0x30], eax
18049a673  mov     eax, edi
18049a675  jmp     0x18049a70e
18049a67a  mov     rax, qword ptr [rbx + 0x40]
18049a67e  mov     byte ptr [rax], dil
18049a681  inc     rax
18049a684  mov     qword ptr [rbx + 0x40], rax
18049a688  mov     rax, qword ptr [r14]
18049a68b  cmp     rax, qword ptr [rbp]
18049a68f  jae     0x18049a69c
18049a691  movzx   edi, byte ptr [rax]
18049a694  inc     rax
18049a697  mov     qword ptr [r14], rax
18049a69a  jmp     0x18049a6a6
18049a69c  mov     rcx, rbx
18049a69f  call    0x180499ab0
18049a6a4  mov     edi, eax
18049a6a6  movsxd  rax, edi
18049a6a9  mov     dword ptr [rbx + 0x30], edi
18049a6ac  cmp     byte ptr [r15 + rax + 0x56fcb1], 0
18049a6b5  jl      0x180499e60
18049a6bb  mov     r8d, dword ptr [rbx + 0x40]
18049a6bf  mov     rcx, rbx
18049a6c2  sub     r8d, dword ptr [rbx + 0x50]
18049a6c6  mov     rdx, qword ptr [rbx + 0x50]
18049a6ca  call    0x1804a2560
18049a6cf  movabs  rdx, 0xfffd800000000000
18049a6d9  mov     rcx, rax
18049a6dc  or      rcx, rdx
18049a6df  mov     qword ptr [rsi], rcx
18049a6e2  movzx   ecx, byte ptr [rax + 0xa]
18049a6e6  test    cl, cl
18049a6e8  je      0x18049a6f2
18049a6ea  mov     eax, ecx
18049a6ec  bts     eax, 8
18049a6f0  jmp     0x18049a70e
18049a6f2  mov     eax, 0x12a
18049a6f7  jmp     0x18049a70e
18049a6f9  mov     rsi, qword ptr [rsp + 0x78]
18049a6fe  mov     rdx, rsi
18049a701  mov     rcx, rbx
18049a704  call    0x180499bd0
18049a709  mov     eax, 0x129
18049a70e  add     rsp, 0x28
18049a712  pop     r15
18049a714  pop     r14
18049a716  pop     r13
18049a718  pop     r12
18049a71a  pop     rdi
18049a71b  pop     rsi
18049a71c  pop     rbp
18049a71d  pop     rbx
18049a71e  ret     
18049a71f  mov     edx, 0x12b
18049a724  mov     r8d, 0x96f
18049a72a  mov     rcx, rbx
18049a72d  call    0x18049b070
18049a732  int3    
18049a733  mov     edx, 0x7e
18049a738  mov     r8d, 0xacb
18049a73e  mov     rcx, rbx
18049a741  call    0x18049b070
18049a746  int3    
18049a747  nop     
18049a748  cmpsb   byte ptr ds:[rsi], byte ptr [rdi]
18049a74a  add     r10b, bl
18049a74d  sahf    
18049a74e  add     byte ptr [r11 + 0x200499e], bpl
18049a755  movabs  dword ptr [0xa47d0049a5510049], eax
18049a75e  add     byte ptr [r9], cl
18049a761  lahf    
18049a762  add     byte ptr [r8 - 0x5b], bpl
18049a766  add     byte ptr [r11 + riz*4 + 0x49], bpl
18049a76b  add     cl, ah
18049a76d  movabs  al, byte ptr [0xa1880049a0770049]
18049a776  add     r14b, dl
18049a779  movabs  dword ptr [0xa4e70049a03e0049], eax
18049a782  add     byte ptr [r15], bpl
18049a785  movabs  byte ptr [0x10000049a6480049], al
18049a78e  adc     byte ptr [rax], dl
18049a790  adc     byte ptr [rax], dl
18049a792  adc     byte ptr [rax], dl
18049a794  adc     byte ptr [rax], dl
18049a796  add     dword ptr [rdx], eax
18049a798  add     dword ptr [rcx], eax
18049a79a  add     dl, byte ptr [rax]
18049a79c  adc     byte ptr [rax], dl
18049a79e  adc     byte ptr [rax], dl
18049a7a0  adc     byte ptr [rax], dl
18049a7a2  adc     byte ptr [rax], dl
18049a7a4  adc     byte ptr [rax], dl
18049a7a6  adc     byte ptr [rax], dl
18049a7a8  adc     byte ptr [rax], dl
18049a7aa  adc     byte ptr [rax], dl
18049a7ac  adc     byte ptr [rcx], al
18049a7ae  add     eax, dword ptr [rax + rdx]
18049a7b1  adc     byte ptr [rax], dl
18049a7b3  add     eax, 0x10101004
18049a7b8  adc     byte ptr [rax], dl
