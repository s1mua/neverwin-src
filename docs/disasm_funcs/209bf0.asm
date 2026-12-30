; rva start 0x209bf0 end 0x20ab3d size 3917 fragments 1
180209bf0  push    rbp
180209bf2  push    rbx
180209bf3  push    rsi
180209bf4  push    rdi
180209bf5  push    r12
180209bf7  push    r13
180209bf9  push    r14
180209bfb  push    r15
180209bfd  lea     rbp, [rsp - 0x188]
180209c05  sub     rsp, 0x288
180209c0c  mov     rax, qword ptr [rip + 0x70f8ed] ; rva 0x919500
180209c13  xor     rax, rsp
180209c16  mov     qword ptr [rbp + 0x170], rax
180209c1d  xor     r13d, r13d
180209c20  mov     dword ptr [rsp + 0x4c], r13d
180209c25  mov     dword ptr [rsp + 0x50], r13d
180209c2a  cmp     byte ptr [rip + 0x71749b], r13b
180209c31  jne     0x180209d5b
180209c37  mov     rsi, qword ptr [rip + 0xae1a6a] ; rva 0xceb6a8
180209c3e  mov     rbx, qword ptr [rsi]
180209c41  cmp     rbx, rsi
180209c44  je      0x180209cc0
180209c46  mov     rdi, qword ptr [rbx + 0x10]
180209c4a  cmp     qword ptr [rbx + 0x48], r13
180209c4e  je      0x180209c66
180209c50  lea     rdx, [rbx + 0x38]
180209c54  cmp     qword ptr [rbx + 0x50], 0xf
180209c59  jbe     0x180209c5e
180209c5b  mov     rdx, qword ptr [rdx]
180209c5e  mov     rcx, rdi
180209c61  call    0x180209890
180209c66  cmp     byte ptr [rbx + 0x78], r13b
180209c6a  je      0x180209c91
180209c6c  cmp     dword ptr [rip + 0xae1a19], r13d
180209c73  je      0x180209c91
180209c75  lea     rdx, [rbx + 0x58]
180209c79  cmp     qword ptr [rbx + 0x70], 0xf
180209c7e  jbe     0x180209c83
180209c80  mov     rdx, qword ptr [rdx]
180209c83  mov     ecx, dword ptr [rip + 0xae1a03] ; rva 0xceb68c
180209c89  add     rcx, rdi
180209c8c  call    0x180298300
180209c91  cmp     byte ptr [rbx + 0x80], r13b
180209c98  je      0x180209cb1
180209c9a  mov     eax, dword ptr [rip + 0xae19f0] ; rva 0xceb690
180209ca0  test    eax, eax
180209ca2  je      0x180209cb1
180209ca4  lea     rdx, [rbx + 0x7c]
180209ca8  lea     rcx, [rdi + rax]
180209cac  call    0x180013280
180209cb1  mov     rbx, qword ptr [rbx]
180209cb4  cmp     rbx, rsi
180209cb7  jne     0x180209c46
180209cb9  mov     rsi, qword ptr [rip + 0xae19e8] ; rva 0xceb6a8
180209cc0  mov     rcx, qword ptr [rip + 0xae19e9] ; rva 0xceb6b0
180209cc7  test    rcx, rcx
180209cca  je      0x180209cee
180209ccc  mov     rax, qword ptr [rip + 0xae1a05] ; rva 0xceb6d8
180209cd3  shr     rax, 3
180209cd7  cmp     rax, rcx
180209cda  jbe     0x180209d11
180209cdc  mov     r8, rsi
180209cdf  mov     rdx, qword ptr [rsi]
180209ce2  lea     rcx, [rip + 0xae19b7] ; rva 0xceb6a0
180209ce9  call    0x18020d7b0
180209cee  mov     rcx, qword ptr [rbp + 0x170]
180209cf5  xor     rcx, rsp
180209cf8  call    0x1804eca80
180209cfd  add     rsp, 0x288
180209d04  pop     r15
180209d06  pop     r14
180209d08  pop     r13
180209d0a  pop     r12
180209d0c  pop     rdi
180209d0d  pop     rsi
180209d0e  pop     rbx
180209d0f  pop     rbp
180209d10  ret     
180209d11  mov     rdx, rsi
180209d14  call    0x18020da80
180209d19  mov     rax, qword ptr [rip + 0xae1988] ; rva 0xceb6a8
180209d20  mov     qword ptr [rax], rax
180209d23  mov     rax, qword ptr [rip + 0xae197e] ; rva 0xceb6a8
180209d2a  mov     qword ptr [rax + 8], rax
180209d2e  mov     qword ptr [rip + 0xae197b], r13
180209d35  mov     rax, qword ptr [rip + 0xae196c] ; rva 0xceb6a8
180209d3c  mov     qword ptr [rsp + 0x78], rax
180209d41  lea     r8, [rsp + 0x78]
180209d46  mov     rdx, qword ptr [rip + 0xae1973] ; rva 0xceb6c0
180209d4d  mov     rcx, qword ptr [rip + 0xae1964] ; rva 0xceb6b8
180209d54  call    0x180026ac0
180209d59  jmp     0x180209cee
180209d5b  call    qword ptr [rip + 0x361427] ; rva 0x56b188
180209d61  mov     qword ptr [rsp + 0x78], rax
180209d66  call    0x180209b80
180209d6b  mov     r11d, eax
180209d6e  mov     dword ptr [rsp + 0x68], eax
180209d72  mov     r9, qword ptr [rip + 0xae18e7] ; rva 0xceb660
180209d79  mov     qword ptr [rsp + 0x58], r9
180209d7e  mov     r10, qword ptr [rip + 0xae18e3] ; rva 0xceb668
180209d85  mov     qword ptr [rsp + 0x60], r10
180209d8a  cmp     r9, r10
180209d8d  je      0x180209cee
180209d93  movabs  rsi, 0x100000001b3
180209d9d  movabs  r14, 0xcbf29ce484222325
180209da7  lea     r12, [rip + 0x4ff976] ; rva 0x709724
180209dae  nop     
180209db0  mov     rdi, qword ptr [r9]
180209db3  mov     qword ptr [rsp + 0x40], rdi
180209db8  cmp     rdi, qword ptr [rip + 0x7e7a61] ; rva 0x9f1820
180209dbf  je      0x18020ab0d
180209dc5  mov     ebx, dword ptr [rip + 0x717305] ; rva 0x9210d0
180209dcb  test    ebx, ebx
180209dcd  je      0x18020a02a
180209dd3  movzx   r8d, dil
180209dd7  xor     r8, r14
180209dda  imul    r8, rsi
180209dde  mov     rax, rdi
180209de1  shr     rax, 8
180209de5  movzx   ecx, al
180209de8  xor     r8, rcx
180209deb  imul    r8, rsi
180209def  mov     rax, rdi
180209df2  shr     rax, 0x10
180209df6  movzx   ecx, al
180209df9  xor     r8, rcx
180209dfc  imul    r8, rsi
180209e00  mov     rax, rdi
180209e03  shr     rax, 0x18
180209e07  movzx   ecx, al
180209e0a  xor     r8, rcx
180209e0d  imul    r8, rsi
180209e11  mov     rax, rdi
180209e14  shr     rax, 0x20
180209e18  movzx   ecx, al
180209e1b  xor     r8, rcx
180209e1e  imul    r8, rsi
180209e22  mov     rax, rdi
180209e25  shr     rax, 0x28
180209e29  movzx   ecx, al
180209e2c  xor     r8, rcx
180209e2f  imul    r8, rsi
180209e33  mov     rax, rdi
180209e36  shr     rax, 0x30
180209e3a  movzx   ecx, al
180209e3d  xor     r8, rcx
180209e40  imul    r8, rsi
180209e44  mov     rax, rdi
180209e47  shr     rax, 0x38
180209e4b  xor     r8, rax
180209e4e  imul    r8, rsi
180209e52  and     r8, qword ptr [rip + 0xae1877] ; rva 0xceb6d0
180209e59  mov     rcx, r8
180209e5c  add     rcx, rcx
180209e5f  mov     rax, qword ptr [rip + 0xae1852] ; rva 0xceb6b8
180209e66  mov     rdx, qword ptr [rax + rcx*8 + 8]
180209e6b  cmp     rdx, qword ptr [rip + 0xae1836] ; rva 0xceb6a8
180209e72  je      0x180209e92
180209e74  add     r8, r8
180209e77  mov     rcx, qword ptr [rax + r8*8]
180209e7b  cmp     rdi, qword ptr [rdx + 0x10]
180209e7f  je      0x180209e95
180209e81  cmp     rdx, rcx
180209e84  je      0x180209e92
180209e86  mov     rdx, qword ptr [rdx + 8]
180209e8a  cmp     rdi, qword ptr [rdx + 0x10]
180209e8e  jne     0x180209e81
180209e90  jmp     0x180209e95
180209e92  mov     rdx, r13
180209e95  test    rdx, rdx
180209e98  je      0x180209eb1
180209e9a  cmp     rdx, qword ptr [rip + 0xae1807] ; rva 0xceb6a8
180209ea1  je      0x180209eb1
180209ea3  cmp     byte ptr [rdx + 0x80], 0
180209eaa  je      0x180209eb1
180209eac  mov     eax, dword ptr [rdx + 0x7c]
180209eaf  jmp     0x180209ed8
180209eb1  mov     eax, dword ptr [rip + 0xae17d9] ; rva 0xceb690
180209eb7  test    eax, eax
180209eb9  je      0x180209ef2
180209ebb  lea     rcx, [rdi + rax]
180209ebf  call    0x180011200
180209ec4  mov     rdi, qword ptr [rsp + 0x40]
180209ec9  mov     r9, qword ptr [rsp + 0x58]
180209ece  mov     r11d, dword ptr [rsp + 0x68]
180209ed3  mov     r10, qword ptr [rsp + 0x60]
180209ed8  lea     ecx, [rax - 1]
180209edb  cmp     ecx, -3
180209ede  ja      0x180209ef2
180209ee0  cmp     ebx, 1
180209ee3  je      0x18020a02a
180209ee9  cmp     eax, r11d
180209eec  je      0x18020a02a
180209ef2  movzx   ecx, dil
180209ef6  xor     rcx, r14
180209ef9  imul    rcx, rsi
180209efd  movzx   eax, byte ptr [rsp + 0x41]
180209f02  xor     rcx, rax
180209f05  imul    rcx, rsi
180209f09  movzx   eax, byte ptr [rsp + 0x42]
180209f0e  xor     rcx, rax
180209f11  imul    rcx, rsi
180209f15  movzx   eax, byte ptr [rsp + 0x43]
180209f1a  xor     rcx, rax
180209f1d  imul    rcx, rsi
180209f21  movzx   eax, byte ptr [rsp + 0x44]
180209f26  xor     rcx, rax
180209f29  imul    rcx, rsi
180209f2d  movzx   eax, byte ptr [rsp + 0x45]
180209f32  xor     rcx, rax
180209f35  imul    rcx, rsi
180209f39  movzx   eax, byte ptr [rsp + 0x46]
180209f3e  xor     rcx, rax
180209f41  imul    rcx, rsi
180209f45  movzx   eax, byte ptr [rsp + 0x47]
180209f4a  xor     rcx, rax
180209f4d  imul    rcx, rsi
180209f51  and     rcx, qword ptr [rip + 0xae1778] ; rva 0xceb6d0
180209f58  mov     rax, rcx
180209f5b  add     rax, rax
180209f5e  mov     rbx, qword ptr [rip + 0xae1753] ; rva 0xceb6b8
180209f65  mov     rbx, qword ptr [rbx + rax*8 + 8]
180209f6a  cmp     rbx, qword ptr [rip + 0xae1737] ; rva 0xceb6a8
180209f71  je      0x180209f98
180209f73  add     rcx, rcx
180209f76  mov     rax, qword ptr [rip + 0xae173b] ; rva 0xceb6b8
180209f7d  mov     rdx, qword ptr [rax + rcx*8]
180209f81  cmp     rdi, qword ptr [rbx + 0x10]
180209f85  je      0x180209f9b
180209f87  cmp     rbx, rdx
180209f8a  je      0x180209f98
180209f8c  mov     rbx, qword ptr [rbx + 8]
180209f90  cmp     rdi, qword ptr [rbx + 0x10]
180209f94  jne     0x180209f87
180209f96  jmp     0x180209f9b
180209f98  mov     rbx, r13
180209f9b  test    rbx, rbx
180209f9e  je      0x18020ab0d
180209fa4  cmp     rbx, qword ptr [rip + 0xae16fd] ; rva 0xceb6a8
180209fab  je      0x18020ab0d
180209fb1  cmp     qword ptr [rbx + 0x48], 0
180209fb6  je      0x180209fce
180209fb8  lea     rdx, [rbx + 0x38]
180209fbc  cmp     qword ptr [rbx + 0x50], 0xf
180209fc1  jbe     0x180209fc6
180209fc3  mov     rdx, qword ptr [rdx]
180209fc6  mov     rcx, rdi
180209fc9  call    0x180209890
180209fce  cmp     byte ptr [rbx + 0x78], 0
180209fd2  je      0x180209ff9
180209fd4  cmp     dword ptr [rip + 0xae16b1], 0
180209fdb  je      0x180209ff9
180209fdd  lea     rdx, [rbx + 0x58]
180209fe1  cmp     qword ptr [rbx + 0x70], 0xf
180209fe6  jbe     0x180209feb
180209fe8  mov     rdx, qword ptr [rdx]
180209feb  mov     ecx, dword ptr [rip + 0xae169b] ; rva 0xceb68c
180209ff1  add     rcx, rdi
180209ff4  call    0x180298300
180209ff9  cmp     byte ptr [rbx + 0x80], 0
18020a000  je      0x18020a019
18020a002  mov     eax, dword ptr [rip + 0xae1688] ; rva 0xceb690
18020a008  test    eax, eax
18020a00a  je      0x18020a019
18020a00c  lea     rdx, [rbx + 0x7c]
18020a010  lea     rcx, [rdi + rax]
18020a014  call    0x180013280
18020a019  mov     r8, rbx
18020a01c  lea     rdx, [rbp - 0x58]
18020a020  call    0x18020d300
18020a025  jmp     0x18020ab03
18020a02a  shr     rdi, 4
18020a02e  mov     edx, r13d
18020a031  cmp     byte ptr [rip + 0x7170ac], 0
18020a038  cmovne  edx, edi
18020a03b  lea     rcx, [rbp + 0x20]
18020a03f  call    0x18020ce60
18020a044  mov     esi, dword ptr [rax + 4]
18020a047  mov     r15d, dword ptr [rax + 8]
18020a04b  mov     ecx, dword ptr [rax + 0xc]
18020a04e  mov     rbx, qword ptr [rax + 0x10]
18020a052  cmp     esi, 1
18020a055  jge     0x18020a063
18020a057  mov     esi, 1
18020a05c  mov     edi, 2
18020a061  jmp     0x18020a065
18020a063  mov     edi, dword ptr [rax]
18020a065  mov     dword ptr [rbp - 0x78], edi
18020a068  mov     dword ptr [rbp - 0x74], esi
18020a06b  mov     dword ptr [rbp - 0x70], r15d
18020a06f  mov     dword ptr [rbp - 0x6c], ecx
18020a072  mov     qword ptr [rbp - 0x68], rbx
18020a076  cmp     byte ptr [rip + 0x7170a8], 0
18020a07d  je      0x18020a09c
18020a07f  test    rbx, rbx
18020a082  je      0x18020a09c
18020a084  cmp     byte ptr [rbx], 0
18020a087  je      0x18020a09c
18020a089  cmp     r11d, -1
18020a08d  je      0x18020a09c
18020a08f  mov     byte ptr [rsp + 0x49], 1
18020a094  mov     r14d, 1
18020a09a  jmp     0x18020a0a4
18020a09c  mov     byte ptr [rsp + 0x49], 0
18020a0a1  mov     r14d, r13d
18020a0a4  xor     edx, edx
18020a0a6  mov     r8d, 0xa0
18020a0ac  lea     rcx, [rbp + 0x60]
18020a0b0  call    0x180540170
18020a0b5  lea     rax, [rip + 0x381587] ; rva 0x58b643
18020a0bc  test    rbx, rbx
18020a0bf  cmovne  rax, rbx
18020a0c3  mov     qword ptr [rsp + 0x30], rax
18020a0c8  mov     dword ptr [rsp + 0x28], r15d
18020a0cd  mov     dword ptr [rsp + 0x20], esi
18020a0d1  mov     r9d, edi
18020a0d4  lea     r8, [rip + 0x4e7a1d] ; rva 0x6f1af8
18020a0db  mov     edx, 0xa0
18020a0e0  lea     rcx, [rbp + 0x60]
18020a0e4  call    0x1800136b0
18020a0e9  xorps   xmm0, xmm0
18020a0ec  movups  xmmword ptr [rbp + 0x20], xmm0
18020a0f0  mov     qword ptr [rbp + 0x30], r13
18020a0f4  mov     qword ptr [rbp + 0x38], r13
18020a0f8  lea     rcx, [rbp + 0x60]
18020a0fc  call    0x180540dc0
18020a101  mov     r8, rax
18020a104  lea     rdx, [rbp + 0x60]
18020a108  lea     rcx, [rbp + 0x20]
18020a10c  call    0x1800133a0
18020a111  mov     r15d, dword ptr [rsp + 0x4c]
18020a116  or      r15d, 0x10
18020a11a  lea     rbx, [rip + 0x381522] ; rva 0x58b643
18020a121  test    r14d, r14d
18020a124  cmovne  rbx, r12
18020a128  mov     rcx, rbx
18020a12b  call    0x180540dc0
18020a130  mov     r8, rax
18020a133  mov     rdx, rbx
18020a136  lea     rcx, [rbp + 0x20]
18020a13a  call    0x1800134a0
18020a13f  movups  xmm0, xmmword ptr [rax]
18020a142  movups  xmmword ptr [rbp - 0x20], xmm0
18020a146  movups  xmm1, xmmword ptr [rax + 0x10]
18020a14a  movups  xmmword ptr [rbp - 0x10], xmm1
18020a14e  mov     qword ptr [rax + 0x10], r13
18020a152  mov     qword ptr [rax + 0x18], 0xf
18020a15a  mov     byte ptr [rax], 0
18020a15d  or      r15d, 4
18020a161  lea     rcx, [rbp + 0x20]
18020a165  call    0x18000f890
18020a16a  sub     edi, 1
18020a16d  je      0x18020a1a2
18020a16f  sub     edi, 1
18020a172  je      0x18020a199
18020a174  sub     edi, 2
18020a177  je      0x18020a190
18020a179  cmp     edi, 1
18020a17c  je      0x18020a187
18020a17e  lea     r12, [rip + 0x4ff4fb] ; rva 0x709680
18020a185  jmp     0x18020a1a9
18020a187  lea     r12, [rip + 0x4ff512] ; rva 0x7096a0
18020a18e  jmp     0x18020a1a9
18020a190  lea     r12, [rip + 0x4ff531] ; rva 0x7096c8
18020a197  jmp     0x18020a1a9
18020a199  lea     r12, [rip + 0x4ff488] ; rva 0x709628
18020a1a0  jmp     0x18020a1a9
18020a1a2  lea     r12, [rip + 0x4ff49f] ; rva 0x709648
18020a1a9  mov     qword ptr [rsp + 0x70], r12
18020a1ae  mov     r8, qword ptr [rsp + 0x40]
18020a1b3  movzx   edx, r8b
18020a1b7  movabs  rax, 0xcbf29ce484222325
18020a1c1  xor     rdx, rax
18020a1c4  movabs  rcx, 0x100000001b3
18020a1ce  imul    rdx, rcx
18020a1d2  movzx   eax, byte ptr [rsp + 0x41]
18020a1d7  xor     rdx, rax
18020a1da  imul    rdx, rcx
18020a1de  movzx   eax, byte ptr [rsp + 0x42]
18020a1e3  xor     rdx, rax
18020a1e6  imul    rdx, rcx
18020a1ea  movzx   eax, byte ptr [rsp + 0x43]
18020a1ef  xor     rdx, rax
18020a1f2  imul    rdx, rcx
18020a1f6  movzx   eax, byte ptr [rsp + 0x44]
18020a1fb  xor     rdx, rax
18020a1fe  imul    rdx, rcx
18020a202  movzx   eax, byte ptr [rsp + 0x45]
18020a207  xor     rdx, rax
18020a20a  imul    rdx, rcx
18020a20e  movzx   eax, byte ptr [rsp + 0x46]
18020a213  xor     rdx, rax
18020a216  imul    rdx, rcx
18020a21a  movzx   eax, byte ptr [rsp + 0x47]
18020a21f  xor     rdx, rax
18020a222  imul    rdx, rcx
18020a226  and     rdx, qword ptr [rip + 0xae14a3] ; rva 0xceb6d0
18020a22d  mov     rax, rdx
18020a230  add     rax, rax
18020a233  mov     r9, qword ptr [rip + 0xae147e] ; rva 0xceb6b8
18020a23a  mov     rcx, qword ptr [r9 + rax*8 + 8]
18020a23f  mov     rbx, qword ptr [rip + 0xae1462] ; rva 0xceb6a8
18020a246  cmp     rcx, rbx
18020a249  je      0x18020a269
18020a24b  add     rdx, rdx
18020a24e  mov     rax, qword ptr [r9 + rdx*8]
18020a252  cmp     r8, qword ptr [rcx + 0x10]
18020a256  je      0x18020a26c
18020a258  cmp     rcx, rax
18020a25b  je      0x18020a269
18020a25d  mov     rcx, qword ptr [rcx + 8]
18020a261  cmp     r8, qword ptr [rcx + 0x10]
18020a265  jne     0x18020a258
18020a267  jmp     0x18020a26c
18020a269  mov     rcx, r13
18020a26c  mov     rax, rbx
18020a26f  test    rcx, rcx
18020a272  cmovne  rax, rcx
18020a276  mov     qword ptr [rbp - 0x60], rax
18020a27a  lea     r8, [rsp + 0x40]
18020a27f  lea     rdx, [rbp - 0x50]
18020a283  call    0x18020d460
18020a288  mov     r14, qword ptr [rax]
18020a28b  mov     rdx, qword ptr [rsp + 0x40]
18020a290  test    rdx, rdx
18020a293  je      0x18020a368
18020a299  mov     eax, dword ptr [rip + 0xa96759] ; rva 0xca09f8
18020a29f  test    eax, eax
18020a2a1  je      0x18020a368
18020a2a7  lea     rcx, [rdx + rax]
18020a2ab  call    0x18000f3a0
18020a2b0  test    rax, rax
18020a2b3  je      0x18020a368
18020a2b9  mov     r8d, dword ptr [rip + 0xae13d8] ; rva 0xceb698
18020a2c0  test    r8d, r8d
18020a2c3  je      0x18020a368
18020a2c9  mov     ecx, dword ptr [rip + 0xae13cd] ; rva 0xceb69c
18020a2cf  test    ecx, ecx
18020a2d1  je      0x18020a368
18020a2d7  add     rcx, rax
18020a2da  add     rcx, r8
18020a2dd  call    0x18000f3a0
18020a2e2  mov     rsi, rax
18020a2e5  lea     rcx, [rax - 0x10000]
18020a2ec  movabs  rax, 0x7ffffffefffe
18020a2f6  cmp     rcx, rax
18020a2f9  ja      0x18020a368
18020a2fb  xor     edx, edx
18020a2fd  mov     r8d, 0x104
18020a303  lea     rcx, [rbp + 0x60]
18020a307  call    0x180540170
18020a30c  mov     rdi, r13
18020a30f  nop     
18020a310  lea     rcx, [rdi + rsi]
18020a314  call    0x180011220
18020a319  movzx   ecx, al
18020a31c  test    al, al
18020a31e  je      0x18020a336
18020a320  mov     rax, rdi
18020a323  mov     byte ptr [rbp + rdi + 0x60], cl
18020a327  inc     rdi
18020a32a  add     rax, 2
18020a32e  cmp     rax, 0x104
18020a334  jb      0x18020a310
18020a336  xorps   xmm0, xmm0
18020a339  movups  xmmword ptr [rbp - 0x40], xmm0
18020a33d  mov     qword ptr [rbp - 0x30], r13
18020a341  mov     qword ptr [rbp - 0x28], r13
18020a345  lea     rcx, [rbp + 0x60]
18020a349  call    0x180540dc0
18020a34e  mov     r8, rax
18020a351  lea     rdx, [rbp + 0x60]
18020a355  lea     rcx, [rbp - 0x40]
18020a359  call    0x1800133a0
18020a35e  mov     r13, qword ptr [rbp - 0x28]
18020a362  mov     rsi, qword ptr [rbp - 0x30]
18020a366  jmp     0x18020a384
18020a368  xorps   xmm0, xmm0
18020a36b  mov     rsi, r13
18020a36e  mov     qword ptr [rbp - 0x30], r13
18020a372  movups  xmmword ptr [rbp - 0x40], xmm0
18020a376  mov     r13d, 0xf
18020a37c  mov     byte ptr [rbp - 0x40], 0
18020a380  mov     qword ptr [rbp - 0x28], r13
18020a384  or      r15d, 8
18020a388  mov     dword ptr [rsp + 0x4c], r15d
18020a38d  mov     dword ptr [rsp + 0x50], r15d
18020a392  mov     r15, qword ptr [rbp - 0x40]
18020a396  test    rsi, rsi
18020a399  je      0x18020a3cd
18020a39b  mov     rcx, r12
18020a39e  call    0x180540dc0
18020a3a3  lea     rcx, [rbp - 0x40]
18020a3a7  cmp     r13, 0xf
18020a3ab  cmova   rcx, r15
18020a3af  cmp     rsi, rax
18020a3b2  jne     0x18020a3c8
18020a3b4  test    rsi, rsi
18020a3b7  je      0x18020a3cd
18020a3b9  mov     r8, rsi
18020a3bc  mov     rdx, r12
18020a3bf  call    0x180540bc0
18020a3c4  test    eax, eax
18020a3c6  je      0x18020a3cd
18020a3c8  xor     r12b, r12b
18020a3cb  jmp     0x18020a3d0
18020a3cd  mov     r12b, 1
18020a3d0  mov     byte ptr [rsp + 0x48], r12b
18020a3d5  mov     rax, qword ptr [rbp - 8]
18020a3d9  mov     qword ptr [rbp - 0x80], rax
18020a3dd  mov     rdi, qword ptr [rbp - 0x20]
18020a3e1  cmp     qword ptr [rbp - 0x60], rbx
18020a3e5  je      0x18020a4e4
18020a3eb  lea     rdx, [rbp - 0x20]
18020a3ef  cmp     rax, 0xf
18020a3f3  cmova   rdx, rdi
18020a3f7  mov     r8, qword ptr [r14 + 0x28]
18020a3fb  lea     rcx, [r14 + 0x18]
18020a3ff  cmp     qword ptr [r14 + 0x30], 0xf
18020a404  jbe     0x18020a40a
18020a406  mov     rcx, qword ptr [r14 + 0x18]
18020a40a  cmp     r8, qword ptr [rbp - 0x10]
18020a40e  jne     0x18020a63b
18020a414  test    r8, r8
18020a417  je      0x18020a426
18020a419  call    0x180540bc0
18020a41e  test    eax, eax
18020a420  jne     0x18020a63b
18020a426  test    r12b, r12b
18020a429  je      0x18020a63b
18020a42f  mov     rax, qword ptr [rsp + 0x78]
18020a434  sub     rax, qword ptr [r14 + 0x88]
18020a43b  cmp     rax, 0x7d0
18020a441  jae     0x18020a63b
18020a447  cmp     r13, 0xf
18020a44b  jbe     0x18020a47e
18020a44d  lea     rdx, [r13 + 1]
18020a451  cmp     rdx, 0x1000
18020a458  jb      0x18020a476
18020a45a  mov     rax, qword ptr [r15 - 8]
18020a45e  sub     r15, rax
18020a461  sub     r15, 8
18020a465  cmp     r15, 0x1f
18020a469  ja      0x18020ab29
18020a46f  add     rdx, 0x27
18020a473  mov     r15, rax
18020a476  mov     rcx, r15
18020a479  call    0x1804ece80
18020a47e  xor     r13d, r13d
18020a481  mov     qword ptr [rbp - 0x30], r13
18020a485  mov     qword ptr [rbp - 0x28], 0xf
18020a48d  mov     byte ptr [rbp - 0x40], r13b
18020a491  mov     rdx, qword ptr [rbp - 0x80]
18020a495  cmp     rdx, 0xf
18020a499  jbe     0x18020a4cb
18020a49b  inc     rdx
18020a49e  cmp     rdx, 0x1000
18020a4a5  jb      0x18020a4c3
18020a4a7  mov     rax, qword ptr [rdi - 8]
18020a4ab  sub     rdi, rax
18020a4ae  sub     rdi, 8
18020a4b2  cmp     rdi, 0x1f
18020a4b6  ja      0x18020ab30
18020a4bc  add     rdx, 0x27
18020a4c0  mov     rdi, rax
18020a4c3  mov     rcx, rdi
18020a4c6  call    0x1804ece80
18020a4cb  movabs  rsi, 0x100000001b3
18020a4d5  movabs  r14, 0xcbf29ce484222325
18020a4df  jmp     0x18020aafc
18020a4e4  xorps   xmm0, xmm0
18020a4e7  test    rsi, rsi
18020a4ea  jne     0x18020a542
18020a4ec  movups  xmmword ptr [rbp + 0x40], xmm0
18020a4f0  mov     ecx, 0x20
18020a4f5  call    0x18000fb70
18020a4fa  mov     rbx, rax
18020a4fd  mov     qword ptr [rbp + 0x40], rax
18020a501  mov     qword ptr [rbp + 0x50], 0x1b
18020a509  mov     qword ptr [rbp + 0x58], 0x1f
18020a511  movups  xmm0, xmmword ptr [rip + 0x4ff168] ; rva 0x709680
18020a518  movups  xmmword ptr [rax], xmm0
18020a51b  movups  xmm1, xmmword ptr [rip + 0x4ff169] ; rva 0x70968b
18020a522  movups  xmmword ptr [rax + 0xb], xmm1
18020a526  mov     byte ptr [rax + 0x1b], sil
18020a52a  lea     rax, [rbp + 0x40]
18020a52e  mov     esi, dword ptr [rsp + 0x4c]
18020a532  or      esi, 1
18020a535  lea     r8, [rbp + 0x50]
18020a539  lea     rdx, [rbp + 0x58]
18020a53d  jmp     0x18020a5e9
18020a542  movups  xmmword ptr [rbp], xmm0
18020a546  xor     eax, eax
18020a548  mov     qword ptr [rbp + 0x10], rax
18020a54c  mov     qword ptr [rbp + 0x18], rax
18020a550  lea     r12, [rbp - 0x40]
18020a554  cmp     r13, 0xf
18020a558  cmova   r12, r15
18020a55c  movabs  rax, 0x7fffffffffffffff
18020a566  cmp     rsi, rax
18020a569  ja      0x18020ab37
18020a56f  cmp     rsi, 0xf
18020a573  ja      0x18020a591
18020a575  mov     qword ptr [rbp + 0x10], rsi
18020a579  mov     qword ptr [rbp + 0x18], 0xf
18020a581  movups  xmm0, xmmword ptr [r12]
18020a586  movups  xmmword ptr [rbp], xmm0
18020a58a  movq    rbx, xmm0
18020a58f  jmp     0x18020a5d6
18020a591  mov     r15, rsi
18020a594  or      r15, 0xf
18020a598  cmp     r15, rax
18020a59b  jbe     0x18020a5a2
18020a59d  mov     r15, rax
18020a5a0  jmp     0x18020a5af
18020a5a2  cmp     r15, 0x16
18020a5a6  mov     eax, 0x16
18020a5ab  cmovb   r15, rax
18020a5af  lea     rcx, [r15 + 1]
18020a5b3  call    0x18000fb70
18020a5b8  mov     rbx, rax
18020a5bb  mov     qword ptr [rbp], rax
18020a5bf  mov     qword ptr [rbp + 0x10], rsi
18020a5c3  mov     qword ptr [rbp + 0x18], r15
18020a5c7  lea     r8, [rsi + 1]
18020a5cb  mov     rdx, r12
18020a5ce  mov     rcx, rax
18020a5d1  call    0x180540530
18020a5d6  lea     rax, [rbp]
18020a5da  mov     esi, dword ptr [rsp + 0x4c]
18020a5de  or      esi, 2
18020a5e1  lea     r8, [rbp + 0x10]
18020a5e5  lea     rdx, [rbp + 0x18]
18020a5e9  mov     dword ptr [rsp + 0x50], esi
18020a5ed  mov     dword ptr [rsp + 0x4c], esi
18020a5f1  lea     rcx, [r14 + 0x38]
18020a5f5  cmp     rcx, rax
18020a5f8  je      0x18020a60e
18020a5fa  cmp     qword ptr [rdx], 0xf
18020a5fe  cmovbe  rbx, rax
18020a602  mov     r8, qword ptr [r8]
18020a605  mov     rdx, rbx
18020a608  call    0x180029840
18020a60d  nop     
18020a60e  test    sil, 2
18020a612  je      0x18020a625
18020a614  and     esi, 0xfffffffd
18020a617  mov     dword ptr [rsp + 0x4c], esi
18020a61b  lea     rcx, [rbp]
18020a61f  call    0x18000f890
18020a624  nop     
18020a625  test    sil, 1
18020a629  je      0x18020a63b
18020a62b  and     esi, 0xfffffffe
18020a62e  mov     dword ptr [rsp + 0x4c], esi
18020a632  lea     rcx, [rbp + 0x40]
18020a636  call    0x18000f890
18020a63b  mov     r13, qword ptr [rbp - 0x80]
18020a63f  lea     r15, [r14 + 0x18]
18020a643  cmp     byte ptr [rsp + 0x48], 0
18020a648  je      0x18020a6bd
18020a64a  lea     rdx, [rbp - 0x20]
18020a64e  cmp     r13, 0xf
18020a652  cmova   rdx, rdi
18020a656  mov     r8, qword ptr [r14 + 0x28]
18020a65a  mov     rcx, r15
18020a65d  cmp     qword ptr [r14 + 0x30], 0xf
18020a662  jbe     0x18020a667
18020a664  mov     rcx, qword ptr [r15]
18020a667  mov     r12, qword ptr [rbp - 0x10]
18020a66b  cmp     r8, r12
18020a66e  jne     0x18020a6c1
18020a670  test    r8, r8
18020a673  je      0x18020a67e
18020a675  call    0x180540bc0
18020a67a  test    eax, eax
18020a67c  jne     0x18020a6c1
18020a67e  lea     rcx, [rbp - 0x78]
18020a682  call    0x1800e02c0
18020a687  mov     rbx, rax
18020a68a  mov     rdx, rax
18020a68d  mov     rcx, qword ptr [rsp + 0x40]
18020a692  call    0x1802098c0
18020a697  movzx   esi, al
18020a69a  lea     rdx, [rbp - 0x20]
18020a69e  cmp     r13, 0xf
18020a6a2  cmova   rdx, rdi
18020a6a6  mov     r8, qword ptr [r14 + 0x28]
18020a6aa  cmp     qword ptr [r14 + 0x30], 0xf
18020a6af  jbe     0x18020a8bc
18020a6b5  mov     rcx, qword ptr [r15]
18020a6b8  jmp     0x18020a8bf
18020a6bd  mov     r12, qword ptr [rbp - 0x10]
18020a6c1  mov     rbx, qword ptr [rsp + 0x70]
18020a6c6  mov     rdx, rbx
18020a6c9  mov     rcx, qword ptr [rsp + 0x40]
18020a6ce  call    0x180209890
18020a6d3  test    al, al
18020a6d5  jne     0x18020a67e
18020a6d7  mov     r8, rbx
18020a6da  mov     rdx, qword ptr [rsp + 0x40]
18020a6df  lea     rcx, [rip + 0x4ff202] ; rva 0x7098e8
18020a6e6  call    0x1802097c0
18020a6eb  mov     rdx, qword ptr [rsp + 0x40]
18020a6f0  movzx   ecx, dl
18020a6f3  movabs  r14, 0xcbf29ce484222325
18020a6fd  xor     rcx, r14
18020a700  movabs  rsi, 0x100000001b3
18020a70a  imul    rcx, rsi
18020a70e  movzx   eax, byte ptr [rsp + 0x41]
18020a713  xor     rcx, rax
18020a716  imul    rcx, rsi
18020a71a  movzx   eax, byte ptr [rsp + 0x42]
18020a71f  xor     rcx, rax
18020a722  imul    rcx, rsi
18020a726  movzx   eax, byte ptr [rsp + 0x43]
18020a72b  xor     rcx, rax
18020a72e  imul    rcx, rsi
18020a732  movzx   eax, byte ptr [rsp + 0x44]
18020a737  xor     rcx, rax
18020a73a  imul    rcx, rsi
18020a73e  movzx   eax, byte ptr [rsp + 0x45]
18020a743  xor     rcx, rax
18020a746  imul    rcx, rsi
18020a74a  movzx   eax, byte ptr [rsp + 0x46]
18020a74f  xor     rcx, rax
18020a752  imul    rcx, rsi
18020a756  movzx   eax, byte ptr [rsp + 0x47]
18020a75b  xor     rcx, rax
18020a75e  imul    rcx, rsi
18020a762  and     rcx, qword ptr [rip + 0xae0f67] ; rva 0xceb6d0
18020a769  add     rcx, rcx
18020a76c  mov     r10, qword ptr [rip + 0xae0f45] ; rva 0xceb6b8
18020a773  mov     r9, qword ptr [r10 + rcx*8 + 8]
18020a778  mov     rbx, r9
18020a77b  cmp     r9, qword ptr [rip + 0xae0f26] ; rva 0xceb6a8
18020a782  je      0x18020a7a2
18020a784  mov     rax, r10
18020a787  mov     r8, qword ptr [rax + rcx*8]
18020a78b  cmp     rdx, qword ptr [r9 + 0x10]
18020a78f  je      0x18020a7a4
18020a791  cmp     rbx, r8
18020a794  je      0x18020a7a2
18020a796  mov     rbx, qword ptr [rbx + 8]
18020a79a  cmp     rdx, qword ptr [rbx + 0x10]
18020a79e  jne     0x18020a791
18020a7a0  jmp     0x18020a7a4
18020a7a2  xor     ebx, ebx
18020a7a4  test    rbx, rbx
18020a7a7  je      0x18020a82d
18020a7ad  mov     rdx, qword ptr [rip + 0xae0f04] ; rva 0xceb6b8
18020a7b4  mov     rax, qword ptr [rdx + rcx*8]
18020a7b8  cmp     r9, rbx
18020a7bb  jne     0x18020a7df
18020a7bd  cmp     rax, rbx
18020a7c0  jne     0x18020a7d4
18020a7c2  mov     rax, qword ptr [rip + 0xae0edf] ; rva 0xceb6a8
18020a7c9  mov     qword ptr [rdx + rcx*8], rax
18020a7cd  mov     qword ptr [r10 + rcx*8 + 8], rax
18020a7d2  jmp     0x18020a7eb
18020a7d4  mov     rax, qword ptr [rbx + 8]
18020a7d8  mov     qword ptr [r10 + rcx*8 + 8], rax
18020a7dd  jmp     0x18020a7eb
18020a7df  cmp     rax, rbx
18020a7e2  jne     0x18020a7eb
18020a7e4  mov     rax, qword ptr [rbx]
18020a7e7  mov     qword ptr [rdx + rcx*8], rax
18020a7eb  mov     rdx, qword ptr [rbx]
18020a7ee  dec     qword ptr [rip + 0xae0ebb] ; rva 0xceb6b0
18020a7f5  mov     rax, qword ptr [rbx + 8]
18020a7f9  mov     qword ptr [rax], rdx
18020a7fc  mov     rax, qword ptr [rbx + 8]
18020a800  mov     qword ptr [rdx + 8], rax
18020a804  lea     rcx, [rbx + 0x58]
18020a808  call    0x18000f890
18020a80d  lea     rcx, [rbx + 0x38]
18020a811  call    0x18000f890
18020a816  lea     rcx, [rbx + 0x18]
18020a81a  call    0x18000f890
18020a81f  mov     edx, 0x90
18020a824  mov     rcx, rbx
18020a827  call    0x1804ece80
18020a82c  nop     
18020a82d  mov     rdx, qword ptr [rbp - 0x28]
18020a831  cmp     rdx, 0xf
18020a835  jbe     0x18020a868
18020a837  inc     rdx
18020a83a  mov     rcx, qword ptr [rbp - 0x40]
18020a83e  cmp     rdx, 0x1000
18020a845  jb      0x18020a863
18020a847  mov     rax, qword ptr [rcx - 8]
18020a84b  sub     rcx, rax
18020a84e  sub     rcx, 8
18020a852  cmp     rcx, 0x1f
18020a856  ja      0x18020ab29
18020a85c  add     rdx, 0x27
18020a860  mov     rcx, rax
18020a863  call    0x1804ece80
18020a868  mov     qword ptr [rbp - 0x30], 0
18020a870  mov     qword ptr [rbp - 0x28], 0xf
18020a878  mov     byte ptr [rbp - 0x40], 0
18020a87c  cmp     r13, 0xf
18020a880  jbe     0x18020aaf9
18020a886  lea     rdx, [r13 + 1]
18020a88a  cmp     rdx, 0x1000
18020a891  jb      0x18020a8af
18020a893  mov     rax, qword ptr [rdi - 8]
18020a897  sub     rdi, rax
18020a89a  sub     rdi, 8
18020a89e  cmp     rdi, 0x1f
18020a8a2  ja      0x18020ab30
18020a8a8  add     rdx, 0x27
18020a8ac  mov     rdi, rax
18020a8af  mov     rcx, rdi
18020a8b2  call    0x1804ece80
18020a8b7  jmp     0x18020aaf9
18020a8bc  mov     rcx, r15
18020a8bf  cmp     r8, r12
18020a8c2  jne     0x18020a8d2
18020a8c4  test    r8, r8
18020a8c7  je      0x18020a91c
18020a8c9  call    0x180540bc0
18020a8ce  test    eax, eax
18020a8d0  je      0x18020a91c
18020a8d2  lea     r9, [rbp - 0x40]
18020a8d6  cmp     qword ptr [rbp - 0x28], 0xf
18020a8db  cmova   r9, qword ptr [rbp - 0x40]
18020a8e0  lea     rcx, [rip + 0x4e7a05] ; rva 0x6f22ec
18020a8e7  test    sil, sil
18020a8ea  lea     rax, [rip + 0x4c82af] ; rva 0x6d2ba0
18020a8f1  cmovne  rcx, rax
18020a8f5  mov     eax, dword ptr [rbp - 0x70]
18020a8f8  mov     dword ptr [rsp + 0x30], eax
18020a8fc  mov     qword ptr [rsp + 0x28], rcx
18020a901  mov     qword ptr [rsp + 0x20], rbx
18020a906  mov     r8, qword ptr [rsp + 0x70]
18020a90b  mov     rdx, qword ptr [rsp + 0x40]
18020a910  lea     rcx, [rip + 0x4fef89] ; rva 0x7098a0
18020a917  call    0x1802097c0
18020a91c  lea     rax, [rbp - 0x20]
18020a920  cmp     r15, rax
18020a923  je      0x18020a944
18020a925  lea     rdx, [rbp - 0x20]
18020a929  cmp     r13, 0xf
18020a92d  cmova   rdx, rdi
18020a931  mov     r8, r12
18020a934  mov     rcx, r15
18020a937  call    0x180029840
18020a93c  mov     r13, qword ptr [rbp - 8]
18020a940  mov     rdi, qword ptr [rbp - 0x20]
18020a944  mov     rax, qword ptr [rsp + 0x78]
18020a949  mov     qword ptr [r14 + 0x88], rax
18020a950  mov     eax, dword ptr [rip + 0xae0d36] ; rva 0xceb68c
18020a956  test    eax, eax
18020a958  je      0x18020a9f7
18020a95e  mov     r15d, eax
18020a961  add     r15, qword ptr [rsp + 0x40]
18020a966  mov     rsi, qword ptr [rbp - 0x68]
18020a96a  test    rsi, rsi
18020a96d  je      0x18020a9d5
18020a96f  cmp     byte ptr [rsi], 0
18020a972  je      0x18020a9d5
18020a974  cmp     byte ptr [r14 + 0x78], 0
18020a979  jne     0x18020a99c
18020a97b  mov     rdx, r15
18020a97e  lea     rcx, [rbp + 0x20]
18020a982  call    0x180298230
18020a987  mov     rdx, rax
18020a98a  lea     rcx, [r14 + 0x58]
18020a98e  call    0x18002ba60
18020a993  lea     rcx, [rbp + 0x20]
18020a997  call    0x18000f890
18020a99c  mov     byte ptr [r14 + 0x78], 1
18020a9a1  mov     rdx, r15
18020a9a4  lea     rcx, [rbp + 0x20]
18020a9a8  call    0x180298230
18020a9ad  mov     rcx, rax
18020a9b0  mov     rdx, rsi
18020a9b3  call    0x180023400
18020a9b8  movzx   ebx, al
18020a9bb  lea     rcx, [rbp + 0x20]
18020a9bf  call    0x18000f890
18020a9c4  test    bl, bl
18020a9c6  jne     0x18020a9f7
18020a9c8  mov     rdx, rsi
18020a9cb  mov     rcx, r15
18020a9ce  call    0x180298300
18020a9d3  jmp     0x18020a9f7
18020a9d5  cmp     byte ptr [r14 + 0x78], 0
18020a9da  je      0x18020a9f7
18020a9dc  lea     rdx, [r14 + 0x58]
18020a9e0  cmp     qword ptr [r14 + 0x70], 0xf
18020a9e5  jbe     0x18020a9ea
18020a9e7  mov     rdx, qword ptr [rdx]
18020a9ea  mov     rcx, r15
18020a9ed  call    0x180298300
18020a9f2  mov     byte ptr [r14 + 0x78], 0
18020a9f7  mov     eax, dword ptr [rip + 0xae0c93] ; rva 0xceb690
18020a9fd  test    eax, eax
18020a9ff  je      0x18020aa63
18020aa01  movzx   ecx, byte ptr [r14 + 0x80]
18020aa09  cmp     byte ptr [rsp + 0x49], 0
18020aa0e  je      0x18020aa43
18020aa10  test    cl, cl
18020aa12  jne     0x18020aa24
18020aa14  mov     ecx, eax
18020aa16  add     rcx, qword ptr [rsp + 0x40]
18020aa1b  call    0x180011200
18020aa20  mov     dword ptr [r14 + 0x7c], eax
18020aa24  mov     byte ptr [r14 + 0x80], 1
18020aa2c  mov     ecx, dword ptr [rip + 0xae0c5e] ; rva 0xceb690
18020aa32  add     rcx, qword ptr [rsp + 0x40]
18020aa37  lea     rdx, [rsp + 0x68]
18020aa3c  call    0x180013280
18020aa41  jmp     0x18020aa63
18020aa43  test    cl, cl
18020aa45  je      0x18020aa63
18020aa47  lea     rdx, [r14 + 0x7c]
18020aa4b  mov     ecx, dword ptr [rip + 0xae0c3f] ; rva 0xceb690
18020aa51  add     rcx, qword ptr [rsp + 0x40]
18020aa56  call    0x180013280
18020aa5b  mov     byte ptr [r14 + 0x80], 0
18020aa63  mov     rdx, qword ptr [rbp - 0x28]
18020aa67  cmp     rdx, 0xf
18020aa6b  jbe     0x18020aa9e
18020aa6d  inc     rdx
18020aa70  mov     rcx, qword ptr [rbp - 0x40]
18020aa74  cmp     rdx, 0x1000
18020aa7b  jb      0x18020aa99
18020aa7d  mov     rax, qword ptr [rcx - 8]
18020aa81  sub     rcx, rax
18020aa84  sub     rcx, 8
18020aa88  cmp     rcx, 0x1f
18020aa8c  ja      0x18020ab29
18020aa92  add     rdx, 0x27
18020aa96  mov     rcx, rax
18020aa99  call    0x1804ece80
18020aa9e  mov     qword ptr [rbp - 0x30], 0
18020aaa6  mov     qword ptr [rbp - 0x28], 0xf
18020aaae  mov     byte ptr [rbp - 0x40], 0
18020aab2  cmp     r13, 0xf
18020aab6  jbe     0x18020aae5
18020aab8  lea     rdx, [r13 + 1]
18020aabc  cmp     rdx, 0x1000
18020aac3  jb      0x18020aadd
18020aac5  mov     rax, qword ptr [rdi - 8]
18020aac9  sub     rdi, rax
18020aacc  sub     rdi, 8
18020aad0  cmp     rdi, 0x1f
18020aad4  ja      0x18020ab30
18020aad6  add     rdx, 0x27
18020aada  mov     rdi, rax
18020aadd  mov     rcx, rdi
18020aae0  call    0x1804ece80
18020aae5  movabs  rsi, 0x100000001b3
18020aaef  movabs  r14, 0xcbf29ce484222325
18020aaf9  xor     r13d, r13d
18020aafc  lea     r12, [rip + 0x4fec21] ; rva 0x709724
18020ab03  mov     r9, qword ptr [rsp + 0x58]
18020ab08  mov     r10, qword ptr [rsp + 0x60]
18020ab0d  add     r9, 8
18020ab11  mov     qword ptr [rsp + 0x58], r9
18020ab16  cmp     r9, r10
18020ab19  je      0x180209cee
18020ab1f  mov     r11d, dword ptr [rsp + 0x68]
18020ab24  jmp     0x180209db0
18020ab29  mov     ecx, 5
18020ab2e  int     0x29
18020ab30  mov     ecx, 5
18020ab35  int     0x29
18020ab37  call    0x180011990
18020ab3c  int3    
