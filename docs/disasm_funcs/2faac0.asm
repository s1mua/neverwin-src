; rva start 0x2faac0 end 0x2fb829 size 3433 fragments 1
1802faac0  mov     rax, rsp
1802faac3  push    rbp
1802faac4  push    rbx
1802faac5  push    rsi
1802faac6  push    rdi
1802faac7  push    r12
1802faac9  push    r13
1802faacb  push    r14
1802faacd  push    r15
1802faacf  lea     rbp, [rax - 0x118]
1802faad6  sub     rsp, 0x1d8
1802faadd  movaps  xmmword ptr [rax - 0x58], xmm6
1802faae1  movaps  xmmword ptr [rax - 0x68], xmm7
1802faae5  movaps  xmmword ptr [rax - 0x78], xmm8
1802faaea  movaps  xmmword ptr [rax - 0x88], xmm9
1802faaf2  movaps  xmmword ptr [rax - 0x98], xmm10
1802faafa  movaps  xmmword ptr [rax - 0xa8], xmm11
1802fab02  mov     rax, qword ptr [rip + 0x61e9f7] ; rva 0x919500
1802fab09  xor     rax, rsp
1802fab0c  mov     qword ptr [rbp + 0x60], rax
1802fab10  mov     r13, rcx
1802fab13  mov     qword ptr [rbp - 0x70], rcx
1802fab17  mov     esi, 1
1802fab1c  mov     dword ptr [rsp + 0x50], esi
1802fab20  call    0x1802b9bd0
1802fab25  mov     rdx, qword ptr [rip + 0x9a5f24] ; rva 0xca0a50
1802fab2c  mov     rax, qword ptr [rdx + 0x14f8]
1802fab33  mov     byte ptr [rax + 0xce], sil
1802fab3a  mov     rax, qword ptr [rdx + 0x14f8]
1802fab41  mov     rdi, qword ptr [rax + 0x2c8]
1802fab48  movss   xmm10, dword ptr [rip + 0x6fc79f] ; rva 0x9f72f0
1802fab51  movss   xmm9, dword ptr [rip + 0x6fc79a] ; rva 0x9f72f4
1802fab5a  addss   xmm9, xmm10
1802fab5f  movaps  xmm6, xmm10
1802fab63  movss   xmm8, dword ptr [rip + 0x5b1d44] ; rva 0x8ac8b0
1802fab6c  addss   xmm6, xmm8
1802fab71  movss   xmm0, dword ptr [rip + 0x5b1daf] ; rva 0x8ac928
1802fab79  call    0x18053fc00
1802fab7e  movaps  xmm7, xmm6
1802fab81  addss   xmm7, xmm0
1802fab85  movss   dword ptr [rsp + 0x60], xmm7
1802fab8b  movss   xmm1, dword ptr [rip + 0x6fc769] ; rva 0x9f72fc
1802fab93  movaps  xmm0, xmm1
1802fab96  addss   xmm0, dword ptr [rip + 0x5b1e5a] ; rva 0x8ac9f8
1802fab9e  movss   dword ptr [rsp + 0x64], xmm0
1802faba4  movss   dword ptr [rsp + 0x50], xmm6
1802fabaa  movss   dword ptr [rsp + 0x54], xmm1
1802fabb0  mov     eax, dword ptr [rip + 0x666342] ; rva 0x960ef8
1802fabb6  mov     dword ptr [rsp + 0x38], eax
1802fabba  movss   xmm0, dword ptr [rip + 0x5b1d12] ; rva 0x8ac8d4
1802fabc2  movss   dword ptr [rsp + 0x30], xmm0
1802fabc8  lea     rax, [rsp + 0x60]
1802fabcd  mov     qword ptr [rsp + 0x28], rax
1802fabd2  lea     rax, [rsp + 0x50]
1802fabd7  mov     qword ptr [rsp + 0x20], rax
1802fabdc  movss   xmm3, dword ptr [rip + 0x5b203c] ; rva 0x8acc20
1802fabe4  lea     r8, [rip + 0x453435] ; rva 0x74e020
1802fabeb  lea     rdx, [rip + 0x466656] ; rva 0x761248
1802fabf2  mov     rcx, rdi
1802fabf5  call    0x1802b6f70
1802fabfa  lea     rdx, [rip + 0x3d8b6b] ; rva 0x6d376c
1802fac01  lea     rcx, [rbp + 0x40]
1802fac05  call    0x1802b3fe0
1802fac0a  mov     rbx, rax
1802fac0d  cmp     qword ptr [rax + 0x18], 0xf
1802fac12  jbe     0x1802fac17
1802fac14  mov     rbx, qword ptr [rax]
1802fac17  mov     r14d, dword ptr [rip + 0x6662da] ; rva 0x960ef8
1802fac1e  movss   xmm0, dword ptr [rip + 0x6fc6d6] ; rva 0x9f72fc
1802fac26  addss   xmm0, dword ptr [rip + 0x5b1bbe] ; rva 0x8ac7ec
1802fac2e  call    0x18053fc00
1802fac33  movaps  xmm6, xmm0
1802fac36  addss   xmm7, xmm8
1802fac3b  movaps  xmm0, xmm7
1802fac3e  call    0x18053fc00
1802fac43  movss   dword ptr [rsp + 0x60], xmm0
1802fac49  movss   dword ptr [rsp + 0x64], xmm6
1802fac4f  xor     r12d, r12d
1802fac52  xorps   xmm11, xmm11
1802fac56  movss   xmm7, dword ptr [rip + 0x5b1cd2] ; rva 0x8ac930
1802fac5e  test    r14d, 0xff000000
1802fac65  je      0x1802facb6
1802fac67  test    rbx, rbx
1802fac6a  je      0x1802facb6
1802fac6c  cmp     byte ptr [rbx], r12b
1802fac6f  je      0x1802facb6
1802fac71  movups  xmm0, xmmword ptr [rdi + 0x60]
1802fac75  movups  xmmword ptr [rbp - 0x80], xmm0
1802fac79  mov     rcx, qword ptr [rdi + 0x38]
1802fac7d  mov     dword ptr [rsp + 0x48], r12d
1802fac82  movss   dword ptr [rsp + 0x40], xmm11
1802fac89  mov     qword ptr [rsp + 0x38], r12
1802fac8e  mov     qword ptr [rsp + 0x30], rbx
1802fac93  lea     rax, [rbp - 0x80]
1802fac97  mov     qword ptr [rsp + 0x28], rax
1802fac9c  mov     dword ptr [rsp + 0x20], r14d
1802faca1  lea     r9, [rsp + 0x60]
1802faca6  movaps  xmm2, xmm7
1802faca9  mov     rdx, rdi
1802facac  mov     rcx, qword ptr [rcx + 0x18]
1802facb0  call    0x18040a900
1802facb5  nop     
1802facb6  lea     rcx, [rbp + 0x40]
1802facba  call    0x18000f890
1802facbf  movaps  xmm6, xmm9
1802facc3  subss   xmm6, xmm8
1802facc8  subss   xmm6, dword ptr [rip + 0x5b1dd4] ; rva 0x8acaa4
1802facd0  movss   dword ptr [rsp + 0x50], xmm6
1802facd6  movss   xmm0, dword ptr [rip + 0x6fc61e] ; rva 0x9f72fc
1802facde  movss   dword ptr [rsp + 0x54], xmm0
1802face4  mov     eax, dword ptr [rip + 0x66624e] ; rva 0x960f38
1802facea  mov     dword ptr [rsp + 0x60], 0x41eda5e3
1802facf2  mov     dword ptr [rsp + 0x64], 0x41eda5e3
1802facfa  mov     dword ptr [rsp + 0x30], eax
1802facfe  movss   xmm0, dword ptr [rip + 0x5b1efa] ; rva 0x8acc00
1802fad06  movss   dword ptr [rsp + 0x28], xmm0
1802fad0c  lea     rax, [rip + 0x45178d] ; rva 0x74c4a0
1802fad13  mov     qword ptr [rsp + 0x20], rax
1802fad18  lea     r9, [rip + 0x466511] ; rva 0x761230
1802fad1f  lea     r8, [rsp + 0x60]
1802fad24  lea     rdx, [rsp + 0x50]
1802fad29  lea     rcx, [rip + 0x466530] ; rva 0x761260
1802fad30  call    0x180309000
1802fad35  test    al, al
1802fad37  je      0x1802fad3e
1802fad39  call    0x18001c440
1802fad3e  mov     rax, qword ptr [rip + 0x9a5d0b] ; rva 0xca0a50
1802fad45  movsd   xmm0, qword ptr [rax + 0x1efc]
1802fad4d  movsd   qword ptr [rbp - 0x80], xmm0
1802fad52  movsd   xmm1, qword ptr [rax + 0x1ef4]
1802fad5a  movsd   qword ptr [rsp + 0x58], xmm1
1802fad60  xor     ecx, ecx
1802fad62  call    0x1803dd930
1802fad67  movzx   r8d, al
1802fad6b  mov     dword ptr [rsp + 0x28], r12d
1802fad70  lea     rax, [rbp - 0x80]
1802fad74  mov     qword ptr [rsp + 0x20], rax
1802fad79  lea     r9, [rsp + 0x58]
1802fad7e  xor     edx, edx
1802fad80  lea     rcx, [rip + 0x4664d1] ; rva 0x761258
1802fad87  call    0x1802b56a0
1802fad8c  mov     eax, dword ptr [rip + 0x6661a6] ; rva 0x960f38
1802fad92  mov     dword ptr [rsp + 0x60], 0x41eda5e3
1802fad9a  mov     dword ptr [rsp + 0x64], 0x41eda5e3
1802fada2  addss   xmm6, dword ptr [rip + 0x5b1c32] ; rva 0x8ac9dc
1802fadaa  movss   dword ptr [rsp + 0x50], xmm6
1802fadb0  movss   xmm0, dword ptr [rip + 0x6fc544] ; rva 0x9f72fc
1802fadb8  movss   dword ptr [rsp + 0x54], xmm0
1802fadbe  mov     dword ptr [rsp + 0x30], eax
1802fadc2  movss   xmm0, dword ptr [rip + 0x5b1e42] ; rva 0x8acc0c
1802fadca  movss   dword ptr [rsp + 0x28], xmm0
1802fadd0  lea     rax, [rip + 0x4514c9] ; rva 0x74c2a0
1802fadd7  mov     qword ptr [rsp + 0x20], rax
1802faddc  lea     r9, [rip + 0x46641d] ; rva 0x761200
1802fade3  lea     r8, [rsp + 0x60]
1802fade8  lea     rdx, [rsp + 0x50]
1802faded  lea     rcx, [rip + 0x4663fc] ; rva 0x7611f0
1802fadf4  call    0x180309000
1802fadf9  test    al, al
1802fadfb  je      0x1802fae87
1802fae01  lea     rcx, [rbp - 0x60]
1802fae05  call    0x18001c2e0
1802fae0a  nop     
1802fae0b  cmp     byte ptr [rbp - 0x40], 0
1802fae0f  jne     0x1802fae13
1802fae11  jmp     0x1802fae87
1802fae13  mov     dword ptr [rbp - 0x80], r12d
1802fae17  lea     rax, [rip + 0x61f33a] ; rva 0x91a158
1802fae1e  mov     qword ptr [rbp - 0x78], rax
1802fae22  lea     rdx, [rbp - 0x80]
1802fae26  lea     rcx, [rbp - 0x60]
1802fae2a  call    0x180016bc0
1802fae2f  lea     rdx, [rbp - 0x60]
1802fae33  lea     rcx, [rbp + 0x40]
1802fae37  call    0x180024980
1802fae3c  mov     esi, 3
1802fae41  lea     r8, [rbp + 0x40]
1802fae45  cmp     qword ptr [rbp + 0x58], 7
1802fae4a  cmova   r8, qword ptr [rbp + 0x40]
1802fae4f  mov     dword ptr [rsp + 0x28], 5
1802fae57  mov     qword ptr [rsp + 0x20], r12
1802fae5c  xor     r9d, r9d
1802fae5f  lea     rdx, [rip + 0x3d8d9a] ; rva 0x6d3c00
1802fae66  xor     ecx, ecx
1802fae68  call    qword ptr [rip + 0x2707c2] ; rva 0x56b630
1802fae6e  lea     rcx, [rbp + 0x40]
1802fae72  call    0x1800289e0
1802fae77  nop     
1802fae78  cmp     byte ptr [rbp - 0x40], 0
1802fae7c  je      0x1802fae87
1802fae7e  lea     rcx, [rbp - 0x60]
1802fae82  call    0x1800289e0
1802fae87  mov     rax, qword ptr [rip + 0x9a5bc2] ; rva 0xca0a50
1802fae8e  movsd   xmm0, qword ptr [rax + 0x1efc]
1802fae96  movsd   qword ptr [rbp - 0x80], xmm0
1802fae9b  movsd   xmm1, qword ptr [rax + 0x1ef4]
1802faea3  movsd   qword ptr [rsp + 0x58], xmm1
1802faea9  xor     ecx, ecx
1802faeab  call    0x1803dd930
1802faeb0  movzx   r8d, al
1802faeb4  mov     dword ptr [rsp + 0x28], r12d
1802faeb9  lea     rax, [rbp - 0x80]
1802faebd  mov     qword ptr [rsp + 0x20], rax
1802faec2  lea     r9, [rsp + 0x58]
1802faec7  xor     edx, edx
1802faec9  lea     rcx, [rip + 0x466350] ; rva 0x761220
1802faed0  call    0x1802b56a0
1802faed5  movss   xmm0, dword ptr [rip + 0x6fc41f] ; rva 0x9f72fc
1802faedd  addss   xmm0, dword ptr [rip + 0x5b1b6b] ; rva 0x8aca50
1802faee5  movss   dword ptr [rip + 0x6fc40f], xmm0
1802faeed  lea     rax, [rip + 0x29070c] ; rva 0x58b600
1802faef4  mov     qword ptr [rbp - 0x30], rax
1802faef8  lea     rax, [rip + 0x466319] ; rva 0x761218
1802faeff  mov     qword ptr [rbp - 0x28], rax
1802faf03  lea     rax, [rip + 0x46639e] ; rva 0x7612a8
1802faf0a  mov     qword ptr [rbp - 0x20], rax
1802faf0e  lea     rax, [rip + 0x46638b] ; rva 0x7612a0
1802faf15  mov     qword ptr [rbp - 0x18], rax
1802faf19  lea     rax, [rip + 0x466398] ; rva 0x7612b8
1802faf20  mov     qword ptr [rbp - 0x10], rax
1802faf24  lea     rax, [rip + 0x466385] ; rva 0x7612b0
1802faf2b  mov     qword ptr [rbp - 8], rax
1802faf2f  lea     rax, [rip + 0x3ee1c2] ; rva 0x6e90f8
1802faf36  mov     qword ptr [rbp], rax
1802faf3a  lea     rax, [rip + 0x46633b] ; rva 0x76127c
1802faf41  mov     qword ptr [rbp + 8], rax
1802faf45  lea     rax, [rip + 0x466328] ; rva 0x761274
1802faf4c  mov     qword ptr [rbp + 0x10], rax
1802faf50  lea     rax, [rip + 0x46633d] ; rva 0x761294
1802faf57  mov     qword ptr [rbp + 0x18], rax
1802faf5b  lea     rax, [rip + 0x466326] ; rva 0x761288
1802faf62  mov     qword ptr [rbp + 0x20], rax
1802faf66  lea     rax, [rip + 0x4663a3] ; rva 0x761310
1802faf6d  mov     qword ptr [rbp + 0x28], rax
1802faf71  lea     rax, [rip + 0x466390] ; rva 0x761308
1802faf78  mov     qword ptr [rbp + 0x30], rax
1802faf7c  lea     rax, [rip + 0x4663a5] ; rva 0x761328
1802faf83  mov     qword ptr [rbp + 0x38], rax
1802faf87  lea     rcx, [rip + 0x9c8e72] ; rva 0xcc3e00
1802faf8e  call    qword ptr [rip + 0x270224] ; rva 0x56b1b8
1802faf94  movzx   r15d, byte ptr [rip + 0x9a5e3c] ; rva 0xca0dd8
1802faf9c  xorps   xmm0, xmm0
1802faf9f  movdqu  xmmword ptr [rsp + 0x68], xmm0
1802fafa5  mov     qword ptr [rsp + 0x78], r12
1802fafaa  mov     rdi, qword ptr [rip + 0x9c908f] ; rva 0xcc4040
1802fafb1  sub     rdi, qword ptr [rip + 0x9c9080] ; rva 0xcc4038
1802fafb8  je      0x1802fb065
1802fafbe  sar     rdi, 6
1802fafc2  movabs  rax, 0x3ffffffffffffff
1802fafcc  cmp     rdi, rax
1802fafcf  ja      0x1802fb823
1802fafd5  shl     rdi, 6
1802fafd9  mov     rcx, rdi
1802fafdc  call    0x18000fb70
1802fafe1  mov     rbx, rax
1802fafe4  mov     qword ptr [rsp + 0x68], rax
1802fafe9  mov     qword ptr [rsp + 0x70], rax
1802fafee  lea     rcx, [rdi + rax]
1802faff2  mov     qword ptr [rsp + 0x78], rcx
1802faff7  lea     rax, [rsp + 0x68]
1802faffc  mov     qword ptr [rbp - 0x80], rax
1802fb000  mov     rdi, qword ptr [rip + 0x9c9031] ; rva 0xcc4038
1802fb007  mov     r14, qword ptr [rip + 0x9c9032] ; rva 0xcc4040
1802fb00e  mov     qword ptr [rbp + 0x40], rbx
1802fb012  mov     qword ptr [rbp + 0x48], rbx
1802fb016  lea     rax, [rsp + 0x68]
1802fb01b  mov     qword ptr [rbp + 0x50], rax
1802fb01f  cmp     rdi, r14
1802fb022  je      0x1802fb060
1802fb024  nop     dword ptr [rax]
1802fb028  nop     dword ptr [rax + rax]
1802fb030  mov     qword ptr [rsp + 0x58], rbx
1802fb035  mov     rdx, rdi
1802fb038  mov     rcx, rbx
1802fb03b  call    0x180024b50
1802fb040  nop     
1802fb041  lea     rcx, [rbx + 0x20]
1802fb045  lea     rdx, [rdi + 0x20]
1802fb049  call    0x180024b50
1802fb04e  nop     
1802fb04f  add     rbx, 0x40
1802fb053  mov     qword ptr [rbp + 0x48], rbx
1802fb057  add     rdi, 0x40
1802fb05b  cmp     rdi, r14
1802fb05e  jne     0x1802fb030
1802fb060  mov     qword ptr [rsp + 0x70], rbx
1802fb065  or      esi, 1
1802fb068  mov     dword ptr [rsp + 0x50], esi
1802fb06c  lea     rcx, [rip + 0x9c8d8d] ; rva 0xcc3e00
1802fb073  call    qword ptr [rip + 0x27012f] ; rva 0x56b1a8
1802fb079  and     esi, 0xfffffffe
1802fb07c  test    r15b, r15b
1802fb07f  jne     0x1802fb0bf
1802fb081  call    0x18001c440
1802fb086  lea     rcx, [rip + 0x9c8d73] ; rva 0xcc3e00
1802fb08d  call    qword ptr [rip + 0x270125] ; rva 0x56b1b8
1802fb093  mov     r8, qword ptr [rip + 0x9c8fa6] ; rva 0xcc4040
1802fb09a  mov     rdx, qword ptr [rip + 0x9c8f97] ; rva 0xcc4038
1802fb0a1  sub     r8, rdx
1802fb0a4  sar     r8, 6
1802fb0a8  lea     rcx, [rsp + 0x68]
1802fb0ad  call    0x180027580
1802fb0b2  lea     rcx, [rip + 0x9c8d47] ; rva 0xcc3e00
1802fb0b9  call    qword ptr [rip + 0x2700e9] ; rva 0x56b1a8
1802fb0bf  mov     dword ptr [rsp + 0x50], esi
1802fb0c3  mov     ecx, 0xffffffff
1802fb0c8  mov     dword ptr [rsp + 0x50], ecx
1802fb0cc  mov     r15, qword ptr [rsp + 0x70]
1802fb0d1  mov     r14, qword ptr [rsp + 0x68]
1802fb0d6  sub     r15, r14
1802fb0d9  sar     r15, 6
1802fb0dd  test    r15, r15
1802fb0e0  je      0x1802fb14d
1802fb0e2  mov     rdi, r12
1802fb0e5  lea     r12, [r13 + 0xcc]
1802fb0ec  movzx   r13d, byte ptr [r12]
1802fb0f1  test    r13b, r13b
1802fb0f4  je      0x1802fb141
1802fb0f6  mov     rbx, rdi
1802fb0f9  shl     rbx, 6
1802fb0fd  lea     rsi, [r14 + 0x20]
1802fb101  add     rsi, rbx
1802fb104  mov     rcx, r12
1802fb107  call    0x180540dc0
1802fb10c  mov     r8, qword ptr [rbx + r14 + 0x30]
1802fb111  cmp     qword ptr [rbx + r14 + 0x38], 0xf
1802fb117  jbe     0x1802fb11c
1802fb119  mov     rsi, qword ptr [rsi]
1802fb11c  cmp     r8, rax
1802fb11f  jne     0x1802fb13d
1802fb121  test    r8, r8
1802fb124  je      0x1802fb135
1802fb126  mov     rdx, r12
1802fb129  mov     rcx, rsi
1802fb12c  call    0x180540bc0
1802fb131  test    eax, eax
1802fb133  jne     0x1802fb13d
1802fb135  mov     ecx, edi
1802fb137  mov     dword ptr [rsp + 0x50], ecx
1802fb13b  jmp     0x1802fb141
1802fb13d  mov     ecx, dword ptr [rsp + 0x50]
1802fb141  inc     rdi
1802fb144  cmp     rdi, r15
1802fb147  jb      0x1802fb0f1
1802fb149  mov     r13, qword ptr [rbp - 0x70]
1802fb14d  lea     r12, [r13 + 0xcc]
1802fb154  movzx   eax, byte ptr [r12]
1802fb159  test    al, al
1802fb15b  je      0x1802fb220
1802fb161  test    ecx, ecx
1802fb163  jns     0x1802fb220
1802fb169  mov     r14b, 1
1802fb16c  xor     r15b, r15b
1802fb16f  lea     rdx, [rip + 0x4661a2] ; rva 0x761318
1802fb176  mov     rcx, qword ptr [rip + 0x9a58d3] ; rva 0xca0a50
1802fb17d  mov     rcx, qword ptr [rcx + 0x14f8]
1802fb184  call    0x1803e8900
1802fb189  mov     edi, eax
1802fb18b  mov     dword ptr [rsp + 0x60], edi
1802fb18f  movzx   r8d, al
1802fb193  movabs  rax, 0xcbf29ce484222325
1802fb19d  xor     r8, rax
1802fb1a0  movabs  r9, 0x100000001b3
1802fb1aa  imul    r8, r9
1802fb1ae  mov     ecx, edi
1802fb1b0  shr     ecx, 8
1802fb1b3  movzx   edx, cl
1802fb1b6  xor     r8, rdx
1802fb1b9  imul    r8, r9
1802fb1bd  mov     eax, edi
1802fb1bf  shr     eax, 0x10
1802fb1c2  movzx   ecx, al
1802fb1c5  xor     r8, rcx
1802fb1c8  imul    r8, r9
1802fb1cc  mov     ecx, edi
1802fb1ce  shr     ecx, 0x18
1802fb1d1  xor     r8, rcx
1802fb1d4  imul    r8, r9
1802fb1d8  and     r8, qword ptr [rip + 0xe0c5c1] ; rva 0x11077a0
1802fb1df  mov     rax, r8
1802fb1e2  add     rax, rax
1802fb1e5  mov     rdx, qword ptr [rip + 0xe0c59c] ; rva 0x1107788
1802fb1ec  mov     rcx, qword ptr [rdx + rax*8 + 8]
1802fb1f1  mov     rax, qword ptr [rip + 0xe0c580] ; rva 0x1107778
1802fb1f8  cmp     rcx, rax
1802fb1fb  je      0x1802fb24a
1802fb1fd  add     r8, r8
1802fb200  mov     rdx, qword ptr [rdx + r8*8]
1802fb204  cmp     edi, dword ptr [rcx + 0x10]
1802fb207  je      0x1802fb24c
1802fb209  nop     dword ptr [rax]
1802fb210  cmp     rcx, rdx
1802fb213  je      0x1802fb24a
1802fb215  mov     rcx, qword ptr [rcx + 8]
1802fb219  cmp     edi, dword ptr [rcx + 0x10]
1802fb21c  jne     0x1802fb210
1802fb21e  jmp     0x1802fb24c
1802fb220  xor     r14b, r14b
1802fb223  test    al, al
1802fb225  jne     0x1802fb16c
1802fb22b  mov     eax, dword ptr [r13 + 0xc8]
1802fb232  test    eax, eax
1802fb234  js      0x1802fb23f
1802fb236  cmp     eax, 0xe
1802fb239  jl      0x1802fb16c
1802fb23f  mov     r15b, 1
1802fb242  xor     r14b, r14b
1802fb245  jmp     0x1802fb16f
1802fb24a  xor     ecx, ecx
1802fb24c  test    rcx, rcx
1802fb24f  je      0x1802fb25c
1802fb251  cmp     rcx, rax
1802fb254  je      0x1802fb25c
1802fb256  mov     rdx, qword ptr [rcx + 0x18]
1802fb25a  jmp     0x1802fb25e
1802fb25c  xor     edx, edx
1802fb25e  mov     ecx, edi
1802fb260  call    0x1802b6190
1802fb265  movss   xmm0, dword ptr [rip + 0x6fc08f] ; rva 0x9f72fc
1802fb26d  mov     rdx, qword ptr [rip + 0x9a57dc] ; rva 0xca0a50
1802fb274  mov     rax, qword ptr [rdx + 0x14f8]
1802fb27b  mov     byte ptr [rax + 0xce], 1
1802fb282  mov     rax, qword ptr [rdx + 0x14f8]
1802fb289  movss   dword ptr [rax + 0x118], xmm10
1802fb292  movss   dword ptr [rax + 0x11c], xmm0
1802fb29a  mov     byte ptr [rax + 0x159], 1
1802fb2a1  xor     edx, edx
1802fb2a3  mov     ecx, 3
1802fb2a8  call    0x1803d8730
1802fb2ad  subss   xmm9, xmm10
1802fb2b2  movss   dword ptr [rsp + 0x58], xmm9
1802fb2b9  mov     dword ptr [rsp + 0x5c], 0x42fe0000
1802fb2c1  mov     rcx, qword ptr [rip + 0x9a5788] ; rva 0xca0a50
1802fb2c8  mov     rax, qword ptr [rcx + 0x14f8]
1802fb2cf  mov     byte ptr [rax + 0xce], 1
1802fb2d6  lea     rdx, [rip + 0x465ff3] ; rva 0x7612d0
1802fb2dd  mov     rcx, qword ptr [rcx + 0x14f8]
1802fb2e4  call    0x1803e8900
1802fb2e9  mov     edx, eax
1802fb2eb  mov     dword ptr [rsp + 0x20], 0x18
1802fb2f3  xor     r9d, r9d
1802fb2f6  lea     r8, [rsp + 0x58]
1802fb2fb  lea     rcx, [rip + 0x465fce] ; rva 0x7612d0
1802fb302  call    0x1803e1800
1802fb307  movzx   ebx, al
1802fb30a  mov     ecx, 1
1802fb30f  call    0x1803d87f0
1802fb314  test    bl, bl
1802fb316  je      0x1802fb7ba
1802fb31c  xorps   xmm3, xmm3
1802fb31f  xor     r8d, r8d
1802fb322  xor     edx, edx
1802fb324  mov     ecx, edi
1802fb326  call    0x1802b6490
1802fb32b  mov     dword ptr [rsp + 0x58], 0
1802fb333  mov     dword ptr [rsp + 0x5c], 0x40a00000
1802fb33b  lea     rdx, [rsp + 0x58]
1802fb340  mov     ecx, 0xe
1802fb345  call    0x1803d89a0
1802fb34a  mov     rax, qword ptr [rip + 0x9a56ff] ; rva 0xca0a50
1802fb351  mov     rdx, qword ptr [rax + 0x14f8]
1802fb358  cmp     qword ptr [rdx + 0x1c8], 0
1802fb360  jne     0x1802fb371
1802fb362  cmp     qword ptr [rax + 0x2360], 0
1802fb36a  mov     ecx, 0x280
1802fb36f  je      0x1802fb376
1802fb371  mov     ecx, 0x250
1802fb376  movss   xmm8, dword ptr [rcx + rdx]
1802fb37c  subss   xmm8, dword ptr [rdx + 0x118]
1802fb385  movss   xmm0, dword ptr [rax + 0xca8]
1802fb38d  mulss   xmm0, dword ptr [rip + 0x5b114b] ; rva 0x8ac4e0
1802fb395  addss   xmm0, xmm7
1802fb399  call    0x18053f0d0
1802fb39e  movaps  xmm7, xmm0
1802fb3a1  xor     ebx, ebx
1802fb3a3  mov     ecx, ebx
1802fb3a5  call    0x1803e8a70
1802fb3aa  cmp     byte ptr [r12], 0
1802fb3af  je      0x1802fb412
1802fb3b1  test    ebx, ebx
1802fb3b3  jne     0x1802fb424
1802fb3b5  test    r14b, r14b
1802fb3b8  je      0x1802fb424
1802fb3ba  mov     dil, 1
1802fb3bd  mov     esi, ebx
1802fb3bf  xor     eax, eax
1802fb3c1  mov     qword ptr [rsp + 0x20], rax
1802fb3c6  movaps  xmm3, xmm7
1802fb3c9  movaps  xmm2, xmm8
1802fb3cd  movzx   edx, dil
1802fb3d1  mov     rcx, qword ptr [rbp + rsi*8 - 0x30]
1802fb3d6  call    0x1802fa560
1802fb3db  test    al, al
1802fb3dd  je      0x1802fb3eb
1802fb3df  mov     dword ptr [r13 + 0xc8], ebx
1802fb3e6  mov     byte ptr [r12], 0
1802fb3eb  mov     rax, qword ptr [rip + 0x9a565e] ; rva 0xca0a50
1802fb3f2  mov     rcx, qword ptr [rax + 0x14f8]
1802fb3f9  mov     eax, dword ptr [rcx + 0x108]
1802fb3ff  cmp     eax, 1
1802fb402  jg      0x1802fb480
1802fb404  lea     rcx, [rip + 0x5ac705] ; rva 0x8a7b10
1802fb40b  call    0x1803ebc00
1802fb410  jmp     0x1802fb488
1802fb412  cmp     ebx, dword ptr [r13 + 0xc8]
1802fb419  je      0x1802fb429
1802fb41b  test    ebx, ebx
1802fb41d  jne     0x1802fb424
1802fb41f  test    r15b, r15b
1802fb422  jne     0x1802fb429
1802fb424  xor     dil, dil
1802fb427  jmp     0x1802fb42c
1802fb429  mov     dil, 1
1802fb42c  lea     eax, [rbx - 1]
1802fb42f  cmp     eax, 0xc
1802fb432  ja      0x1802fb3bd
1802fb434  mov     esi, ebx
1802fb436  lea     rcx, [rip - 0x2fb43d] ; rva 0x0
1802fb43d  mov     eax, dword ptr [rcx + rbx*4 + 0xca3c70]
1802fb444  test    eax, eax
1802fb446  jne     0x1802fb453
1802fb448  mov     eax, 1
1802fb44d  xchg    byte ptr [rip + 0x9a5989], al
1802fb453  mov     rcx, qword ptr [rcx + rbx*8 + 0xcc3d80]
1802fb45b  test    rcx, rcx
1802fb45e  je      0x1802fb3bf
1802fb464  call    0x18000f3a0
1802fb469  test    rax, rax
1802fb46c  je      0x1802fb3bf
1802fb472  lea     rcx, [rax + 0x10]
1802fb476  call    0x18000f3a0
1802fb47b  jmp     0x1802fb3c1
1802fb480  dec     eax
1802fb482  mov     dword ptr [rcx + 0x108], eax
1802fb488  inc     ebx
1802fb48a  cmp     ebx, 0xe
1802fb48d  jl      0x1802fb3a3
1802fb493  mov     rcx, qword ptr [rsp + 0x68]
1802fb498  mov     rax, qword ptr [rsp + 0x70]
1802fb49d  cmp     rcx, rax
1802fb4a0  je      0x1802fb549
1802fb4a6  mov     rax, qword ptr [rip + 0x9a55a3] ; rva 0xca0a50
1802fb4ad  mov     rcx, qword ptr [rax + 0x14f8]
1802fb4b4  movsd   xmm6, qword ptr [rcx + 0x118]
1802fb4bc  movsd   qword ptr [rbp - 0x80], xmm6
1802fb4c1  movss   dword ptr [rsp + 0x58], xmm8
1802fb4c8  mov     dword ptr [rsp + 0x5c], 0x3f800000
1802fb4d0  lea     rcx, [rsp + 0x58]
1802fb4d5  call    0x1804174f0
1802fb4da  mov     rcx, qword ptr [rip + 0x9a556f] ; rva 0xca0a50
1802fb4e1  mov     rax, qword ptr [rcx + 0x14f8]
1802fb4e8  mov     byte ptr [rax + 0xce], 1
1802fb4ef  addss   xmm6, xmm8
1802fb4f4  movss   dword ptr [rsp + 0x58], xmm6
1802fb4fa  movss   xmm0, dword ptr [rbp - 0x7c]
1802fb4ff  addss   xmm0, dword ptr [rip + 0x5b0e45] ; rva 0x8ac34c
1802fb507  movss   dword ptr [rsp + 0x5c], xmm0
1802fb50d  mov     rcx, qword ptr [rcx + 0x14f8]
1802fb514  mov     dword ptr [rsp + 0x28], 0
1802fb51c  movss   dword ptr [rsp + 0x20], xmm11
1802fb523  mov     r9d, dword ptr [rip + 0x665a1e] ; rva 0x960f48
1802fb52a  lea     r8, [rsp + 0x58]
1802fb52f  lea     rdx, [rbp - 0x80]
1802fb533  mov     rcx, qword ptr [rcx + 0x2c8]
1802fb53a  call    0x1803fe590
1802fb53f  mov     rax, qword ptr [rsp + 0x70]
1802fb544  mov     rcx, qword ptr [rsp + 0x68]
1802fb549  xor     r14d, r14d
1802fb54c  sub     rax, rcx
1802fb54f  sar     rax, 6
1802fb553  test    rax, rax
1802fb556  je      0x1802fb752
1802fb55c  mov     r15d, dword ptr [rsp + 0x50]
1802fb561  lea     ecx, [r14 + 0x3e8]
1802fb568  call    0x1803e8a70
1802fb56d  mov     rdi, r14
1802fb570  shl     rdi, 6
1802fb574  mov     rbx, qword ptr [rsp + 0x68]
1802fb579  cmp     qword ptr [rdi + rbx + 0x30], 0
1802fb57f  jne     0x1802fb588
1802fb581  xor     eax, eax
1802fb583  jmp     0x1802fb6aa
1802fb588  lea     rsi, [rbx + 0x20]
1802fb58c  add     rsi, rdi
1802fb58f  lea     rcx, [rip + 0x9a87d2] ; rva 0xca3d68
1802fb596  call    qword ptr [rip + 0x26fbfc] ; rva 0x56b198
1802fb59c  mov     r8, qword ptr [rdi + rbx + 0x30]
1802fb5a1  cmp     qword ptr [rdi + rbx + 0x38], 0xf
1802fb5a7  jbe     0x1802fb5ae
1802fb5a9  mov     rdx, qword ptr [rsi]
1802fb5ac  jmp     0x1802fb5b1
1802fb5ae  mov     rdx, rsi
1802fb5b1  xor     ecx, ecx
1802fb5b3  movabs  r9, 0xcbf29ce484222325
1802fb5bd  test    r8, r8
1802fb5c0  je      0x1802fb5ea
1802fb5c2  movabs  r12, 0x100000001b3
1802fb5cc  nop     dword ptr [rax]
1802fb5d0  movzx   eax, byte ptr [rdx + rcx]
1802fb5d4  xor     r9, rax
1802fb5d7  imul    r9, r12
1802fb5db  inc     rcx
1802fb5de  cmp     rcx, r8
1802fb5e1  jb      0x1802fb5d0
1802fb5e3  lea     r12, [r13 + 0xcc]
1802fb5ea  mov     r8, rsi
1802fb5ed  lea     rdx, [rbp - 0x70]
1802fb5f1  lea     rcx, [rip + 0x9a54e8] ; rva 0xca0ae0
1802fb5f8  call    0x1800268a0
1802fb5fd  mov     rcx, qword ptr [rax + 8]
1802fb601  test    rcx, rcx
1802fb604  je      0x1802fb63d
1802fb606  cmp     rcx, qword ptr [rip + 0x9a54db] ; rva 0xca0ae8
1802fb60d  je      0x1802fb63d
1802fb60f  mov     rbx, qword ptr [rcx + 0x30]
1802fb613  lea     rcx, [rip + 0x9a874e] ; rva 0xca3d68
1802fb61a  call    qword ptr [rip + 0x26fb70] ; rva 0x56b190
1802fb620  test    rbx, rbx
1802fb623  je      0x1802fb6a3
1802fb625  mov     rcx, rbx
1802fb628  call    0x18000f3a0
1802fb62d  test    rax, rax
1802fb630  je      0x1802fb6a3
1802fb632  lea     rcx, [rax + 0x10]
1802fb636  call    0x18000f3a0
1802fb63b  jmp     0x1802fb6a5
1802fb63d  mov     rbx, qword ptr [rip + 0x9c8abc] ; rva 0xcc4100
1802fb644  mov     r8, rsi
1802fb647  mov     rdx, rbx
1802fb64a  mov     rcx, qword ptr [rip + 0x9c8aa7] ; rva 0xcc40f8
1802fb651  call    0x180026970
1802fb656  cmp     rax, rbx
1802fb659  jne     0x1802fb68b
1802fb65b  cmp     rbx, qword ptr [rip + 0x9c8aa6] ; rva 0xcc4108
1802fb662  je      0x1802fb679
1802fb664  mov     rdx, rsi
1802fb667  mov     rcx, rbx
1802fb66a  call    0x180024b50
1802fb66f  add     qword ptr [rip + 0x9c8a89], 0x20
1802fb677  jmp     0x1802fb68b
1802fb679  mov     r8, rsi
1802fb67c  mov     rdx, rbx
1802fb67f  lea     rcx, [rip + 0x9c8a72] ; rva 0xcc40f8
1802fb686  call    0x180028f00
1802fb68b  lea     rcx, [rip + 0x9a86d6] ; rva 0xca3d68
1802fb692  call    qword ptr [rip + 0x26faf8] ; rva 0x56b190
1802fb698  mov     eax, 1
1802fb69d  xchg    byte ptr [rip + 0x9a5739], al
1802fb6a3  xor     eax, eax
1802fb6a5  mov     rbx, qword ptr [rsp + 0x68]
1802fb6aa  lea     rcx, [rdi + rbx]
1802fb6ae  cmp     qword ptr [rcx + 0x18], 0xf
1802fb6b3  jbe     0x1802fb6b8
1802fb6b5  mov     rcx, qword ptr [rcx]
1802fb6b8  cmp     r14d, r15d
1802fb6bb  sete    dl
1802fb6be  mov     qword ptr [rsp + 0x20], rax
1802fb6c3  movaps  xmm3, xmm7
1802fb6c6  movaps  xmm2, xmm8
1802fb6ca  call    0x1802fa560
1802fb6cf  test    al, al
1802fb6d1  je      0x1802fb709
1802fb6d3  mov     dword ptr [r13 + 0xc8], 0
1802fb6de  mov     rax, qword ptr [rsp + 0x68]
1802fb6e3  lea     r9, [rax + 0x20]
1802fb6e7  add     r9, rdi
1802fb6ea  cmp     qword ptr [rdi + rax + 0x38], 0xf
1802fb6f0  jbe     0x1802fb6f5
1802fb6f2  mov     r9, qword ptr [r9]
1802fb6f5  lea     r8, [rip + 0x3d7a9c] ; rva 0x6d3198
1802fb6fc  mov     edx, 0xc0
1802fb701  mov     rcx, r12
1802fb704  call    0x1800136b0
1802fb709  mov     rax, qword ptr [rip + 0x9a5340] ; rva 0xca0a50
1802fb710  mov     rcx, qword ptr [rax + 0x14f8]
1802fb717  mov     eax, dword ptr [rcx + 0x108]
1802fb71d  cmp     eax, 1
1802fb720  jg      0x1802fb730
1802fb722  lea     rcx, [rip + 0x5ac3e7] ; rva 0x8a7b10
1802fb729  call    0x1803ebc00
1802fb72e  jmp     0x1802fb738
1802fb730  dec     eax
1802fb732  mov     dword ptr [rcx + 0x108], eax
1802fb738  inc     r14
1802fb73b  mov     rax, qword ptr [rsp + 0x70]
1802fb740  sub     rax, qword ptr [rsp + 0x68]
1802fb745  sar     rax, 6
1802fb749  cmp     r14, rax
1802fb74c  jb      0x1802fb561
1802fb752  mov     ecx, 1
1802fb757  call    0x1803d8a40
1802fb75c  mov     eax, dword ptr [rsp + 0x60]
1802fb760  mov     dword ptr [rsp + 0x60], eax
1802fb764  lea     r8, [rsp + 0x60]
1802fb769  lea     rdx, [rbp - 0x70]
1802fb76d  call    0x18034ee00
1802fb772  mov     r9, qword ptr [rax]
1802fb775  cmp     byte ptr [r9 + 0x5a], 0
1802fb77a  je      0x1802fb7ba
1802fb77c  mov     rcx, qword ptr [r9 + 0x18]
1802fb780  test    rcx, rcx
1802fb783  je      0x1802fb7ba
1802fb785  cmp     byte ptr [r9 + 0x6f], 0
1802fb78a  je      0x1802fb7ba
1802fb78c  lea     r8, [r9 + 0x64]
1802fb790  lea     rdx, [r9 + 0x5c]
1802fb794  mov     dword ptr [rsp + 0x28], 0
1802fb79c  movss   xmm0, dword ptr [rip + 0x5b0eb4] ; rva 0x8ac658
1802fb7a4  movss   dword ptr [rsp + 0x20], xmm0
1802fb7aa  mov     r9d, dword ptr [r9 + 0x6c]
1802fb7ae  mov     rcx, qword ptr [rcx + 0x2c8]
1802fb7b5  call    0x1803fe590
1802fb7ba  call    0x1803e1bc0
1802fb7bf  movss   xmm0, dword ptr [rip + 0x6fbb35] ; rva 0x9f72fc
1802fb7c7  addss   xmm0, dword ptr [rip + 0x5b1355] ; rva 0x8acb24
1802fb7cf  movss   dword ptr [rip + 0x6fbb25], xmm0
1802fb7d7  lea     rcx, [rsp + 0x68]
1802fb7dc  call    0x180028940
1802fb7e1  mov     rcx, qword ptr [rbp + 0x60]
1802fb7e5  xor     rcx, rsp
1802fb7e8  call    0x1804eca80
1802fb7ed  lea     r11, [rsp + 0x1d8]
1802fb7f5  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802fb7fa  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802fb7ff  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802fb804  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802fb809  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802fb80e  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802fb813  mov     rsp, r11
1802fb816  pop     r15
1802fb818  pop     r14
1802fb81a  pop     r13
1802fb81c  pop     r12
1802fb81e  pop     rdi
1802fb81f  pop     rsi
1802fb820  pop     rbx
1802fb821  pop     rbp
1802fb822  ret     
1802fb823  call    0x1800118d0
1802fb828  int3    
