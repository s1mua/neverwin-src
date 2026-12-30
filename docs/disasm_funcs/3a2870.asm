; rva start 0x3a2870 end 0x3a34d0 size 3168 fragments 8
; fragment 0x3a2870..0x3a289d
1803a2870  mov     rax, rsp
1803a2873  push    rbp
1803a2874  lea     rbp, [rax - 0x128]
1803a287b  sub     rsp, 0x220
1803a2882  cmp     byte ptr [rip + 0xd661d7], 0
1803a2889  jne     0x1803a34c7
1803a288f  cmp     qword ptr [rip + 0xd66159], 0
1803a2897  je      0x1803a34c7
; fragment 0x3a289d..0x3a28a6
1803a289d  mov     qword ptr [rax + 8], rbx
1803a28a1  lea     rbx, [rsp + 0x20]
; fragment 0x3a28a6..0x3a3190
1803a28a6  mov     qword ptr [rax + 0x10], rsi
1803a28aa  mov     qword ptr [rax + 0x18], rdi
1803a28ae  lea     rdi, [rip + 0x32fa43] ; rva 0x6d22f8
1803a28b5  mov     qword ptr [rax - 0x10], r14
1803a28b9  mov     qword ptr [rsp + 0x20], rdi
1803a28be  mov     qword ptr [rax - 0x18], r15
1803a28c2  nop     dword ptr [rax]
1803a28c6  nop     word ptr [rax + rax]
1803a28d0  mov     rcx, qword ptr [rbx]
1803a28d3  lea     rdx, [rip + 0x32fd96] ; rva 0x6d2670
1803a28da  call    0x18038eaf0
1803a28df  test    eax, eax
1803a28e1  jne     0x1803a28f3
1803a28e3  add     rbx, 8
1803a28e7  lea     rax, [rsp + 0x28]
1803a28ec  cmp     rbx, rax
1803a28ef  jne     0x1803a28d0
1803a28f1  xor     eax, eax
1803a28f3  mov     dword ptr [rip + 0xd6616b], eax
1803a28f9  lea     rbx, [rsp + 0x28]
1803a28fe  mov     qword ptr [rsp + 0x28], rdi
1803a2903  nop     dword ptr [rax]
1803a2907  nop     word ptr [rax + rax]
1803a2910  mov     rcx, qword ptr [rbx]
1803a2913  lea     rdx, [rip + 0x33b9b6] ; rva 0x6de2d0
1803a291a  call    0x18038eaf0
1803a291f  test    eax, eax
1803a2921  jne     0x1803a2933
1803a2923  add     rbx, 8
1803a2927  lea     rax, [rsp + 0x30]
1803a292c  cmp     rbx, rax
1803a292f  jne     0x1803a2910
1803a2931  xor     eax, eax
1803a2933  mov     dword ptr [rip + 0xd6612f], eax
1803a2939  lea     rbx, [rsp + 0x30]
1803a293e  mov     qword ptr [rsp + 0x30], rdi
1803a2943  nop     dword ptr [rax]
1803a2947  nop     word ptr [rax + rax]
1803a2950  mov     rcx, qword ptr [rbx]
1803a2953  lea     rdx, [rip + 0x35dce6] ; rva 0x700640
1803a295a  call    0x18038eaf0
1803a295f  test    eax, eax
1803a2961  jne     0x1803a2973
1803a2963  add     rbx, 8
1803a2967  lea     rax, [rsp + 0x38]
1803a296c  cmp     rbx, rax
1803a296f  jne     0x1803a2950
1803a2971  xor     eax, eax
1803a2973  mov     dword ptr [rip + 0xd660f3], eax
1803a2979  lea     rbx, [rsp + 0x38]
1803a297e  mov     qword ptr [rsp + 0x38], rdi
1803a2983  nop     dword ptr [rax]
1803a2987  nop     word ptr [rax + rax]
1803a2990  mov     rcx, qword ptr [rbx]
1803a2993  lea     rdx, [rip + 0x398656] ; rva 0x73aff0
1803a299a  call    0x18038eaf0
1803a299f  test    eax, eax
1803a29a1  jne     0x1803a29b3
1803a29a3  add     rbx, 8
1803a29a7  lea     rax, [rsp + 0x40]
1803a29ac  cmp     rbx, rax
1803a29af  jne     0x1803a2990
1803a29b1  xor     eax, eax
1803a29b3  mov     dword ptr [rip + 0xd660b7], eax
1803a29b9  lea     rbx, [rsp + 0x40]
1803a29be  mov     qword ptr [rsp + 0x40], rdi
1803a29c3  nop     dword ptr [rax]
1803a29c7  nop     word ptr [rax + rax]
1803a29d0  mov     rcx, qword ptr [rbx]
1803a29d3  lea     rdx, [rip + 0x33bfb6] ; rva 0x6de990
1803a29da  call    0x18038eaf0
1803a29df  test    eax, eax
1803a29e1  jne     0x1803a29f3
1803a29e3  add     rbx, 8
1803a29e7  lea     rax, [rsp + 0x48]
1803a29ec  cmp     rbx, rax
1803a29ef  jne     0x1803a29d0
1803a29f1  xor     eax, eax
1803a29f3  lea     rdi, [rip + 0x32fbe6] ; rva 0x6d25e0
1803a29fa  mov     dword ptr [rip + 0xd66074], eax
1803a2a00  lea     rsi, [rip + 0x32fc09] ; rva 0x6d2610
1803a2a07  mov     qword ptr [rbp + 0x58], rdi
1803a2a0b  mov     qword ptr [rbp + 0x60], rsi
1803a2a0f  lea     rbx, [rbp + 0x58]
1803a2a13  nop     dword ptr [rax]
1803a2a17  nop     word ptr [rax + rax]
1803a2a20  mov     rcx, qword ptr [rbx]
1803a2a23  lea     rdx, [rip + 0x4fd0de] ; rva 0x89fb08
1803a2a2a  call    0x18038eaf0
1803a2a2f  test    eax, eax
1803a2a31  jne     0x1803a2a42
1803a2a33  add     rbx, 8
1803a2a37  lea     rax, [rbp + 0x68]
1803a2a3b  cmp     rbx, rax
1803a2a3e  jne     0x1803a2a20
1803a2a40  xor     eax, eax
1803a2a42  mov     dword ptr [rip + 0xd66030], eax
1803a2a48  lea     rbx, [rbp + 0x68]
1803a2a4c  mov     qword ptr [rbp + 0x68], rsi
1803a2a50  mov     qword ptr [rbp + 0x70], rdi
1803a2a54  nop     dword ptr [rax]
1803a2a58  nop     dword ptr [rax + rax]
1803a2a60  mov     rcx, qword ptr [rbx]
1803a2a63  lea     rdx, [rip + 0x34275e] ; rva 0x6e51c8
1803a2a6a  call    0x18038eaf0
1803a2a6f  test    eax, eax
1803a2a71  jne     0x1803a2a82
1803a2a73  add     rbx, 8
1803a2a77  lea     rax, [rbp + 0x78]
1803a2a7b  cmp     rbx, rax
1803a2a7e  jne     0x1803a2a60
1803a2a80  xor     eax, eax
1803a2a82  mov     dword ptr [rip + 0xd65ff4], eax
1803a2a88  lea     rbx, [rbp + 0x78]
1803a2a8c  mov     qword ptr [rbp + 0x78], rsi
1803a2a90  mov     qword ptr [rbp + 0x80], rdi
1803a2a97  nop     word ptr [rax + rax]
1803a2aa0  mov     rcx, qword ptr [rbx]
1803a2aa3  lea     rdx, [rip + 0x4fd04e] ; rva 0x89faf8
1803a2aaa  call    0x18038eaf0
1803a2aaf  test    eax, eax
1803a2ab1  jne     0x1803a2ac5
1803a2ab3  add     rbx, 8
1803a2ab7  lea     rax, [rbp + 0x88]
1803a2abe  cmp     rbx, rax
1803a2ac1  jne     0x1803a2aa0
1803a2ac3  xor     eax, eax
1803a2ac5  mov     dword ptr [rip + 0xd65fb5], eax
1803a2acb  lea     rbx, [rbp + 0x88]
1803a2ad2  mov     qword ptr [rbp + 0x88], rsi
1803a2ad9  mov     qword ptr [rbp + 0x90], rdi
1803a2ae0  mov     rcx, qword ptr [rbx]
1803a2ae3  lea     rdx, [rip + 0x39b916] ; rva 0x73e400
1803a2aea  call    0x18038eaf0
1803a2aef  test    eax, eax
1803a2af1  jne     0x1803a2b05
1803a2af3  add     rbx, 8
1803a2af7  lea     rax, [rbp + 0x98]
1803a2afe  cmp     rbx, rax
1803a2b01  jne     0x1803a2ae0
1803a2b03  xor     eax, eax
1803a2b05  mov     dword ptr [rip + 0xd65f79], eax
1803a2b0b  lea     rbx, [rbp + 0x98]
1803a2b12  mov     qword ptr [rbp + 0x98], rdi
1803a2b19  mov     qword ptr [rbp + 0xa0], rsi
1803a2b20  mov     rcx, qword ptr [rbx]
1803a2b23  lea     rdx, [rip + 0x39ed06] ; rva 0x741830
1803a2b2a  call    0x18038eaf0
1803a2b2f  test    eax, eax
1803a2b31  jne     0x1803a2b45
1803a2b33  add     rbx, 8
1803a2b37  lea     rax, [rbp + 0xa8]
1803a2b3e  cmp     rbx, rax
1803a2b41  jne     0x1803a2b20
1803a2b43  xor     eax, eax
1803a2b45  mov     dword ptr [rip + 0xd65f3d], eax
1803a2b4b  lea     rbx, [rbp + 0xa8]
1803a2b52  mov     qword ptr [rbp + 0xa8], rdi
1803a2b59  mov     qword ptr [rbp + 0xb0], rsi
1803a2b60  mov     rcx, qword ptr [rbx]
1803a2b63  lea     rdx, [rip + 0x4fcf7e] ; rva 0x89fae8
1803a2b6a  call    0x18038eaf0
1803a2b6f  test    eax, eax
1803a2b71  jne     0x1803a2b85
1803a2b73  add     rbx, 8
1803a2b77  lea     rax, [rbp + 0xb8]
1803a2b7e  cmp     rbx, rax
1803a2b81  jne     0x1803a2b60
1803a2b83  xor     eax, eax
1803a2b85  mov     dword ptr [rip + 0xd65f01], eax
1803a2b8b  lea     rbx, [rbp + 0xb8]
1803a2b92  mov     qword ptr [rbp + 0xb8], rsi
1803a2b99  mov     qword ptr [rbp + 0xc0], rdi
1803a2ba0  mov     rcx, qword ptr [rbx]
1803a2ba3  lea     rdx, [rip + 0x3622a6] ; rva 0x704e50
1803a2baa  call    0x18038eaf0
1803a2baf  test    eax, eax
1803a2bb1  jne     0x1803a2bc5
1803a2bb3  add     rbx, 8
1803a2bb7  lea     rax, [rbp + 0xc8]
1803a2bbe  cmp     rbx, rax
1803a2bc1  jne     0x1803a2ba0
1803a2bc3  xor     eax, eax
1803a2bc5  mov     dword ptr [rip + 0xd65ec5], eax
1803a2bcb  lea     rbx, [rbp + 0xc8]
1803a2bd2  mov     qword ptr [rbp + 0xc8], rsi
1803a2bd9  mov     qword ptr [rbp + 0xd0], rdi
1803a2be0  mov     rcx, qword ptr [rbx]
1803a2be3  lea     rdx, [rip + 0x33b7f6] ; rva 0x6de3e0
1803a2bea  call    0x18038eaf0
1803a2bef  test    eax, eax
1803a2bf1  jne     0x1803a2c05
1803a2bf3  add     rbx, 8
1803a2bf7  lea     rax, [rbp + 0xd8]
1803a2bfe  cmp     rbx, rax
1803a2c01  jne     0x1803a2be0
1803a2c03  xor     eax, eax
1803a2c05  mov     dword ptr [rip + 0xd65e89], eax
1803a2c0b  lea     rbx, [rbp + 0xd8]
1803a2c12  mov     qword ptr [rbp + 0xd8], rsi
1803a2c19  mov     qword ptr [rbp + 0xe0], rdi
1803a2c20  mov     rcx, qword ptr [rbx]
1803a2c23  lea     rdx, [rip + 0x32f9ce] ; rva 0x6d25f8
1803a2c2a  call    0x18038eaf0
1803a2c2f  test    eax, eax
1803a2c31  jne     0x1803a2c45
1803a2c33  add     rbx, 8
1803a2c37  lea     rax, [rbp + 0xe8]
1803a2c3e  cmp     rbx, rax
1803a2c41  jne     0x1803a2c20
1803a2c43  xor     eax, eax
1803a2c45  mov     dword ptr [rip + 0xd65e4d], eax
1803a2c4b  lea     rbx, [rsp + 0x48]
1803a2c50  lea     rax, [rip + 0x32f9e1] ; rva 0x6d2638
1803a2c57  mov     qword ptr [rsp + 0x48], rax
1803a2c5c  nop     dword ptr [rax]
1803a2c60  mov     rcx, qword ptr [rbx]
1803a2c63  lea     rdx, [rip + 0x32f9ee] ; rva 0x6d2658
1803a2c6a  call    0x18038eaf0
1803a2c6f  test    eax, eax
1803a2c71  jne     0x1803a2c83
1803a2c73  add     rbx, 8
1803a2c77  lea     rax, [rsp + 0x50]
1803a2c7c  cmp     rbx, rax
1803a2c7f  jne     0x1803a2c60
1803a2c81  xor     eax, eax
1803a2c83  mov     dword ptr [rip + 0xd65e13], eax
1803a2c89  lea     rbx, [rbp + 0xe8]
1803a2c90  mov     qword ptr [rbp + 0xe8], rsi
1803a2c97  mov     qword ptr [rbp + 0xf0], rdi
1803a2c9e  nop     
1803a2ca0  mov     rcx, qword ptr [rbx]
1803a2ca3  lea     rdx, [rip + 0x342eee] ; rva 0x6e5b98
1803a2caa  call    0x18038eaf0
1803a2caf  test    eax, eax
1803a2cb1  jne     0x1803a2cc5
1803a2cb3  add     rbx, 8
1803a2cb7  lea     rax, [rbp + 0xf8]
1803a2cbe  cmp     rbx, rax
1803a2cc1  jne     0x1803a2ca0
1803a2cc3  xor     eax, eax
1803a2cc5  lea     rsi, [rip + 0x3311dc] ; rva 0x6d3ea8
1803a2ccc  mov     dword ptr [rip + 0xd65dce], eax
1803a2cd2  mov     qword ptr [rsp + 0x50], rsi
1803a2cd7  lea     rbx, [rsp + 0x50]
1803a2cdc  nop     dword ptr [rax]
1803a2ce0  mov     rcx, qword ptr [rbx]
1803a2ce3  lea     rdx, [rip + 0x34ebe6] ; rva 0x6f18d0
1803a2cea  call    0x18038eaf0
1803a2cef  test    eax, eax
1803a2cf1  jne     0x1803a2d03
1803a2cf3  add     rbx, 8
1803a2cf7  lea     rax, [rsp + 0x58]
1803a2cfc  cmp     rbx, rax
1803a2cff  jne     0x1803a2ce0
1803a2d01  xor     eax, eax
1803a2d03  lea     rdi, [rip + 0x34ec26] ; rva 0x6f1930
1803a2d0a  mov     dword ptr [rip + 0xd65d94], eax
1803a2d10  mov     qword ptr [rsp + 0x58], rdi
1803a2d15  lea     rbx, [rsp + 0x58]
1803a2d1a  nop     word ptr [rax + rax]
1803a2d20  mov     rcx, qword ptr [rbx]
1803a2d23  lea     rdx, [rip + 0x34ebb6] ; rva 0x6f18e0
1803a2d2a  call    0x18038eaf0
1803a2d2f  test    eax, eax
1803a2d31  jne     0x1803a2d43
1803a2d33  add     rbx, 8
1803a2d37  lea     rax, [rsp + 0x60]
1803a2d3c  cmp     rbx, rax
1803a2d3f  jne     0x1803a2d20
1803a2d41  xor     eax, eax
1803a2d43  mov     dword ptr [rip + 0xd65d5f], eax
1803a2d49  lea     rbx, [rsp + 0x60]
1803a2d4e  mov     qword ptr [rsp + 0x60], rdi
1803a2d53  nop     dword ptr [rax]
1803a2d57  nop     word ptr [rax + rax]
1803a2d60  mov     rcx, qword ptr [rbx]
1803a2d63  lea     rdx, [rip + 0x34ebde] ; rva 0x6f1948
1803a2d6a  call    0x18038eaf0
1803a2d6f  test    eax, eax
1803a2d71  jne     0x1803a2d83
1803a2d73  add     rbx, 8
1803a2d77  lea     rax, [rsp + 0x68]
1803a2d7c  cmp     rbx, rax
1803a2d7f  jne     0x1803a2d60
1803a2d81  xor     eax, eax
1803a2d83  mov     dword ptr [rip + 0xd65d23], eax
1803a2d89  lea     rbx, [rsp + 0x68]
1803a2d8e  mov     qword ptr [rsp + 0x68], rsi
1803a2d93  nop     dword ptr [rax]
1803a2d97  nop     word ptr [rax + rax]
1803a2da0  mov     rcx, qword ptr [rbx]
1803a2da3  lea     rdx, [rip + 0x33bc5e] ; rva 0x6dea08
1803a2daa  call    0x18038eaf0
1803a2daf  test    eax, eax
1803a2db1  jne     0x1803a2dc3
1803a2db3  add     rbx, 8
1803a2db7  lea     rax, [rsp + 0x70]
1803a2dbc  cmp     rbx, rax
1803a2dbf  jne     0x1803a2da0
1803a2dc1  xor     eax, eax
1803a2dc3  mov     dword ptr [rip + 0xd65ce7], eax
1803a2dc9  lea     rbx, [rbp + 0xf8]
1803a2dd0  lea     rax, [rip + 0x33c331] ; rva 0x6df108
1803a2dd7  mov     qword ptr [rbp + 0xf8], rax
1803a2dde  lea     rax, [rip + 0x33bc3b] ; rva 0x6dea20
1803a2de5  mov     qword ptr [rbp + 0x100], rax
1803a2dec  nop     dword ptr [rax]
1803a2df0  mov     rcx, qword ptr [rbx]
1803a2df3  lea     rdx, [rip + 0x33c32e] ; rva 0x6df128
1803a2dfa  call    0x18038eaf0
1803a2dff  test    eax, eax
1803a2e01  jne     0x1803a2e15
1803a2e03  add     rbx, 8
1803a2e07  lea     rax, [rbp + 0x108]
1803a2e0e  cmp     rbx, rax
1803a2e11  jne     0x1803a2df0
1803a2e13  xor     eax, eax
1803a2e15  mov     dword ptr [rip + 0xd65c99], eax
1803a2e1b  lea     rbx, [rsp + 0x70]
1803a2e20  mov     qword ptr [rsp + 0x70], rsi
1803a2e25  nop     word ptr [rax + rax]
1803a2e30  mov     rcx, qword ptr [rbx]
1803a2e33  lea     rdx, [rip + 0x342c26] ; rva 0x6e5a60
1803a2e3a  call    0x18038eaf0
1803a2e3f  test    eax, eax
1803a2e41  jne     0x1803a2e53
1803a2e43  add     rbx, 8
1803a2e47  lea     rax, [rsp + 0x78]
1803a2e4c  cmp     rbx, rax
1803a2e4f  jne     0x1803a2e30
1803a2e51  xor     eax, eax
1803a2e53  lea     rdi, [rip + 0x331076] ; rva 0x6d3ed0
1803a2e5a  mov     dword ptr [rip + 0xd65c58], eax
1803a2e60  mov     qword ptr [rsp + 0x78], rdi
1803a2e65  lea     rbx, [rsp + 0x78]
1803a2e6a  nop     word ptr [rax + rax]
1803a2e70  mov     rcx, qword ptr [rbx]
1803a2e73  lea     rdx, [rip + 0x33d82e] ; rva 0x6e06a8
1803a2e7a  call    0x18038eaf0
1803a2e7f  test    eax, eax
1803a2e81  jne     0x1803a2e92
1803a2e83  add     rbx, 8
1803a2e87  lea     rax, [rbp - 0x80]
1803a2e8b  cmp     rbx, rax
1803a2e8e  jne     0x1803a2e70
1803a2e90  xor     eax, eax
1803a2e92  mov     dword ptr [rip + 0xd65c24], eax
1803a2e98  lea     rbx, [rbp - 0x80]
1803a2e9c  mov     qword ptr [rbp - 0x80], rdi
1803a2ea0  mov     rcx, qword ptr [rbx]
1803a2ea3  lea     rdx, [rip + 0x33d806] ; rva 0x6e06b0
1803a2eaa  call    0x18038eaf0
1803a2eaf  test    eax, eax
1803a2eb1  jne     0x1803a2ec2
1803a2eb3  add     rbx, 8
1803a2eb7  lea     rax, [rbp - 0x78]
1803a2ebb  cmp     rbx, rax
1803a2ebe  jne     0x1803a2ea0
1803a2ec0  xor     eax, eax
1803a2ec2  mov     dword ptr [rip + 0xd65bf8], eax
1803a2ec8  lea     rbx, [rbp - 0x78]
1803a2ecc  lea     rax, [rip + 0x33d805] ; rva 0x6e06d8
1803a2ed3  mov     qword ptr [rbp - 0x78], rax
1803a2ed7  nop     word ptr [rax + rax]
1803a2ee0  mov     rcx, qword ptr [rbx]
1803a2ee3  lea     rdx, [rip + 0x33d7de] ; rva 0x6e06c8
1803a2eea  call    0x18038eaf0
1803a2eef  test    eax, eax
1803a2ef1  jne     0x1803a2f02
1803a2ef3  add     rbx, 8
1803a2ef7  lea     rax, [rbp - 0x70]
1803a2efb  cmp     rbx, rax
1803a2efe  jne     0x1803a2ee0
1803a2f00  xor     eax, eax
1803a2f02  lea     rdi, [rip + 0x33bba7] ; rva 0x6deab0
1803a2f09  mov     dword ptr [rip + 0xd65bb5], eax
1803a2f0f  mov     qword ptr [rbp - 0x70], rdi
1803a2f13  lea     rbx, [rbp - 0x70]
1803a2f17  nop     word ptr [rax + rax]
1803a2f20  mov     rcx, qword ptr [rbx]
1803a2f23  lea     rdx, [rip + 0x33d766] ; rva 0x6e0690
1803a2f2a  call    0x18038eaf0
1803a2f2f  test    eax, eax
1803a2f31  jne     0x1803a2f42
1803a2f33  add     rbx, 8
1803a2f37  lea     rax, [rbp - 0x68]
1803a2f3b  cmp     rbx, rax
1803a2f3e  jne     0x1803a2f20
1803a2f40  xor     eax, eax
1803a2f42  mov     dword ptr [rip + 0xd65b80], eax
1803a2f48  lea     rbx, [rbp - 0x68]
1803a2f4c  mov     qword ptr [rbp - 0x68], rdi
1803a2f50  mov     rcx, qword ptr [rbx]
1803a2f53  lea     rdx, [rip + 0x3480f6] ; rva 0x6eb050
1803a2f5a  call    0x18038eaf0
1803a2f5f  test    eax, eax
1803a2f61  jne     0x1803a2f72
1803a2f63  add     rbx, 8
1803a2f67  lea     rax, [rbp - 0x60]
1803a2f6b  cmp     rbx, rax
1803a2f6e  jne     0x1803a2f50
1803a2f70  xor     eax, eax
1803a2f72  lea     rsi, [rip + 0x330ee7] ; rva 0x6d3e60
1803a2f79  mov     dword ptr [rip + 0xd65b4d], eax
1803a2f7f  mov     qword ptr [rbp - 0x60], rsi
1803a2f83  lea     rbx, [rbp - 0x60]
1803a2f87  nop     word ptr [rax + rax]
1803a2f90  mov     rcx, qword ptr [rbx]
1803a2f93  lea     rdx, [rip + 0x34807e] ; rva 0x6eb018
1803a2f9a  call    0x18038eaf0
1803a2f9f  test    eax, eax
1803a2fa1  jne     0x1803a2fb2
1803a2fa3  add     rbx, 8
1803a2fa7  lea     rax, [rbp - 0x58]
1803a2fab  cmp     rbx, rax
1803a2fae  jne     0x1803a2f90
1803a2fb0  xor     eax, eax
1803a2fb2  lea     rdi, [rip + 0x33b497] ; rva 0x6de450
1803a2fb9  mov     dword ptr [rip + 0xd65b11], eax
1803a2fbf  mov     qword ptr [rbp - 0x58], rdi
1803a2fc3  lea     rbx, [rbp - 0x58]
1803a2fc7  nop     word ptr [rax + rax]
1803a2fd0  mov     rcx, qword ptr [rbx]
1803a2fd3  lea     rdx, [rip + 0x33b466] ; rva 0x6de440
1803a2fda  call    0x18038eaf0
1803a2fdf  test    eax, eax
1803a2fe1  jne     0x1803a2ff2
1803a2fe3  add     rbx, 8
1803a2fe7  lea     rax, [rbp - 0x50]
1803a2feb  cmp     rbx, rax
1803a2fee  jne     0x1803a2fd0
1803a2ff0  xor     eax, eax
1803a2ff2  lea     r15, [rip + 0x33b48f] ; rva 0x6de488
1803a2ff9  mov     dword ptr [rip + 0xd65ad5], eax
1803a2fff  mov     qword ptr [rbp - 0x50], r15
1803a3003  lea     rbx, [rbp - 0x50]
1803a3007  nop     word ptr [rax + rax]
1803a3010  mov     rcx, qword ptr [rbx]
1803a3013  lea     rdx, [rip + 0x33b45e] ; rva 0x6de478
1803a301a  call    0x18038eaf0
1803a301f  test    eax, eax
1803a3021  jne     0x1803a3032
1803a3023  add     rbx, 8
1803a3027  lea     rax, [rbp - 0x48]
1803a302b  cmp     rbx, rax
1803a302e  jne     0x1803a3010
1803a3030  xor     eax, eax
1803a3032  lea     r14, [rip + 0x32f2ef] ; rva 0x6d2328
1803a3039  mov     dword ptr [rip + 0xd65a99], eax
1803a303f  mov     qword ptr [rbp - 0x48], r14
1803a3043  lea     rbx, [rbp - 0x48]
1803a3047  nop     word ptr [rax + rax]
1803a3050  mov     rcx, qword ptr [rbx]
1803a3053  lea     rdx, [rip + 0x330dde] ; rva 0x6d3e38
1803a305a  call    0x18038eaf0
1803a305f  test    eax, eax
1803a3061  jne     0x1803a3072
1803a3063  add     rbx, 8
1803a3067  lea     rax, [rbp - 0x40]
1803a306b  cmp     rbx, rax
1803a306e  jne     0x1803a3050
1803a3070  xor     eax, eax
1803a3072  mov     dword ptr [rip + 0xd65a64], eax
1803a3078  lea     rbx, [rbp - 0x40]
1803a307c  lea     rax, [rip + 0x33bc85] ; rva 0x6ded08
1803a3083  mov     qword ptr [rbp - 0x40], rax
1803a3087  nop     word ptr [rax + rax]
1803a3090  mov     rcx, qword ptr [rbx]
1803a3093  lea     rdx, [rip + 0x35d8de] ; rva 0x700978
1803a309a  call    0x18038eaf0
1803a309f  test    eax, eax
1803a30a1  jne     0x1803a30b2
1803a30a3  add     rbx, 8
1803a30a7  lea     rax, [rbp - 0x38]
1803a30ab  cmp     rbx, rax
1803a30ae  jne     0x1803a3090
1803a30b0  xor     eax, eax
1803a30b2  mov     dword ptr [rip + 0xd65a28], eax
1803a30b8  lea     rbx, [rbp - 0x38]
1803a30bc  mov     qword ptr [rbp - 0x38], rsi
1803a30c0  mov     rcx, qword ptr [rbx]
1803a30c3  lea     rdx, [rip + 0x342ba6] ; rva 0x6e5c70
1803a30ca  call    0x18038eaf0
1803a30cf  test    eax, eax
1803a30d1  jne     0x1803a30e2
1803a30d3  add     rbx, 8
1803a30d7  lea     rax, [rbp - 0x30]
1803a30db  cmp     rbx, rax
1803a30de  jne     0x1803a30c0
1803a30e0  xor     eax, eax
1803a30e2  mov     dword ptr [rip + 0xd659fc], eax
1803a30e8  lea     rbx, [rbp - 0x30]
1803a30ec  mov     qword ptr [rbp - 0x30], rdi
1803a30f0  mov     rcx, qword ptr [rbx]
1803a30f3  lea     rdx, [rip + 0x35d83e] ; rva 0x700938
1803a30fa  call    0x18038eaf0
1803a30ff  test    eax, eax
1803a3101  jne     0x1803a3112
1803a3103  add     rbx, 8
1803a3107  lea     rax, [rbp - 0x28]
1803a310b  cmp     rbx, rax
1803a310e  jne     0x1803a30f0
1803a3110  xor     eax, eax
1803a3112  mov     dword ptr [rip + 0xd659d0], eax
1803a3118  lea     rbx, [rbp - 0x28]
1803a311c  mov     qword ptr [rbp - 0x28], rdi
1803a3120  mov     rcx, qword ptr [rbx]
1803a3123  lea     rdx, [rip + 0x35d7e6] ; rva 0x700910
1803a312a  call    0x18038eaf0
1803a312f  test    eax, eax
1803a3131  jne     0x1803a3142
1803a3133  add     rbx, 8
1803a3137  lea     rax, [rbp - 0x20]
1803a313b  cmp     rbx, rax
1803a313e  jne     0x1803a3120
1803a3140  xor     eax, eax
1803a3142  mov     dword ptr [rip + 0xd659a4], eax
1803a3148  lea     rbx, [rbp - 0x20]
1803a314c  mov     qword ptr [rbp - 0x20], r14
1803a3150  mov     rcx, qword ptr [rbx]
1803a3153  lea     rdx, [rip + 0x347eae] ; rva 0x6eb008
1803a315a  call    0x18038eaf0
1803a315f  test    eax, eax
1803a3161  jne     0x1803a3172
1803a3163  add     rbx, 8
1803a3167  lea     rax, [rbp - 0x18]
1803a316b  cmp     rbx, rax
1803a316e  jne     0x1803a3150
1803a3170  xor     eax, eax
1803a3172  mov     qword ptr [rbp - 0x18], rsi
1803a3176  lea     rbx, [rbp - 0x18]
1803a317a  mov     rsi, qword ptr [rsp + 0x238]
1803a3182  mov     dword ptr [rip + 0xd65968], eax
1803a3188  nop     dword ptr [rax + rax]
; fragment 0x3a3190..0x3a3280
1803a3190  mov     rcx, qword ptr [rbx]
1803a3193  lea     rdx, [rip + 0x347e8e] ; rva 0x6eb028
1803a319a  call    0x18038eaf0
1803a319f  test    eax, eax
1803a31a1  jne     0x1803a31b2
1803a31a3  add     rbx, 8
1803a31a7  lea     rax, [rbp - 0x10]
1803a31ab  cmp     rbx, rax
1803a31ae  jne     0x1803a3190
1803a31b0  xor     eax, eax
1803a31b2  mov     dword ptr [rip + 0xd6593c], eax
1803a31b8  lea     rbx, [rbp - 0x10]
1803a31bc  mov     qword ptr [rbp - 0x10], r14
1803a31c0  mov     rcx, qword ptr [rbx]
1803a31c3  lea     rdx, [rip + 0x342ac6] ; rva 0x6e5c90
1803a31ca  call    0x18038eaf0
1803a31cf  test    eax, eax
1803a31d1  jne     0x1803a31e2
1803a31d3  add     rbx, 8
1803a31d7  lea     rax, [rbp - 8]
1803a31db  cmp     rbx, rax
1803a31de  jne     0x1803a31c0
1803a31e0  xor     eax, eax
1803a31e2  mov     dword ptr [rip + 0xd65910], eax
1803a31e8  lea     rbx, [rbp - 8]
1803a31ec  lea     rax, [rip + 0x4fc835] ; rva 0x89fa28
1803a31f3  mov     qword ptr [rbp - 8], rax
1803a31f7  nop     word ptr [rax + rax]
1803a3200  mov     rcx, qword ptr [rbx]
1803a3203  lea     rdx, [rip + 0x4fc94e] ; rva 0x89fb58
1803a320a  call    0x18038eaf0
1803a320f  test    eax, eax
1803a3211  jne     0x1803a3222
1803a3213  add     rbx, 8
1803a3217  lea     rax, [rbp]
1803a321b  cmp     rbx, rax
1803a321e  jne     0x1803a3200
1803a3220  xor     eax, eax
1803a3222  lea     rdi, [rip + 0x33b8f7] ; rva 0x6deb20
1803a3229  mov     dword ptr [rip + 0xd658cd], eax
1803a322f  mov     qword ptr [rbp], rdi
1803a3233  lea     rbx, [rbp]
1803a3237  nop     word ptr [rax + rax]
1803a3240  mov     rcx, qword ptr [rbx]
1803a3243  lea     rdx, [rip + 0x34e6c6] ; rva 0x6f1910
1803a324a  call    0x18038eaf0
1803a324f  test    eax, eax
1803a3251  jne     0x1803a3262
1803a3253  add     rbx, 8
1803a3257  lea     rax, [rbp + 8]
1803a325b  cmp     rbx, rax
1803a325e  jne     0x1803a3240
1803a3260  xor     eax, eax
1803a3262  mov     qword ptr [rbp + 8], r15
1803a3266  lea     rbx, [rbp + 8]
1803a326a  mov     r15, qword ptr [rsp + 0x210]
1803a3272  mov     dword ptr [rip + 0xd65888], eax
1803a3278  nop     dword ptr [rax + rax]
; fragment 0x3a3280..0x3a3350
1803a3280  mov     rcx, qword ptr [rbx]
1803a3283  lea     rdx, [rip + 0x34e68e] ; rva 0x6f1918
1803a328a  call    0x18038eaf0
1803a328f  test    eax, eax
1803a3291  jne     0x1803a32a2
1803a3293  add     rbx, 8
1803a3297  lea     rax, [rbp + 0x10]
1803a329b  cmp     rbx, rax
1803a329e  jne     0x1803a3280
1803a32a0  xor     eax, eax
1803a32a2  mov     dword ptr [rip + 0xd6585c], eax
1803a32a8  lea     rbx, [rbp + 0x10]
1803a32ac  mov     qword ptr [rbp + 0x10], rdi
1803a32b0  mov     rcx, qword ptr [rbx]
1803a32b3  lea     rdx, [rip + 0x341666] ; rva 0x6e4920
1803a32ba  call    0x18038eaf0
1803a32bf  test    eax, eax
1803a32c1  jne     0x1803a32d2
1803a32c3  add     rbx, 8
1803a32c7  lea     rax, [rbp + 0x18]
1803a32cb  cmp     rbx, rax
1803a32ce  jne     0x1803a32b0
1803a32d0  xor     eax, eax
1803a32d2  mov     dword ptr [rip + 0xd65830], eax
1803a32d8  lea     rbx, [rbp + 0x18]
1803a32dc  mov     qword ptr [rbp + 0x18], r14
1803a32e0  mov     rcx, qword ptr [rbx]
1803a32e3  lea     rdx, [rip + 0x32f08e] ; rva 0x6d2378
1803a32ea  call    0x18038eaf0
1803a32ef  test    eax, eax
1803a32f1  jne     0x1803a3302
1803a32f3  add     rbx, 8
1803a32f7  lea     rax, [rbp + 0x20]
1803a32fb  cmp     rbx, rax
1803a32fe  jne     0x1803a32e0
1803a3300  xor     eax, eax
1803a3302  mov     dword ptr [rip + 0xd65804], eax
1803a3308  lea     rbx, [rbp + 0x20]
1803a330c  mov     qword ptr [rbp + 0x20], r14
1803a3310  mov     rcx, qword ptr [rbx]
1803a3313  lea     rdx, [rip + 0x32f036] ; rva 0x6d2350
1803a331a  call    0x18038eaf0
1803a331f  test    eax, eax
1803a3321  jne     0x1803a3332
1803a3323  add     rbx, 8
1803a3327  lea     rax, [rbp + 0x28]
1803a332b  cmp     rbx, rax
1803a332e  jne     0x1803a3310
1803a3330  xor     eax, eax
1803a3332  mov     qword ptr [rbp + 0x28], r14
1803a3336  lea     rbx, [rbp + 0x28]
1803a333a  mov     r14, qword ptr [rsp + 0x218]
1803a3342  mov     dword ptr [rip + 0xd657c8], eax
1803a3348  nop     dword ptr [rax + rax]
; fragment 0x3a3350..0x3a3410
1803a3350  mov     rcx, qword ptr [rbx]
1803a3353  lea     rdx, [rip + 0x397c1e] ; rva 0x73af78
1803a335a  call    0x18038eaf0
1803a335f  test    eax, eax
1803a3361  jne     0x1803a3372
1803a3363  add     rbx, 8
1803a3367  lea     rax, [rbp + 0x30]
1803a336b  cmp     rbx, rax
1803a336e  jne     0x1803a3350
1803a3370  xor     eax, eax
1803a3372  mov     dword ptr [rip + 0xd6579c], eax
1803a3378  lea     rbx, [rbp + 0x30]
1803a337c  lea     rax, [rip + 0x33bded] ; rva 0x6df170
1803a3383  mov     qword ptr [rbp + 0x30], rax
1803a3387  nop     word ptr [rax + rax]
1803a3390  mov     rcx, qword ptr [rbx]
1803a3393  lea     rdx, [rip + 0x33bdee] ; rva 0x6df188
1803a339a  call    0x18038eaf0
1803a339f  test    eax, eax
1803a33a1  jne     0x1803a33b2
1803a33a3  add     rbx, 8
1803a33a7  lea     rax, [rbp + 0x38]
1803a33ab  cmp     rbx, rax
1803a33ae  jne     0x1803a3390
1803a33b0  xor     eax, eax
1803a33b2  lea     rdi, [rip + 0x33bddf] ; rva 0x6df198
1803a33b9  mov     dword ptr [rip + 0xd65759], eax
1803a33bf  mov     qword ptr [rbp + 0x38], rdi
1803a33c3  lea     rbx, [rbp + 0x38]
1803a33c7  nop     word ptr [rax + rax]
1803a33d0  mov     rcx, qword ptr [rbx]
1803a33d3  lea     rdx, [rip + 0x342ade] ; rva 0x6e5eb8
1803a33da  call    0x18038eaf0
1803a33df  test    eax, eax
1803a33e1  jne     0x1803a33f2
1803a33e3  add     rbx, 8
1803a33e7  lea     rax, [rbp + 0x40]
1803a33eb  cmp     rbx, rax
1803a33ee  jne     0x1803a33d0
1803a33f0  xor     eax, eax
1803a33f2  mov     qword ptr [rbp + 0x40], rdi
1803a33f6  lea     rbx, [rbp + 0x40]
1803a33fa  mov     rdi, qword ptr [rsp + 0x240]
1803a3402  mov     dword ptr [rip + 0xd65714], eax
1803a3408  nop     dword ptr [rax + rax]
; fragment 0x3a3410..0x3a34c7
1803a3410  mov     rcx, qword ptr [rbx]
1803a3413  lea     rdx, [rip + 0x33bd8e] ; rva 0x6df1a8
1803a341a  call    0x18038eaf0
1803a341f  test    eax, eax
1803a3421  jne     0x1803a3432
1803a3423  add     rbx, 8
1803a3427  lea     rax, [rbp + 0x48]
1803a342b  cmp     rbx, rax
1803a342e  jne     0x1803a3410
1803a3430  xor     eax, eax
1803a3432  mov     dword ptr [rip + 0xd656e8], eax
1803a3438  lea     rbx, [rbp + 0x48]
1803a343c  lea     rax, [rip + 0x33b075] ; rva 0x6de4b8
1803a3443  mov     qword ptr [rbp + 0x48], rax
1803a3447  nop     word ptr [rax + rax]
1803a3450  mov     rcx, qword ptr [rbx]
1803a3453  lea     rdx, [rip + 0x342906] ; rva 0x6e5d60
1803a345a  call    0x18038eaf0
1803a345f  test    eax, eax
1803a3461  jne     0x1803a3472
1803a3463  add     rbx, 8
1803a3467  lea     rax, [rbp + 0x50]
1803a346b  cmp     rbx, rax
1803a346e  jne     0x1803a3450
1803a3470  xor     eax, eax
1803a3472  mov     dword ptr [rip + 0xd656ac], eax
1803a3478  lea     rbx, [rbp + 0x50]
1803a347c  lea     rax, [rip + 0x32f965] ; rva 0x6d2de8
1803a3483  mov     qword ptr [rbp + 0x50], rax
1803a3487  nop     word ptr [rax + rax]
1803a3490  mov     rcx, qword ptr [rbx]
1803a3493  lea     rdx, [rip + 0x3428e6] ; rva 0x6e5d80
1803a349a  call    0x18038eaf0
1803a349f  test    eax, eax
1803a34a1  jne     0x1803a34b2
1803a34a3  add     rbx, 8
1803a34a7  lea     rax, [rbp + 0x58]
1803a34ab  cmp     rbx, rax
1803a34ae  jne     0x1803a3490
1803a34b0  xor     eax, eax
1803a34b2  mov     rbx, qword ptr [rsp + 0x230]
1803a34ba  mov     dword ptr [rip + 0xd65668], eax
1803a34c0  mov     byte ptr [rip + 0xd65599], 1
; fragment 0x3a34c7..0x3a34d0
1803a34c7  add     rsp, 0x220
1803a34ce  pop     rbp
1803a34cf  ret     
