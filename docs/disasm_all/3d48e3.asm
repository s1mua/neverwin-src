; rva start 0x3d48e3 end 0x3d5293 size 2480
1803d48e3  lea     r9, [rip + 0x1b6d59] ; rva 0x58b643
1803d48ea  lea     r8, [rip + 0x2ff297] ; rva 0x6d3b88
1803d48f1  lea     rdx, [rip + 0x2fd938] ; rva 0x6d2230
1803d48f8  lea     rcx, [rip + 0x4d1b61] ; rva 0x8a6460
1803d48ff  call    0x1803ca350
1803d4904  lea     r8, [rip + 0x4cca25] ; rva 0x8a1330
1803d490b  lea     rdx, [rip + 0x4d28d6] ; rva 0x8a71e8
1803d4912  lea     rcx, [rip + 0x2fd917] ; rva 0x6d2230
1803d4919  call    0x1803ca5d0
1803d491e  lea     r8, [rip + 0x4cc97b] ; rva 0x8a12a0
1803d4925  mov     qword ptr [rip + 0x58d3dc], rax
1803d492c  lea     rdx, [rip + 0x32b45d] ; rva 0x6ffd90
1803d4933  lea     rcx, [rip + 0x2fd8f6] ; rva 0x6d2230
1803d493a  call    0x1803ca5d0
1803d493f  lea     r8, [rip + 0x4cc8fa] ; rva 0x8a1240
1803d4946  mov     qword ptr [rip + 0x58d3cb], rax
1803d494d  lea     rdx, [rip + 0x32b3b4] ; rva 0x6ffd08
1803d4954  lea     rcx, [rip + 0x2fd8d5] ; rva 0x6d2230
1803d495b  call    0x1803ca5d0
1803d4960  lea     r8, [rip + 0x4cc9a1] ; rva 0x8a1308
1803d4967  mov     qword ptr [rip + 0x58d3b2], rax
1803d496e  lea     rdx, [rip + 0x4d285b] ; rva 0x8a71d0
1803d4975  lea     rcx, [rip + 0x2fed94] ; rva 0x6d3710
1803d497c  call    0x1803ca5d0
1803d4981  lea     r8, [rip + 0x4cc718] ; rva 0x8a10a0
1803d4988  mov     qword ptr [rip + 0x58d381], rax
1803d498f  lea     rdx, [rip + 0x4d2822] ; rva 0x8a71b8
1803d4996  lea     rcx, [rip + 0x4cc383] ; rva 0x8a0d20
1803d499d  call    0x1803ca5d0
1803d49a2  mov     qword ptr [rip + 0x58d34f], rax
1803d49a9  mov     rbx, rax
1803d49ac  test    rax, rax
1803d49af  je      0x1803d4a48
1803d49b5  lea     rdx, [rip + 0x4cc364] ; rva 0x8a0d20
1803d49bc  lea     rcx, [rbp + 0xad0]
1803d49c3  call    0x180010160
1803d49c8  lea     rdx, [rsp + 0x30]
1803d49cd  lea     rcx, [rbp + 0xae0]
1803d49d4  movups  xmm0, xmmword ptr [rax]
1803d49d7  movaps  xmmword ptr [rsp + 0x30], xmm0
1803d49dc  call    0x1801d1d70
1803d49e1  lea     rcx, [rbx + 1]
1803d49e5  mov     qword ptr [rsp + 0x30], rcx
1803d49ea  lea     rdx, [rip + 0x4cc6af] ; rva 0x8a10a0
1803d49f1  mov     rcx, qword ptr [rax]
1803d49f4  mov     rax, qword ptr [rax + 8]
1803d49f8  sub     rcx, rbx
1803d49fb  dec     rax
1803d49fe  add     rcx, rax
1803d4a01  mov     qword ptr [rsp + 0x38], rcx
1803d4a06  lea     rcx, [rbp + 0xaf0]
1803d4a0d  call    0x180010160
1803d4a12  lea     rdx, [rsp + 0x40]
1803d4a17  lea     rcx, [rsp + 0x30]
1803d4a1c  movups  xmm0, xmmword ptr [rax]
1803d4a1f  movaps  xmmword ptr [rsp + 0x40], xmm0
1803d4a24  call    0x1801d1e00
1803d4a29  mov     qword ptr [rip + 0x58d2d0], rax
1803d4a30  test    rax, rax
1803d4a33  jne     0x1803d4a48
1803d4a35  lea     rdx, [rip + 0x4cc2e4] ; rva 0x8a0d20
1803d4a3c  lea     rcx, [rip + 0x4d28d5] ; rva 0x8a7318
1803d4a43  call    0x1802b2560
1803d4a48  lea     r8, [rip + 0x4d07d9] ; rva 0x8a5228
1803d4a4f  lea     rdx, [rip + 0x4d28b2] ; rva 0x8a7308
1803d4a56  lea     rcx, [rip + 0x32b4fb] ; rva 0x6fff58
1803d4a5d  call    0x1803ca5d0
1803d4a62  lea     r8, [rip + 0x4d0777] ; rva 0x8a51e0
1803d4a69  mov     qword ptr [rip + 0x58d670], rax
1803d4a70  lea     rdx, [rip + 0x4d2881] ; rva 0x8a72f8
1803d4a77  lea     rcx, [rip + 0x32b4da] ; rva 0x6fff58
1803d4a7e  call    0x1803ca5d0
1803d4a83  lea     r8, [rip + 0x4d0b06] ; rva 0x8a5590
1803d4a8a  mov     qword ptr [rip + 0x58d657], rax
1803d4a91  lea     rdx, [rip + 0x4d2850] ; rva 0x8a72e8
1803d4a98  lea     rcx, [rip + 0x2fe609] ; rva 0x6d30a8
1803d4a9f  call    0x1803ca5d0
1803d4aa4  lea     r8, [rip + 0x4d0a95] ; rva 0x8a5540
1803d4aab  mov     qword ptr [rip + 0x58d63e], rax
1803d4ab2  lea     rdx, [rip + 0x4d281f] ; rva 0x8a72d8
1803d4ab9  lea     rcx, [rip + 0x2fe5e8] ; rva 0x6d30a8
1803d4ac0  call    0x1803ca5d0
1803d4ac5  lea     r8, [rip + 0x4d123c] ; rva 0x8a5d08
1803d4acc  mov     qword ptr [rip + 0x58d625], rax
1803d4ad3  lea     rdx, [rip + 0x32b31e] ; rva 0x6ffdf8
1803d4ada  lea     rcx, [rip + 0x2fe5c7] ; rva 0x6d30a8
1803d4ae1  call    0x1803ca5d0
1803d4ae6  lea     r8, [rip + 0x4d0e73] ; rva 0x8a5960
1803d4aed  mov     qword ptr [rip + 0x58d68c], rax
1803d4af4  lea     rdx, [rip + 0x32b27d] ; rva 0x6ffd78
1803d4afb  lea     rcx, [rip + 0x2fd72e] ; rva 0x6d2230
1803d4b02  call    0x1803ca5d0
1803d4b07  lea     r8, [rip + 0x4d0e2a] ; rva 0x8a5938
1803d4b0e  mov     qword ptr [rip + 0x58d5eb], rax
1803d4b15  lea     rdx, [rip + 0x32b24c] ; rva 0x6ffd68
1803d4b1c  lea     rcx, [rip + 0x2fd70d] ; rva 0x6d2230
1803d4b23  call    0x1803ca5d0
1803d4b28  lea     r8, [rip + 0x4d0db1] ; rva 0x8a58e0
1803d4b2f  mov     qword ptr [rip + 0x58d5d2], rax
1803d4b36  lea     rdx, [rip + 0x32b213] ; rva 0x6ffd50
1803d4b3d  lea     rcx, [rip + 0x2fd6ec] ; rva 0x6d2230
1803d4b44  call    0x1803ca5d0
1803d4b49  lea     r8, [rip + 0x4d0d30] ; rva 0x8a5880
1803d4b50  mov     qword ptr [rip + 0x58d5b9], rax
1803d4b57  lea     rdx, [rip + 0x4d2762] ; rva 0x8a72c0
1803d4b5e  lea     rcx, [rip + 0x2fd6cb] ; rva 0x6d2230
1803d4b65  call    0x1803ca5d0
1803d4b6a  lea     r8, [rip + 0xdf4b8f] ; rva 0x11c9700
1803d4b71  mov     qword ptr [rip + 0x58d5a0], rax
1803d4b78  lea     rdx, [rip + 0x4d2729] ; rva 0x8a72a8
1803d4b7f  lea     rcx, [rip + 0x31bab2] ; rva 0x6f0638
1803d4b86  call    0x1803ca5d0
1803d4b8b  lea     r8, [rip + 0xdf4c6e] ; rva 0x11c9800
1803d4b92  mov     qword ptr [rip + 0x58d587], rax
1803d4b99  lea     rdx, [rip + 0x4d26e8] ; rva 0x8a7288
1803d4ba0  lea     rcx, [rip + 0x31ba91] ; rva 0x6f0638
1803d4ba7  call    0x1803ca5d0
1803d4bac  lea     r8, [rip + 0x4d0bb5] ; rva 0x8a5768
1803d4bb3  mov     qword ptr [rip + 0x58d56e], rax
1803d4bba  lea     rdx, [rip + 0x4d282f] ; rva 0x8a73f0
1803d4bc1  lea     rcx, [rip + 0x2fd668] ; rva 0x6d2230
1803d4bc8  call    0x1803ca5d0
1803d4bcd  test    rax, rax
1803d4bd0  je      0x1803d4bdd
1803d4bd2  add     rax, 0x13
1803d4bd6  mov     qword ptr [rip + 0x58d553], rax
1803d4bdd  lea     r8, [rip + 0x4d0b3c] ; rva 0x8a5720
1803d4be4  lea     rdx, [rip + 0x4d27ed] ; rva 0x8a73d8
1803d4beb  lea     rcx, [rip + 0x2fd63e] ; rva 0x6d2230
1803d4bf2  call    0x1803ca5d0
1803d4bf7  xor     r9d, r9d
1803d4bfa  mov     qword ptr [rip + 0x58d537], rax
1803d4c01  lea     r8, [rip + 0x4d0ec8] ; rva 0x8a5ad0
1803d4c08  lea     rdx, [rip + 0x4d27b1] ; rva 0x8a73c0
1803d4c0f  lea     rcx, [rip + 0x2fd61a] ; rva 0x6d2230
1803d4c16  call    0x1803ca6d0
1803d4c1b  xor     r9d, r9d
1803d4c1e  mov     qword ptr [rsp + 0x28], 7
1803d4c27  lea     r8, [rip + 0x4d0e82] ; rva 0x8a5ab0
1803d4c2e  mov     qword ptr [rip + 0x58d50b], rax
1803d4c35  lea     rdx, [rip + 0x4d276c] ; rva 0x8a73a8
1803d4c3c  mov     qword ptr [rsp + 0x20], 3
1803d4c45  lea     rcx, [rip + 0x2fd5e4] ; rva 0x6d2230
1803d4c4c  call    0x1803ca790
1803d4c51  mov     r9d, 4
1803d4c57  mov     qword ptr [rsp + 0x28], 7
1803d4c60  lea     r8, [rip + 0x4d0e19] ; rva 0x8a5a80
1803d4c67  mov     qword ptr [rip + 0x58d4da], rax
1803d4c6e  lea     rdx, [rip + 0x30cdfb] ; rva 0x6e1a70
1803d4c75  mov     qword ptr [rsp + 0x20], 3
1803d4c7e  lea     rcx, [rip + 0x2fd5ab] ; rva 0x6d2230
1803d4c85  call    0x1803ca790
1803d4c8a  test    rax, rax
1803d4c8d  je      0x1803d4c9f
1803d4c8f  lea     rcx, [rax + 0x78]
1803d4c93  call    0x18000f3a0
1803d4c98  mov     qword ptr [rip + 0x58d4b1], rax
1803d4c9f  lea     r8, [rip + 0x4d0d3a] ; rva 0x8a59e0
1803d4ca6  lea     rdx, [rip + 0x32b173] ; rva 0x6ffe20
1803d4cad  lea     rcx, [rip + 0x2fd57c] ; rva 0x6d2230
1803d4cb4  call    0x1803ca5d0
1803d4cb9  lea     r8, [rip + 0x4d0da0] ; rva 0x8a5a60
1803d4cc0  mov     qword ptr [rip + 0x58d491], rax
1803d4cc7  lea     rdx, [rip + 0x4d26c2] ; rva 0x8a7390
1803d4cce  lea     rcx, [rip + 0x2fd55b] ; rva 0x6d2230
1803d4cd5  call    0x1803ca5d0
1803d4cda  mov     rbx, rax
1803d4cdd  test    rax, rax
1803d4ce0  je      0x1803d4d78
1803d4ce6  add     rax, -0x10000
1803d4cec  cmp     rax, r15
1803d4cef  ja      0x1803d4d34
1803d4cf1  mov     rcx, rbx
1803d4cf4  call    0x180011220
1803d4cf9  cmp     al, 0xe8
1803d4cfb  jne     0x1803d4d34
1803d4cfd  lea     rcx, [rbx + 1]
1803d4d01  call    0x180011200
1803d4d06  movsxd  rcx, eax
1803d4d09  lea     r8, [rip + 0x4d0d50] ; rva 0x8a5a60
1803d4d10  add     rbx, 5
1803d4d14  lea     rdx, [rip + 0x4d2675] ; rva 0x8a7390
1803d4d1b  add     rbx, rcx
1803d4d1e  lea     rcx, [rip + 0x2fd50b] ; rva 0x6d2230
1803d4d25  mov     r9, rbx
1803d4d28  call    0x1803ca370
1803d4d2d  test    rbx, rbx
1803d4d30  je      0x1803d4d51
1803d4d32  jmp     0x1803d4d7b
1803d4d34  xor     r9d, r9d
1803d4d37  lea     r8, [rip + 0x4d0d22] ; rva 0x8a5a60
1803d4d3e  lea     rdx, [rip + 0x4d264b] ; rva 0x8a7390
1803d4d45  lea     rcx, [rip + 0x2fd4e4] ; rva 0x6d2230
1803d4d4c  call    0x1803ca370
1803d4d51  inc     dword ptr [rip + 0xd3cae9] ; rva 0x1111840
1803d4d57  lea     r9, [rip + 0x4d0d02] ; rva 0x8a5a60
1803d4d5e  lea     r8, [rip + 0x4d262b] ; rva 0x8a7390
1803d4d65  lea     rdx, [rip + 0x2fd4c4] ; rva 0x6d2230
1803d4d6c  lea     rcx, [rip + 0x4d143d] ; rva 0x8a61b0
1803d4d73  call    0x1802b2560
1803d4d78  mov     rbx, r14
1803d4d7b  lea     r8, [rip + 0x4d0cbe] ; rva 0x8a5a40
1803d4d82  mov     qword ptr [rip + 0x58d3d7], rbx
1803d4d89  lea     rdx, [rip + 0x4d25e8] ; rva 0x8a7378
1803d4d90  lea     rcx, [rip + 0x2fd499] ; rva 0x6d2230
1803d4d97  call    0x1803ca5d0
1803d4d9c  mov     rbx, rax
1803d4d9f  test    rax, rax
1803d4da2  je      0x1803d4e3a
1803d4da8  add     rax, -0x10000
1803d4dae  cmp     rax, r15
1803d4db1  ja      0x1803d4df6
1803d4db3  mov     rcx, rbx
1803d4db6  call    0x180011220
1803d4dbb  cmp     al, 0xe8
1803d4dbd  jne     0x1803d4df6
1803d4dbf  lea     rcx, [rbx + 1]
1803d4dc3  call    0x180011200
1803d4dc8  movsxd  rcx, eax
1803d4dcb  lea     r8, [rip + 0x4d0c6e] ; rva 0x8a5a40
1803d4dd2  add     rbx, 5
1803d4dd6  lea     rdx, [rip + 0x4d259b] ; rva 0x8a7378
1803d4ddd  add     rbx, rcx
1803d4de0  lea     rcx, [rip + 0x2fd449] ; rva 0x6d2230
1803d4de7  mov     r9, rbx
1803d4dea  call    0x1803ca370
1803d4def  test    rbx, rbx
1803d4df2  je      0x1803d4e13
1803d4df4  jmp     0x1803d4e3d
1803d4df6  xor     r9d, r9d
1803d4df9  lea     r8, [rip + 0x4d0c40] ; rva 0x8a5a40
1803d4e00  lea     rdx, [rip + 0x4d2571] ; rva 0x8a7378
1803d4e07  lea     rcx, [rip + 0x2fd422] ; rva 0x6d2230
1803d4e0e  call    0x1803ca370
1803d4e13  inc     dword ptr [rip + 0xd3ca27] ; rva 0x1111840
1803d4e19  lea     r9, [rip + 0x4d0c20] ; rva 0x8a5a40
1803d4e20  lea     r8, [rip + 0x4d2551] ; rva 0x8a7378
1803d4e27  lea     rdx, [rip + 0x2fd402] ; rva 0x6d2230
1803d4e2e  lea     rcx, [rip + 0x4d137b] ; rva 0x8a61b0
1803d4e35  call    0x1802b2560
1803d4e3a  mov     rbx, r14
1803d4e3d  lea     r8, [rip + 0x4d0b64] ; rva 0x8a59a8
1803d4e44  mov     qword ptr [rip + 0x58d31d], rbx
1803d4e4b  lea     rdx, [rip + 0x4d2516] ; rva 0x8a7368
1803d4e52  lea     rcx, [rip + 0x2fd3d7] ; rva 0x6d2230
1803d4e59  call    0x1803ca5d0
1803d4e5e  mov     rbx, rax
1803d4e61  test    rax, rax
1803d4e64  je      0x1803d4efd
1803d4e6a  add     rax, -0xfff8
1803d4e70  cmp     rax, r15
1803d4e73  ja      0x1803d4eb9
1803d4e75  lea     rcx, [rbx + 8]
1803d4e79  call    0x180011220
1803d4e7e  cmp     al, 0xe8
1803d4e80  jne     0x1803d4eb9
1803d4e82  lea     rcx, [rbx + 9]
1803d4e86  call    0x180011200
1803d4e8b  movsxd  rcx, eax
1803d4e8e  lea     r8, [rip + 0x4d0b13] ; rva 0x8a59a8
1803d4e95  add     rbx, 0xd
1803d4e99  lea     rdx, [rip + 0x4d24c8] ; rva 0x8a7368
1803d4ea0  add     rbx, rcx
1803d4ea3  lea     rcx, [rip + 0x2fd386] ; rva 0x6d2230
1803d4eaa  mov     r9, rbx
1803d4ead  call    0x1803ca370
1803d4eb2  test    rbx, rbx
1803d4eb5  je      0x1803d4ed6
1803d4eb7  jmp     0x1803d4f00
1803d4eb9  xor     r9d, r9d
1803d4ebc  lea     r8, [rip + 0x4d0ae5] ; rva 0x8a59a8
1803d4ec3  lea     rdx, [rip + 0x4d249e] ; rva 0x8a7368
1803d4eca  lea     rcx, [rip + 0x2fd35f] ; rva 0x6d2230
1803d4ed1  call    0x1803ca370
1803d4ed6  inc     dword ptr [rip + 0xd3c964] ; rva 0x1111840
1803d4edc  lea     r9, [rip + 0x4d0ac5] ; rva 0x8a59a8
1803d4ee3  lea     r8, [rip + 0x4d247e] ; rva 0x8a7368
1803d4eea  lea     rdx, [rip + 0x2fd33f] ; rva 0x6d2230
1803d4ef1  lea     rcx, [rip + 0x4d12b8] ; rva 0x8a61b0
1803d4ef8  call    0x1802b2560
1803d4efd  mov     rbx, r14
1803d4f00  lea     r8, [rip + 0x4d0a81] ; rva 0x8a5988
1803d4f07  mov     qword ptr [rip + 0x58d262], rbx
1803d4f0e  lea     rdx, [rip + 0x32aefb] ; rva 0x6ffe10
1803d4f15  lea     rcx, [rip + 0x2fd314] ; rva 0x6d2230
1803d4f1c  call    0x1803ca5d0
1803d4f21  mov     rbx, rax
1803d4f24  test    rax, rax
1803d4f27  je      0x1803d4fc0
1803d4f2d  add     rax, -0xfff7
1803d4f33  cmp     rax, r15
1803d4f36  ja      0x1803d4f7c
1803d4f38  lea     rcx, [rbx + 9]
1803d4f3c  call    0x180011220
1803d4f41  cmp     al, 0xe8
1803d4f43  jne     0x1803d4f7c
1803d4f45  lea     rcx, [rbx + 0xa]
1803d4f49  call    0x180011200
1803d4f4e  movsxd  rcx, eax
1803d4f51  lea     r8, [rip + 0x4d0a30] ; rva 0x8a5988
1803d4f58  add     rbx, 0xe
1803d4f5c  lea     rdx, [rip + 0x32aead] ; rva 0x6ffe10
1803d4f63  add     rbx, rcx
1803d4f66  lea     rcx, [rip + 0x2fd2c3] ; rva 0x6d2230
1803d4f6d  mov     r9, rbx
1803d4f70  call    0x1803ca370
1803d4f75  test    rbx, rbx
1803d4f78  je      0x1803d4f99
1803d4f7a  jmp     0x1803d4fc3
1803d4f7c  xor     r9d, r9d
1803d4f7f  lea     r8, [rip + 0x4d0a02] ; rva 0x8a5988
1803d4f86  lea     rdx, [rip + 0x32ae83] ; rva 0x6ffe10
1803d4f8d  lea     rcx, [rip + 0x2fd29c] ; rva 0x6d2230
1803d4f94  call    0x1803ca370
1803d4f99  inc     dword ptr [rip + 0xd3c8a1] ; rva 0x1111840
1803d4f9f  lea     r9, [rip + 0x4d09e2] ; rva 0x8a5988
1803d4fa6  lea     r8, [rip + 0x32ae63] ; rva 0x6ffe10
1803d4fad  lea     rdx, [rip + 0x2fd27c] ; rva 0x6d2230
1803d4fb4  lea     rcx, [rip + 0x4d11f5] ; rva 0x8a61b0
1803d4fbb  call    0x1802b2560
1803d4fc0  mov     rbx, r14
1803d4fc3  lea     r8, [rip + 0x4d0d26] ; rva 0x8a5cf0
1803d4fca  mov     qword ptr [rip + 0x58d1a7], rbx
1803d4fd1  lea     rdx, [rip + 0x4d2380] ; rva 0x8a7358
1803d4fd8  lea     rcx, [rip + 0x2fd251] ; rva 0x6d2230
1803d4fdf  call    0x1803ca5d0
1803d4fe4  mov     rbx, rax
1803d4fe7  test    rax, rax
1803d4fea  je      0x1803d5082
1803d4ff0  add     rax, -0x10000
1803d4ff6  cmp     rax, r15
1803d4ff9  ja      0x1803d503e
1803d4ffb  mov     rcx, rbx
1803d4ffe  call    0x180011220
1803d5003  cmp     al, 0xe8
1803d5005  jne     0x1803d503e
1803d5007  lea     rcx, [rbx + 1]
1803d500b  call    0x180011200
1803d5010  movsxd  rcx, eax
1803d5013  lea     r8, [rip + 0x4d0cd6] ; rva 0x8a5cf0
1803d501a  add     rbx, 5
1803d501e  lea     rdx, [rip + 0x4d2333] ; rva 0x8a7358
1803d5025  add     rbx, rcx
1803d5028  lea     rcx, [rip + 0x2fd201] ; rva 0x6d2230
1803d502f  mov     r9, rbx
1803d5032  call    0x1803ca370
1803d5037  test    rbx, rbx
1803d503a  je      0x1803d505b
1803d503c  jmp     0x1803d5085
1803d503e  xor     r9d, r9d
1803d5041  lea     r8, [rip + 0x4d0ca8] ; rva 0x8a5cf0
1803d5048  lea     rdx, [rip + 0x4d2309] ; rva 0x8a7358
1803d504f  lea     rcx, [rip + 0x2fd1da] ; rva 0x6d2230
1803d5056  call    0x1803ca370
1803d505b  inc     dword ptr [rip + 0xd3c7df] ; rva 0x1111840
1803d5061  lea     r9, [rip + 0x4d0c88] ; rva 0x8a5cf0
1803d5068  lea     r8, [rip + 0x4d22e9] ; rva 0x8a7358
1803d506f  lea     rdx, [rip + 0x2fd1ba] ; rva 0x6d2230
1803d5076  lea     rcx, [rip + 0x4d1133] ; rva 0x8a61b0
1803d507d  call    0x1802b2560
1803d5082  mov     rbx, r14
1803d5085  inc     dword ptr [rip + 0xd3c7b9] ; rva 0x1111844
1803d508b  lea     rdi, [rip + 0x4d0c0e] ; rva 0x8a5ca0
1803d5092  mov     r8, rdi
1803d5095  mov     qword ptr [rip + 0x58d0ec], rbx
1803d509c  xor     r9d, r9d
1803d509f  lea     rdx, [rip + 0x4d23da] ; rva 0x8a7480
1803d50a6  lea     rcx, [rip + 0x2fd183] ; rva 0x6d2230
1803d50ad  call    0x1803ca370
1803d50b2  lea     rcx, [rip + 0x2fd177] ; rva 0x6d2230
1803d50b9  call    qword ptr [rip + 0x1960c1] ; rva 0x56b180
1803d50bf  mov     rbx, rax
1803d50c2  test    rax, rax
1803d50c5  je      0x1803d515f
1803d50cb  xorps   xmm0, xmm0
1803d50ce  xor     eax, eax
1803d50d0  movups  xmmword ptr [rbp - 0x68], xmm0
1803d50d4  mov     qword ptr [rbp - 0x58], rax
1803d50d8  call    qword ptr [rip + 0x1961b2] ; rva 0x56b290
1803d50de  mov     r9d, 0x18
1803d50e4  lea     r8, [rbp - 0x68]
1803d50e8  mov     rcx, rax
1803d50eb  mov     rdx, rbx
1803d50ee  call    qword ptr [rip + 0x1961a4] ; rva 0x56b298
1803d50f4  test    eax, eax
1803d50f6  je      0x1803d515f
1803d50f8  mov     rax, qword ptr [rbp - 0x68]
1803d50fc  mov     ecx, dword ptr [rbp - 0x60]
1803d50ff  mov     qword ptr [rsp + 0x40], rax
1803d5104  mov     qword ptr [rsp + 0x48], rcx
1803d5109  test    rax, rax
1803d510c  je      0x1803d515f
1803d510e  test    rcx, rcx
1803d5111  je      0x1803d515f
1803d5113  lea     rdx, [rsp + 0x30]
1803d5118  mov     qword ptr [rsp + 0x30], rdi
1803d511d  lea     rcx, [rsp + 0x40]
1803d5122  mov     qword ptr [rsp + 0x38], 0x4f
1803d512b  call    0x1801d1e00
1803d5130  mov     rbx, rax
1803d5133  test    rax, rax
1803d5136  jne     0x1803d5144
1803d5138  mov     r9, rdi
1803d513b  lea     rcx, [rip + 0x4d1096] ; rva 0x8a61d8
1803d5142  jmp     0x1803d516d
1803d5144  mov     r9, rax
1803d5147  lea     rdx, [rip + 0x4d2332] ; rva 0x8a7480
1803d514e  mov     r8, rdi
1803d5151  lea     rcx, [rip + 0x2fd0d8] ; rva 0x6d2230
1803d5158  call    0x1803ca370
1803d515d  jmp     0x1803d5189
1803d515f  lea     r9, [rip + 0x1b64dd] ; rva 0x58b643
1803d5166  lea     rcx, [rip + 0x4d1093] ; rva 0x8a6200
1803d516d  inc     dword ptr [rip + 0xd3c6cd] ; rva 0x1111840
1803d5173  lea     r8, [rip + 0x4d2306] ; rva 0x8a7480
1803d517a  lea     rdx, [rip + 0x2fd0af] ; rva 0x6d2230
1803d5181  call    0x1802b2560
1803d5186  mov     rbx, r14
1803d5189  lea     r8, [rip + 0x4d0ac0] ; rva 0x8a5c50
1803d5190  mov     qword ptr [rip + 0x58cff9], rbx
1803d5197  lea     rdx, [rip + 0x4d22ca] ; rva 0x8a7468
1803d519e  lea     rcx, [rip + 0x2fd08b] ; rva 0x6d2230
1803d51a5  call    0x1803ca5d0
1803d51aa  mov     rbx, rax
1803d51ad  test    rax, rax
1803d51b0  je      0x1803d525e
1803d51b6  add     rax, -0xfff0
1803d51bc  cmp     rax, r15
1803d51bf  ja      0x1803d521a
1803d51c1  lea     rcx, [rbx + 0x10]
1803d51c5  call    0x180011220
1803d51ca  cmp     al, 0xe8
1803d51cc  jne     0x1803d521a
1803d51ce  lea     rcx, [rbx + 0x11]
1803d51d2  call    0x180011200
1803d51d7  movsxd  rsi, eax
1803d51da  lea     rdi, [rbx + 0x15]
1803d51de  add     rdi, rsi
1803d51e1  lea     r8, [rip + 0x4d0a68] ; rva 0x8a5c50
1803d51e8  mov     r9, rdi
1803d51eb  lea     rdx, [rip + 0x4d2276] ; rva 0x8a7468
1803d51f2  lea     rcx, [rip + 0x2fd037] ; rva 0x6d2230
1803d51f9  call    0x1803ca370
1803d51fe  test    rdi, rdi
1803d5201  je      0x1803d5237
1803d5203  lea     rax, [rbx - 0x6b]
1803d5207  mov     qword ptr [rip + 0x58cf8a], rdi
1803d520e  add     rax, rsi
1803d5211  mov     qword ptr [rip + 0x58cf88], rax
1803d5218  jmp     0x1803d5265
1803d521a  xor     r9d, r9d
1803d521d  lea     r8, [rip + 0x4d0a2c] ; rva 0x8a5c50
1803d5224  lea     rdx, [rip + 0x4d223d] ; rva 0x8a7468
1803d522b  lea     rcx, [rip + 0x2fcffe] ; rva 0x6d2230
1803d5232  call    0x1803ca370
1803d5237  inc     dword ptr [rip + 0xd3c603] ; rva 0x1111840
1803d523d  lea     r9, [rip + 0x4d0a0c] ; rva 0x8a5c50
1803d5244  lea     r8, [rip + 0x4d221d] ; rva 0x8a7468
1803d524b  lea     rdx, [rip + 0x2fcfde] ; rva 0x6d2230
1803d5252  lea     rcx, [rip + 0x4d0f57] ; rva 0x8a61b0
1803d5259  call    0x1802b2560
1803d525e  mov     qword ptr [rip + 0x58cf33], r14
1803d5265  lea     r8, [rip + 0x4d09bc] ; rva 0x8a5c28
1803d526c  lea     rdx, [rip + 0x4d21e5] ; rva 0x8a7458
1803d5273  lea     rcx, [rip + 0x2fcfb6] ; rva 0x6d2230
1803d527a  call    0x1803ca5d0
1803d527f  mov     rsi, qword ptr [rsp + 0xc38]
1803d5287  mov     rbx, rax
1803d528a  test    rax, rax
1803d528d  je      0x1803d5325
