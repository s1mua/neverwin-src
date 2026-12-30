; rva start 0xcdf40 end 0xce1e5 size 677 fragments 1
1800cdf40  push    rbx
1800cdf42  push    rsi
1800cdf43  push    rdi
1800cdf44  lea     r10, [r8 + 8]
1800cdf48  mov     rbx, r9
1800cdf4b  mov     rdi, rdx
1800cdf4e  mov     rsi, rcx
1800cdf51  cmp     rdx, r8
1800cdf54  jae     0x1800cdf83
1800cdf56  nop     word ptr [rax + rax]
1800cdf60  movsd   xmm1, qword ptr [r8 - 8]
1800cdf66  lea     rax, [r8 - 8]
1800cdf6a  movsd   xmm0, qword ptr [r8]
1800cdf6f  comisd  xmm1, xmm0
1800cdf73  ja      0x1800cdf83
1800cdf75  comisd  xmm0, xmm1
1800cdf79  ja      0x1800cdf83
1800cdf7b  mov     r8, rax
1800cdf7e  cmp     rdi, rax
1800cdf81  jb      0x1800cdf60
1800cdf83  cmp     r10, rbx
1800cdf86  jae     0x1800cdfaa
1800cdf88  movsd   xmm1, qword ptr [r8]
1800cdf8d  nop     dword ptr [rax]
1800cdf90  movsd   xmm0, qword ptr [r10]
1800cdf95  comisd  xmm0, xmm1
1800cdf99  ja      0x1800cdfaa
1800cdf9b  comisd  xmm1, xmm0
1800cdf9f  ja      0x1800cdfaa
1800cdfa1  add     r10, 8
1800cdfa5  cmp     r10, rbx
1800cdfa8  jb      0x1800cdf90
1800cdfaa  mov     rdx, r10
1800cdfad  mov     r11, r8
1800cdfb0  cmp     rdx, rbx
1800cdfb3  jae     0x1800ce0ea
1800cdfb9  mov     rax, rbx
1800cdfbc  sub     rax, rdx
1800cdfbf  add     rax, 7
1800cdfc3  cmp     rax, 0x20
1800cdfc7  jb      0x1800ce0b0
1800cdfcd  nop     dword ptr [rax]
1800cdfd0  movsd   xmm1, qword ptr [rdx]
1800cdfd4  movsd   xmm0, qword ptr [r8]
1800cdfd9  comisd  xmm0, xmm1
1800cdfdd  ja      0x1800ce000
1800cdfdf  comisd  xmm1, xmm0
1800cdfe3  ja      0x1800ce0ea
1800cdfe9  cmp     r10, rdx
1800cdfec  je      0x1800cdffc
1800cdfee  movsd   xmm0, qword ptr [r10]
1800cdff3  movsd   qword ptr [r10], xmm1
1800cdff8  movsd   qword ptr [rdx], xmm0
1800cdffc  add     r10, 8
1800ce000  movsd   xmm1, qword ptr [rdx + 8]
1800ce005  lea     rax, [rdx + 8]
1800ce009  movsd   xmm0, qword ptr [r8]
1800ce00e  comisd  xmm0, xmm1
1800ce012  ja      0x1800ce035
1800ce014  comisd  xmm1, xmm0
1800ce018  ja      0x1800ce16f
1800ce01e  cmp     r10, rax
1800ce021  je      0x1800ce031
1800ce023  movsd   xmm0, qword ptr [r10]
1800ce028  movsd   qword ptr [r10], xmm1
1800ce02d  movsd   qword ptr [rax], xmm0
1800ce031  add     r10, 8
1800ce035  movsd   xmm1, qword ptr [rdx + 0x10]
1800ce03a  lea     rax, [rdx + 0x10]
1800ce03e  movsd   xmm0, qword ptr [r8]
1800ce043  comisd  xmm0, xmm1
1800ce047  ja      0x1800ce06a
1800ce049  comisd  xmm1, xmm0
1800ce04d  ja      0x1800ce16f
1800ce053  cmp     r10, rax
1800ce056  je      0x1800ce066
1800ce058  movsd   xmm0, qword ptr [r10]
1800ce05d  movsd   qword ptr [r10], xmm1
1800ce062  movsd   qword ptr [rax], xmm0
1800ce066  add     r10, 8
1800ce06a  movsd   xmm1, qword ptr [rdx + 0x18]
1800ce06f  lea     rax, [rdx + 0x18]
1800ce073  movsd   xmm0, qword ptr [r8]
1800ce078  comisd  xmm0, xmm1
1800ce07c  ja      0x1800ce09f
1800ce07e  comisd  xmm1, xmm0
1800ce082  ja      0x1800ce16f
1800ce088  cmp     r10, rax
1800ce08b  je      0x1800ce09b
1800ce08d  movsd   xmm0, qword ptr [r10]
1800ce092  movsd   qword ptr [r10], xmm1
1800ce097  movsd   qword ptr [rax], xmm0
1800ce09b  add     r10, 8
1800ce09f  add     rdx, 0x20
1800ce0a3  lea     rax, [rbx - 0x18]
1800ce0a7  cmp     rdx, rax
1800ce0aa  jb      0x1800cdfd0
1800ce0b0  cmp     rdx, rbx
1800ce0b3  jae     0x1800ce0ea
1800ce0b5  movsd   xmm1, qword ptr [rdx]
1800ce0b9  movsd   xmm0, qword ptr [r8]
1800ce0be  comisd  xmm0, xmm1
1800ce0c2  ja      0x1800ce0e1
1800ce0c4  comisd  xmm1, xmm0
1800ce0c8  ja      0x1800ce0ea
1800ce0ca  cmp     r10, rdx
1800ce0cd  je      0x1800ce0dd
1800ce0cf  movsd   xmm0, qword ptr [r10]
1800ce0d4  movsd   qword ptr [r10], xmm1
1800ce0d9  movsd   qword ptr [rdx], xmm0
1800ce0dd  add     r10, 8
1800ce0e1  add     rdx, 8
1800ce0e5  cmp     rdx, rbx
1800ce0e8  jb      0x1800ce0b5
1800ce0ea  cmp     r11, rdi
1800ce0ed  jbe     0x1800ce12f
1800ce0ef  nop     
1800ce0f0  movsd   xmm1, qword ptr [r11 - 8]
1800ce0f6  lea     rcx, [r11 - 8]
1800ce0fa  movsd   xmm0, qword ptr [r8]
1800ce0ff  comisd  xmm1, xmm0
1800ce103  ja      0x1800ce124
1800ce105  comisd  xmm0, xmm1
1800ce109  ja      0x1800ce12c
1800ce10b  cmp     r11, r8
1800ce10e  je      0x1800ce120
1800ce110  movsd   xmm0, qword ptr [r8 - 8]
1800ce116  movsd   qword ptr [r8 - 8], xmm1
1800ce11c  movsd   qword ptr [rcx], xmm0
1800ce120  add     r8, -8
1800ce124  mov     r11, rcx
1800ce127  cmp     rdi, rcx
1800ce12a  jb      0x1800ce0f0
1800ce12c  cmp     r11, rdi
1800ce12f  jne     0x1800ce177
1800ce131  cmp     rdx, rbx
1800ce134  je      0x1800ce1d7
1800ce13a  cmp     r10, rdx
1800ce13d  je      0x1800ce14f
1800ce13f  mov     rax, qword ptr [r10]
1800ce142  movsd   xmm0, qword ptr [r8]
1800ce147  mov     qword ptr [r8], rax
1800ce14a  movsd   qword ptr [r10], xmm0
1800ce14f  mov     rax, qword ptr [rdx]
1800ce152  add     r10, 8
1800ce156  movsd   xmm0, qword ptr [r8]
1800ce15b  mov     qword ptr [r8], rax
1800ce15e  add     r8, 8
1800ce162  movsd   qword ptr [rdx], xmm0
1800ce166  add     rdx, 8
1800ce16a  jmp     0x1800cdfb0
1800ce16f  mov     rdx, rax
1800ce172  jmp     0x1800ce0ea
1800ce177  lea     r9, [r11 - 8]
1800ce17b  cmp     rdx, rbx
1800ce17e  jne     0x1800ce1bc
1800ce180  mov     rcx, r8
1800ce183  mov     rax, r11
1800ce186  sub     r8, 8
1800ce18a  mov     r11, r9
1800ce18d  cmp     rcx, rax
1800ce190  je      0x1800ce1a2
1800ce192  mov     rax, qword ptr [r8]
1800ce195  movsd   xmm0, qword ptr [r9]
1800ce19a  mov     qword ptr [r9], rax
1800ce19d  movsd   qword ptr [r8], xmm0
1800ce1a2  mov     rax, qword ptr [r10 - 8]
1800ce1a6  sub     r10, 8
1800ce1aa  movsd   xmm0, qword ptr [r8]
1800ce1af  mov     qword ptr [r8], rax
1800ce1b2  movsd   qword ptr [r10], xmm0
1800ce1b7  jmp     0x1800cdfb0
1800ce1bc  movsd   xmm0, qword ptr [rdx]
1800ce1c0  mov     r11, r9
1800ce1c3  mov     rax, qword ptr [r9]
1800ce1c6  mov     qword ptr [rdx], rax
1800ce1c9  add     rdx, 8
1800ce1cd  movsd   qword ptr [r9], xmm0
1800ce1d2  jmp     0x1800cdfb0
1800ce1d7  mov     qword ptr [rsi], r8
1800ce1da  mov     rax, rsi
1800ce1dd  mov     qword ptr [rsi + 8], r10
1800ce1e1  pop     rdi
1800ce1e2  pop     rsi
1800ce1e3  pop     rbx
1800ce1e4  ret     
