; rva start 0x17dc60 end 0x17ebc3 size 3939 fragments 1
18017dc60  mov     qword ptr [rsp + 0x18], rbx
18017dc65  push    rbp
18017dc66  push    rsi
18017dc67  push    rdi
18017dc68  push    r14
18017dc6a  push    r15
18017dc6c  mov     rbp, rsp
18017dc6f  sub     rsp, 0x50
18017dc73  mov     rax, qword ptr [rip + 0x79b886] ; rva 0x919500
18017dc7a  xor     rax, rsp
18017dc7d  mov     qword ptr [rbp - 0x10], rax
18017dc81  mov     r14, rdx
18017dc84  mov     rsi, rcx
18017dc87  xorps   xmm0, xmm0
18017dc8a  movups  xmmword ptr [rbp - 0x30], xmm0
18017dc8e  mov     ecx, 0x20
18017dc93  call    0x18000fb70
18017dc98  mov     qword ptr [rbp - 0x30], rax
18017dc9c  mov     qword ptr [rbp - 0x20], 0x12
18017dca4  mov     qword ptr [rbp - 0x18], 0x1f
18017dcac  movups  xmm0, xmmword ptr [rip + 0x578dbd] ; rva 0x6f6a70
18017dcb3  movups  xmmword ptr [rax], xmm0
18017dcb6  movzx   ecx, word ptr [rip + 0x578dc3] ; rva 0x6f6a80
18017dcbd  mov     word ptr [rax + 0x10], cx
18017dcc1  mov     byte ptr [rax + 0x12], 0
18017dcc5  mov     r8, r14
18017dcc8  lea     rdx, [rbp - 0x30]
18017dccc  mov     rcx, rsi
18017dccf  call    0x18017fc90
18017dcd4  nop     
18017dcd5  mov     rdx, qword ptr [rbp - 0x18]
18017dcd9  cmp     rdx, 0xf
18017dcdd  jbe     0x18017dd10
18017dcdf  inc     rdx
18017dce2  mov     rcx, qword ptr [rbp - 0x30]
18017dce6  cmp     rdx, 0x1000
18017dced  jb      0x18017dd0b
18017dcef  mov     rax, qword ptr [rcx - 8]
18017dcf3  sub     rcx, rax
18017dcf6  sub     rcx, 8
18017dcfa  cmp     rcx, 0x1f
18017dcfe  ja      0x18017ebbc
18017dd04  add     rdx, 0x27
18017dd08  mov     rcx, rax
18017dd0b  call    0x1804ece80
18017dd10  xorps   xmm0, xmm0
18017dd13  movups  xmmword ptr [rbp - 0x30], xmm0
18017dd17  mov     ecx, 0x20
18017dd1c  call    0x18000fb70
18017dd21  mov     qword ptr [rbp - 0x30], rax
18017dd25  mov     qword ptr [rbp - 0x20], 0x18
18017dd2d  mov     qword ptr [rbp - 0x18], 0x1f
18017dd35  movups  xmm0, xmmword ptr [rip + 0x578d4c] ; rva 0x6f6a88
18017dd3c  movups  xmmword ptr [rax], xmm0
18017dd3f  movsd   xmm1, qword ptr [rip + 0x578d51] ; rva 0x6f6a98
18017dd47  movsd   qword ptr [rax + 0x10], xmm1
18017dd4c  mov     byte ptr [rax + 0x18], 0
18017dd50  lea     r8, [r14 + 0x58]
18017dd54  lea     rdx, [rbp - 0x30]
18017dd58  mov     rcx, rsi
18017dd5b  call    0x18017fc90
18017dd60  nop     
18017dd61  mov     rdx, qword ptr [rbp - 0x18]
18017dd65  cmp     rdx, 0xf
18017dd69  jbe     0x18017dd9c
18017dd6b  inc     rdx
18017dd6e  mov     rcx, qword ptr [rbp - 0x30]
18017dd72  cmp     rdx, 0x1000
18017dd79  jb      0x18017dd97
18017dd7b  mov     rax, qword ptr [rcx - 8]
18017dd7f  sub     rcx, rax
18017dd82  sub     rcx, 8
18017dd86  cmp     rcx, 0x1f
18017dd8a  ja      0x18017ebbc
18017dd90  add     rdx, 0x27
18017dd94  mov     rcx, rax
18017dd97  call    0x1804ece80
18017dd9c  xorps   xmm0, xmm0
18017dd9f  movups  xmmword ptr [rbp - 0x30], xmm0
18017dda3  mov     ecx, 0x20
18017dda8  call    0x18000fb70
18017ddad  mov     qword ptr [rbp - 0x30], rax
18017ddb1  mov     qword ptr [rbp - 0x20], 0x13
18017ddb9  mov     qword ptr [rbp - 0x18], 0x1f
18017ddc1  movups  xmm0, xmmword ptr [rip + 0x578d20] ; rva 0x6f6ae8
18017ddc8  movups  xmmword ptr [rax], xmm0
18017ddcb  mov     ecx, dword ptr [rip + 0x578d26] ; rva 0x6f6af7
18017ddd1  mov     dword ptr [rax + 0xf], ecx
18017ddd4  mov     byte ptr [rax + 0x13], 0
18017ddd8  lea     r8, [r14 + 0xb0]
18017dddf  lea     rdx, [rbp - 0x30]
18017dde3  mov     rcx, rsi
18017dde6  call    0x18017fc90
18017ddeb  nop     
18017ddec  mov     rdx, qword ptr [rbp - 0x18]
18017ddf0  cmp     rdx, 0xf
18017ddf4  jbe     0x18017de27
18017ddf6  inc     rdx
18017ddf9  mov     rcx, qword ptr [rbp - 0x30]
18017ddfd  cmp     rdx, 0x1000
18017de04  jb      0x18017de22
18017de06  mov     rax, qword ptr [rcx - 8]
18017de0a  sub     rcx, rax
18017de0d  sub     rcx, 8
18017de11  cmp     rcx, 0x1f
18017de15  ja      0x18017ebbc
18017de1b  add     rdx, 0x27
18017de1f  mov     rcx, rax
18017de22  call    0x1804ece80
18017de27  xorps   xmm0, xmm0
18017de2a  movups  xmmword ptr [rbp - 0x30], xmm0
18017de2e  mov     ecx, 0x20
18017de33  call    0x18000fb70
18017de38  mov     qword ptr [rbp - 0x30], rax
18017de3c  mov     qword ptr [rbp - 0x20], 0x18
18017de44  mov     qword ptr [rbp - 0x18], 0x1f
18017de4c  movups  xmm0, xmmword ptr [rip + 0x578cad] ; rva 0x6f6b00
18017de53  movups  xmmword ptr [rax], xmm0
18017de56  movsd   xmm1, qword ptr [rip + 0x578cb2] ; rva 0x6f6b10
18017de5e  movsd   qword ptr [rax + 0x10], xmm1
18017de63  mov     byte ptr [rax + 0x18], 0
18017de67  lea     r8, [r14 + 0x108]
18017de6e  lea     rdx, [rbp - 0x30]
18017de72  mov     rcx, rsi
18017de75  call    0x180180350
18017de7a  nop     
18017de7b  mov     rdx, qword ptr [rbp - 0x18]
18017de7f  cmp     rdx, 0xf
18017de83  jbe     0x18017deb6
18017de85  inc     rdx
18017de88  mov     rcx, qword ptr [rbp - 0x30]
18017de8c  cmp     rdx, 0x1000
18017de93  jb      0x18017deb1
18017de95  mov     rax, qword ptr [rcx - 8]
18017de99  sub     rcx, rax
18017de9c  sub     rcx, 8
18017dea0  cmp     rcx, 0x1f
18017dea4  ja      0x18017ebbc
18017deaa  add     rdx, 0x27
18017deae  mov     rcx, rax
18017deb1  call    0x1804ece80
18017deb6  xorps   xmm0, xmm0
18017deb9  movups  xmmword ptr [rbp - 0x30], xmm0
18017debd  mov     ecx, 0x20
18017dec2  call    0x18000fb70
18017dec7  mov     rbx, rax
18017deca  mov     qword ptr [rbp - 0x30], rax
18017dece  mov     qword ptr [rbp - 0x20], 0x1c
18017ded6  mov     edi, 0x1f
18017dedb  mov     qword ptr [rbp - 0x18], rdi
18017dedf  movups  xmm0, xmmword ptr [rip + 0x578bca] ; rva 0x6f6ab0
18017dee6  movups  xmmword ptr [rax], xmm0
18017dee9  movups  xmm1, xmmword ptr [rip + 0x578bcc] ; rva 0x6f6abc
18017def0  movups  xmmword ptr [rax + 0xc], xmm1
18017def4  mov     byte ptr [rax + 0x1c], 0
18017def8  mov     rax, qword ptr [rsi + 8]
18017defc  cmp     qword ptr [rax + 0x18], 0xf
18017df01  jbe     0x18017df08
18017df03  mov     rdx, qword ptr [rax]
18017df06  jmp     0x18017df0b
18017df08  mov     rdx, rax
18017df0b  cmp     qword ptr [rax + 0x10], 0x1c
18017df10  jne     0x18017df3f
18017df12  mov     r8d, 0x1c
18017df18  mov     rcx, rbx
18017df1b  call    0x180540bc0
18017df20  test    eax, eax
18017df22  jne     0x18017df3f
18017df24  lea     r8, [r14 + 0x11c]
18017df2b  lea     rdx, [rbp - 0x30]
18017df2f  mov     rcx, qword ptr [rsi]
18017df32  call    0x1800f2e20
18017df37  mov     rdi, qword ptr [rbp - 0x18]
18017df3b  mov     rbx, qword ptr [rbp - 0x30]
18017df3f  cmp     rdi, 0xf
18017df43  jbe     0x18017df76
18017df45  lea     rdx, [rdi + 1]
18017df49  cmp     rdx, 0x1000
18017df50  jb      0x18017df6e
18017df52  mov     rax, qword ptr [rbx - 8]
18017df56  sub     rbx, rax
18017df59  sub     rbx, 8
18017df5d  cmp     rbx, 0x1f
18017df61  ja      0x18017ebbc
18017df67  add     rdx, 0x27
18017df6b  mov     rbx, rax
18017df6e  mov     rcx, rbx
18017df71  call    0x1804ece80
18017df76  xorps   xmm0, xmm0
18017df79  movups  xmmword ptr [rbp - 0x30], xmm0
18017df7d  mov     ecx, 0x20
18017df82  call    0x18000fb70
18017df87  mov     qword ptr [rbp - 0x30], rax
18017df8b  mov     qword ptr [rbp - 0x20], 0x13
18017df93  mov     qword ptr [rbp - 0x18], 0x1f
18017df9b  movups  xmm0, xmmword ptr [rip + 0x578b2e] ; rva 0x6f6ad0
18017dfa2  movups  xmmword ptr [rax], xmm0
18017dfa5  mov     ecx, dword ptr [rip + 0x578b34] ; rva 0x6f6adf
18017dfab  mov     dword ptr [rax + 0xf], ecx
18017dfae  mov     byte ptr [rax + 0x13], 0
18017dfb2  lea     r8, [r14 + 0x120]
18017dfb9  lea     rdx, [rbp - 0x30]
18017dfbd  mov     rcx, rsi
18017dfc0  call    0x18017fc90
18017dfc5  nop     
18017dfc6  mov     rdx, qword ptr [rbp - 0x18]
18017dfca  cmp     rdx, 0xf
18017dfce  jbe     0x18017e001
18017dfd0  inc     rdx
18017dfd3  mov     rcx, qword ptr [rbp - 0x30]
18017dfd7  cmp     rdx, 0x1000
18017dfde  jb      0x18017dffc
18017dfe0  mov     rax, qword ptr [rcx - 8]
18017dfe4  sub     rcx, rax
18017dfe7  sub     rcx, 8
18017dfeb  cmp     rcx, 0x1f
18017dfef  ja      0x18017ebbc
18017dff5  add     rdx, 0x27
18017dff9  mov     rcx, rax
18017dffc  call    0x1804ece80
18017e001  xorps   xmm0, xmm0
18017e004  movups  xmmword ptr [rbp - 0x30], xmm0
18017e008  mov     ecx, 0x20
18017e00d  call    0x18000fb70
18017e012  mov     qword ptr [rbp - 0x30], rax
18017e016  mov     qword ptr [rbp - 0x20], 0x18
18017e01e  mov     qword ptr [rbp - 0x18], 0x1f
18017e026  movups  xmm0, xmmword ptr [rip + 0x578b33] ; rva 0x6f6b60
18017e02d  movups  xmmword ptr [rax], xmm0
18017e030  movsd   xmm1, qword ptr [rip + 0x578b38] ; rva 0x6f6b70
18017e038  movsd   qword ptr [rax + 0x10], xmm1
18017e03d  mov     byte ptr [rax + 0x18], 0
18017e041  lea     r8, [r14 + 0x178]
18017e048  lea     rdx, [rbp - 0x30]
18017e04c  mov     rcx, rsi
18017e04f  call    0x180180350
18017e054  nop     
18017e055  mov     rdx, qword ptr [rbp - 0x18]
18017e059  cmp     rdx, 0xf
18017e05d  jbe     0x18017e090
18017e05f  inc     rdx
18017e062  mov     rcx, qword ptr [rbp - 0x30]
18017e066  cmp     rdx, 0x1000
18017e06d  jb      0x18017e08b
18017e06f  mov     rax, qword ptr [rcx - 8]
18017e073  sub     rcx, rax
18017e076  sub     rcx, 8
18017e07a  cmp     rcx, 0x1f
18017e07e  ja      0x18017ebbc
18017e084  add     rdx, 0x27
18017e088  mov     rcx, rax
18017e08b  call    0x1804ece80
18017e090  xorps   xmm0, xmm0
18017e093  movups  xmmword ptr [rbp - 0x30], xmm0
18017e097  mov     ecx, 0x20
18017e09c  call    0x18000fb70
18017e0a1  mov     qword ptr [rbp - 0x30], rax
18017e0a5  mov     qword ptr [rbp - 0x20], 0x14
18017e0ad  mov     qword ptr [rbp - 0x18], 0x1f
18017e0b5  movups  xmm0, xmmword ptr [rip + 0x578ac4] ; rva 0x6f6b80
18017e0bc  movups  xmmword ptr [rax], xmm0
18017e0bf  mov     ecx, dword ptr [rip + 0x578acb] ; rva 0x6f6b90
18017e0c5  mov     dword ptr [rax + 0x10], ecx
18017e0c8  mov     byte ptr [rax + 0x14], 0
18017e0cc  lea     r8, [r14 + 0x18c]
18017e0d3  lea     rdx, [rbp - 0x30]
18017e0d7  mov     rcx, rsi
18017e0da  call    0x18017fc90
18017e0df  nop     
18017e0e0  mov     rdx, qword ptr [rbp - 0x18]
18017e0e4  cmp     rdx, 0xf
18017e0e8  jbe     0x18017e11b
18017e0ea  inc     rdx
18017e0ed  mov     rcx, qword ptr [rbp - 0x30]
18017e0f1  cmp     rdx, 0x1000
18017e0f8  jb      0x18017e116
18017e0fa  mov     rax, qword ptr [rcx - 8]
18017e0fe  sub     rcx, rax
18017e101  sub     rcx, 8
18017e105  cmp     rcx, 0x1f
18017e109  ja      0x18017ebbc
18017e10f  add     rdx, 0x27
18017e113  mov     rcx, rax
18017e116  call    0x1804ece80
18017e11b  xorps   xmm0, xmm0
18017e11e  movups  xmmword ptr [rbp - 0x30], xmm0
18017e122  mov     ecx, 0x20
18017e127  call    0x18000fb70
18017e12c  mov     qword ptr [rbp - 0x30], rax
18017e130  mov     qword ptr [rbp - 0x20], 0x19
18017e138  mov     qword ptr [rbp - 0x18], 0x1f
18017e140  movups  xmm0, xmmword ptr [rip + 0x5789d9] ; rva 0x6f6b20
18017e147  movups  xmmword ptr [rax], xmm0
18017e14a  movups  xmm1, xmmword ptr [rip + 0x5789d8] ; rva 0x6f6b29
18017e151  movups  xmmword ptr [rax + 9], xmm1
18017e155  mov     byte ptr [rax + 0x19], 0
18017e159  lea     r8, [r14 + 0x1e4]
18017e160  lea     rdx, [rbp - 0x30]
18017e164  mov     rcx, rsi
18017e167  call    0x180180350
18017e16c  nop     
18017e16d  mov     rdx, qword ptr [rbp - 0x18]
18017e171  cmp     rdx, 0xf
18017e175  jbe     0x18017e1a8
18017e177  inc     rdx
18017e17a  mov     rcx, qword ptr [rbp - 0x30]
18017e17e  cmp     rdx, 0x1000
18017e185  jb      0x18017e1a3
18017e187  mov     rax, qword ptr [rcx - 8]
18017e18b  sub     rcx, rax
18017e18e  sub     rcx, 8
18017e192  cmp     rcx, 0x1f
18017e196  ja      0x18017ebbc
18017e19c  add     rdx, 0x27
18017e1a0  mov     rcx, rax
18017e1a3  call    0x1804ece80
18017e1a8  xorps   xmm0, xmm0
18017e1ab  movups  xmmword ptr [rbp - 0x30], xmm0
18017e1af  mov     ecx, 0x20
18017e1b4  call    0x18000fb70
18017e1b9  mov     rbx, rax
18017e1bc  mov     qword ptr [rbp - 0x30], rax
18017e1c0  mov     qword ptr [rbp - 0x20], 0x1f
18017e1c8  mov     edi, 0x1f
18017e1cd  mov     qword ptr [rbp - 0x18], rdi
18017e1d1  movups  xmm0, xmmword ptr [rip + 0x578968] ; rva 0x6f6b40
18017e1d8  movups  xmmword ptr [rax], xmm0
18017e1db  movups  xmm1, xmmword ptr [rip + 0x57896d] ; rva 0x6f6b4f
18017e1e2  movups  xmmword ptr [rax + 0xf], xmm1
18017e1e6  mov     byte ptr [rax + 0x1f], 0
18017e1ea  mov     rax, qword ptr [rsi + 8]
18017e1ee  cmp     qword ptr [rax + 0x18], 0xf
18017e1f3  jbe     0x18017e1fa
18017e1f5  mov     rdx, qword ptr [rax]
18017e1f8  jmp     0x18017e1fd
18017e1fa  mov     rdx, rax
18017e1fd  cmp     qword ptr [rax + 0x10], 0x1f
18017e202  jne     0x18017e231
18017e204  mov     r8d, 0x1f
18017e20a  mov     rcx, rbx
18017e20d  call    0x180540bc0
18017e212  test    eax, eax
18017e214  jne     0x18017e231
18017e216  lea     r8, [r14 + 0x1f8]
18017e21d  lea     rdx, [rbp - 0x30]
18017e221  mov     rcx, qword ptr [rsi]
18017e224  call    0x1801940a0
18017e229  mov     rdi, qword ptr [rbp - 0x18]
18017e22d  mov     rbx, qword ptr [rbp - 0x30]
18017e231  cmp     rdi, 0xf
18017e235  jbe     0x18017e268
18017e237  lea     rdx, [rdi + 1]
18017e23b  cmp     rdx, 0x1000
18017e242  jb      0x18017e260
18017e244  mov     rax, qword ptr [rbx - 8]
18017e248  sub     rbx, rax
18017e24b  sub     rbx, 8
18017e24f  cmp     rbx, 0x1f
18017e253  ja      0x18017ebbc
18017e259  add     rdx, 0x27
18017e25d  mov     rbx, rax
18017e260  mov     rcx, rbx
18017e263  call    0x1804ece80
18017e268  xorps   xmm0, xmm0
18017e26b  movups  xmmword ptr [rbp - 0x30], xmm0
18017e26f  mov     ecx, 0x20
18017e274  call    0x18000fb70
18017e279  mov     qword ptr [rbp - 0x30], rax
18017e27d  mov     qword ptr [rbp - 0x20], 0x11
18017e285  mov     qword ptr [rbp - 0x18], 0x1f
18017e28d  movups  xmm0, xmmword ptr [rip + 0x578944] ; rva 0x6f6bd8
18017e294  movups  xmmword ptr [rax], xmm0
18017e297  movzx   ecx, byte ptr [rip + 0x57894a] ; rva 0x6f6be8
18017e29e  mov     byte ptr [rax + 0x10], cl
18017e2a1  mov     byte ptr [rax + 0x11], 0
18017e2a5  lea     r8, [r14 + 0x1fc]
18017e2ac  lea     rdx, [rbp - 0x30]
18017e2b0  mov     rcx, rsi
18017e2b3  call    0x18017fc90
18017e2b8  nop     
18017e2b9  mov     rdx, qword ptr [rbp - 0x18]
18017e2bd  cmp     rdx, 0xf
18017e2c1  jbe     0x18017e2f4
18017e2c3  inc     rdx
18017e2c6  mov     rcx, qword ptr [rbp - 0x30]
18017e2ca  cmp     rdx, 0x1000
18017e2d1  jb      0x18017e2ef
18017e2d3  mov     rax, qword ptr [rcx - 8]
18017e2d7  sub     rcx, rax
18017e2da  sub     rcx, 8
18017e2de  cmp     rcx, 0x1f
18017e2e2  ja      0x18017ebbc
18017e2e8  add     rdx, 0x27
18017e2ec  mov     rcx, rax
18017e2ef  call    0x1804ece80
18017e2f4  xorps   xmm0, xmm0
18017e2f7  movups  xmmword ptr [rbp - 0x30], xmm0
18017e2fb  mov     ecx, 0x20
18017e300  call    0x18000fb70
18017e305  mov     qword ptr [rbp - 0x30], rax
18017e309  mov     qword ptr [rbp - 0x20], 0x17
18017e311  mov     qword ptr [rbp - 0x18], 0x1f
18017e319  movups  xmm0, xmmword ptr [rip + 0x5788d0] ; rva 0x6f6bf0
18017e320  movups  xmmword ptr [rax], xmm0
18017e323  movsd   xmm1, qword ptr [rip + 0x5788d4] ; rva 0x6f6bff
18017e32b  movsd   qword ptr [rax + 0xf], xmm1
18017e330  mov     byte ptr [rax + 0x17], 0
18017e334  lea     r8, [r14 + 0x254]
18017e33b  lea     rdx, [rbp - 0x30]
18017e33f  mov     rcx, rsi
18017e342  call    0x18017fc90
18017e347  nop     
18017e348  mov     rdx, qword ptr [rbp - 0x18]
18017e34c  cmp     rdx, 0xf
18017e350  jbe     0x18017e383
18017e352  inc     rdx
18017e355  mov     rcx, qword ptr [rbp - 0x30]
18017e359  cmp     rdx, 0x1000
18017e360  jb      0x18017e37e
18017e362  mov     rax, qword ptr [rcx - 8]
18017e366  sub     rcx, rax
18017e369  sub     rcx, 8
18017e36d  cmp     rcx, 0x1f
18017e371  ja      0x18017ebbc
18017e377  add     rdx, 0x27
18017e37b  mov     rcx, rax
18017e37e  call    0x1804ece80
18017e383  xorps   xmm0, xmm0
18017e386  movups  xmmword ptr [rbp - 0x30], xmm0
18017e38a  mov     ecx, 0x30
18017e38f  call    0x18000fb70
18017e394  mov     r15, rax
18017e397  mov     qword ptr [rbp - 0x30], rax
18017e39b  mov     qword ptr [rbp - 0x20], 0x22
18017e3a3  mov     ebx, 0x2f
18017e3a8  mov     qword ptr [rbp - 0x18], rbx
18017e3ac  movups  xmm0, xmmword ptr [rip + 0x5787e5] ; rva 0x6f6b98
18017e3b3  movups  xmmword ptr [rax], xmm0
18017e3b6  movups  xmm1, xmmword ptr [rip + 0x5787eb] ; rva 0x6f6ba8
18017e3bd  movups  xmmword ptr [rax + 0x10], xmm1
18017e3c1  movzx   eax, word ptr [rip + 0x5787f0] ; rva 0x6f6bb8
18017e3c8  mov     word ptr [r15 + 0x20], ax
18017e3cd  mov     byte ptr [r15 + 0x22], 0
18017e3d2  mov     rax, qword ptr [rsi + 8]
18017e3d6  cmp     qword ptr [rax + 0x18], 0xf
18017e3db  jbe     0x18017e3e2
18017e3dd  mov     rdx, qword ptr [rax]
18017e3e0  jmp     0x18017e3e5
18017e3e2  mov     rdx, rax
18017e3e5  cmp     qword ptr [rax + 0x10], 0x22
18017e3ea  jne     0x18017e4ac
18017e3f0  mov     r8d, 0x22
18017e3f6  mov     rcx, r15
18017e3f9  call    0x180540bc0
18017e3fe  test    eax, eax
18017e400  jne     0x18017e4ac
18017e406  mov     rdi, qword ptr [rsi]
18017e409  lea     rax, [rip + 0x5746d4] ; rva 0x6f2ae4
18017e410  lea     rbx, [rip + 0x5746b5] ; rva 0x6f2acc
18017e417  cmp     byte ptr [rdi + 0x20], 0
18017e41b  cmovne  rbx, rax
18017e41f  mov     rcx, rbx
18017e422  call    0x180540dc0
18017e427  mov     r8, rax
18017e42a  mov     rdx, rbx
18017e42d  mov     rcx, rdi
18017e430  call    0x1800134a0
18017e435  mov     byte ptr [rdi + 0x20], 0
18017e439  mov     r8d, 3
18017e43f  lea     rdx, [rip + 0x57468a] ; rva 0x6f2ad0
18017e446  mov     rcx, rdi
18017e449  call    0x1800134a0
18017e44e  mov     r8d, 0x22
18017e454  mov     rdx, r15
18017e457  mov     rcx, rdi
18017e45a  call    0x1800134a0
18017e45f  mov     r8d, 3
18017e465  lea     rdx, [rip + 0x574698] ; rva 0x6f2b04
18017e46c  mov     rcx, rdi
18017e46f  call    0x1800134a0
18017e474  lea     rax, [rip + 0x5615e5] ; rva 0x6dfa60
18017e47b  lea     rbx, [rip + 0x5546be] ; rva 0x6d2b40
18017e482  cmp     byte ptr [r14 + 0x2ac], 0
18017e48a  cmovne  rbx, rax
18017e48e  mov     rcx, rbx
18017e491  call    0x180540dc0
18017e496  mov     r8, rax
18017e499  mov     rdx, rbx
18017e49c  mov     rcx, rdi
18017e49f  call    0x1800134a0
18017e4a4  mov     rbx, qword ptr [rbp - 0x18]
18017e4a8  mov     r15, qword ptr [rbp - 0x30]
18017e4ac  cmp     rbx, 0xf
18017e4b0  jbe     0x18017e4e3
18017e4b2  lea     rdx, [rbx + 1]
18017e4b6  cmp     rdx, 0x1000
18017e4bd  jb      0x18017e4db
18017e4bf  mov     rax, qword ptr [r15 - 8]
18017e4c3  sub     r15, rax
18017e4c6  sub     r15, 8
18017e4ca  cmp     r15, 0x1f
18017e4ce  ja      0x18017ebbc
18017e4d4  add     rdx, 0x27
18017e4d8  mov     r15, rax
18017e4db  mov     rcx, r15
18017e4de  call    0x1804ece80
18017e4e3  xorps   xmm0, xmm0
18017e4e6  movups  xmmword ptr [rbp - 0x30], xmm0
18017e4ea  mov     ecx, 0x20
18017e4ef  call    0x18000fb70
18017e4f4  mov     qword ptr [rbp - 0x30], rax
18017e4f8  mov     qword ptr [rbp - 0x20], 0x12
18017e500  mov     qword ptr [rbp - 0x18], 0x1f
18017e508  movups  xmm0, xmmword ptr [rip + 0x5786b1] ; rva 0x6f6bc0
18017e50f  movups  xmmword ptr [rax], xmm0
18017e512  movzx   ecx, word ptr [rip + 0x5786b7] ; rva 0x6f6bd0
18017e519  mov     word ptr [rax + 0x10], cx
18017e51d  mov     byte ptr [rax + 0x12], 0
18017e521  lea     r8, [r14 + 0x2b0]
18017e528  lea     rdx, [rbp - 0x30]
18017e52c  mov     rcx, rsi
18017e52f  call    0x18017fc90
18017e534  nop     
18017e535  mov     rdx, qword ptr [rbp - 0x18]
18017e539  cmp     rdx, 0xf
18017e53d  jbe     0x18017e570
18017e53f  inc     rdx
18017e542  mov     rcx, qword ptr [rbp - 0x30]
18017e546  cmp     rdx, 0x1000
18017e54d  jb      0x18017e56b
18017e54f  mov     rax, qword ptr [rcx - 8]
18017e553  sub     rcx, rax
18017e556  sub     rcx, 8
18017e55a  cmp     rcx, 0x1f
18017e55e  ja      0x18017ebbc
18017e564  add     rdx, 0x27
18017e568  mov     rcx, rax
18017e56b  call    0x1804ece80
18017e570  xorps   xmm0, xmm0
18017e573  movups  xmmword ptr [rbp - 0x30], xmm0
18017e577  mov     ecx, 0x20
18017e57c  call    0x18000fb70
18017e581  mov     qword ptr [rbp - 0x30], rax
18017e585  mov     qword ptr [rbp - 0x20], 0x1a
18017e58d  mov     qword ptr [rbp - 0x18], 0x1f
18017e595  movups  xmm0, xmmword ptr [rip + 0x5786a4] ; rva 0x6f6c40
18017e59c  movups  xmmword ptr [rax], xmm0
18017e59f  movups  xmm1, xmmword ptr [rip + 0x5786a4] ; rva 0x6f6c4a
18017e5a6  movups  xmmword ptr [rax + 0xa], xmm1
18017e5aa  mov     byte ptr [rax + 0x1a], 0
18017e5ae  lea     r8, [r14 + 0x308]
18017e5b5  lea     rdx, [rbp - 0x30]
18017e5b9  mov     rcx, rsi
18017e5bc  call    0x18017fc90
18017e5c1  nop     
18017e5c2  mov     rdx, qword ptr [rbp - 0x18]
18017e5c6  cmp     rdx, 0xf
18017e5ca  jbe     0x18017e5fd
18017e5cc  inc     rdx
18017e5cf  mov     rcx, qword ptr [rbp - 0x30]
18017e5d3  cmp     rdx, 0x1000
18017e5da  jb      0x18017e5f8
18017e5dc  mov     rax, qword ptr [rcx - 8]
18017e5e0  sub     rcx, rax
18017e5e3  sub     rcx, 8
18017e5e7  cmp     rcx, 0x1f
18017e5eb  ja      0x18017ebbc
18017e5f1  add     rdx, 0x27
18017e5f5  mov     rcx, rax
18017e5f8  call    0x1804ece80
18017e5fd  xorps   xmm0, xmm0
18017e600  movups  xmmword ptr [rbp - 0x30], xmm0
18017e604  mov     ecx, 0x20
18017e609  call    0x18000fb70
18017e60e  mov     qword ptr [rbp - 0x30], rax
18017e612  mov     qword ptr [rbp - 0x20], 0x14
18017e61a  mov     qword ptr [rbp - 0x18], 0x1f
18017e622  movups  xmm0, xmmword ptr [rip + 0x578637] ; rva 0x6f6c60
18017e629  movups  xmmword ptr [rax], xmm0
18017e62c  mov     ecx, dword ptr [rip + 0x57863e] ; rva 0x6f6c70
18017e632  mov     dword ptr [rax + 0x10], ecx
18017e635  mov     byte ptr [rax + 0x14], 0
18017e639  lea     r8, [r14 + 0x360]
18017e640  lea     rdx, [rbp - 0x30]
18017e644  mov     rcx, rsi
18017e647  call    0x180180350
18017e64c  nop     
18017e64d  mov     rdx, qword ptr [rbp - 0x18]
18017e651  cmp     rdx, 0xf
18017e655  jbe     0x18017e688
18017e657  inc     rdx
18017e65a  mov     rcx, qword ptr [rbp - 0x30]
18017e65e  cmp     rdx, 0x1000
18017e665  jb      0x18017e683
18017e667  mov     rax, qword ptr [rcx - 8]
18017e66b  sub     rcx, rax
18017e66e  sub     rcx, 8
18017e672  cmp     rcx, 0x1f
18017e676  ja      0x18017ebbc
18017e67c  add     rdx, 0x27
18017e680  mov     rcx, rax
18017e683  call    0x1804ece80
18017e688  xorps   xmm0, xmm0
18017e68b  movups  xmmword ptr [rbp - 0x30], xmm0
18017e68f  mov     ecx, 0x20
18017e694  call    0x18000fb70
18017e699  mov     qword ptr [rbp - 0x30], rax
18017e69d  mov     qword ptr [rbp - 0x20], 0x10
18017e6a5  mov     qword ptr [rbp - 0x18], 0x1f
18017e6ad  movups  xmm0, xmmword ptr [rip + 0x578554] ; rva 0x6f6c08
18017e6b4  movups  xmmword ptr [rax], xmm0
18017e6b7  mov     byte ptr [rax + 0x10], 0
18017e6bb  lea     r8, [r14 + 0x374]
18017e6c2  lea     rdx, [rbp - 0x30]
18017e6c6  mov     rcx, rsi
18017e6c9  call    0x18017fc90
18017e6ce  nop     
18017e6cf  mov     rdx, qword ptr [rbp - 0x18]
18017e6d3  cmp     rdx, 0xf
18017e6d7  jbe     0x18017e70a
18017e6d9  inc     rdx
18017e6dc  mov     rcx, qword ptr [rbp - 0x30]
18017e6e0  cmp     rdx, 0x1000
18017e6e7  jb      0x18017e705
18017e6e9  mov     rax, qword ptr [rcx - 8]
18017e6ed  sub     rcx, rax
18017e6f0  sub     rcx, 8
18017e6f4  cmp     rcx, 0x1f
18017e6f8  ja      0x18017ebbc
18017e6fe  add     rdx, 0x27
18017e702  mov     rcx, rax
18017e705  call    0x1804ece80
18017e70a  xorps   xmm0, xmm0
18017e70d  movups  xmmword ptr [rbp - 0x30], xmm0
18017e711  mov     ecx, 0x20
18017e716  call    0x18000fb70
18017e71b  mov     qword ptr [rbp - 0x30], rax
18017e71f  mov     qword ptr [rbp - 0x20], 0x18
18017e727  mov     qword ptr [rbp - 0x18], 0x1f
18017e72f  movups  xmm0, xmmword ptr [rip + 0x5784ea] ; rva 0x6f6c20
18017e736  movups  xmmword ptr [rax], xmm0
18017e739  movsd   xmm1, qword ptr [rip + 0x5784ef] ; rva 0x6f6c30
18017e741  movsd   qword ptr [rax + 0x10], xmm1
18017e746  mov     byte ptr [rax + 0x18], 0
18017e74a  lea     r8, [r14 + 0x3cc]
18017e751  lea     rdx, [rbp - 0x30]
18017e755  mov     rcx, rsi
18017e758  call    0x18017fc90
18017e75d  nop     
18017e75e  mov     rdx, qword ptr [rbp - 0x18]
18017e762  cmp     rdx, 0xf
18017e766  jbe     0x18017e799
18017e768  inc     rdx
18017e76b  mov     rcx, qword ptr [rbp - 0x30]
18017e76f  cmp     rdx, 0x1000
18017e776  jb      0x18017e794
18017e778  mov     rax, qword ptr [rcx - 8]
18017e77c  sub     rcx, rax
18017e77f  sub     rcx, 8
18017e783  cmp     rcx, 0x1f
18017e787  ja      0x18017ebbc
18017e78d  add     rdx, 0x27
18017e791  mov     rcx, rax
18017e794  call    0x1804ece80
18017e799  xorps   xmm0, xmm0
18017e79c  movups  xmmword ptr [rbp - 0x30], xmm0
18017e7a0  mov     ecx, 0x20
18017e7a5  call    0x18000fb70
18017e7aa  mov     qword ptr [rbp - 0x30], rax
18017e7ae  mov     qword ptr [rbp - 0x20], 0x12
18017e7b6  mov     qword ptr [rbp - 0x18], 0x1f
18017e7be  movups  xmm0, xmmword ptr [rip + 0x5784eb] ; rva 0x6f6cb0
18017e7c5  movups  xmmword ptr [rax], xmm0
18017e7c8  movzx   ecx, word ptr [rip + 0x5784f1] ; rva 0x6f6cc0
18017e7cf  mov     word ptr [rax + 0x10], cx
18017e7d3  mov     byte ptr [rax + 0x12], 0
18017e7d7  lea     r8, [r14 + 0x424]
18017e7de  lea     rdx, [rbp - 0x30]
18017e7e2  mov     rcx, rsi
18017e7e5  call    0x18017fc90
18017e7ea  nop     
18017e7eb  mov     rdx, qword ptr [rbp - 0x18]
18017e7ef  cmp     rdx, 0xf
18017e7f3  jbe     0x18017e826
18017e7f5  inc     rdx
18017e7f8  mov     rcx, qword ptr [rbp - 0x30]
18017e7fc  cmp     rdx, 0x1000
18017e803  jb      0x18017e821
18017e805  mov     rax, qword ptr [rcx - 8]
18017e809  sub     rcx, rax
18017e80c  sub     rcx, 8
18017e810  cmp     rcx, 0x1f
18017e814  ja      0x18017ebbc
18017e81a  add     rdx, 0x27
18017e81e  mov     rcx, rax
18017e821  call    0x1804ece80
18017e826  xorps   xmm0, xmm0
18017e829  movups  xmmword ptr [rbp - 0x30], xmm0
18017e82d  mov     ecx, 0x20
18017e832  call    0x18000fb70
18017e837  mov     qword ptr [rbp - 0x30], rax
18017e83b  mov     qword ptr [rbp - 0x20], 0x1a
18017e843  mov     qword ptr [rbp - 0x18], 0x1f
18017e84b  movups  xmm0, xmmword ptr [rip + 0x578476] ; rva 0x6f6cc8
18017e852  movups  xmmword ptr [rax], xmm0
18017e855  movups  xmm1, xmmword ptr [rip + 0x578476] ; rva 0x6f6cd2
18017e85c  movups  xmmword ptr [rax + 0xa], xmm1
18017e860  mov     byte ptr [rax + 0x1a], 0
18017e864  lea     r8, [r14 + 0x47c]
18017e86b  lea     rdx, [rbp - 0x30]
18017e86f  mov     rcx, rsi
18017e872  call    0x18017fc90
18017e877  nop     
18017e878  mov     rdx, qword ptr [rbp - 0x18]
18017e87c  cmp     rdx, 0xf
18017e880  jbe     0x18017e8b3
18017e882  inc     rdx
18017e885  mov     rcx, qword ptr [rbp - 0x30]
18017e889  cmp     rdx, 0x1000
18017e890  jb      0x18017e8ae
18017e892  mov     rax, qword ptr [rcx - 8]
18017e896  sub     rcx, rax
18017e899  sub     rcx, 8
18017e89d  cmp     rcx, 0x1f
18017e8a1  ja      0x18017ebbc
18017e8a7  add     rdx, 0x27
18017e8ab  mov     rcx, rax
18017e8ae  call    0x1804ece80
18017e8b3  xorps   xmm0, xmm0
18017e8b6  movups  xmmword ptr [rbp - 0x30], xmm0
18017e8ba  mov     ecx, 0x20
18017e8bf  call    0x18000fb70
18017e8c4  mov     qword ptr [rbp - 0x30], rax
18017e8c8  mov     qword ptr [rbp - 0x20], 0x12
18017e8d0  mov     qword ptr [rbp - 0x18], 0x1f
18017e8d8  movups  xmm0, xmmword ptr [rip + 0x578399] ; rva 0x6f6c78
18017e8df  movups  xmmword ptr [rax], xmm0
18017e8e2  movzx   ecx, word ptr [rip + 0x57839f] ; rva 0x6f6c88
18017e8e9  mov     word ptr [rax + 0x10], cx
18017e8ed  mov     byte ptr [rax + 0x12], 0
18017e8f1  lea     r8, [r14 + 0x4d4]
18017e8f8  lea     rdx, [rbp - 0x30]
18017e8fc  mov     rcx, rsi
18017e8ff  call    0x18017fc90
18017e904  nop     
18017e905  mov     rdx, qword ptr [rbp - 0x18]
18017e909  cmp     rdx, 0xf
18017e90d  jbe     0x18017e940
18017e90f  inc     rdx
18017e912  mov     rcx, qword ptr [rbp - 0x30]
18017e916  cmp     rdx, 0x1000
18017e91d  jb      0x18017e93b
18017e91f  mov     rax, qword ptr [rcx - 8]
18017e923  sub     rcx, rax
18017e926  sub     rcx, 8
18017e92a  cmp     rcx, 0x1f
18017e92e  ja      0x18017ebbc
18017e934  add     rdx, 0x27
18017e938  mov     rcx, rax
18017e93b  call    0x1804ece80
18017e940  xorps   xmm0, xmm0
18017e943  movups  xmmword ptr [rbp - 0x30], xmm0
18017e947  mov     ecx, 0x20
18017e94c  call    0x18000fb70
18017e951  mov     qword ptr [rbp - 0x30], rax
18017e955  mov     qword ptr [rbp - 0x20], 0x1a
18017e95d  mov     qword ptr [rbp - 0x18], 0x1f
18017e965  movups  xmm0, xmmword ptr [rip + 0x578324] ; rva 0x6f6c90
18017e96c  movups  xmmword ptr [rax], xmm0
18017e96f  movups  xmm1, xmmword ptr [rip + 0x578324] ; rva 0x6f6c9a
18017e976  movups  xmmword ptr [rax + 0xa], xmm1
18017e97a  mov     byte ptr [rax + 0x1a], 0
18017e97e  lea     r8, [r14 + 0x52c]
18017e985  lea     rdx, [rbp - 0x30]
18017e989  mov     rcx, rsi
18017e98c  call    0x18017fc90
18017e991  nop     
18017e992  mov     rdx, qword ptr [rbp - 0x18]
18017e996  cmp     rdx, 0xf
18017e99a  jbe     0x18017e9cd
18017e99c  inc     rdx
18017e99f  mov     rcx, qword ptr [rbp - 0x30]
18017e9a3  cmp     rdx, 0x1000
18017e9aa  jb      0x18017e9c8
18017e9ac  mov     rax, qword ptr [rcx - 8]
18017e9b0  sub     rcx, rax
18017e9b3  sub     rcx, 8
18017e9b7  cmp     rcx, 0x1f
18017e9bb  ja      0x18017ebbc
18017e9c1  add     rdx, 0x27
18017e9c5  mov     rcx, rax
18017e9c8  call    0x1804ece80
18017e9cd  xorps   xmm0, xmm0
18017e9d0  movups  xmmword ptr [rbp - 0x30], xmm0
18017e9d4  mov     ecx, 0x20
18017e9d9  call    0x18000fb70
18017e9de  mov     qword ptr [rbp - 0x30], rax
18017e9e2  mov     qword ptr [rbp - 0x20], 0x14
18017e9ea  mov     qword ptr [rbp - 0x18], 0x1f
18017e9f2  movups  xmm0, xmmword ptr [rip + 0x57832f] ; rva 0x6f6d28
18017e9f9  movups  xmmword ptr [rax], xmm0
18017e9fc  mov     ecx, dword ptr [rip + 0x578336] ; rva 0x6f6d38
18017ea02  mov     dword ptr [rax + 0x10], ecx
18017ea05  mov     byte ptr [rax + 0x14], 0
18017ea09  lea     r8, [r14 + 0x584]
18017ea10  lea     rdx, [rbp - 0x30]
18017ea14  mov     rcx, rsi
18017ea17  call    0x18017fc90
18017ea1c  nop     
18017ea1d  mov     rdx, qword ptr [rbp - 0x18]
18017ea21  cmp     rdx, 0xf
18017ea25  jbe     0x18017ea58
18017ea27  inc     rdx
18017ea2a  mov     rcx, qword ptr [rbp - 0x30]
18017ea2e  cmp     rdx, 0x1000
18017ea35  jb      0x18017ea53
18017ea37  mov     rax, qword ptr [rcx - 8]
18017ea3b  sub     rcx, rax
18017ea3e  sub     rcx, 8
18017ea42  cmp     rcx, 0x1f
18017ea46  ja      0x18017ebbc
18017ea4c  add     rdx, 0x27
18017ea50  mov     rcx, rax
18017ea53  call    0x1804ece80
18017ea58  xorps   xmm0, xmm0
18017ea5b  movups  xmmword ptr [rbp - 0x30], xmm0
18017ea5f  mov     ecx, 0x20
18017ea64  call    0x18000fb70
18017ea69  mov     qword ptr [rbp - 0x30], rax
18017ea6d  mov     qword ptr [rbp - 0x20], 0x1c
18017ea75  mov     qword ptr [rbp - 0x18], 0x1f
18017ea7d  movups  xmm0, xmmword ptr [rip + 0x5782bc] ; rva 0x6f6d40
18017ea84  movups  xmmword ptr [rax], xmm0
18017ea87  movups  xmm1, xmmword ptr [rip + 0x5782be] ; rva 0x6f6d4c
18017ea8e  movups  xmmword ptr [rax + 0xc], xmm1
18017ea92  mov     byte ptr [rax + 0x1c], 0
18017ea96  lea     r8, [r14 + 0x5dc]
18017ea9d  lea     rdx, [rbp - 0x30]
18017eaa1  mov     rcx, rsi
18017eaa4  call    0x18017fc90
18017eaa9  nop     
18017eaaa  mov     rdx, qword ptr [rbp - 0x18]
18017eaae  cmp     rdx, 0xf
18017eab2  jbe     0x18017eae5
18017eab4  inc     rdx
18017eab7  mov     rcx, qword ptr [rbp - 0x30]
18017eabb  cmp     rdx, 0x1000
18017eac2  jb      0x18017eae0
18017eac4  mov     rax, qword ptr [rcx - 8]
18017eac8  sub     rcx, rax
18017eacb  sub     rcx, 8
18017eacf  cmp     rcx, 0x1f
18017ead3  ja      0x18017ebbc
18017ead9  add     rdx, 0x27
18017eadd  mov     rcx, rax
18017eae0  call    0x1804ece80
18017eae5  xorps   xmm0, xmm0
18017eae8  movups  xmmword ptr [rbp - 0x30], xmm0
18017eaec  mov     ecx, 0x20
18017eaf1  call    0x18000fb70
18017eaf6  mov     qword ptr [rbp - 0x30], rax
18017eafa  mov     qword ptr [rbp - 0x20], 0x1d
18017eb02  mov     qword ptr [rbp - 0x18], 0x1f
18017eb0a  movups  xmm0, xmmword ptr [rip + 0x5781d7] ; rva 0x6f6ce8
18017eb11  movups  xmmword ptr [rax], xmm0
18017eb14  movups  xmm1, xmmword ptr [rip + 0x5781da] ; rva 0x6f6cf5
18017eb1b  movups  xmmword ptr [rax + 0xd], xmm1
18017eb1f  mov     byte ptr [rax + 0x1d], 0
18017eb23  lea     r8, [r14 + 0x634]
18017eb2a  lea     rdx, [rbp - 0x30]
18017eb2e  mov     rcx, rsi
18017eb31  call    0x18017c1d0
18017eb36  nop     
18017eb37  lea     rcx, [rbp - 0x30]
18017eb3b  call    0x18000f890
18017eb40  lea     rdx, [rip + 0x5781c1] ; rva 0x6f6d08
18017eb47  lea     rcx, [rbp - 0x30]
18017eb4b  call    0x180013350
18017eb50  nop     
18017eb51  lea     r8, [r14 + 0x638]
18017eb58  lea     rdx, [rbp - 0x30]
18017eb5c  mov     rcx, rsi
18017eb5f  call    0x18017ee50
18017eb64  nop     
18017eb65  lea     rcx, [rbp - 0x30]
18017eb69  call    0x18000f890
18017eb6e  lea     rdx, [rip + 0x5781fb] ; rva 0x6f6d70
18017eb75  lea     rcx, [rbp - 0x30]
18017eb79  call    0x180013350
18017eb7e  nop     
18017eb7f  lea     r8, [r14 + 0x648]
18017eb86  lea     rdx, [rbp - 0x30]
18017eb8a  mov     rcx, rsi
18017eb8d  call    0x18017ee50
18017eb92  nop     
18017eb93  lea     rcx, [rbp - 0x30]
18017eb97  call    0x18000f890
18017eb9c  mov     rcx, qword ptr [rbp - 0x10]
18017eba0  xor     rcx, rsp
18017eba3  call    0x1804eca80
18017eba8  mov     rbx, qword ptr [rsp + 0x90]
18017ebb0  add     rsp, 0x50
18017ebb4  pop     r15
18017ebb6  pop     r14
18017ebb8  pop     rdi
18017ebb9  pop     rsi
18017ebba  pop     rbp
18017ebbb  ret     
18017ebbc  mov     ecx, 5
18017ebc1  int     0x29
