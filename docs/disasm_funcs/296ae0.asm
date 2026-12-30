; rva start 0x296ae0 end 0x297958 size 3704 fragments 1
180296ae0  push    rbp
180296ae2  push    rbx
180296ae3  push    rdi
180296ae4  push    r12
180296ae6  push    r14
180296ae8  push    r15
180296aea  lea     rbp, [rsp - 0x98]
180296af2  sub     rsp, 0x198
180296af9  cmp     qword ptr [rip + 0xe71eef], 0
180296b01  je      0x180297929
180296b07  lea     r12, [rip + 0x43d9f2] ; rva 0x6d4500
180296b0e  mov     qword ptr [rbp + 0x78], r12
180296b12  lea     rax, [rip + 0x43d9ff] ; rva 0x6d4518
180296b19  mov     qword ptr [rbp - 0x18], rax
180296b1d  lea     rbx, [rbp - 0x18]
180296b21  lea     rdx, [rip + 0x43d9e8] ; rva 0x6d4510
180296b28  mov     rcx, qword ptr [rbx]
180296b2b  call    0x18038eaf0
180296b30  mov     edi, eax
180296b32  test    eax, eax
180296b34  jne     0x180296b5a
180296b36  add     rbx, 8
180296b3a  lea     rax, [rbp - 0x10]
180296b3e  cmp     rbx, rax
180296b41  jne     0x180296b21
180296b43  lea     r8, [rip + 0x43d9c6] ; rva 0x6d4510
180296b4a  mov     rdx, qword ptr [rbp - 0x18]
180296b4e  lea     rcx, [rip + 0x4a8f9b] ; rva 0x73faf0
180296b55  call    0x1802b2560
180296b5a  lea     rbx, [rbp + 0x78]
180296b5e  nop     
180296b60  lea     rdx, [rip + 0x43d981] ; rva 0x6d44e8
180296b67  mov     rcx, qword ptr [rbx]
180296b6a  call    0x18038eaf0
180296b6f  test    eax, eax
180296b71  jne     0x180296b9c
180296b73  add     rbx, 8
180296b77  lea     rax, [rbp + 0x80]
180296b7e  cmp     rbx, rax
180296b81  jne     0x180296b60
180296b83  lea     r8, [rip + 0x43d95e] ; rva 0x6d44e8
180296b8a  mov     rdx, qword ptr [rbp + 0x78]
180296b8e  lea     rcx, [rip + 0x4a8f5b] ; rva 0x73faf0
180296b95  call    0x1802b2560
180296b9a  xor     eax, eax
180296b9c  call    0x1811c30b0
180296ba1  nop     
180296ba2  nop     
180296ba3  nop     
180296ba4  lea     r15, [rip + 0x43d99d] ; rva 0x6d4548
180296bab  mov     qword ptr [rsp + 0x60], r15
180296bb0  lea     rbx, [rsp + 0x60]
180296bb5  nop     word ptr [rax + rax]
180296bc0  lea     rdx, [rip + 0x43d969] ; rva 0x6d4530
180296bc7  mov     rcx, qword ptr [rbx]
180296bca  call    0x18038eaf0
180296bcf  test    eax, eax
180296bd1  jne     0x180296bfb
180296bd3  add     rbx, 8
180296bd7  lea     rax, [rsp + 0x68]
180296bdc  cmp     rbx, rax
180296bdf  jne     0x180296bc0
180296be1  lea     r8, [rip + 0x43d948] ; rva 0x6d4530
180296be8  mov     rdx, qword ptr [rsp + 0x60]
180296bed  lea     rcx, [rip + 0x4a8efc] ; rva 0x73faf0
180296bf4  call    0x1802b2560
180296bf9  xor     eax, eax
180296bfb  mov     dword ptr [rip + 0xa679d3], eax
180296c01  mov     qword ptr [rsp + 0x68], r15
180296c06  lea     rbx, [rsp + 0x68]
180296c0b  nop     dword ptr [rax + rax]
180296c10  lea     rdx, [rip + 0x45b409] ; rva 0x6f2020
180296c17  mov     rcx, qword ptr [rbx]
180296c1a  call    0x18038eaf0
180296c1f  test    eax, eax
180296c21  jne     0x180296c4b
180296c23  add     rbx, 8
180296c27  lea     rax, [rsp + 0x70]
180296c2c  cmp     rbx, rax
180296c2f  jne     0x180296c10
180296c31  lea     r8, [rip + 0x45b3e8] ; rva 0x6f2020
180296c38  mov     rdx, qword ptr [rsp + 0x68]
180296c3d  lea     rcx, [rip + 0x4a8eac] ; rva 0x73faf0
180296c44  call    0x1802b2560
180296c49  xor     eax, eax
180296c4b  mov     dword ptr [rip + 0xa67987], eax
180296c51  mov     qword ptr [rsp + 0x70], r15
180296c56  lea     rbx, [rsp + 0x70]
180296c5b  nop     dword ptr [rax + rax]
180296c60  lea     rdx, [rip + 0x45b3c9] ; rva 0x6f2030
180296c67  mov     rcx, qword ptr [rbx]
180296c6a  call    0x18038eaf0
180296c6f  test    eax, eax
180296c71  jne     0x180296c9b
180296c73  add     rbx, 8
180296c77  lea     rax, [rsp + 0x78]
180296c7c  cmp     rbx, rax
180296c7f  jne     0x180296c60
180296c81  lea     r8, [rip + 0x45b3a8] ; rva 0x6f2030
180296c88  mov     rdx, qword ptr [rsp + 0x70]
180296c8d  lea     rcx, [rip + 0x4a8e5c] ; rva 0x73faf0
180296c94  call    0x1802b2560
180296c99  xor     eax, eax
180296c9b  mov     dword ptr [rip + 0xa6793b], eax
180296ca1  mov     qword ptr [rsp + 0x78], r15
180296ca6  lea     rbx, [rsp + 0x78]
180296cab  nop     dword ptr [rax + rax]
180296cb0  lea     rdx, [rip + 0x45b419] ; rva 0x6f20d0
180296cb7  mov     rcx, qword ptr [rbx]
180296cba  call    0x18038eaf0
180296cbf  test    eax, eax
180296cc1  jne     0x180296cea
180296cc3  add     rbx, 8
180296cc7  lea     rax, [rbp - 0x80]
180296ccb  cmp     rbx, rax
180296cce  jne     0x180296cb0
180296cd0  lea     r8, [rip + 0x45b3f9] ; rva 0x6f20d0
180296cd7  mov     rdx, qword ptr [rsp + 0x78]
180296cdc  lea     rcx, [rip + 0x4a8e0d] ; rva 0x73faf0
180296ce3  call    0x1802b2560
180296ce8  xor     eax, eax
180296cea  mov     dword ptr [rip + 0xa678f0], eax
180296cf0  mov     qword ptr [rbp - 0x80], r15
180296cf4  lea     rbx, [rbp - 0x80]
180296cf8  nop     dword ptr [rax + rax]
180296d00  lea     rdx, [rip + 0x4a99b9] ; rva 0x7406c0
180296d07  mov     rcx, qword ptr [rbx]
180296d0a  call    0x18038eaf0
180296d0f  test    eax, eax
180296d11  jne     0x180296d39
180296d13  add     rbx, 8
180296d17  lea     rax, [rbp - 0x78]
180296d1b  cmp     rbx, rax
180296d1e  jne     0x180296d00
180296d20  lea     r8, [rip + 0x4a9999] ; rva 0x7406c0
180296d27  mov     rdx, qword ptr [rbp - 0x80]
180296d2b  lea     rcx, [rip + 0x4a8dbe] ; rva 0x73faf0
180296d32  call    0x1802b2560
180296d37  xor     eax, eax
180296d39  mov     dword ptr [rip + 0xa678a5], eax
180296d3f  mov     qword ptr [rbp - 0x78], r15
180296d43  lea     rbx, [rbp - 0x78]
180296d47  nop     word ptr [rax + rax]
180296d50  lea     rdx, [rip + 0x4a9959] ; rva 0x7406b0
180296d57  mov     rcx, qword ptr [rbx]
180296d5a  call    0x18038eaf0
180296d5f  test    eax, eax
180296d61  jne     0x180296d89
180296d63  add     rbx, 8
180296d67  lea     rax, [rbp - 0x70]
180296d6b  cmp     rbx, rax
180296d6e  jne     0x180296d50
180296d70  lea     r8, [rip + 0x4a9939] ; rva 0x7406b0
180296d77  mov     rdx, qword ptr [rbp - 0x78]
180296d7b  lea     rcx, [rip + 0x4a8d6e] ; rva 0x73faf0
180296d82  call    0x1802b2560
180296d87  xor     eax, eax
180296d89  mov     dword ptr [rip + 0xa67859], eax
180296d8f  mov     qword ptr [rbp - 0x70], r15
180296d93  lea     rbx, [rbp - 0x70]
180296d97  nop     word ptr [rax + rax]
180296da0  lea     rdx, [rip + 0x4a9939] ; rva 0x7406e0
180296da7  mov     rcx, qword ptr [rbx]
180296daa  call    0x18038eaf0
180296daf  test    eax, eax
180296db1  jne     0x180296dd9
180296db3  add     rbx, 8
180296db7  lea     rax, [rbp - 0x68]
180296dbb  cmp     rbx, rax
180296dbe  jne     0x180296da0
180296dc0  lea     r8, [rip + 0x4a9919] ; rva 0x7406e0
180296dc7  mov     rdx, qword ptr [rbp - 0x70]
180296dcb  lea     rcx, [rip + 0x4a8d1e] ; rva 0x73faf0
180296dd2  call    0x1802b2560
180296dd7  xor     eax, eax
180296dd9  mov     dword ptr [rip + 0xa6780d], eax
180296ddf  mov     qword ptr [rbp - 0x68], r15
180296de3  lea     rbx, [rbp - 0x68]
180296de7  nop     word ptr [rax + rax]
180296df0  lea     rdx, [rip + 0x4a98d9] ; rva 0x7406d0
180296df7  mov     rcx, qword ptr [rbx]
180296dfa  call    0x18038eaf0
180296dff  test    eax, eax
180296e01  jne     0x180296e29
180296e03  add     rbx, 8
180296e07  lea     rax, [rbp - 0x60]
180296e0b  cmp     rbx, rax
180296e0e  jne     0x180296df0
180296e10  lea     r8, [rip + 0x4a98b9] ; rva 0x7406d0
180296e17  mov     rdx, qword ptr [rbp - 0x68]
180296e1b  lea     rcx, [rip + 0x4a8cce] ; rva 0x73faf0
180296e22  call    0x1802b2560
180296e27  xor     eax, eax
180296e29  mov     dword ptr [rip + 0xa677c1], eax
180296e2f  mov     qword ptr [rbp - 0x60], r15
180296e33  lea     rbx, [rbp - 0x60]
180296e37  nop     word ptr [rax + rax]
180296e40  lea     rdx, [rip + 0x4a9819] ; rva 0x740660
180296e47  mov     rcx, qword ptr [rbx]
180296e4a  call    0x18038eaf0
180296e4f  test    eax, eax
180296e51  jne     0x180296e79
180296e53  add     rbx, 8
180296e57  lea     rax, [rbp - 0x58]
180296e5b  cmp     rbx, rax
180296e5e  jne     0x180296e40
180296e60  lea     r8, [rip + 0x4a97f9] ; rva 0x740660
180296e67  mov     rdx, qword ptr [rbp - 0x60]
180296e6b  lea     rcx, [rip + 0x4a8c7e] ; rva 0x73faf0
180296e72  call    0x1802b2560
180296e77  xor     eax, eax
180296e79  mov     dword ptr [rip + 0xa67775], eax
180296e7f  mov     qword ptr [rbp - 0x58], r15
180296e83  lea     rbx, [rbp - 0x58]
180296e87  nop     word ptr [rax + rax]
180296e90  lea     rdx, [rip + 0x4a97b9] ; rva 0x740650
180296e97  mov     rcx, qword ptr [rbx]
180296e9a  call    0x18038eaf0
180296e9f  test    eax, eax
180296ea1  jne     0x180296ec9
180296ea3  add     rbx, 8
180296ea7  lea     rax, [rbp - 0x50]
180296eab  cmp     rbx, rax
180296eae  jne     0x180296e90
180296eb0  lea     r8, [rip + 0x4a9799] ; rva 0x740650
180296eb7  mov     rdx, qword ptr [rbp - 0x58]
180296ebb  lea     rcx, [rip + 0x4a8c2e] ; rva 0x73faf0
180296ec2  call    0x1802b2560
180296ec7  xor     eax, eax
180296ec9  mov     dword ptr [rip + 0xa67729], eax
180296ecf  mov     qword ptr [rbp - 0x50], r12
180296ed3  lea     rbx, [rbp - 0x50]
180296ed7  nop     word ptr [rax + rax]
180296ee0  lea     rdx, [rip + 0x4a97b1] ; rva 0x740698
180296ee7  mov     rcx, qword ptr [rbx]
180296eea  call    0x18038eaf0
180296eef  test    eax, eax
180296ef1  jne     0x180296f19
180296ef3  add     rbx, 8
180296ef7  lea     rax, [rbp - 0x48]
180296efb  cmp     rbx, rax
180296efe  jne     0x180296ee0
180296f00  lea     r8, [rip + 0x4a9791] ; rva 0x740698
180296f07  mov     rdx, qword ptr [rbp - 0x50]
180296f0b  lea     rcx, [rip + 0x4a8bde] ; rva 0x73faf0
180296f12  call    0x1802b2560
180296f17  xor     eax, eax
180296f19  mov     dword ptr [rip + 0xa676dd], eax
180296f1f  mov     qword ptr [rbp - 0x48], r12
180296f23  lea     rbx, [rbp - 0x48]
180296f27  nop     word ptr [rax + rax]
180296f30  lea     rdx, [rip + 0x4a9751] ; rva 0x740688
180296f37  mov     rcx, qword ptr [rbx]
180296f3a  call    0x18038eaf0
180296f3f  test    eax, eax
180296f41  jne     0x180296f69
180296f43  add     rbx, 8
180296f47  lea     rax, [rbp - 0x40]
180296f4b  cmp     rbx, rax
180296f4e  jne     0x180296f30
180296f50  lea     r8, [rip + 0x4a9731] ; rva 0x740688
180296f57  mov     rdx, qword ptr [rbp - 0x48]
180296f5b  lea     rcx, [rip + 0x4a8b8e] ; rva 0x73faf0
180296f62  call    0x1802b2560
180296f67  xor     eax, eax
180296f69  mov     dword ptr [rip + 0xa67691], eax
180296f6f  mov     qword ptr [rbp - 0x40], r12
180296f73  lea     rbx, [rbp - 0x40]
180296f77  nop     word ptr [rax + rax]
180296f80  lea     rdx, [rip + 0x4a9801] ; rva 0x740788
180296f87  mov     rcx, qword ptr [rbx]
180296f8a  call    0x18038eaf0
180296f8f  test    eax, eax
180296f91  jne     0x180296fb9
180296f93  add     rbx, 8
180296f97  lea     rax, [rbp - 0x38]
180296f9b  cmp     rbx, rax
180296f9e  jne     0x180296f80
180296fa0  lea     r8, [rip + 0x4a97e1] ; rva 0x740788
180296fa7  mov     rdx, qword ptr [rbp - 0x40]
180296fab  lea     rcx, [rip + 0x4a8b3e] ; rva 0x73faf0
180296fb2  call    0x1802b2560
180296fb7  xor     eax, eax
180296fb9  mov     dword ptr [rip + 0xa67645], eax
180296fbf  mov     qword ptr [rbp - 0x38], r12
180296fc3  lea     rbx, [rbp - 0x38]
180296fc7  nop     word ptr [rax + rax]
180296fd0  lea     rdx, [rip + 0x4a9799] ; rva 0x740770
180296fd7  mov     rcx, qword ptr [rbx]
180296fda  call    0x18038eaf0
180296fdf  test    eax, eax
180296fe1  jne     0x180297009
180296fe3  add     rbx, 8
180296fe7  lea     rax, [rbp - 0x30]
180296feb  cmp     rbx, rax
180296fee  jne     0x180296fd0
180296ff0  lea     r8, [rip + 0x4a9779] ; rva 0x740770
180296ff7  mov     rdx, qword ptr [rbp - 0x38]
180296ffb  lea     rcx, [rip + 0x4a8aee] ; rva 0x73faf0
180297002  call    0x1802b2560
180297007  xor     eax, eax
180297009  mov     dword ptr [rip + 0xa675f9], eax
18029700f  lea     r14, [rip + 0x43b2e2] ; rva 0x6d22f8
180297016  mov     qword ptr [rbp - 0x30], r14
18029701a  lea     rbx, [rbp - 0x30]
18029701e  nop     
180297020  lea     rdx, [rip + 0x43b2c1] ; rva 0x6d22e8
180297027  mov     rcx, qword ptr [rbx]
18029702a  call    0x18038eaf0
18029702f  test    eax, eax
180297031  jne     0x180297059
180297033  add     rbx, 8
180297037  lea     rax, [rbp - 0x28]
18029703b  cmp     rbx, rax
18029703e  jne     0x180297020
180297040  lea     r8, [rip + 0x43b2a1] ; rva 0x6d22e8
180297047  mov     rdx, qword ptr [rbp - 0x30]
18029704b  lea     rcx, [rip + 0x4a8a9e] ; rva 0x73faf0
180297052  call    0x1802b2560
180297057  xor     eax, eax
180297059  mov     dword ptr [rip + 0xa675ad], eax
18029705f  mov     qword ptr [rbp - 0x28], r14
180297063  lea     rbx, [rbp - 0x28]
180297067  nop     word ptr [rax + rax]
180297070  lea     rdx, [rip + 0x43d031] ; rva 0x6d40a8
180297077  mov     rcx, qword ptr [rbx]
18029707a  call    0x18038eaf0
18029707f  test    eax, eax
180297081  jne     0x1802970a9
180297083  add     rbx, 8
180297087  lea     rax, [rbp - 0x20]
18029708b  cmp     rbx, rax
18029708e  jne     0x180297070
180297090  lea     r8, [rip + 0x43d011] ; rva 0x6d40a8
180297097  mov     rdx, qword ptr [rbp - 0x28]
18029709b  lea     rcx, [rip + 0x4a8a4e] ; rva 0x73faf0
1802970a2  call    0x1802b2560
1802970a7  xor     eax, eax
1802970a9  mov     dword ptr [rip + 0xa67561], eax
1802970af  lea     rdi, [rip + 0x43bcfa] ; rva 0x6d2db0
1802970b6  mov     qword ptr [rbp - 0x20], rdi
1802970ba  lea     rbx, [rbp - 0x20]
1802970be  nop     
1802970c0  lea     rdx, [rip + 0x474631] ; rva 0x70b6f8
1802970c7  mov     rcx, qword ptr [rbx]
1802970ca  call    0x18038eaf0
1802970cf  test    eax, eax
1802970d1  jne     0x1802970f9
1802970d3  add     rbx, 8
1802970d7  lea     rax, [rbp - 0x18]
1802970db  cmp     rbx, rax
1802970de  jne     0x1802970c0
1802970e0  lea     r8, [rip + 0x474611] ; rva 0x70b6f8
1802970e7  mov     rdx, qword ptr [rbp - 0x20]
1802970eb  lea     rcx, [rip + 0x4a89fe] ; rva 0x73faf0
1802970f2  call    0x1802b2560
1802970f7  xor     eax, eax
1802970f9  mov     dword ptr [rip + 0xa67515], eax
1802970ff  mov     qword ptr [rbp + 0x80], rdi
180297106  lea     rbx, [rbp + 0x80]
18029710d  nop     dword ptr [rax]
180297110  lea     rdx, [rip + 0x4745f1] ; rva 0x70b708
180297117  mov     rcx, qword ptr [rbx]
18029711a  call    0x18038eaf0
18029711f  test    eax, eax
180297121  jne     0x18029714f
180297123  add     rbx, 8
180297127  lea     rax, [rbp + 0x88]
18029712e  cmp     rbx, rax
180297131  jne     0x180297110
180297133  lea     r8, [rip + 0x4745ce] ; rva 0x70b708
18029713a  mov     rdx, qword ptr [rbp + 0x80]
180297141  lea     rcx, [rip + 0x4a89a8] ; rva 0x73faf0
180297148  call    0x1802b2560
18029714d  xor     eax, eax
18029714f  mov     dword ptr [rip + 0xa674c3], eax
180297155  mov     qword ptr [rbp - 0x10], rdi
180297159  lea     rbx, [rbp - 0x10]
18029715d  nop     dword ptr [rax]
180297160  lea     rdx, [rip + 0x43cf69] ; rva 0x6d40d0
180297167  mov     rcx, qword ptr [rbx]
18029716a  call    0x18038eaf0
18029716f  test    eax, eax
180297171  jne     0x180297199
180297173  add     rbx, 8
180297177  lea     rax, [rbp - 8]
18029717b  cmp     rbx, rax
18029717e  jne     0x180297160
180297180  lea     r8, [rip + 0x43cf49] ; rva 0x6d40d0
180297187  mov     rdx, qword ptr [rbp - 0x10]
18029718b  lea     rcx, [rip + 0x4a895e] ; rva 0x73faf0
180297192  call    0x1802b2560
180297197  xor     eax, eax
180297199  mov     dword ptr [rip + 0xa6747d], eax
18029719f  lea     rax, [rip + 0x43cd02] ; rva 0x6d3ea8
1802971a6  mov     qword ptr [rbp - 8], rax
1802971aa  lea     rbx, [rbp - 8]
1802971ae  nop     
1802971b0  lea     rdx, [rip + 0x4477c1] ; rva 0x6de978
1802971b7  mov     rcx, qword ptr [rbx]
1802971ba  call    0x18038eaf0
1802971bf  test    eax, eax
1802971c1  jne     0x1802971e9
1802971c3  add     rbx, 8
1802971c7  lea     rax, [rbp]
1802971cb  cmp     rbx, rax
1802971ce  jne     0x1802971b0
1802971d0  lea     r8, [rip + 0x4477a1] ; rva 0x6de978
1802971d7  mov     rdx, qword ptr [rbp - 8]
1802971db  lea     rcx, [rip + 0x4a890e] ; rva 0x73faf0
1802971e2  call    0x1802b2560
1802971e7  xor     eax, eax
1802971e9  mov     dword ptr [rip + 0xa67431], eax
1802971ef  lea     rdi, [rip + 0x44792a] ; rva 0x6deb20
1802971f6  mov     qword ptr [rbp], rdi
1802971fa  lea     rbx, [rbp]
1802971fe  nop     
180297200  lea     rdx, [rip + 0x44d719] ; rva 0x6e4920
180297207  mov     rcx, qword ptr [rbx]
18029720a  call    0x18038eaf0
18029720f  test    eax, eax
180297211  jne     0x180297239
180297213  add     rbx, 8
180297217  lea     rax, [rbp + 8]
18029721b  cmp     rbx, rax
18029721e  jne     0x180297200
180297220  lea     r8, [rip + 0x44d6f9] ; rva 0x6e4920
180297227  mov     rdx, qword ptr [rbp]
18029722b  lea     rcx, [rip + 0x4a88be] ; rva 0x73faf0
180297232  call    0x1802b2560
180297237  xor     eax, eax
180297239  mov     dword ptr [rip + 0xa673e5], eax
18029723f  mov     qword ptr [rbp + 8], rdi
180297243  lea     rbx, [rbp + 8]
180297247  nop     word ptr [rax + rax]
180297250  lea     rdx, [rip + 0x4478e1] ; rva 0x6deb38
180297257  mov     rcx, qword ptr [rbx]
18029725a  call    0x18038eaf0
18029725f  test    eax, eax
180297261  jne     0x180297289
180297263  add     rbx, 8
180297267  lea     rax, [rbp + 0x10]
18029726b  cmp     rbx, rax
18029726e  jne     0x180297250
180297270  lea     r8, [rip + 0x4478c1] ; rva 0x6deb38
180297277  mov     rdx, qword ptr [rbp + 8]
18029727b  lea     rcx, [rip + 0x4a886e] ; rva 0x73faf0
180297282  call    0x1802b2560
180297287  xor     eax, eax
180297289  mov     dword ptr [rip + 0xa67399], eax
18029728f  lea     rdi, [rip + 0x43b37a] ; rva 0x6d2610
180297296  mov     qword ptr [rbp + 0x10], rdi
18029729a  lea     rbx, [rbp + 0x10]
18029729e  nop     
1802972a0  lea     rdx, [rip + 0x4a9511] ; rva 0x7407b8
1802972a7  mov     rcx, qword ptr [rbx]
1802972aa  call    0x18038eaf0
1802972af  test    eax, eax
1802972b1  jne     0x1802972d9
1802972b3  add     rbx, 8
1802972b7  lea     rax, [rbp + 0x18]
1802972bb  cmp     rbx, rax
1802972be  jne     0x1802972a0
1802972c0  lea     r8, [rip + 0x4a94f1] ; rva 0x7407b8
1802972c7  mov     rdx, qword ptr [rbp + 0x10]
1802972cb  lea     rcx, [rip + 0x4a881e] ; rva 0x73faf0
1802972d2  call    0x1802b2560
1802972d7  xor     eax, eax
1802972d9  mov     dword ptr [rip + 0xa6734d], eax
1802972df  mov     qword ptr [rbp + 0x18], rdi
1802972e3  lea     rbx, [rbp + 0x18]
1802972e7  nop     word ptr [rax + rax]
1802972f0  lea     rdx, [rip + 0x473bf9] ; rva 0x70aef0
1802972f7  mov     rcx, qword ptr [rbx]
1802972fa  call    0x18038eaf0
1802972ff  test    eax, eax
180297301  jne     0x180297329
180297303  add     rbx, 8
180297307  lea     rax, [rbp + 0x20]
18029730b  cmp     rbx, rax
18029730e  jne     0x1802972f0
180297310  lea     r8, [rip + 0x473bd9] ; rva 0x70aef0
180297317  mov     rdx, qword ptr [rbp + 0x18]
18029731b  lea     rcx, [rip + 0x4a87ce] ; rva 0x73faf0
180297322  call    0x1802b2560
180297327  xor     eax, eax
180297329  mov     dword ptr [rip + 0xa67301], eax
18029732f  mov     qword ptr [rbp + 0x20], rdi
180297333  lea     rbx, [rbp + 0x20]
180297337  nop     word ptr [rax + rax]
180297340  lea     rdx, [rip + 0x4a9459] ; rva 0x7407a0
180297347  mov     rcx, qword ptr [rbx]
18029734a  call    0x18038eaf0
18029734f  test    eax, eax
180297351  jne     0x180297379
180297353  add     rbx, 8
180297357  lea     rax, [rbp + 0x28]
18029735b  cmp     rbx, rax
18029735e  jne     0x180297340
180297360  lea     r8, [rip + 0x4a9439] ; rva 0x7407a0
180297367  mov     rdx, qword ptr [rbp + 0x20]
18029736b  lea     rcx, [rip + 0x4a877e] ; rva 0x73faf0
180297372  call    0x1802b2560
180297377  jmp     0x180297382
180297379  add     eax, 8
18029737c  mov     dword ptr [rip + 0xa672d6], eax
180297382  mov     qword ptr [rbp + 0x28], rdi
180297386  lea     rbx, [rbp + 0x28]
18029738a  nop     word ptr [rax + rax]
180297390  lea     rdx, [rip + 0x4476e1] ; rva 0x6dea78
180297397  mov     rcx, qword ptr [rbx]
18029739a  call    0x18038eaf0
18029739f  test    eax, eax
1802973a1  jne     0x1802973c9
1802973a3  add     rbx, 8
1802973a7  lea     rax, [rbp + 0x30]
1802973ab  cmp     rbx, rax
1802973ae  jne     0x180297390
1802973b0  lea     r8, [rip + 0x4476c1] ; rva 0x6dea78
1802973b7  mov     rdx, qword ptr [rbp + 0x28]
1802973bb  lea     rcx, [rip + 0x4a872e] ; rva 0x73faf0
1802973c2  call    0x1802b2560
1802973c7  xor     eax, eax
1802973c9  mov     dword ptr [rip + 0xa67265], eax
1802973cf  mov     qword ptr [rbp + 0x30], r14
1802973d3  lea     rbx, [rbp + 0x30]
1802973d7  nop     word ptr [rax + rax]
1802973e0  lea     rdx, [rip + 0x4a9329] ; rva 0x740710
1802973e7  mov     rcx, qword ptr [rbx]
1802973ea  call    0x18038eaf0
1802973ef  test    eax, eax
1802973f1  jne     0x180297419
1802973f3  add     rbx, 8
1802973f7  lea     rax, [rbp + 0x38]
1802973fb  cmp     rbx, rax
1802973fe  jne     0x1802973e0
180297400  lea     r8, [rip + 0x4a9309] ; rva 0x740710
180297407  mov     rdx, qword ptr [rbp + 0x30]
18029740b  lea     rcx, [rip + 0x4a86de] ; rva 0x73faf0
180297412  call    0x1802b2560
180297417  xor     eax, eax
180297419  mov     dword ptr [rip + 0xa6723d], eax
18029741f  lea     r14, [rip + 0x43ca3a] ; rva 0x6d3e60
180297426  mov     qword ptr [rbp + 0x38], r14
18029742a  lea     rbx, [rbp + 0x38]
18029742e  nop     
180297430  lea     rdx, [rip + 0x44e839] ; rva 0x6e5c70
180297437  mov     rcx, qword ptr [rbx]
18029743a  call    0x18038eaf0
18029743f  test    eax, eax
180297441  jne     0x180297469
180297443  add     rbx, 8
180297447  lea     rax, [rbp + 0x40]
18029744b  cmp     rbx, rax
18029744e  jne     0x180297430
180297450  lea     r8, [rip + 0x44e819] ; rva 0x6e5c70
180297457  mov     rdx, qword ptr [rbp + 0x38]
18029745b  lea     rcx, [rip + 0x4a868e] ; rva 0x73faf0
180297462  call    0x1802b2560
180297467  jmp     0x180297477
180297469  cmp     eax, 0x18
18029746c  jbe     0x180297477
18029746e  add     eax, -0x18
180297471  mov     dword ptr [rip + 0xa671d9], eax
180297477  mov     qword ptr [rbp + 0x40], r15
18029747b  lea     rbx, [rbp + 0x40]
18029747f  nop     
180297480  lea     rdx, [rip + 0x45ab71] ; rva 0x6f1ff8
180297487  mov     rcx, qword ptr [rbx]
18029748a  call    0x18038eaf0
18029748f  mov     edi, eax
180297491  test    eax, eax
180297493  jne     0x1802974bb
180297495  add     rbx, 8
180297499  lea     rax, [rbp + 0x48]
18029749d  cmp     rbx, rax
1802974a0  jne     0x180297480
1802974a2  lea     r8, [rip + 0x45ab4f] ; rva 0x6f1ff8
1802974a9  mov     rdx, qword ptr [rbp + 0x40]
1802974ad  lea     rcx, [rip + 0x4a863c] ; rva 0x73faf0
1802974b4  call    0x1802b2560
1802974b9  jmp     0x180297511
1802974bb  lea     rax, [rip + 0x45ab8e] ; rva 0x6f2050
1802974c2  mov     qword ptr [rbp + 0x48], rax
1802974c6  lea     rbx, [rbp + 0x48]
1802974ca  nop     word ptr [rax + rax]
1802974d0  lea     rdx, [rip + 0x45ab69] ; rva 0x6f2040
1802974d7  mov     rcx, qword ptr [rbx]
1802974da  call    0x18038eaf0
1802974df  test    eax, eax
1802974e1  jne     0x180297509
1802974e3  add     rbx, 8
1802974e7  lea     rax, [rbp + 0x50]
1802974eb  cmp     rbx, rax
1802974ee  jne     0x1802974d0
1802974f0  lea     r8, [rip + 0x45ab49] ; rva 0x6f2040
1802974f7  mov     rdx, qword ptr [rbp + 0x48]
1802974fb  lea     rcx, [rip + 0x4a85ee] ; rva 0x73faf0
180297502  call    0x1802b2560
180297507  jmp     0x180297511
180297509  add     eax, edi
18029750b  mov     dword ptr [rip + 0xa67143], eax
180297511  lea     rax, [rip + 0x447598] ; rva 0x6deab0
180297518  mov     qword ptr [rbp + 0x50], rax
18029751c  lea     rbx, [rbp + 0x50]
180297520  lea     rdx, [rip + 0x449169] ; rva 0x6e0690
180297527  mov     rcx, qword ptr [rbx]
18029752a  call    0x18038eaf0
18029752f  test    eax, eax
180297531  jne     0x180297559
180297533  add     rbx, 8
180297537  lea     rax, [rbp + 0x58]
18029753b  cmp     rbx, rax
18029753e  jne     0x180297520
180297540  lea     r8, [rip + 0x449149] ; rva 0x6e0690
180297547  mov     rdx, qword ptr [rbp + 0x50]
18029754b  lea     rcx, [rip + 0x4a859e] ; rva 0x73faf0
180297552  call    0x1802b2560
180297557  xor     eax, eax
180297559  mov     dword ptr [rip + 0xa670d9], eax
18029755f  mov     qword ptr [rbp + 0x58], r12
180297563  lea     rbx, [rbp + 0x58]
180297567  nop     word ptr [rax + rax]
180297570  lea     rdx, [rip + 0x4a9181] ; rva 0x7406f8
180297577  mov     rcx, qword ptr [rbx]
18029757a  call    0x18038eaf0
18029757f  test    eax, eax
180297581  jne     0x1802975a9
180297583  add     rbx, 8
180297587  lea     rax, [rbp + 0x60]
18029758b  cmp     rbx, rax
18029758e  jne     0x180297570
180297590  lea     r8, [rip + 0x4a9161] ; rva 0x7406f8
180297597  mov     rdx, qword ptr [rbp + 0x58]
18029759b  lea     rcx, [rip + 0x4a854e] ; rva 0x73faf0
1802975a2  call    0x1802b2560
1802975a7  xor     eax, eax
1802975a9  mov     dword ptr [rip + 0xa67091], eax
1802975af  mov     qword ptr [rbp + 0x60], r14
1802975b3  lea     rbx, [rbp + 0x60]
1802975b7  nop     word ptr [rax + rax]
1802975c0  lea     rdx, [rip + 0x4a9199] ; rva 0x740760
1802975c7  mov     rcx, qword ptr [rbx]
1802975ca  call    0x18038eaf0
1802975cf  test    eax, eax
1802975d1  jne     0x1802975f9
1802975d3  add     rbx, 8
1802975d7  lea     rax, [rbp + 0x68]
1802975db  cmp     rbx, rax
1802975de  jne     0x1802975c0
1802975e0  lea     r8, [rip + 0x4a9179] ; rva 0x740760
1802975e7  mov     rdx, qword ptr [rbp + 0x60]
1802975eb  lea     rcx, [rip + 0x4a84fe] ; rva 0x73faf0
1802975f2  call    0x1802b2560
1802975f7  xor     eax, eax
1802975f9  mov     dword ptr [rip + 0xa67045], eax
1802975ff  lea     rax, [rip + 0x447b6a] ; rva 0x6df170
180297606  mov     qword ptr [rbp + 0x68], rax
18029760a  lea     rbx, [rbp + 0x68]
18029760e  nop     
180297610  lea     rdx, [rip + 0x447b71] ; rva 0x6df188
180297617  mov     rcx, qword ptr [rbx]
18029761a  call    0x18038eaf0
18029761f  test    eax, eax
180297621  jne     0x180297649
180297623  add     rbx, 8
180297627  lea     rax, [rbp + 0x70]
18029762b  cmp     rbx, rax
18029762e  jne     0x180297610
180297630  lea     r8, [rip + 0x447b51] ; rva 0x6df188
180297637  mov     rdx, qword ptr [rbp + 0x68]
18029763b  lea     rcx, [rip + 0x4a84ae] ; rva 0x73faf0
180297642  call    0x1802b2560
180297647  xor     eax, eax
180297649  mov     dword ptr [rip + 0xa66ff9], eax
18029764f  lea     rax, [rip + 0x447b42] ; rva 0x6df198
180297656  mov     qword ptr [rbp + 0x70], rax
18029765a  lea     rbx, [rbp + 0x70]
18029765e  nop     
180297660  lea     rdx, [rip + 0x473811] ; rva 0x70ae78
180297667  mov     rcx, qword ptr [rbx]
18029766a  call    0x18038eaf0
18029766f  test    eax, eax
180297671  jne     0x180297699
180297673  add     rbx, 8
180297677  lea     rax, [rbp + 0x78]
18029767b  cmp     rbx, rax
18029767e  jne     0x180297660
180297680  lea     r8, [rip + 0x4737f1] ; rva 0x70ae78
180297687  mov     rdx, qword ptr [rbp + 0x70]
18029768b  lea     rcx, [rip + 0x4a845e] ; rva 0x73faf0
180297692  call    0x1802b2560
180297697  xor     eax, eax
180297699  mov     dword ptr [rip + 0xa66fad], eax
18029769f  mov     rcx, qword ptr [rip + 0x6ca7ea] ; rva 0x961e90
1802976a6  test    rcx, rcx
1802976a9  je      0x1802976bc
1802976ab  add     rcx, 0xc
1802976af  call    0x180011200
1802976b4  mov     dword ptr [rip + 0xa66f82], eax
1802976ba  jmp     0x1802976c2
1802976bc  mov     eax, dword ptr [rip + 0xa66f7a] ; rva 0xcfe63c
1802976c2  mov     r9d, eax
1802976c5  mov     r8d, dword ptr [rip + 0xa66f88] ; rva 0xcfe654
1802976cc  mov     edx, dword ptr [rip + 0xa66f7e] ; rva 0xcfe650
1802976d2  lea     rcx, [rip + 0x4a9047] ; rva 0x740720
1802976d9  call    0x18028fbf0
1802976de  mov     eax, dword ptr [rip + 0xa66f08] ; rva 0xcfe5ec
1802976e4  mov     dword ptr [rsp + 0x20], eax
1802976e8  mov     r9d, dword ptr [rip + 0xa66f69] ; rva 0xcfe658
1802976ef  mov     r8d, dword ptr [rip + 0xa66f3a] ; rva 0xcfe630
1802976f6  mov     edx, dword ptr [rip + 0xa66f30] ; rva 0xcfe62c
1802976fc  lea     rcx, [rip + 0x4a91fd] ; rva 0x740900
180297703  call    0x18028fbf0
180297708  mov     ecx, dword ptr [rip + 0xa66f26] ; rva 0xcfe634
18029770e  mov     r9d, dword ptr [rip + 0xa66f47] ; rva 0xcfe65c
180297715  mov     eax, dword ptr [rip + 0x6ca7d1] ; rva 0x961eec
18029771b  lea     rdx, [rip + 0x4a91be] ; rva 0x7408e0
180297722  lea     r8, [rip + 0x4a927f] ; rva 0x7409a8
180297729  test    eax, eax
18029772b  cmovne  r8, rdx
18029772f  je      0x180297735
180297731  mov     edx, eax
180297733  jmp     0x180297742
180297735  test    r9d, r9d
180297738  je      0x180297740
18029773a  lea     rdx, [r9 + 0x18]
18029773e  jmp     0x180297742
180297740  xor     edx, edx
180297742  mov     dword ptr [rsp + 0x20], ecx
180297746  lea     rcx, [rip + 0x4a9213] ; rva 0x740960
18029774d  call    0x18028fbf0
180297752  lea     rcx, [rip + 0x43aad7] ; rva 0x6d2230
180297759  call    qword ptr [rip + 0x2d3a21] ; rva 0x56b180
18029775f  mov     rbx, rax
180297762  test    rax, rax
180297765  jne     0x18029776b
180297767  xor     ecx, ecx
180297769  jmp     0x1802977aa
18029776b  xorps   xmm0, xmm0
18029776e  xor     eax, eax
180297770  movups  xmmword ptr [rsp + 0x40], xmm0
180297775  mov     qword ptr [rsp + 0x50], rax
18029777a  call    qword ptr [rip + 0x2d3b10] ; rva 0x56b290
180297780  mov     rcx, rax
180297783  mov     r9d, 0x18
180297789  lea     r8, [rsp + 0x40]
18029778e  mov     rdx, rbx
180297791  call    qword ptr [rip + 0x2d3b01] ; rva 0x56b298
180297797  test    eax, eax
180297799  jne     0x1802977a1
18029779b  xor     eax, eax
18029779d  xor     ecx, ecx
18029779f  jmp     0x1802977aa
1802977a1  mov     rax, qword ptr [rsp + 0x40]
1802977a6  mov     ecx, dword ptr [rsp + 0x48]
1802977aa  mov     qword ptr [rsp + 0x30], rax
1802977af  mov     qword ptr [rsp + 0x38], rcx
1802977b4  lea     rax, [rip + 0x43c3e5] ; rva 0x6d3ba0
1802977bb  mov     qword ptr [rsp + 0x40], rax
1802977c0  mov     qword ptr [rsp + 0x48], 0xf
1802977c9  lea     rdx, [rsp + 0x40]
1802977ce  lea     rcx, [rsp + 0x30]
1802977d3  call    0x1801d1f10
1802977d8  mov     qword ptr [rip + 0xa66dd1], rax
1802977df  lea     rax, [rip + 0x43c3ca] ; rva 0x6d3bb0
1802977e6  mov     qword ptr [rsp + 0x40], rax
1802977eb  mov     qword ptr [rsp + 0x48], 0x10
1802977f4  lea     rdx, [rsp + 0x40]
1802977f9  lea     rcx, [rsp + 0x30]
1802977fe  call    0x1801d1f10
180297803  mov     qword ptr [rip + 0xa66dbe], rax
18029780a  lea     rcx, [rip + 0xa694ef] ; rva 0xd00d00
180297811  mov     rdx, rcx
180297814  lea     r9, [rip - 0x119b] ; rva 0x296680
18029781b  lea     r8, [rip + 0xa6951e] ; rva 0xd00d40
180297822  mov     rax, qword ptr [rdx]
180297825  cmp     rax, r9
180297828  je      0x180297845
18029782a  add     rdx, 8
18029782e  cmp     rdx, r8
180297831  jne     0x180297822
180297833  xor     eax, eax
180297835  lock cmpxchg qword ptr [rcx], r9
18029783a  je      0x180297845
18029783c  add     rcx, 8
180297840  cmp     rcx, r8
180297843  jne     0x180297833
180297845  cmp     dword ptr [rip + 0xa66d84], 0
18029784c  je      0x18029788f
18029784e  cmp     dword ptr [rip + 0xa66d7f], 0
180297855  je      0x18029788f
180297857  cmp     dword ptr [rip + 0xa66d9e], 0
18029785e  je      0x18029788f
180297860  cmp     dword ptr [rip + 0xa66db9], 0
180297867  je      0x18029788f
180297869  cmp     dword ptr [rip + 0xa66db4], 0
180297870  je      0x18029788f
180297872  cmp     qword ptr [rip + 0x6ca616], 0
18029787a  je      0x18029788f
18029787c  cmp     qword ptr [rip + 0x6ca5dc], 0
180297884  je      0x18029788f
180297886  mov     byte ptr [rip + 0xa3888f], 1
18029788d  jmp     0x1802978a2
18029788f  mov     byte ptr [rip + 0xa38886], 0
180297896  lea     rcx, [rip + 0x4a8f43] ; rva 0x7407e0
18029789d  call    0x1802b2560
1802978a2  mov     eax, 1
1802978a7  xchg    byte ptr [rip + 0xa3862b], al
1802978ad  test    al, al
1802978af  jne     0x180297929
1802978b1  lea     rax, [rip + 0x4a77c0] ; rva 0x73f078
1802978b8  xchg    qword ptr [rip + 0x75bea1], rax
1802978bf  mov     ecx, 8
1802978c4  call    0x1804ecaa0
1802978c9  lea     rcx, [rip - 0x18490] ; rva 0x27f440
1802978d0  mov     qword ptr [rax], rcx
1802978d3  mov     qword ptr [rbp + 0xd0], rax
1802978da  lea     rcx, [rsp + 0x38]
1802978df  mov     qword ptr [rsp + 0x28], rcx
1802978e4  mov     dword ptr [rsp + 0x20], 0
1802978ec  mov     r9, rax
1802978ef  lea     r8, [rip - 0x1c24f6] ; rva 0xd5400
1802978f6  xor     edx, edx
1802978f8  xor     ecx, ecx
1802978fa  call    0x180515e84
1802978ff  mov     qword ptr [rsp + 0x30], rax
180297904  test    rax, rax
180297907  je      0x180297945
180297909  cmp     dword ptr [rsp + 0x38], 0
18029790e  je      0x18029793a
180297910  movaps  xmm0, xmmword ptr [rsp + 0x30]
180297915  movdqa  xmmword ptr [rsp + 0x40], xmm0
18029791b  lea     rcx, [rsp + 0x40]
180297920  call    0x1804eb410
180297925  test    eax, eax
180297927  jne     0x18029793a
180297929  add     rsp, 0x198
180297930  pop     r15
180297932  pop     r14
180297934  pop     r12
180297936  pop     rdi
180297937  pop     rbx
180297938  pop     rbp
180297939  ret     
18029793a  mov     ecx, 1
18029793f  call    0x1804e4a90
180297944  nop     
180297945  mov     dword ptr [rsp + 0x38], 0
18029794d  mov     ecx, 6
180297952  call    0x1804e4a90
180297957  int3    
