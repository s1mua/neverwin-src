; rva start 0x30bcf0 end 0x30c2ee size 1534 fragments 1
18030bcf0  mov     rax, rsp
18030bcf3  push    rbp
18030bcf4  push    rbx
18030bcf5  push    rsi
18030bcf6  push    rdi
18030bcf7  push    r12
18030bcf9  push    r13
18030bcfb  push    r14
18030bcfd  push    r15
18030bcff  lea     rbp, [rax - 0xc8]
18030bd06  sub     rsp, 0x188
18030bd0d  movaps  xmmword ptr [rax - 0x58], xmm6
18030bd11  movaps  xmmword ptr [rax - 0x68], xmm7
18030bd15  mov     rax, qword ptr [rip + 0x60d7e4] ; rva 0x919500
18030bd1c  xor     rax, rsp
18030bd1f  mov     qword ptr [rbp + 0x50], rax
18030bd23  mov     r12, r9
18030bd26  mov     qword ptr [rsp + 0x40], r9
18030bd2b  mov     r15, r8
18030bd2e  mov     qword ptr [rsp + 0x38], r8
18030bd33  mov     rsi, rdx
18030bd36  mov     rdi, rcx
18030bd39  mov     qword ptr [rsp + 0x20], rcx
18030bd3e  mov     rax, qword ptr [rbp + 0xf0]
18030bd45  mov     qword ptr [rsp + 0x20], rax
18030bd4a  xor     r8d, r8d
18030bd4d  xorps   xmm0, xmm0
18030bd50  movups  xmmword ptr [rsp + 0x60], xmm0
18030bd55  mov     ecx, r8d
18030bd58  mov     qword ptr [rsp + 0x70], rcx
18030bd5d  mov     r13d, 0xf
18030bd63  mov     qword ptr [rsp + 0x78], r13
18030bd68  mov     byte ptr [rsp + 0x60], cl
18030bd6c  movups  xmmword ptr [rbp - 0x80], xmm0
18030bd70  mov     qword ptr [rbp - 0x70], r8
18030bd74  mov     qword ptr [rbp - 0x68], r13
18030bd78  mov     byte ptr [rbp - 0x80], cl
18030bd7b  mov     qword ptr [rbp - 0x60], r8
18030bd7f  movss   xmm7, dword ptr [rip + 0x5a05c5] ; rva 0x8ac34c
18030bd87  movss   dword ptr [rbp - 0x58], xmm7
18030bd8c  mov     qword ptr [rsp + 0x50], r15
18030bd91  mov     qword ptr [rsp + 0x58], r9
18030bd96  movss   xmm6, dword ptr [rbp + 0xf8]
18030bd9e  movss   dword ptr [rbp - 0x54], xmm6
18030bda3  mov     rdx, qword ptr [rdx + 0x20]
18030bda7  test    rdx, rdx
18030bdaa  je      0x18030be21
18030bdac  mov     qword ptr [rbp - 0x60], rdx
18030bdb0  movss   xmm0, dword ptr [rsi + 0x28]
18030bdb5  movss   dword ptr [rbp - 0x58], xmm0
18030bdba  mov     qword ptr [rdi], r15
18030bdbd  mov     qword ptr [rdi + 8], r9
18030bdc1  mov     rax, qword ptr [rsp + 0x60]
18030bdc6  mov     qword ptr [rdi + 0x10], rax
18030bdca  mov     rax, qword ptr [rsp + 0x68]
18030bdcf  mov     qword ptr [rdi + 0x18], rax
18030bdd3  mov     qword ptr [rdi + 0x20], rcx
18030bdd7  mov     qword ptr [rdi + 0x28], r13
18030bddb  mov     qword ptr [rsp + 0x70], r8
18030bde0  mov     qword ptr [rsp + 0x78], r13
18030bde5  mov     byte ptr [rsp + 0x60], r8b
18030bdea  mov     rax, qword ptr [rbp - 0x80]
18030bdee  mov     qword ptr [rdi + 0x30], rax
18030bdf2  mov     rcx, qword ptr [rbp - 0x78]
18030bdf6  mov     qword ptr [rdi + 0x38], rcx
18030bdfa  mov     qword ptr [rdi + 0x40], r8
18030bdfe  mov     qword ptr [rdi + 0x48], r13
18030be02  mov     qword ptr [rbp - 0x70], r8
18030be06  mov     qword ptr [rbp - 0x68], r13
18030be0a  mov     byte ptr [rbp - 0x80], r8b
18030be0e  mov     qword ptr [rdi + 0x50], rdx
18030be12  movss   dword ptr [rdi + 0x58], xmm0
18030be17  movss   dword ptr [rdi + 0x5c], xmm6
18030be1c  jmp     0x18030c286
18030be21  mov     rax, qword ptr [rsi + 0x10]
18030be25  test    rax, rax
18030be28  jne     0x18030be9f
18030be2a  mov     qword ptr [rdi], r15
18030be2d  mov     qword ptr [rdi + 8], r9
18030be31  mov     rax, qword ptr [rsp + 0x60]
18030be36  mov     qword ptr [rdi + 0x10], rax
18030be3a  mov     rax, qword ptr [rsp + 0x68]
18030be3f  mov     qword ptr [rdi + 0x18], rax
18030be43  mov     qword ptr [rdi + 0x20], rcx
18030be47  mov     qword ptr [rdi + 0x28], r13
18030be4b  mov     qword ptr [rsp + 0x70], r8
18030be50  mov     qword ptr [rsp + 0x78], 0xf
18030be59  mov     byte ptr [rsp + 0x60], 0
18030be5e  mov     rax, qword ptr [rbp - 0x80]
18030be62  mov     qword ptr [rdi + 0x30], rax
18030be66  mov     rax, qword ptr [rbp - 0x78]
18030be6a  mov     qword ptr [rdi + 0x38], rax
18030be6e  mov     qword ptr [rdi + 0x40], r8
18030be72  mov     qword ptr [rdi + 0x48], 0xf
18030be7a  mov     qword ptr [rbp - 0x70], r8
18030be7e  mov     qword ptr [rbp - 0x68], 0xf
18030be86  mov     byte ptr [rbp - 0x80], 0
18030be8a  mov     qword ptr [rdi + 0x50], r8
18030be8e  mov     dword ptr [rdi + 0x58], 0x3f800000
18030be95  movss   dword ptr [rdi + 0x5c], xmm6
18030be9a  jmp     0x18030c286
18030be9f  mov     r14, rsi
18030bea2  cmp     qword ptr [rsi + 0x18], 0xf
18030bea7  jbe     0x18030beac
18030bea9  mov     r14, qword ptr [rsi]
18030beac  cmp     rax, 4
18030beb0  jb      0x18030bed8
18030beb2  lea     rbx, [r14 + 4]
18030beb6  mov     r9d, 4
18030bebc  lea     r8, [rip + 0x3e60a9] ; rva 0x6f1f6c
18030bec3  mov     rdx, rbx
18030bec6  mov     rcx, r14
18030bec9  call    0x1804e98a0
18030bece  cmp     rax, rbx
18030bed1  je      0x18030bed8
18030bed3  cmp     rax, r14
18030bed6  je      0x18030bf25
18030bed8  mov     rax, qword ptr [rsi + 0x10]
18030bedc  mov     r14, rsi
18030bedf  cmp     qword ptr [rsi + 0x18], 0xf
18030bee4  jbe     0x18030bee9
18030bee6  mov     r14, qword ptr [rsi]
18030bee9  cmp     rax, 4
18030beed  jb      0x18030c158
18030bef3  lea     rbx, [rax + r14]
18030bef7  mov     r9d, 4
18030befd  lea     r8, [rip + 0x3e6068] ; rva 0x6f1f6c
18030bf04  mov     rdx, rbx
18030bf07  mov     rcx, r14
18030bf0a  call    0x1804ea220
18030bf0f  cmp     rax, rbx
18030bf12  je      0x18030c158
18030bf18  sub     rax, r14
18030bf1b  cmp     rax, -1
18030bf1f  je      0x18030c158
18030bf25  mov     rax, rsi
18030bf28  cmp     qword ptr [rsi + 0x18], 0xf
18030bf2d  jbe     0x18030bf32
18030bf2f  mov     rax, qword ptr [rsi]
18030bf32  mov     r8d, 0xffffffff
18030bf38  lea     rdx, [rax + 1]
18030bf3c  movzx   eax, byte ptr [rax]
18030bf3f  test    al, al
18030bf41  je      0x18030bf85
18030bf43  lea     r9, [rip + 0x3b6676] ; rva 0x6c25c0
18030bf4a  nop     word ptr [rax + rax]
18030bf50  cmp     al, 0x23
18030bf52  jne     0x18030bf69
18030bf54  cmp     byte ptr [rdx], al
18030bf56  jne     0x18030bf69
18030bf58  cmp     byte ptr [rdx + 1], al
18030bf5b  jne     0x18030bf69
18030bf5d  mov     r8d, 0xffffffff
18030bf63  add     rdx, 2
18030bf67  jmp     0x18030bf7b
18030bf69  movzx   ecx, r8b
18030bf6d  movzx   eax, al
18030bf70  xor     rcx, rax
18030bf73  shr     r8d, 8
18030bf77  xor     r8d, dword ptr [r9 + rcx*4]
18030bf7b  movzx   eax, byte ptr [rdx]
18030bf7e  inc     rdx
18030bf81  test    al, al
18030bf83  jne     0x18030bf50
18030bf85  not     r8d
18030bf88  mov     edx, r8d
18030bf8b  lea     rcx, [rbp + 0x30]
18030bf8f  call    0x180201310
18030bf94  mov     rbx, rax
18030bf97  mov     r8, qword ptr [rsp + 0x20]
18030bf9c  lea     rdx, [rip + 0x45af2d] ; rva 0x766ed0
18030bfa3  lea     rcx, [rbp + 0x10]
18030bfa7  call    0x180066a20
18030bfac  nop     
18030bfad  mov     r8d, 1
18030bfb3  lea     rdx, [rip + 0x3d4902] ; rva 0x6e08bc
18030bfba  mov     rcx, rax
18030bfbd  call    0x1800134a0
18030bfc2  movups  xmm0, xmmword ptr [rax]
18030bfc5  movups  xmmword ptr [rbp - 0x30], xmm0
18030bfc9  movups  xmm1, xmmword ptr [rax + 0x10]
18030bfcd  movups  xmmword ptr [rbp - 0x20], xmm1
18030bfd1  mov     qword ptr [rax + 0x10], 0
18030bfd9  mov     qword ptr [rax + 0x18], 0xf
18030bfe1  mov     byte ptr [rax], 0
18030bfe4  mov     r8, rbx
18030bfe7  lea     rdx, [rbp - 0x30]
18030bfeb  lea     rcx, [rbp - 0x10]
18030bfef  call    0x180066820
18030bff4  mov     rbx, rax
18030bff7  lea     rax, [rsp + 0x60]
18030bffc  cmp     rax, rbx
18030bfff  je      0x18030c039
18030c001  mov     rax, qword ptr [rbx]
18030c004  mov     qword ptr [rsp + 0x60], rax
18030c009  mov     rax, qword ptr [rbx + 8]
18030c00d  mov     qword ptr [rsp + 0x68], rax
18030c012  mov     r14, qword ptr [rbx + 0x10]
18030c016  mov     qword ptr [rsp + 0x70], r14
18030c01b  mov     r13, qword ptr [rbx + 0x18]
18030c01f  mov     qword ptr [rsp + 0x78], r13
18030c024  mov     qword ptr [rbx + 0x10], 0
18030c02c  mov     qword ptr [rbx + 0x18], 0xf
18030c034  mov     byte ptr [rbx], 0
18030c037  jmp     0x18030c03e
18030c039  mov     r14, qword ptr [rsp + 0x70]
18030c03e  lea     rcx, [rbp - 0x10]
18030c042  call    0x18000f890
18030c047  nop     
18030c048  mov     rdx, qword ptr [rbp - 0x18]
18030c04c  cmp     rdx, 0xf
18030c050  jbe     0x18030c080
18030c052  inc     rdx
18030c055  mov     rcx, qword ptr [rbp - 0x30]
18030c059  cmp     rdx, 0x1000
18030c060  jb      0x18030c07a
18030c062  mov     rax, qword ptr [rcx - 8]
18030c066  sub     rcx, rax
18030c069  sub     rcx, 8
18030c06d  cmp     rcx, 0x1f
18030c071  ja      0x18030c0a8
18030c073  add     rdx, 0x27
18030c077  mov     rcx, rax
18030c07a  call    0x1804ece80
18030c07f  nop     
18030c080  lea     rcx, [rbp + 0x10]
18030c084  call    0x18000f890
18030c089  nop     
18030c08a  lea     rcx, [rbp + 0x30]
18030c08e  call    0x18000f890
18030c093  lea     rax, [rbp - 0x80]
18030c097  cmp     rax, rsi
18030c09a  je      0x18030c0dd
18030c09c  cmp     qword ptr [rsi + 0x18], 0xf
18030c0a1  jbe     0x18030c0af
18030c0a3  mov     rdx, qword ptr [rsi]
18030c0a6  jmp     0x18030c0b2
18030c0a8  mov     ecx, 5
18030c0ad  int     0x29
18030c0af  mov     rdx, rsi
18030c0b2  mov     r8, qword ptr [rsi + 0x10]
18030c0b6  lea     rcx, [rbp - 0x80]
18030c0ba  call    0x180029840
18030c0bf  movss   xmm6, dword ptr [rbp - 0x54]
18030c0c4  movss   xmm7, dword ptr [rbp - 0x58]
18030c0c9  mov     r13, qword ptr [rsp + 0x78]
18030c0ce  mov     r12, qword ptr [rsp + 0x58]
18030c0d3  mov     r15, qword ptr [rsp + 0x50]
18030c0d8  mov     r14, qword ptr [rsp + 0x70]
18030c0dd  mov     qword ptr [rdi], r15
18030c0e0  mov     qword ptr [rdi + 8], r12
18030c0e4  mov     rax, qword ptr [rsp + 0x60]
18030c0e9  mov     qword ptr [rdi + 0x10], rax
18030c0ed  mov     rax, qword ptr [rsp + 0x68]
18030c0f2  mov     qword ptr [rdi + 0x18], rax
18030c0f6  mov     qword ptr [rdi + 0x20], r14
18030c0fa  mov     qword ptr [rdi + 0x28], r13
18030c0fe  xor     ecx, ecx
18030c100  mov     qword ptr [rsp + 0x70], rcx
18030c105  mov     qword ptr [rsp + 0x78], 0xf
18030c10e  mov     byte ptr [rsp + 0x60], cl
18030c112  mov     rax, qword ptr [rbp - 0x80]
18030c116  mov     qword ptr [rdi + 0x30], rax
18030c11a  mov     rax, qword ptr [rbp - 0x78]
18030c11e  mov     qword ptr [rdi + 0x38], rax
18030c122  mov     rax, qword ptr [rbp - 0x70]
18030c126  mov     qword ptr [rdi + 0x40], rax
18030c12a  mov     rax, qword ptr [rbp - 0x68]
18030c12e  mov     qword ptr [rdi + 0x48], rax
18030c132  mov     qword ptr [rbp - 0x70], rcx
18030c136  mov     qword ptr [rbp - 0x68], 0xf
18030c13e  mov     byte ptr [rbp - 0x80], cl
18030c141  mov     rax, qword ptr [rbp - 0x60]
18030c145  mov     qword ptr [rdi + 0x50], rax
18030c149  movss   dword ptr [rdi + 0x58], xmm7
18030c14e  movss   dword ptr [rdi + 0x5c], xmm6
18030c153  jmp     0x18030c286
18030c158  mov     rdx, rsi
18030c15b  lea     rcx, [rbp - 0x50]
18030c15f  call    0x180024b50
18030c164  nop     
18030c165  lea     rbx, [rbp - 0x50]
18030c169  mov     r15, qword ptr [rbp - 0x50]
18030c16d  mov     r12, qword ptr [rbp - 0x38]
18030c171  cmp     r12, 0xf
18030c175  cmova   rbx, r15
18030c179  lea     r14, [rbp - 0x50]
18030c17d  cmova   r14, r15
18030c181  mov     rsi, qword ptr [rbp - 0x40]
18030c185  add     r14, rsi
18030c188  cmp     rbx, r14
18030c18b  je      0x18030c1ae
18030c18d  nop     dword ptr [rax]
18030c190  movzx   ecx, byte ptr [rbx]
18030c193  call    0x18051083c
18030c198  mov     byte ptr [rbx], al
18030c19a  inc     rbx
18030c19d  cmp     rbx, r14
18030c1a0  jne     0x18030c190
18030c1a2  mov     r12, qword ptr [rbp - 0x38]
18030c1a6  mov     rsi, qword ptr [rbp - 0x40]
18030c1aa  mov     r15, qword ptr [rbp - 0x50]
18030c1ae  lea     rbx, [rip + 0x34cc0b] ; rva 0x658dc0
18030c1b5  mov     r14, qword ptr [rbx]
18030c1b8  mov     rcx, r14
18030c1bb  call    0x180540dc0
18030c1c0  lea     rcx, [rbp - 0x50]
18030c1c4  cmp     r12, 0xf
18030c1c8  cmova   rcx, r15
18030c1cc  cmp     rsi, rax
18030c1cf  jne     0x18030c1ed
18030c1d1  test    rsi, rsi
18030c1d4  je      0x18030c2cc
18030c1da  mov     r8, rsi
18030c1dd  mov     rdx, r14
18030c1e0  call    0x180540bc0
18030c1e5  test    eax, eax
18030c1e7  je      0x18030c2cc
18030c1ed  add     rbx, 0x20
18030c1f1  lea     rax, [rip + 0x34cf88] ; rva 0x659180
18030c1f8  cmp     rbx, rax
18030c1fb  jne     0x18030c1b5
18030c1fd  mov     rax, qword ptr [rsp + 0x38]
18030c202  mov     rcx, qword ptr [rsp + 0x40]
18030c207  mov     qword ptr [rdi], rax
18030c20a  mov     qword ptr [rdi + 8], rcx
18030c20e  mov     rax, qword ptr [rsp + 0x60]
18030c213  mov     qword ptr [rdi + 0x10], rax
18030c217  mov     rax, qword ptr [rsp + 0x68]
18030c21c  mov     qword ptr [rdi + 0x18], rax
18030c220  mov     r14, qword ptr [rsp + 0x70]
18030c225  mov     qword ptr [rdi + 0x20], r14
18030c229  mov     qword ptr [rdi + 0x28], r13
18030c22d  xor     ecx, ecx
18030c22f  mov     qword ptr [rsp + 0x70], rcx
18030c234  mov     qword ptr [rsp + 0x78], 0xf
18030c23d  mov     byte ptr [rsp + 0x60], cl
18030c241  mov     rax, qword ptr [rbp - 0x80]
18030c245  mov     qword ptr [rdi + 0x30], rax
18030c249  mov     rax, qword ptr [rbp - 0x78]
18030c24d  mov     qword ptr [rdi + 0x38], rax
18030c251  mov     qword ptr [rdi + 0x40], rcx
18030c255  mov     qword ptr [rdi + 0x48], 0xf
18030c25d  mov     qword ptr [rbp - 0x70], rcx
18030c261  mov     qword ptr [rbp - 0x68], 0xf
18030c269  mov     byte ptr [rbp - 0x80], cl
18030c26c  mov     qword ptr [rdi + 0x50], rcx
18030c270  mov     dword ptr [rdi + 0x58], 0x3f800000
18030c277  movss   dword ptr [rdi + 0x5c], xmm6
18030c27c  lea     rcx, [rbp - 0x50]
18030c280  call    0x18000f890
18030c285  nop     
18030c286  lea     rcx, [rbp - 0x80]
18030c28a  call    0x18000f890
18030c28f  lea     rcx, [rsp + 0x60]
18030c294  call    0x18000f890
18030c299  mov     rax, rdi
18030c29c  mov     rcx, qword ptr [rbp + 0x50]
18030c2a0  xor     rcx, rsp
18030c2a3  call    0x1804eca80
18030c2a8  movaps  xmm6, xmmword ptr [rsp + 0x170]
18030c2b0  movaps  xmm7, xmmword ptr [rsp + 0x160]
18030c2b8  add     rsp, 0x188
18030c2bf  pop     r15
18030c2c1  pop     r14
18030c2c3  pop     r13
18030c2c5  pop     r12
18030c2c7  pop     rdi
18030c2c8  pop     rsi
18030c2c9  pop     rbx
18030c2ca  pop     rbp
18030c2cb  ret     
18030c2cc  mov     rax, qword ptr [rbx + 8]
18030c2d0  mov     qword ptr [rsp + 0x50], rax
18030c2d5  mov     rcx, qword ptr [rbx + 0x10]
18030c2d9  mov     qword ptr [rsp + 0x58], rcx
18030c2de  movss   xmm6, dword ptr [rbx + 0x18]
18030c2e3  movss   dword ptr [rbp - 0x54], xmm6
18030c2e8  jmp     0x18030c207
18030c2ed  int3    
