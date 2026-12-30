; 0a7911-0a7ca6 size 917
0a7911  mov     qword ptr [rsp + 0x118], r14
0a7919  mov     qword ptr [rbp - 0x61], rax
0a791d  xor     r14d, r14d
0a7920  lea     rax, [rip + 0x63fba1] ; "add_subtick"
0a7927  mov     qword ptr [rbp + 0x37], r14
0a792b  mov     qword ptr [rbp - 0x59], rax
0a792f  mov     edx, 0xffffd8f0
0a7934  lea     rax, [rip - 0x333b] ; rva 0xa4600
0a793b  mov     qword ptr [rbp + 0x3f], r14
0a793f  mov     qword ptr [rbp - 0x51], rax
0a7943  mov     rcx, rbx
0a7946  lea     rax, [rip + 0x63fbab] ; "clear_subticks"
0a794d  mov     qword ptr [rbp - 0x49], rax
0a7951  lea     rax, [rip - 0x2fa8] ; rva 0xa49b0
0a7958  mov     qword ptr [rbp - 0x41], rax
0a795c  lea     rax, [rip + 0x63fb85] ; "add_button"
0a7963  mov     qword ptr [rbp - 0x39], rax
0a7967  lea     rax, [rip - 0x2f3e] ; rva 0xa4a30
0a796e  mov     qword ptr [rbp - 0x31], rax
0a7972  lea     rax, [rip + 0x63fb97] ; "remove_button"
0a7979  mov     qword ptr [rbp - 0x29], rax
0a797d  lea     rax, [rip - 0x2d84] ; rva 0xa4c00
0a7984  mov     qword ptr [rbp - 0x21], rax
0a7988  lea     rax, [rip + 0x63fb79] ; "upmove"
0a798f  mov     qword ptr [rbp - 0x19], rax
0a7993  lea     rax, [rip - 0x2cba] ; rva 0xa4ce0
0a799a  mov     qword ptr [rbp - 0x11], rax
0a799e  lea     rax, [rip + 0x63fb8b] ; "set_upmove"
0a79a5  mov     qword ptr [rbp - 9], rax
0a79a9  lea     rax, [rip - 0x2c30] ; rva 0xa4d80
0a79b0  mov     qword ptr [rbp - 1], rax
0a79b4  lea     rax, [rip + 0x63fb65] ; "predicted"
0a79bb  mov     qword ptr [rbp + 7], rax
0a79bf  lea     rax, [rip - 0x2b66] ; rva 0xa4e60
0a79c6  mov     qword ptr [rbp + 0xf], rax
0a79ca  lea     rax, [rip + 0x63f9cb] ; "tick"
0a79d1  mov     qword ptr [rbp + 0x17], rax
0a79d5  lea     rax, [rip - 0x2b1c] ; rva 0xa4ec0
0a79dc  mov     qword ptr [rbp + 0x1f], rax
0a79e0  lea     rax, [rip + 0x63fb69] ; "mouse_delta"
0a79e7  mov     qword ptr [rbp + 0x27], rax
0a79eb  lea     rax, [rip - 0x2aa2] ; rva 0xa4f50
0a79f2  mov     qword ptr [rbp + 0x2f], rax
0a79f6  call    0x18047eb70 ; -> 0x47eb70
0a79fb  mov     edx, 0xffffffff
0a7a00  mov     rcx, rbx
0a7a03  call    0x18047fe10 ; -> 0x47fe10
0a7a08  mov     esi, 0xfffffffd
0a7a0d  cmp     eax, 5
0a7a10  je      0x1800a7a19
0a7a12  mov     edx, 0xfffffffe
0a7a17  jmp     0x1800a7a5c ; -> 0xa7a5c
0a7a19  lea     r8, [rip + 0x638120] ; "__index"
0a7a20  mov     edx, 0xffffffff
0a7a25  mov     rcx, rbx
0a7a28  lea     rdi, [rbp - 0x69]
0a7a2c  call    0x18047eb70 ; -> 0x47eb70
0a7a31  mov     rdx, qword ptr [rdi + 8]
0a7a35  xor     r8d, r8d
0a7a38  mov     rcx, rbx
0a7a3b  call    0x18047f2b0 ; -> 0x47f2b0
0a7a40  mov     r8, qword ptr [rdi]
0a7a43  mov     edx, 0xfffffffe
0a7a48  mov     rcx, rbx
0a7a4b  call    0x18047f8e0 ; -> 0x47f8e0
0a7a50  cmp     qword ptr [rdi + 0x10], r14
0a7a54  lea     rdi, [rdi + 0x10]
0a7a58  jne     0x1800a7a31
0a7a5a  mov     edx, esi
0a7a5c  mov     rcx, rbx
0a7a5f  call    0x18047fb50 ; -> 0x47fb50
0a7a64  lea     rax, [rip + 0x63fad5] ; "post_state"
0a7a6b  mov     qword ptr [rbp - 0x29], r14
0a7a6f  mov     qword ptr [rbp - 0x69], rax
0a7a73  lea     r8, [rbp - 0x69]
0a7a77  lea     rax, [rip - 0x294e] ; rva 0xa5130
0a7a7e  mov     qword ptr [rbp - 0x21], r14
0a7a82  mov     qword ptr [rbp - 0x61], rax
0a7a86  lea     rdx, [rip + 0x6398e3] ; "engine"
0a7a8d  lea     rax, [rip + 0x63fadc] ; "simulate"
0a7a94  mov     rcx, rbx
0a7a97  mov     qword ptr [rbp - 0x59], rax
0a7a9b  lea     rax, [rip - 0x27e2] ; rva 0xa52c0
0a7aa2  mov     qword ptr [rbp - 0x51], rax
0a7aa6  lea     rax, [rip + 0x63cf03] ; "max_speed"
0a7aad  mov     qword ptr [rbp - 0x49], rax
0a7ab1  lea     rax, [rip - 0x1d28] ; rva 0xa5d90
0a7ab8  mov     qword ptr [rbp - 0x41], rax
0a7abc  lea     rax, [rip + 0x63fa9d] ; "camera_angles"
0a7ac3  mov     qword ptr [rbp - 0x39], rax
0a7ac7  lea     rax, [rip - 0x1cbe] ; rva 0xa5e10
0a7ace  mov     qword ptr [rbp - 0x31], rax
0a7ad2  call    0x180078310 ; -> 0x78310
0a7ad7  lea     rax, [rip + 0x63923e] ; "line"
0a7ade  mov     qword ptr [rbp - 9], r14
0a7ae2  mov     qword ptr [rbp - 0x69], rax
0a7ae6  lea     r8, [rbp - 0x69]
0a7aea  lea     rax, [rip - 0x1651] ; rva 0xa64a0
0a7af1  mov     qword ptr [rbp - 1], r14
0a7af5  mov     qword ptr [rbp - 0x61], rax
0a7af9  lea     rdx, [rip + 0x639310] ; "trace"
0a7b00  lea     rax, [rip + 0x6392f9] ; "hull"
0a7b07  mov     rcx, rbx
0a7b0a  mov     qword ptr [rbp - 0x59], rax
0a7b0e  lea     rax, [rip - 0x1285] ; rva 0xa6890
0a7b15  mov     qword ptr [rbp - 0x51], rax
0a7b19  lea     rax, [rip + 0x63fa70] ; "bullet"
0a7b20  mov     qword ptr [rbp - 0x49], rax
0a7b24  lea     rax, [rip - 0x111b] ; rva 0xa6a10
0a7b2b  mov     qword ptr [rbp - 0x41], rax
0a7b2f  lea     rax, [rip + 0x63fa4a] ; "can_penetrate"
0a7b36  mov     qword ptr [rbp - 0x39], rax
0a7b3a  lea     rax, [rip - 0xae1] ; rva 0xa7060
0a7b41  mov     qword ptr [rbp - 0x31], rax
0a7b45  lea     rax, [rip + 0x63fa54] ; "scale_damage"
0a7b4c  mov     qword ptr [rbp - 0x29], rax
0a7b50  lea     rax, [rip - 0x827] ; rva 0xa7330
0a7b57  mov     qword ptr [rbp - 0x21], rax
0a7b5b  lea     rax, [rip + 0x63fa36] ; "smoke"
0a7b62  mov     qword ptr [rbp - 0x19], rax
0a7b66  lea     rax, [rip - 0x73d] ; rva 0xa7430
0a7b6d  mov     qword ptr [rbp - 0x11], rax
0a7b71  call    0x180078310 ; -> 0x78310
0a7b76  lea     r8, [rip + 0x639293] ; "trace"
0a7b7d  mov     edx, 0xffffd8ee
0a7b82  mov     rcx, rbx
0a7b85  call    0x18047eb70 ; -> 0x47eb70
0a7b8a  xor     r8d, r8d
0a7b8d  xor     edx, edx
0a7b8f  mov     rcx, rbx
0a7b92  call    0x18047e8f0 ; -> 0x47e8f0
0a7b97  movsd   xmm1, qword ptr [rip + 0x804cf9] ; rva 0x8ac898
0a7b9f  mov     rcx, rbx
0a7ba2  call    0x18047f4f0 ; -> 0x47f4f0
0a7ba7  lea     r8, [rip + 0x6394c2] ; "visible"
0a7bae  mov     edx, 0xfffffffe
0a7bb3  mov     rcx, rbx
0a7bb6  call    0x18047f8e0 ; -> 0x47f8e0
0a7bbb  movsd   xmm1, qword ptr [rip + 0x804cdd] ; rva 0x8ac8a0
0a7bc3  mov     rcx, rbx
0a7bc6  call    0x18047f4f0 ; -> 0x47f4f0
0a7bcb  lea     r8, [rip + 0x63f9e6] ; "shot"
0a7bd2  mov     edx, 0xfffffffe
0a7bd7  mov     rcx, rbx
0a7bda  call    0x18047f8e0 ; -> 0x47f8e0
0a7bdf  movsd   xmm1, qword ptr [rip + 0x804ca9] ; rva 0x8ac890
0a7be7  mov     rcx, rbx
0a7bea  call    0x18047f4f0 ; -> 0x47f4f0
0a7bef  lea     r8, [rip + 0x63f9ba] ; "player"
0a7bf6  mov     edx, 0xfffffffe
0a7bfb  mov     rcx, rbx
0a7bfe  call    0x18047f8e0 ; -> 0x47f8e0
0a7c03  lea     r8, [rip + 0x63f7de] ; "mask"
0a7c0a  mov     edx, 0xfffffffe
0a7c0f  mov     rcx, rbx
0a7c12  call    0x18047f8e0 ; -> 0x47f8e0
0a7c17  mov     edx, 0xfffffffe
0a7c1c  mov     rcx, rbx
0a7c1f  call    0x18047fb50 ; -> 0x47fb50
0a7c24  lea     rax, [rip + 0x63f99d] ; "from_address"
0a7c2b  mov     qword ptr [rbp - 0x79], r14
0a7c2f  mov     qword ptr [rsp + 0x20], rax
0a7c34  lea     r8, [rsp + 0x20]
0a7c39  lea     rax, [rip - 0x770] ; rva 0xa74d0
0a7c40  mov     qword ptr [rbp - 0x71], r14
0a7c44  lea     rdx, [rip + 0x638cf1] ; "entity"
0a7c4b  mov     qword ptr [rsp + 0x28], rax
0a7c50  mov     rcx, rbx
0a7c53  call    0x180078310 ; -> 0x78310
0a7c58  lea     rax, [rip + 0x63d225] ; "avatar"
0a7c5f  mov     qword ptr [rbp - 0x79], r14
0a7c63  mov     qword ptr [rsp + 0x20], rax
0a7c68  lea     r8, [rip + 0x637e79] ; "wl.entity"
0a7c6f  lea     rax, [rip - 0x606] ; rva 0xa7670
0a7c76  mov     qword ptr [rbp - 0x71], r14
0a7c7a  mov     edx, 0xffffd8f0
0a7c7f  mov     qword ptr [rsp + 0x28], rax
0a7c84  mov     rcx, rbx
0a7c87  call    0x18047eb70 ; -> 0x47eb70
0a7c8c  mov     edx, 0xffffffff
0a7c91  mov     rcx, rbx
0a7c94  call    0x18047fe10 ; -> 0x47fe10
0a7c99  mov     r14, qword ptr [rsp + 0x118]
0a7ca1  cmp     eax, 5
0a7ca4  je      0x1800a7cad
