; rva start 0x2e0420 end 0x2e076b size 843 fragments 1
1802e0420  mov     qword ptr [rsp + 0x20], rbx
1802e0425  push    rbp
1802e0426  push    rsi
1802e0427  push    rdi
1802e0428  push    r12
1802e042a  push    r13
1802e042c  push    r14
1802e042e  push    r15
1802e0430  sub     rsp, 0x60
1802e0434  mov     rax, qword ptr [rip + 0x6390c5] ; rva 0x919500
1802e043b  xor     rax, rsp
1802e043e  mov     qword ptr [rsp + 0x50], rax
1802e0443  mov     r13, r8
1802e0446  mov     rbx, rdx
1802e0449  mov     qword ptr [rsp + 0x20], rdx
1802e044e  mov     rsi, rcx
1802e0451  xor     r14d, r14d
1802e0454  mov     qword ptr [rdx + 0x10], r14
1802e0458  cmp     qword ptr [rdx + 0x18], 0xf
1802e045d  jbe     0x1802e0464
1802e045f  mov     rax, qword ptr [rdx]
1802e0462  jmp     0x1802e0467
1802e0464  mov     rax, rdx
1802e0467  mov     byte ptr [rax], r14b
1802e046a  mov     qword ptr [r8 + 0x10], r14
1802e046e  cmp     qword ptr [r8 + 0x18], 0xf
1802e0473  jbe     0x1802e047a
1802e0475  mov     rax, qword ptr [r8]
1802e0478  jmp     0x1802e047d
1802e047a  mov     rax, r13
1802e047d  mov     byte ptr [rax], r14b
1802e0480  mov     rdx, qword ptr [rcx + 0x10]
1802e0484  test    rdx, rdx
1802e0487  je      0x1802e072e
1802e048d  xor     r12b, r12b
1802e0490  mov     rdi, r14
1802e0493  mov     r15, rbx
1802e0496  test    r12b, r12b
1802e0499  cmovne  r15, r13
1802e049d  mov     rax, rsi
1802e04a0  mov     rcx, qword ptr [rsi + 0x18]
1802e04a4  cmp     rcx, 0xf
1802e04a8  jbe     0x1802e04ad
1802e04aa  mov     rax, qword ptr [rsi]
1802e04ad  cmp     byte ptr [rax + rdi], 0x3c
1802e04b1  jne     0x1802e06c3
1802e04b7  mov     r14, rsi
1802e04ba  cmp     rcx, 0xf
1802e04be  jbe     0x1802e04c3
1802e04c0  mov     r14, qword ptr [rsi]
1802e04c3  cmp     rdi, rdx
1802e04c6  jae     0x1802e072e
1802e04cc  lea     rbx, [rdx + r14]
1802e04d0  lea     rcx, [r14 + rdi]
1802e04d4  mov     r8b, 0x3e
1802e04d7  mov     rdx, rbx
1802e04da  call    0x1804e9bc0
1802e04df  mov     rbp, rax
1802e04e2  cmp     rax, rbx
1802e04e5  je      0x1802e072e
1802e04eb  sub     rbp, r14
1802e04ee  cmp     rbp, -1
1802e04f2  je      0x1802e072e
1802e04f8  lea     rdx, [rdi + 1]
1802e04fc  xorps   xmm0, xmm0
1802e04ff  movups  xmmword ptr [rsp + 0x30], xmm0
1802e0504  xor     r14d, r14d
1802e0507  mov     qword ptr [rsp + 0x40], r14
1802e050c  mov     qword ptr [rsp + 0x48], r14
1802e0511  mov     rcx, qword ptr [rsi + 0x10]
1802e0515  cmp     rcx, rdx
1802e0518  jb      0x1802e0765
1802e051e  mov     r8, rbp
1802e0521  sub     r8, rdi
1802e0524  dec     r8
1802e0527  sub     rcx, rdx
1802e052a  cmp     rcx, r8
1802e052d  cmovb   r8, rcx
1802e0531  cmp     qword ptr [rsi + 0x18], 0xf
1802e0536  jbe     0x1802e053d
1802e0538  mov     rax, qword ptr [rsi]
1802e053b  jmp     0x1802e0540
1802e053d  mov     rax, rsi
1802e0540  add     rdx, rax
1802e0543  lea     rcx, [rsp + 0x30]
1802e0548  call    0x1800133a0
1802e054d  nop     
1802e054e  mov     r9, qword ptr [rsp + 0x48]
1802e0553  mov     rcx, qword ptr [rsp + 0x30]
1802e0558  cmp     r9, 0xf
1802e055c  jbe     0x1802e0569
1802e055e  mov     rax, rcx
1802e0561  mov     rdx, rcx
1802e0564  mov     rbx, rcx
1802e0567  jmp     0x1802e0576
1802e0569  lea     rax, [rsp + 0x30]
1802e056e  mov     rbx, rax
1802e0571  lea     rdx, [rsp + 0x30]
1802e0576  mov     r8, qword ptr [rsp + 0x40]
1802e057b  lea     rdi, [r8 + rdx]
1802e057f  cmp     rax, rdi
1802e0582  je      0x1802e05a5
1802e0584  movzx   ecx, byte ptr [rbx]
1802e0587  call    0x18051083c
1802e058c  mov     byte ptr [rbx], al
1802e058e  inc     rbx
1802e0591  cmp     rbx, rdi
1802e0594  jne     0x1802e0584
1802e0596  mov     r9, qword ptr [rsp + 0x48]
1802e059b  mov     r8, qword ptr [rsp + 0x40]
1802e05a0  mov     rcx, qword ptr [rsp + 0x30]
1802e05a5  lea     rax, [rsp + 0x30]
1802e05aa  cmp     r9, 0xf
1802e05ae  cmova   rax, rcx
1802e05b2  cmp     r8, 1
1802e05b6  jne     0x1802e05d3
1802e05b8  cmp     byte ptr [rax], 0x69
1802e05bb  jne     0x1802e05c2
1802e05bd  mov     eax, r14d
1802e05c0  jmp     0x1802e05c7
1802e05c2  sbb     eax, eax
1802e05c4  or      eax, 1
1802e05c7  test    eax, eax
1802e05c9  jne     0x1802e05d3
1802e05cb  mov     r12b, 1
1802e05ce  jmp     0x1802e06ae
1802e05d3  lea     rax, [rsp + 0x30]
1802e05d8  cmp     r9, 0xf
1802e05dc  cmova   rax, rcx
1802e05e0  cmp     r8, 2
1802e05e4  jne     0x1802e0607
1802e05e6  cmp     byte ptr [rax], 0x2f
1802e05e9  jne     0x1802e05f6
1802e05eb  cmp     byte ptr [rax + 1], 0x69
1802e05ef  jne     0x1802e05f6
1802e05f1  mov     eax, r14d
1802e05f4  jmp     0x1802e05fb
1802e05f6  sbb     eax, eax
1802e05f8  or      eax, 1
1802e05fb  test    eax, eax
1802e05fd  jne     0x1802e0607
1802e05ff  xor     r12b, r12b
1802e0602  jmp     0x1802e06ae
1802e0607  lea     rax, [rsp + 0x30]
1802e060c  cmp     r9, 0xf
1802e0610  cmova   rax, rcx
1802e0614  cmp     r8, 2
1802e0618  jne     0x1802e0633
1802e061a  cmp     byte ptr [rax], 0x62
1802e061d  jne     0x1802e062a
1802e061f  cmp     byte ptr [rax + 1], 0x72
1802e0623  jne     0x1802e062a
1802e0625  mov     eax, r14d
1802e0628  jmp     0x1802e062f
1802e062a  sbb     eax, eax
1802e062c  or      eax, 1
1802e062f  test    eax, eax
1802e0631  je      0x1802e06a4
1802e0633  lea     rax, [rsp + 0x30]
1802e0638  cmp     r9, 0xf
1802e063c  cmova   rax, rcx
1802e0640  cmp     r8, 3
1802e0644  jne     0x1802e0665
1802e0646  cmp     byte ptr [rax], 0x62
1802e0649  jne     0x1802e065c
1802e064b  cmp     byte ptr [rax + 1], 0x72
1802e064f  jne     0x1802e065c
1802e0651  cmp     byte ptr [rax + 2], 0x2f
1802e0655  jne     0x1802e065c
1802e0657  mov     eax, r14d
1802e065a  jmp     0x1802e0661
1802e065c  sbb     eax, eax
1802e065e  or      eax, 1
1802e0661  test    eax, eax
1802e0663  je      0x1802e06a4
1802e0665  lea     rdx, [rsp + 0x30]
1802e066a  cmp     r9, 0xf
1802e066e  cmova   rdx, rcx
1802e0672  cmp     r8, 4
1802e0676  jne     0x1802e06ae
1802e0678  mov     rcx, r14
1802e067b  lea     r8, [rip + 0x47f4a6] ; rva 0x75fb28
1802e0682  movzx   eax, byte ptr [rdx + rcx]
1802e0686  inc     rcx
1802e0689  cmp     al, byte ptr [r8 + rcx - 1]
1802e068e  jne     0x1802e069b
1802e0690  cmp     rcx, 4
1802e0694  jne     0x1802e0682
1802e0696  mov     eax, r14d
1802e0699  jmp     0x1802e06a0
1802e069b  sbb     eax, eax
1802e069d  or      eax, 1
1802e06a0  test    eax, eax
1802e06a2  jne     0x1802e06ae
1802e06a4  mov     dl, 0xa
1802e06a6  mov     rcx, r15
1802e06a9  call    0x1800690a0
1802e06ae  lea     rdi, [rbp + 1]
1802e06b2  lea     rcx, [rsp + 0x30]
1802e06b7  call    0x18000f890
1802e06bc  mov     rbx, qword ptr [rsp + 0x20]
1802e06c1  jmp     0x1802e0721
1802e06c3  mov     rax, rsi
1802e06c6  cmp     rcx, 0xf
1802e06ca  jbe     0x1802e06cf
1802e06cc  mov     rax, qword ptr [rsi]
1802e06cf  cmp     byte ptr [rax + rdi], 0x5c
1802e06d3  jne     0x1802e0701
1802e06d5  lea     rax, [rdi + 1]
1802e06d9  cmp     rax, rdx
1802e06dc  jae     0x1802e0701
1802e06de  mov     rax, rsi
1802e06e1  cmp     rcx, 0xf
1802e06e5  jbe     0x1802e06ea
1802e06e7  mov     rax, qword ptr [rsi]
1802e06ea  cmp     byte ptr [rax + rdi + 1], 0x6e
1802e06ef  jne     0x1802e0701
1802e06f1  mov     dl, 0xa
1802e06f3  mov     rcx, r15
1802e06f6  call    0x1800690a0
1802e06fb  add     rdi, 2
1802e06ff  jmp     0x1802e0721
1802e0701  mov     rax, rdi
1802e0704  cmp     rcx, 0xf
1802e0708  jbe     0x1802e070f
1802e070a  mov     rdx, qword ptr [rsi]
1802e070d  jmp     0x1802e0712
1802e070f  mov     rdx, rsi
1802e0712  inc     rdi
1802e0715  movzx   edx, byte ptr [rdx + rax]
1802e0719  mov     rcx, r15
1802e071c  call    0x1800690a0
1802e0721  mov     rdx, qword ptr [rsi + 0x10]
1802e0725  cmp     rdi, rdx
1802e0728  jb      0x1802e0493
1802e072e  mov     rcx, qword ptr [rsp + 0x20]
1802e0733  call    0x1802e0300
1802e0738  mov     rcx, r13
1802e073b  call    0x1802e0300
1802e0740  mov     rcx, qword ptr [rsp + 0x50]
1802e0745  xor     rcx, rsp
1802e0748  call    0x1804eca80
1802e074d  mov     rbx, qword ptr [rsp + 0xb8]
1802e0755  add     rsp, 0x60
1802e0759  pop     r15
1802e075b  pop     r14
1802e075d  pop     r13
1802e075f  pop     r12
1802e0761  pop     rdi
1802e0762  pop     rsi
1802e0763  pop     rbp
1802e0764  ret     
1802e0765  call    0x18002a1a0
1802e076a  int3    
