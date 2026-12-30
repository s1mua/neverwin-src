; rva start 0x2e3580 end 0x2e3fdb size 2651 fragments 1
1802e3580  push    rbp
1802e3582  push    rbx
1802e3583  push    rsi
1802e3584  push    rdi
1802e3585  push    r12
1802e3587  push    r13
1802e3589  push    r14
1802e358b  push    r15
1802e358d  lea     rbp, [rsp - 0x98]
1802e3595  sub     rsp, 0x198
1802e359c  mov     rax, qword ptr [rip + 0x635f5d] ; rva 0x919500
1802e35a3  xor     rax, rsp
1802e35a6  mov     qword ptr [rbp + 0x80], rax
1802e35ad  mov     r15, rcx
1802e35b0  mov     qword ptr [rsp + 0x30], rcx
1802e35b5  xor     r10d, r10d
1802e35b8  mov     dword ptr [rsp + 0x20], r10d
1802e35bd  xorps   xmm0, xmm0
1802e35c0  movups  xmmword ptr [rsp + 0x50], xmm0
1802e35c5  mov     r14d, r10d
1802e35c8  mov     qword ptr [rsp + 0x60], r10
1802e35cd  mov     r13d, 0xf
1802e35d3  mov     qword ptr [rsp + 0x68], r13
1802e35d8  mov     byte ptr [rsp + 0x50], r10b
1802e35dd  movups  xmmword ptr [rsp + 0x70], xmm0
1802e35e2  mov     esi, r10d
1802e35e5  mov     qword ptr [rbp - 0x80], r10
1802e35e9  mov     edi, r13d
1802e35ec  mov     qword ptr [rbp - 0x78], r13
1802e35f0  mov     byte ptr [rsp + 0x70], r10b
1802e35f5  movups  xmmword ptr [rbp - 0x70], xmm0
1802e35f9  mov     r12d, r10d
1802e35fc  mov     qword ptr [rbp - 0x60], r10
1802e3600  mov     qword ptr [rbp - 0x58], r13
1802e3604  mov     byte ptr [rbp - 0x70], r10b
1802e3608  mov     dword ptr [rbp - 0x50], r10d
1802e360c  mov     edx, dword ptr [rip + 0x7122fa] ; rva 0x9f590c
1802e3612  mov     ecx, edx
1802e3614  sub     ecx, 4
1802e3617  je      0x1802e3d2a
1802e361d  sub     ecx, 1
1802e3620  je      0x1802e3b93
1802e3626  cmp     ecx, 1
1802e3629  je      0x1802e38c3
1802e362f  lea     eax, [rdx - 1]
1802e3632  cmp     eax, 1
1802e3635  jbe     0x1802e36b3
1802e3637  test    edx, edx
1802e3639  je      0x1802e36aa
1802e363b  cmp     edx, 3
1802e363e  je      0x1802e36aa
1802e3640  mov     r14d, r10d
1802e3643  mov     r12d, r10d
1802e3646  mov     r8d, r12d
1802e3649  mov     edx, r14d
1802e364c  lea     rcx, [rbp + 0x60]
1802e3650  call    0x1802d4930
1802e3655  mov     rbx, rax
1802e3658  lea     rax, [rsp + 0x50]
1802e365d  cmp     rax, rbx
1802e3660  je      0x1802e3724
1802e3666  mov     rdi, qword ptr [rbx]
1802e3669  mov     qword ptr [rsp + 0x40], rdi
1802e366e  mov     qword ptr [rsp + 0x50], rdi
1802e3673  mov     rsi, qword ptr [rbx + 8]
1802e3677  mov     qword ptr [rsp + 0x58], rsi
1802e367c  mov     rax, qword ptr [rbx + 0x10]
1802e3680  mov     qword ptr [rsp + 0x60], rax
1802e3685  mov     rax, qword ptr [rbx + 0x18]
1802e3689  mov     qword ptr [rsp + 0x68], rax
1802e368e  mov     qword ptr [rbx + 0x10], 0
1802e3696  mov     qword ptr [rbx + 0x18], 0xf
1802e369e  mov     byte ptr [rbx], 0
1802e36a1  mov     rdi, qword ptr [rbp - 0x78]
1802e36a5  jmp     0x1802e3733
1802e36aa  mov     r14d, dword ptr [rip + 0x71225f] ; rva 0x9f5910
1802e36b1  jmp     0x1802e36c6
1802e36b3  mov     r14d, dword ptr [rip + 0x71225a] ; rva 0x9f5914
1802e36ba  mov     eax, dword ptr [rip + 0x712250] ; rva 0x9f5910
1802e36c0  test    eax, eax
1802e36c2  cmovne  r14d, eax
1802e36c6  test    r14d, r14d
1802e36c9  jle     0x1802e3643
1802e36cf  lea     r8, [rip + 0x63e076] ; rva 0x92174c
1802e36d6  mov     rax, r8
1802e36d9  lea     rdx, [rip + 0x64e46c] ; rva 0x931b4c
1802e36e0  mov     ecx, dword ptr [rip + 0x71221a] ; rva 0x9f5900
1802e36e6  cmp     dword ptr [rax], r14d
1802e36e9  jne     0x1802e36f0
1802e36eb  cmp     dword ptr [rax + 4], ecx
1802e36ee  je      0x1802e371b
1802e36f0  add     rax, 0x1a0
1802e36f6  cmp     rax, rdx
1802e36f9  jne     0x1802e36e6
1802e36fb  mov     rax, r8
1802e36fe  nop     
1802e3700  cmp     dword ptr [rax], r14d
1802e3703  jne     0x1802e370b
1802e3705  cmp     dword ptr [rax + 4], 0
1802e3709  jl      0x1802e371b
1802e370b  add     rax, 0x1a0
1802e3711  cmp     rax, rdx
1802e3714  jne     0x1802e3700
1802e3716  jmp     0x1802e3643
1802e371b  mov     r12d, dword ptr [rax + 8]
1802e371f  jmp     0x1802e3646
1802e3724  mov     rsi, qword ptr [rsp + 0x58]
1802e3729  mov     rax, qword ptr [rsp + 0x50]
1802e372e  mov     qword ptr [rsp + 0x40], rax
1802e3733  lea     rcx, [rbp + 0x60]
1802e3737  call    0x18000f890
1802e373c  mov     r8d, r12d
1802e373f  mov     edx, r14d
1802e3742  lea     rcx, [rbp + 0x60]
1802e3746  call    0x180281250
1802e374b  mov     rbx, rax
1802e374e  lea     rax, [rsp + 0x70]
1802e3753  cmp     rax, rbx
1802e3756  je      0x1802e37cc
1802e3758  cmp     rdi, 0xf
1802e375c  jbe     0x1802e3791
1802e375e  lea     rdx, [rdi + 1]
1802e3762  mov     rcx, qword ptr [rsp + 0x70]
1802e3767  cmp     rdx, 0x1000
1802e376e  jb      0x1802e378c
1802e3770  mov     rax, qword ptr [rcx - 8]
1802e3774  sub     rcx, rax
1802e3777  sub     rcx, 8
1802e377b  cmp     rcx, 0x1f
1802e377f  ja      0x1802e3ad5
1802e3785  add     rdx, 0x27
1802e3789  mov     rcx, rax
1802e378c  call    0x1804ece80
1802e3791  mov     r13, qword ptr [rbx]
1802e3794  mov     qword ptr [rsp + 0x30], r13
1802e3799  mov     qword ptr [rsp + 0x70], r13
1802e379e  mov     rdi, qword ptr [rbx + 8]
1802e37a2  mov     qword ptr [rsp + 0x78], rdi
1802e37a7  mov     rax, qword ptr [rbx + 0x10]
1802e37ab  mov     qword ptr [rbp - 0x80], rax
1802e37af  mov     rax, qword ptr [rbx + 0x18]
1802e37b3  mov     qword ptr [rbp - 0x78], rax
1802e37b7  mov     qword ptr [rbx + 0x10], 0
1802e37bf  mov     qword ptr [rbx + 0x18], 0xf
1802e37c7  mov     byte ptr [rbx], 0
1802e37ca  jmp     0x1802e37db
1802e37cc  mov     rdi, qword ptr [rsp + 0x78]
1802e37d1  mov     rax, qword ptr [rsp + 0x70]
1802e37d6  mov     qword ptr [rsp + 0x30], rax
1802e37db  lea     rcx, [rbp + 0x60]
1802e37df  call    0x18000f890
1802e37e4  mov     r8d, r12d
1802e37e7  mov     edx, r14d
1802e37ea  lea     rcx, [rbp + 0x60]
1802e37ee  call    0x180281480
1802e37f3  lea     rcx, [rbp - 0x70]
1802e37f7  cmp     rcx, rax
1802e37fa  je      0x1802e3830
1802e37fc  mov     r13, qword ptr [rax]
1802e37ff  mov     qword ptr [rbp - 0x70], r13
1802e3803  mov     rbx, qword ptr [rax + 8]
1802e3807  mov     qword ptr [rbp - 0x68], rbx
1802e380b  mov     rcx, qword ptr [rax + 0x10]
1802e380f  mov     qword ptr [rbp - 0x60], rcx
1802e3813  mov     rcx, qword ptr [rax + 0x18]
1802e3817  mov     qword ptr [rbp - 0x58], rcx
1802e381b  mov     qword ptr [rax + 0x10], 0
1802e3823  mov     qword ptr [rax + 0x18], 0xf
1802e382b  mov     byte ptr [rax], 0
1802e382e  jmp     0x1802e3838
1802e3830  mov     rbx, qword ptr [rbp - 0x68]
1802e3834  mov     r13, qword ptr [rbp - 0x70]
1802e3838  lea     rcx, [rbp + 0x60]
1802e383c  call    0x18000f890
1802e3841  mov     edx, r12d
1802e3844  mov     ecx, r14d
1802e3847  call    0x180280fe0
1802e384c  mov     dword ptr [rbp - 0x50], eax
1802e384f  xorps   xmm0, xmm0
1802e3852  movups  xmmword ptr [r15], xmm0
1802e3856  mov     rcx, qword ptr [rsp + 0x40]
1802e385b  mov     qword ptr [r15], rcx
1802e385e  mov     qword ptr [r15 + 8], rsi
1802e3862  mov     rdx, qword ptr [rsp + 0x60]
1802e3867  mov     qword ptr [r15 + 0x10], rdx
1802e386b  mov     rdx, qword ptr [rsp + 0x68]
1802e3870  mov     qword ptr [r15 + 0x18], rdx
1802e3874  xor     r8d, r8d
1802e3877  mov     byte ptr [rsp + 0x50], r8b
1802e387c  mov     rcx, qword ptr [rsp + 0x30]
1802e3881  mov     qword ptr [r15 + 0x20], rcx
1802e3885  mov     qword ptr [r15 + 0x28], rdi
1802e3889  mov     rdx, qword ptr [rbp - 0x80]
1802e388d  mov     qword ptr [r15 + 0x30], rdx
1802e3891  mov     rdx, qword ptr [rbp - 0x78]
1802e3895  mov     qword ptr [r15 + 0x38], rdx
1802e3899  mov     byte ptr [rsp + 0x70], r8b
1802e389e  mov     qword ptr [r15 + 0x40], r13
1802e38a2  mov     qword ptr [r15 + 0x48], rbx
1802e38a6  mov     rdx, qword ptr [rbp - 0x60]
1802e38aa  mov     qword ptr [r15 + 0x50], rdx
1802e38ae  mov     rdx, qword ptr [rbp - 0x58]
1802e38b2  mov     qword ptr [r15 + 0x58], rdx
1802e38b6  mov     byte ptr [rbp - 0x70], r8b
1802e38ba  mov     dword ptr [r15 + 0x60], eax
1802e38be  jmp     0x1802e3f6c
1802e38c3  mov     ecx, dword ptr [rip + 0x63de1f] ; rva 0x9216e8
1802e38c9  call    0x180280f20
1802e38ce  mov     rsi, rax
1802e38d1  test    rax, rax
1802e38d4  je      0x1802e398c
1802e38da  lea     r12, [rax + 0x28]
1802e38de  movups  xmmword ptr [rbp - 0x40], xmm0
1802e38e2  mov     qword ptr [rbp - 0x30], r10
1802e38e6  mov     qword ptr [rbp - 0x28], r10
1802e38ea  mov     r14, qword ptr [rax + 0x38]
1802e38ee  cmp     qword ptr [rax + 0x40], 0xf
1802e38f3  jbe     0x1802e38f9
1802e38f5  mov     r12, qword ptr [r12]
1802e38f9  movabs  rbx, 0x7fffffffffffffff
1802e3903  cmp     r14, rbx
1802e3906  ja      0x1802e3fd5
1802e390c  cmp     r14, 0xf
1802e3910  ja      0x1802e392f
1802e3912  mov     qword ptr [rbp - 0x30], r14
1802e3916  mov     ebx, 0xf
1802e391b  mov     qword ptr [rbp - 0x28], rbx
1802e391f  movups  xmm0, xmmword ptr [r12]
1802e3924  movups  xmmword ptr [rbp - 0x40], xmm0
1802e3928  movq    rdi, xmm0
1802e392d  jmp     0x1802e3971
1802e392f  mov     rax, r14
1802e3932  or      rax, 0xf
1802e3936  cmp     rax, rbx
1802e3939  ja      0x1802e394a
1802e393b  mov     rbx, rax
1802e393e  mov     ecx, 0x16
1802e3943  cmp     rax, rcx
1802e3946  cmovb   rbx, rcx
1802e394a  lea     rcx, [rbx + 1]
1802e394e  call    0x18000fb70
1802e3953  mov     rdi, rax
1802e3956  mov     qword ptr [rbp - 0x40], rax
1802e395a  mov     qword ptr [rbp - 0x30], r14
1802e395e  mov     qword ptr [rbp - 0x28], rbx
1802e3962  lea     r8, [r14 + 1]
1802e3966  mov     rdx, r12
1802e3969  mov     rcx, rax
1802e396c  call    0x180540530
1802e3971  lea     rax, [rbp - 0x40]
1802e3975  mov     r14d, 0x20
1802e397b  mov     rdx, rdi
1802e397e  lea     r8, [rbp - 0x30]
1802e3982  lea     r9, [rbp - 0x28]
1802e3986  mov     rcx, qword ptr [rbp - 8]
1802e398a  jmp     0x1802e39d6
1802e398c  movups  xmmword ptr [rbp - 0x20], xmm0
1802e3990  mov     qword ptr [rbp - 0x10], 5
1802e3998  mov     ecx, 0xf
1802e399d  mov     qword ptr [rbp - 8], rcx
1802e39a1  mov     eax, dword ptr [rip + 0x47bfd5] ; rva 0x75f97c
1802e39a7  mov     dword ptr [rbp - 0x20], eax
1802e39aa  movzx   eax, byte ptr [rip + 0x47bfcf] ; rva 0x75f980
1802e39b1  mov     byte ptr [rbp - 0x1c], al
1802e39b4  mov     byte ptr [rbp - 0x1b], 0
1802e39b8  lea     rax, [rbp - 0x20]
1802e39bc  mov     r14d, 0x40
1802e39c2  mov     rdx, qword ptr [rbp - 0x20]
1802e39c6  lea     r8, [rbp - 0x10]
1802e39ca  lea     r9, [rbp - 8]
1802e39ce  mov     rbx, qword ptr [rbp - 0x28]
1802e39d2  mov     rdi, qword ptr [rbp - 0x40]
1802e39d6  mov     dword ptr [rsp + 0x20], r14d
1802e39db  lea     r10, [rsp + 0x50]
1802e39e0  cmp     r10, rax
1802e39e3  je      0x1802e3a06
1802e39e5  cmp     qword ptr [r9], 0xf
1802e39e9  cmovbe  rdx, rax
1802e39ed  mov     r8, qword ptr [r8]
1802e39f0  lea     rcx, [rsp + 0x50]
1802e39f5  call    0x180029840
1802e39fa  mov     rbx, qword ptr [rbp - 0x28]
1802e39fe  mov     rdi, qword ptr [rbp - 0x40]
1802e3a02  mov     rcx, qword ptr [rbp - 8]
1802e3a06  test    r14b, 0x40
1802e3a0a  je      0x1802e3a49
1802e3a0c  and     r14d, 0xffffffbf
1802e3a10  cmp     rcx, 0xf
1802e3a14  jbe     0x1802e3a49
1802e3a16  lea     rdx, [rcx + 1]
1802e3a1a  mov     rcx, qword ptr [rbp - 0x20]
1802e3a1e  cmp     rdx, 0x1000
1802e3a25  jb      0x1802e3a43
1802e3a27  mov     rax, qword ptr [rcx - 8]
1802e3a2b  sub     rcx, rax
1802e3a2e  sub     rcx, 8
1802e3a32  cmp     rcx, 0x1f
1802e3a36  ja      0x1802e3ace
1802e3a3c  add     rdx, 0x27
1802e3a40  mov     rcx, rax
1802e3a43  call    0x1804ece80
1802e3a48  nop     
1802e3a49  test    r14b, 0x20
1802e3a4d  je      0x1802e3a82
1802e3a4f  cmp     rbx, 0xf
1802e3a53  jbe     0x1802e3a82
1802e3a55  lea     rdx, [rbx + 1]
1802e3a59  cmp     rdx, 0x1000
1802e3a60  jb      0x1802e3a7a
1802e3a62  mov     rax, qword ptr [rdi - 8]
1802e3a66  sub     rdi, rax
1802e3a69  sub     rdi, 8
1802e3a6d  cmp     rdi, 0x1f
1802e3a71  ja      0x1802e3ad5
1802e3a73  add     rdx, 0x27
1802e3a77  mov     rdi, rax
1802e3a7a  mov     rcx, rdi
1802e3a7d  call    0x1804ece80
1802e3a82  test    rsi, rsi
1802e3a85  je      0x1802e3af2
1802e3a87  mov     ecx, dword ptr [rsi + 0x68]
1802e3a8a  mov     dword ptr [rbp - 0x50], ecx
1802e3a8d  movsxd  rdx, dword ptr [rsi + 0x6c]
1802e3a91  test    edx, edx
1802e3a93  jle     0x1802e3af7
1802e3a95  mov     r8, qword ptr [rip + 0x9bdb04] ; rva 0xca15a0
1802e3a9c  mov     rax, qword ptr [rip + 0x9bdb05] ; rva 0xca15a8
1802e3aa3  sub     rax, r8
1802e3aa6  sar     rax, 5
1802e3aaa  cmp     edx, eax
1802e3aac  jge     0x1802e3af7
1802e3aae  mov     rax, rdx
1802e3ab1  shl     rax, 5
1802e3ab5  add     r8, rax
1802e3ab8  lea     rax, [rsp + 0x70]
1802e3abd  cmp     rax, r8
1802e3ac0  je      0x1802e3af7
1802e3ac2  cmp     qword ptr [r8 + 0x18], 0xf
1802e3ac7  jbe     0x1802e3adc
1802e3ac9  mov     rdx, qword ptr [r8]
1802e3acc  jmp     0x1802e3adf
1802e3ace  mov     ecx, 5
1802e3ad3  int     0x29
1802e3ad5  mov     ecx, 5
1802e3ada  int     0x29
1802e3adc  mov     rdx, r8
1802e3adf  mov     r8, qword ptr [r8 + 0x10]
1802e3ae3  lea     rcx, [rsp + 0x70]
1802e3ae8  call    0x180029840
1802e3aed  mov     ecx, dword ptr [rbp - 0x50]
1802e3af0  jmp     0x1802e3af7
1802e3af2  xor     ecx, ecx
1802e3af4  mov     dword ptr [rbp - 0x50], ecx
1802e3af7  xorps   xmm0, xmm0
1802e3afa  movups  xmmword ptr [r15], xmm0
1802e3afe  mov     rax, qword ptr [rsp + 0x50]
1802e3b03  mov     qword ptr [r15], rax
1802e3b06  mov     rax, qword ptr [rsp + 0x58]
1802e3b0b  mov     qword ptr [r15 + 8], rax
1802e3b0f  mov     rdx, qword ptr [rsp + 0x60]
1802e3b14  mov     qword ptr [r15 + 0x10], rdx
1802e3b18  mov     rdx, qword ptr [rsp + 0x68]
1802e3b1d  mov     qword ptr [r15 + 0x18], rdx
1802e3b21  mov     qword ptr [rsp + 0x60], 0
1802e3b2a  mov     byte ptr [rsp + 0x50], 0
1802e3b2f  mov     rax, qword ptr [rsp + 0x70]
1802e3b34  mov     qword ptr [r15 + 0x20], rax
1802e3b38  mov     rax, qword ptr [rsp + 0x78]
1802e3b3d  mov     qword ptr [r15 + 0x28], rax
1802e3b41  mov     rdx, qword ptr [rbp - 0x80]
1802e3b45  mov     qword ptr [r15 + 0x30], rdx
1802e3b49  mov     rdx, qword ptr [rbp - 0x78]
1802e3b4d  mov     qword ptr [r15 + 0x38], rdx
1802e3b51  mov     qword ptr [rbp - 0x80], 0
1802e3b59  mov     byte ptr [rsp + 0x70], 0
1802e3b5e  mov     rax, qword ptr [rbp - 0x70]
1802e3b62  mov     qword ptr [r15 + 0x40], rax
1802e3b66  mov     rax, qword ptr [rbp - 0x68]
1802e3b6a  mov     qword ptr [r15 + 0x48], rax
1802e3b6e  mov     rdx, qword ptr [rbp - 0x60]
1802e3b72  mov     qword ptr [r15 + 0x50], rdx
1802e3b76  mov     rdx, qword ptr [rbp - 0x58]
1802e3b7a  mov     qword ptr [r15 + 0x58], rdx
1802e3b7e  mov     qword ptr [rbp - 0x60], 0
1802e3b86  mov     byte ptr [rbp - 0x70], 0
1802e3b8a  mov     dword ptr [r15 + 0x60], ecx
1802e3b8e  jmp     0x1802e3f79
1802e3b93  mov     ecx, dword ptr [rip + 0x63db4b] ; rva 0x9216e4
1802e3b99  movzx   eax, byte ptr [rip + 0x9ec33a] ; rva 0xccfeda
1802e3ba0  test    al, al
1802e3ba2  je      0x1802e3bd0
1802e3ba4  test    ecx, ecx
1802e3ba6  jle     0x1802e3bd0
1802e3ba8  mov     rbx, qword ptr [rip + 0xa18d61] ; rva 0xcfc910
1802e3baf  mov     rax, qword ptr [rip + 0xa18d62] ; rva 0xcfc918
1802e3bb6  cmp     rbx, rax
1802e3bb9  je      0x1802e3bd0
1802e3bbb  nop     dword ptr [rax + rax]
1802e3bc0  cmp     dword ptr [rbx], ecx
1802e3bc2  je      0x1802e3bd3
1802e3bc4  add     rbx, 0x98
1802e3bcb  cmp     rbx, rax
1802e3bce  jne     0x1802e3bc0
1802e3bd0  mov     rbx, r10
1802e3bd3  test    rbx, rbx
1802e3bd6  je      0x1802e3bf1
1802e3bd8  lea     rdx, [rbx + 0x28]
1802e3bdc  lea     rcx, [rbp + 0x60]
1802e3be0  call    0x180024b50
1802e3be5  nop     
1802e3be6  mov     edi, 8
1802e3beb  mov     rcx, qword ptr [rbp + 0x38]
1802e3bef  jmp     0x1802e3c2d
1802e3bf1  xorps   xmm0, xmm0
1802e3bf4  movups  xmmword ptr [rbp + 0x20], xmm0
1802e3bf8  mov     qword ptr [rbp + 0x30], 9
1802e3c00  mov     ecx, 0xf
1802e3c05  mov     qword ptr [rbp + 0x38], rcx
1802e3c09  movsd   xmm0, qword ptr [rip + 0x47bd77] ; rva 0x75f988
1802e3c11  movsd   qword ptr [rbp + 0x20], xmm0
1802e3c16  movzx   eax, byte ptr [rip + 0x47bd73] ; rva 0x75f990
1802e3c1d  mov     byte ptr [rbp + 0x28], al
1802e3c20  mov     byte ptr [rbp + 0x29], 0
1802e3c24  lea     rax, [rbp + 0x20]
1802e3c28  mov     edi, 0x10
1802e3c2d  mov     dword ptr [rsp + 0x20], edi
1802e3c31  lea     rdx, [rsp + 0x50]
1802e3c36  cmp     rdx, rax
1802e3c39  je      0x1802e3c6e
1802e3c3b  cmp     qword ptr [rax + 0x18], 0xf
1802e3c40  jbe     0x1802e3c47
1802e3c42  mov     rdx, qword ptr [rax]
1802e3c45  jmp     0x1802e3c4a
1802e3c47  mov     rdx, rax
1802e3c4a  mov     r8, qword ptr [rax + 0x10]
1802e3c4e  lea     rcx, [rsp + 0x50]
1802e3c53  call    0x180029840
1802e3c58  mov     rcx, qword ptr [rbp + 0x38]
1802e3c5c  mov     r13, qword ptr [rsp + 0x68]
1802e3c61  mov     rsi, qword ptr [rbp - 0x80]
1802e3c65  mov     r14, qword ptr [rsp + 0x60]
1802e3c6a  mov     r12, qword ptr [rbp - 0x60]
1802e3c6e  test    dil, 0x10
1802e3c72  je      0x1802e3cb0
1802e3c74  and     edi, 0xffffffef
1802e3c77  cmp     rcx, 0xf
1802e3c7b  jbe     0x1802e3cb0
1802e3c7d  lea     rdx, [rcx + 1]
1802e3c81  mov     rcx, qword ptr [rbp + 0x20]
1802e3c85  cmp     rdx, 0x1000
1802e3c8c  jb      0x1802e3caa
1802e3c8e  mov     rax, qword ptr [rcx - 8]
1802e3c92  sub     rcx, rax
1802e3c95  sub     rcx, 8
1802e3c99  cmp     rcx, 0x1f
1802e3c9d  ja      0x1802e3d23
1802e3ca3  add     rdx, 0x27
1802e3ca7  mov     rcx, rax
1802e3caa  call    0x1804ece80
1802e3caf  nop     
1802e3cb0  test    dil, 8
1802e3cb4  je      0x1802e3cbf
1802e3cb6  lea     rcx, [rbp + 0x60]
1802e3cba  call    0x18000f890
1802e3cbf  neg     rbx
1802e3cc2  sbb     ecx, ecx
1802e3cc4  and     ecx, 3
1802e3cc7  xorps   xmm0, xmm0
1802e3cca  movups  xmmword ptr [r15], xmm0
1802e3cce  mov     rax, qword ptr [rsp + 0x50]
1802e3cd3  mov     qword ptr [r15], rax
1802e3cd6  mov     rax, qword ptr [rsp + 0x58]
1802e3cdb  mov     qword ptr [r15 + 8], rax
1802e3cdf  mov     qword ptr [r15 + 0x10], r14
1802e3ce3  mov     qword ptr [r15 + 0x18], r13
1802e3ce7  xor     r8d, r8d
1802e3cea  mov     byte ptr [rsp + 0x50], r8b
1802e3cef  mov     rax, qword ptr [rsp + 0x70]
1802e3cf4  mov     qword ptr [r15 + 0x20], rax
1802e3cf8  mov     rax, qword ptr [rsp + 0x78]
1802e3cfd  mov     qword ptr [r15 + 0x28], rax
1802e3d01  mov     qword ptr [r15 + 0x30], rsi
1802e3d05  mov     rdx, qword ptr [rbp - 0x78]
1802e3d09  mov     qword ptr [r15 + 0x38], rdx
1802e3d0d  mov     byte ptr [rsp + 0x70], r8b
1802e3d12  mov     rax, qword ptr [rbp - 0x70]
1802e3d16  mov     qword ptr [r15 + 0x50], r12
1802e3d1a  mov     byte ptr [rbp - 0x70], r8b
1802e3d1e  jmp     0x1802e3f51
1802e3d23  mov     ecx, 5
1802e3d28  int     0x29
1802e3d2a  mov     esi, dword ptr [rip + 0x711bd0] ; rva 0x9f5900
1802e3d30  mov     ecx, dword ptr [rip + 0x63d77a] ; rva 0x9214b0
1802e3d36  test    esi, esi
1802e3d38  cmove   ecx, dword ptr [rip + 0x63d76d] ; rva 0x9214ac
1802e3d3f  test    ecx, ecx
1802e3d41  je      0x1802e3e06
1802e3d47  call    0x18027fb40
1802e3d4c  mov     rdi, rax
1802e3d4f  test    rax, rax
1802e3d52  je      0x1802e3e0b
1802e3d58  lea     r12, [rax + 0x28]
1802e3d5c  xorps   xmm0, xmm0
1802e3d5f  movups  xmmword ptr [rbp], xmm0
1802e3d63  xor     eax, eax
1802e3d65  mov     qword ptr [rbp + 0x10], rax
1802e3d69  mov     qword ptr [rbp + 0x18], rax
1802e3d6d  mov     rsi, qword ptr [rdi + 0x38]
1802e3d71  cmp     qword ptr [rdi + 0x40], 0xf
1802e3d76  jbe     0x1802e3d7c
1802e3d78  mov     r12, qword ptr [r12]
1802e3d7c  movabs  rbx, 0x7fffffffffffffff
1802e3d86  cmp     rsi, rbx
1802e3d89  ja      0x1802e3fd5
1802e3d8f  cmp     rsi, 0xf
1802e3d93  ja      0x1802e3db1
1802e3d95  mov     qword ptr [rbp + 0x10], rsi
1802e3d99  mov     qword ptr [rbp + 0x18], 0xf
1802e3da1  movups  xmm0, xmmword ptr [r12]
1802e3da6  movups  xmmword ptr [rbp], xmm0
1802e3daa  movq    r14, xmm0
1802e3daf  jmp     0x1802e3df3
1802e3db1  mov     rax, rsi
1802e3db4  or      rax, 0xf
1802e3db8  cmp     rax, rbx
1802e3dbb  ja      0x1802e3dcc
1802e3dbd  mov     rbx, rax
1802e3dc0  mov     ecx, 0x16
1802e3dc5  cmp     rax, rcx
1802e3dc8  cmovb   rbx, rcx
1802e3dcc  lea     rcx, [rbx + 1]
1802e3dd0  call    0x18000fb70
1802e3dd5  mov     r14, rax
1802e3dd8  mov     qword ptr [rbp], rax
1802e3ddc  mov     qword ptr [rbp + 0x10], rsi
1802e3de0  mov     qword ptr [rbp + 0x18], rbx
1802e3de4  lea     r8, [rsi + 1]
1802e3de8  mov     rdx, r12
1802e3deb  mov     rcx, rax
1802e3dee  call    0x180540530
1802e3df3  lea     rax, [rbp]
1802e3df7  mov     ebx, 1
1802e3dfc  lea     r8, [rbp + 0x10]
1802e3e00  lea     rcx, [rbp + 0x18]
1802e3e04  jmp     0x1802e3e5d
1802e3e06  mov     rdi, r10
1802e3e09  jmp     0x1802e3e0e
1802e3e0b  xor     r10d, r10d
1802e3e0e  lea     rax, [rip + 0x47bb53] ; rva 0x75f968
1802e3e15  lea     rbx, [rip + 0x47bb3c] ; rva 0x75f958
1802e3e1c  test    esi, esi
1802e3e1e  cmove   rbx, rax
1802e3e22  xorps   xmm0, xmm0
1802e3e25  movups  xmmword ptr [rbp + 0x40], xmm0
1802e3e29  mov     qword ptr [rbp + 0x50], r10
1802e3e2d  mov     qword ptr [rbp + 0x58], r10
1802e3e31  mov     rcx, rbx
1802e3e34  call    0x180540dc0
1802e3e39  mov     r8, rax
1802e3e3c  mov     rdx, rbx
1802e3e3f  lea     rcx, [rbp + 0x40]
1802e3e43  call    0x1800133a0
1802e3e48  lea     rax, [rbp + 0x40]
1802e3e4c  mov     ebx, 2
1802e3e51  mov     r14, qword ptr [rbp + 0x40]
1802e3e55  lea     r8, [rbp + 0x50]
1802e3e59  lea     rcx, [rbp + 0x58]
1802e3e5d  mov     dword ptr [rsp + 0x20], ebx
1802e3e61  lea     rdx, [rsp + 0x50]
1802e3e66  cmp     rdx, rax
1802e3e69  je      0x1802e3e88
1802e3e6b  cmp     qword ptr [rcx], 0xf
1802e3e6f  cmovbe  r14, rax
1802e3e73  mov     r8, qword ptr [r8]
1802e3e76  mov     rdx, r14
1802e3e79  lea     rcx, [rsp + 0x50]
1802e3e7e  call    0x180029840
1802e3e83  mov     r13, qword ptr [rsp + 0x68]
1802e3e88  test    bl, 2
1802e3e8b  je      0x1802e3ec8
1802e3e8d  and     ebx, 0xfffffffd
1802e3e90  mov     rdx, qword ptr [rbp + 0x58]
1802e3e94  cmp     rdx, 0xf
1802e3e98  jbe     0x1802e3ec8
1802e3e9a  inc     rdx
1802e3e9d  mov     rcx, qword ptr [rbp + 0x40]
1802e3ea1  cmp     rdx, 0x1000
1802e3ea8  jb      0x1802e3ec2
1802e3eaa  mov     rax, qword ptr [rcx - 8]
1802e3eae  sub     rcx, rax
1802e3eb1  sub     rcx, 8
1802e3eb5  cmp     rcx, 0x1f
1802e3eb9  ja      0x1802e3ee6
1802e3ebb  add     rdx, 0x27
1802e3ebf  mov     rcx, rax
1802e3ec2  call    0x1804ece80
1802e3ec7  nop     
1802e3ec8  test    bl, 1
1802e3ecb  je      0x1802e3ed6
1802e3ecd  lea     rcx, [rbp]
1802e3ed1  call    0x18000f890
1802e3ed6  xor     r8d, r8d
1802e3ed9  test    rdi, rdi
1802e3edc  je      0x1802e3eed
1802e3ede  mov     ecx, dword ptr [rdi + 0xc8]
1802e3ee4  jmp     0x1802e3ef0
1802e3ee6  mov     ecx, 5
1802e3eeb  int     0x29
1802e3eed  mov     ecx, r8d
1802e3ef0  xorps   xmm0, xmm0
1802e3ef3  movups  xmmword ptr [r15], xmm0
1802e3ef7  mov     rax, qword ptr [rsp + 0x50]
1802e3efc  mov     qword ptr [r15], rax
1802e3eff  mov     rax, qword ptr [rsp + 0x58]
1802e3f04  mov     qword ptr [r15 + 8], rax
1802e3f08  mov     rdx, qword ptr [rsp + 0x60]
1802e3f0d  mov     qword ptr [r15 + 0x10], rdx
1802e3f11  mov     qword ptr [r15 + 0x18], r13
1802e3f15  mov     byte ptr [rsp + 0x50], 0
1802e3f1a  mov     rax, qword ptr [rsp + 0x70]
1802e3f1f  mov     qword ptr [r15 + 0x20], rax
1802e3f23  mov     rax, qword ptr [rsp + 0x78]
1802e3f28  mov     qword ptr [r15 + 0x28], rax
1802e3f2c  mov     rdx, qword ptr [rbp - 0x80]
1802e3f30  mov     qword ptr [r15 + 0x30], rdx
1802e3f34  mov     rdx, qword ptr [rbp - 0x78]
1802e3f38  mov     qword ptr [r15 + 0x38], rdx
1802e3f3c  mov     byte ptr [rsp + 0x70], 0
1802e3f41  mov     rax, qword ptr [rbp - 0x70]
1802e3f45  mov     rdx, qword ptr [rbp - 0x60]
1802e3f49  mov     qword ptr [r15 + 0x50], rdx
1802e3f4d  mov     byte ptr [rbp - 0x70], 0
1802e3f51  mov     dword ptr [rbp - 0x50], ecx
1802e3f54  mov     qword ptr [r15 + 0x40], rax
1802e3f58  mov     rax, qword ptr [rbp - 0x68]
1802e3f5c  mov     rdx, qword ptr [rbp - 0x58]
1802e3f60  mov     qword ptr [r15 + 0x48], rax
1802e3f64  mov     qword ptr [r15 + 0x58], rdx
1802e3f68  mov     dword ptr [r15 + 0x60], ecx
1802e3f6c  mov     qword ptr [rsp + 0x60], r8
1802e3f71  mov     qword ptr [rbp - 0x80], r8
1802e3f75  mov     qword ptr [rbp - 0x60], r8
1802e3f79  mov     qword ptr [rsp + 0x68], 0xf
1802e3f82  mov     qword ptr [rbp - 0x58], 0xf
1802e3f8a  mov     qword ptr [rbp - 0x78], 0xf
1802e3f92  lea     rcx, [rbp - 0x70]
1802e3f96  call    0x18000f890
1802e3f9b  lea     rcx, [rsp + 0x70]
1802e3fa0  call    0x18000f890
1802e3fa5  lea     rcx, [rsp + 0x50]
1802e3faa  call    0x18000f890
1802e3faf  mov     rax, r15
1802e3fb2  mov     rcx, qword ptr [rbp + 0x80]
1802e3fb9  xor     rcx, rsp
1802e3fbc  call    0x1804eca80
1802e3fc1  add     rsp, 0x198
1802e3fc8  pop     r15
1802e3fca  pop     r14
1802e3fcc  pop     r13
1802e3fce  pop     r12
1802e3fd0  pop     rdi
1802e3fd1  pop     rsi
1802e3fd2  pop     rbx
1802e3fd3  pop     rbp
1802e3fd4  ret     
1802e3fd5  call    0x180011990
1802e3fda  nop     
