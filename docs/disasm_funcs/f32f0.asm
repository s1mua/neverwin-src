; rva start 0xf32f0 end 0xf4182 size 3730 fragments 3
; fragment 0xf32f0..0xf3315
1800f32f0  mov     rax, rsp
1800f32f3  push    rbp
1800f32f4  push    r14
1800f32f6  lea     rbp, [rax - 0x578]
1800f32fd  sub     rsp, 0x668
1800f3304  lea     r14, [rcx + 0x22c3c]
1800f330b  cmp     byte ptr [r14], 0
1800f330f  je      0x1800f4177
; fragment 0xf3315..0xf4177
1800f3315  mov     qword ptr [rax + 8], rbx
1800f3319  lea     rbx, [rcx + 0x23210]
1800f3320  mov     qword ptr [rax + 0x10], rsi
1800f3324  lea     rsi, [rcx + 0x355d0]
1800f332b  mov     qword ptr [rax + 0x18], rdi
1800f332f  mov     rdi, rbx
1800f3332  mov     qword ptr [rax - 0x18], r15
1800f3336  xor     r15d, r15d
1800f3339  movaps  xmmword ptr [rax - 0x28], xmm6
1800f333d  movdqa  xmm6, xmmword ptr [rip + 0x7ba8eb] ; rva 0x8adc30
1800f3345  movaps  xmmword ptr [rax - 0x38], xmm7
1800f3349  lea     rax, [rcx + 0x123c0]
1800f3350  movdqa  xmm7, xmmword ptr [rip + 0x7bab18] ; rva 0x8ade70
1800f3358  cmp     rcx, rax
1800f335b  je      0x1800f3a93
1800f3361  lea     rdx, [rip + 0x5ff5f8] ; rva 0x6f2960
1800f3368  mov     rcx, rdi
1800f336b  call    0x180540d40
1800f3370  test    eax, eax
1800f3372  je      0x1800f3a93
1800f3378  add     rdi, 0x614
1800f337f  cmp     rdi, rsi
1800f3382  jne     0x1800f3361
1800f3384  cmp     byte ptr [rbx], r15b
1800f3387  je      0x1800f339a
1800f3389  add     rbx, 0x614
1800f3390  cmp     rbx, rsi
1800f3393  jne     0x1800f3384
1800f3395  jmp     0x1800f3a93
1800f339a  xorps   xmm0, xmm0
1800f339d  mov     byte ptr [rsp + 0x60], r15b
1800f33a2  xor     edx, edx
1800f33a4  mov     byte ptr [rsp + 0x64], r15b
1800f33a9  mov     r8d, 0xa0
1800f33af  mov     dword ptr [rsp + 0x68], 0x3f19999a
1800f33b7  lea     rcx, [rbp - 0x24]
1800f33bb  mov     dword ptr [rsp + 0x6c], 0x3f19999a
1800f33c3  movups  xmmword ptr [rsp + 0x20], xmm0
1800f33c8  mov     dword ptr [rsp + 0x70], 0x3f333333
1800f33d0  movups  xmmword ptr [rsp + 0x30], xmm0
1800f33d5  mov     dword ptr [rsp + 0x74], 0x3f800000
1800f33dd  movups  xmmword ptr [rsp + 0x40], xmm0
1800f33e2  mov     byte ptr [rsp + 0x78], r15b
1800f33e7  movups  xmmword ptr [rsp + 0x50], xmm0
1800f33ec  mov     dword ptr [rsp + 0x7c], r15d
1800f33f1  mov     byte ptr [rbp - 0x80], r15b
1800f33f5  mov     dword ptr [rbp - 0x7c], 0x40000000
1800f33fc  mov     byte ptr [rbp - 0x78], r15b
1800f3400  mov     dword ptr [rbp - 0x74], 0x3fe66666
1800f3407  mov     dword ptr [rbp - 0x70], 0x3f4ccccd
1800f340e  mov     byte ptr [rbp - 0x6c], r15b
1800f3412  mov     qword ptr [rbp - 0x68], 0x40400000
1800f341a  mov     byte ptr [rbp - 0x60], r15b
1800f341e  mov     dword ptr [rbp - 0x5c], r15d
1800f3422  mov     dword ptr [rbp - 0x58], 0x40a00000
1800f3429  mov     dword ptr [rbp - 0x54], 0x44160000
1800f3430  mov     dword ptr [rbp - 0x50], 0x44af0000
1800f3437  mov     byte ptr [rbp - 0x4c], r15b
1800f343b  mov     dword ptr [rbp - 0x48], 0x3f2147ae
1800f3442  mov     dword ptr [rbp - 0x44], 0x3f30a3d7
1800f3449  movaps  xmmword ptr [rbp - 0x40], xmm7
1800f344d  mov     dword ptr [rbp - 0x30], 0x3f000000
1800f3454  mov     qword ptr [rbp - 0x2c], 0x3f800000
1800f345c  call    0x180540170
1800f3461  movdqa  xmm1, xmmword ptr [rip + 0x7ba7b7] ; rva 0x8adc20
1800f3469  xorps   xmm0, xmm0
1800f346c  movups  xmmword ptr [rbp + 0x7c], xmm0
1800f3470  mov     dword ptr [rbp + 0xdc], 0x3e800000
1800f347a  movups  xmmword ptr [rbp + 0x8c], xmm0
1800f3481  mov     qword ptr [rbp + 0x100], r15
1800f3488  movups  xmmword ptr [rbp + 0x9c], xmm0
1800f348f  mov     word ptr [rbp + 0x108], r15w
1800f3497  movups  xmmword ptr [rbp + 0xac], xmm0
1800f349e  mov     dword ptr [rbp + 0x10c], 0x3f800000
1800f34a8  movups  xmmword ptr [rbp + 0xbc], xmm0
1800f34af  mov     byte ptr [rbp + 0x110], r15b
1800f34b6  movups  xmmword ptr [rbp + 0xcc], xmm0
1800f34bd  mov     dword ptr [rbp + 0x114], 0x3f800000
1800f34c7  movdqa  xmm0, xmmword ptr [rip + 0x7ba731] ; rva 0x8adc00
1800f34cf  movaps  xmmword ptr [rbp + 0xf0], xmm0
1800f34d6  movdqa  xmm0, xmmword ptr [rip + 0x7ba542] ; rva 0x8ada20
1800f34de  movaps  xmmword ptr [rbp + 0x170], xmm0
1800f34e5  movaps  xmmword ptr [rbp + 0xe0], xmm1
1800f34ec  mov     dword ptr [rbp + 0x118], 0x3f800000
1800f34f6  mov     dword ptr [rbp + 0x11c], 0x3f800000
1800f3500  mov     dword ptr [rbp + 0x120], 0x3f800000
1800f350a  mov     byte ptr [rbp + 0x124], r15b
1800f3511  mov     dword ptr [rbp + 0x128], 0x3f800000
1800f351b  mov     dword ptr [rbp + 0x12c], 0x3f800000
1800f3525  mov     dword ptr [rbp + 0x130], 0x3f800000
1800f352f  mov     dword ptr [rbp + 0x134], 0x3f800000
1800f3539  mov     byte ptr [rbp + 0x138], r15b
1800f3540  mov     dword ptr [rbp + 0x13c], 0x3f800000
1800f354a  mov     dword ptr [rbp + 0x140], 0x3f800000
1800f3554  mov     dword ptr [rbp + 0x144], 0x3f800000
1800f355e  mov     dword ptr [rbp + 0x148], 0x3f800000
1800f3568  mov     byte ptr [rbp + 0x14c], r15b
1800f356f  movaps  xmmword ptr [rbp + 0x150], xmm6
1800f3576  mov     qword ptr [rbp + 0x160], 0x3f800000
1800f3581  mov     dword ptr [rbp + 0x168], 0x3f800000
1800f358b  mov     byte ptr [rbp + 0x16c], r15b
1800f3592  mov     dword ptr [rbp + 0x180], 0x3f800000
1800f359c  mov     byte ptr [rbp + 0x184], r15b
1800f35a3  mov     dword ptr [rbp + 0x188], 0x3b83126f
1800f35ad  mov     byte ptr [rbp + 0x18c], r15b
1800f35b4  mov     dword ptr [rbp + 0x190], 0x3ee66666
1800f35be  mov     byte ptr [rbp + 0x194], r15b
1800f35c5  mov     dword ptr [rbp + 0x198], 0x3f0ccccd
1800f35cf  mov     byte ptr [rbp + 0x19c], r15b
1800f35d6  mov     dword ptr [rbp + 0x1a0], r15d
1800f35dd  movdqa  xmm0, xmmword ptr [rip + 0x7ba5ab] ; rva 0x8adb90
1800f35e5  lea     rcx, [rbp + 0x290]
1800f35ec  xor     edx, edx
1800f35ee  movaps  xmmword ptr [rbp + 0x1e0], xmm0
1800f35f5  mov     r8d, 0xc0
1800f35fb  mov     dword ptr [rbp + 0x1a4], 0x3f800000
1800f3605  mov     dword ptr [rbp + 0x1a8], 0x3f800000
1800f360f  mov     dword ptr [rbp + 0x1ac], 0x3f800000
1800f3619  movaps  xmmword ptr [rbp + 0x1b0], xmm6
1800f3620  mov     word ptr [rbp + 0x1c0], 0x101
1800f3629  mov     byte ptr [rbp + 0x1c4], r15b
1800f3630  mov     dword ptr [rbp + 0x1c8], 0x3f0c8b44
1800f363a  mov     dword ptr [rbp + 0x1cc], 0x3f0c8b44
1800f3644  mov     dword ptr [rbp + 0x1d0], 0x3f20a3d7
1800f364e  mov     dword ptr [rbp + 0x1d4], 0x3f800000
1800f3658  mov     dword ptr [rbp + 0x1d8], 0x64
1800f3662  mov     byte ptr [rbp + 0x1dc], r15b
1800f3669  mov     byte ptr [rbp + 0x1f0], r15b
1800f3670  mov     dword ptr [rbp + 0x1f4], 0x3f800000
1800f367a  mov     dword ptr [rbp + 0x1f8], 0x3f800000
1800f3684  mov     dword ptr [rbp + 0x1fc], 0x3f800000
1800f368e  mov     dword ptr [rbp + 0x200], 0x3f800000
1800f3698  mov     byte ptr [rbp + 0x204], r15b
1800f369f  mov     qword ptr [rbp + 0x208], r15
1800f36a6  mov     dword ptr [rbp + 0x210], 0xbf000000
1800f36b0  mov     dword ptr [rbp + 0x214], 0x3f800000
1800f36ba  mov     dword ptr [rbp + 0x218], 0x64
1800f36c4  mov     dword ptr [rbp + 0x21c], 0x64
1800f36ce  mov     byte ptr [rbp + 0x220], r15b
1800f36d5  mov     dword ptr [rbp + 0x224], 0x3eb4af4f
1800f36df  mov     dword ptr [rbp + 0x228], 0x3eb4af4f
1800f36e9  mov     dword ptr [rbp + 0x22c], 0x3ee6e979
1800f36f3  movaps  xmmword ptr [rbp + 0x230], xmm6
1800f36fa  mov     qword ptr [rbp + 0x240], 0x3f800000
1800f3705  mov     byte ptr [rbp + 0x248], r15b
1800f370c  mov     qword ptr [rbp + 0x24c], r15
1800f3713  mov     dword ptr [rbp + 0x254], 0x64
1800f371d  mov     byte ptr [rbp + 0x258], r15b
1800f3724  mov     dword ptr [rbp + 0x25c], 0x3f800000
1800f372e  movaps  xmmword ptr [rbp + 0x260], xmm6
1800f3735  movaps  xmmword ptr [rbp + 0x270], xmm6
1800f373c  mov     dword ptr [rbp + 0x280], 0x3f800000
1800f3746  mov     dword ptr [rbp + 0x284], 0x3f800000
1800f3750  mov     qword ptr [rbp + 0x288], 0x3f800000
1800f375b  call    0x180540170
1800f3760  movdqa  xmm0, xmmword ptr [rip + 0x7ba098] ; rva 0x8ad800
1800f3768  movdqa  xmm1, xmmword ptr [rip + 0x7ba010] ; rva 0x8ad780
1800f3770  movdqa  xmmword ptr [rbp + 0x380], xmm0
1800f3778  movdqa  xmmword ptr [rbp + 0x390], xmm1
1800f3780  mov     byte ptr [rbp + 0x350], r15b
1800f3787  mov     dword ptr [rbp + 0x354], 0x3f800000
1800f3791  mov     dword ptr [rbp + 0x358], 0x3f800000
1800f379b  mov     dword ptr [rbp + 0x35c], 0x3f800000
1800f37a5  mov     dword ptr [rbp + 0x360], 0x3f008312
1800f37af  mov     dword ptr [rbp + 0x364], 0x19
1800f37b9  mov     dword ptr [rbp + 0x368], 0x40200000
1800f37c3  mov     word ptr [rbp + 0x36c], 1
1800f37cc  mov     dword ptr [rbp + 0x370], 0xfffffda8
1800f37d6  mov     dword ptr [rbp + 0x374], 0x258
1800f37e0  mov     dword ptr [rbp + 0x378], 0x3f800000
1800f37ea  mov     byte ptr [rbp + 0x37c], r15b
1800f37f1  mov     dword ptr [rbp + 0x3a0], 0x14
1800f37fb  mov     dword ptr [rbp + 0x3a4], 0x14
1800f3805  mov     dword ptr [rbp + 0x3a8], 0x3f800000
1800f380f  mov     dword ptr [rbp + 0x3ac], 0x3f800000
1800f3819  movaps  xmmword ptr [rbp + 0x3b0], xmm6
1800f3820  movaps  xmmword ptr [rbp + 0x3c0], xmm6
1800f3827  movaps  xmmword ptr [rbp + 0x3d0], xmm6
1800f382e  movaps  xmmword ptr [rbp + 0x3e0], xmm6
1800f3835  mov     dword ptr [rbp + 0x3f0], 0x3f800000
1800f383f  mov     dword ptr [rbp + 0x3f4], 0x3f800000
1800f3849  mov     byte ptr [rbp + 0x3f8], r15b
1800f3850  mov     dword ptr [rbp + 0x3fc], 0x3f800000
1800f385a  mov     dword ptr [rbp + 0x400], 0x3f800000
1800f3864  mov     dword ptr [rbp + 0x404], 0x3f800000
1800f386e  mov     dword ptr [rbp + 0x408], 0x3f800000
1800f3878  mov     dword ptr [rbp + 0x40c], 0xffffffe7
1800f3882  mov     dword ptr [rbp + 0x410], 0x46
1800f388c  mov     dword ptr [rbp + 0x414], 0x32
1800f3896  mov     dword ptr [rbp + 0x418], 0x50
1800f38a0  mov     byte ptr [rbp + 0x41c], r15b
1800f38a7  movdqa  xmm0, xmmword ptr [rip + 0x7b9f21] ; rva 0x8ad7d0
1800f38af  lea     rdx, [rsp + 0x20]
1800f38b4  movdqa  xmm1, xmmword ptr [rip + 0x7ba3e4] ; rva 0x8adca0
1800f38bc  mov     rcx, rbx
1800f38bf  movdqa  xmmword ptr [rbp + 0x420], xmm0
1800f38c7  mov     r8d, 0x614
1800f38cd  xorps   xmm0, xmm0
1800f38d0  mov     dword ptr [rbp + 0x430], r15d
1800f38d7  movdqa  xmmword ptr [rbp + 0x440], xmm0
1800f38df  movdqa  xmm0, xmmword ptr [rip + 0x7b9e79] ; rva 0x8ad760
1800f38e7  movdqa  xmmword ptr [rbp + 0x460], xmm0
1800f38ef  movdqa  xmm0, xmmword ptr [rip + 0x7ba0c9] ; rva 0x8ad9c0
1800f38f7  movaps  xmmword ptr [rbp + 0x4a0], xmm0
1800f38fe  movdqa  xmm0, xmmword ptr [rip + 0x7ba1ba] ; rva 0x8adac0
1800f3906  movaps  xmmword ptr [rbp + 0x4d0], xmm0
1800f390d  mov     byte ptr [rbp + 0x434], r15b
1800f3914  mov     qword ptr [rbp + 0x438], r15
1800f391b  mov     qword ptr [rbp + 0x450], r15
1800f3922  mov     word ptr [rbp + 0x458], r15w
1800f392a  mov     dword ptr [rbp + 0x45c], r15d
1800f3931  mov     byte ptr [rbp + 0x470], r15b
1800f3938  mov     dword ptr [rbp + 0x474], 0xffffffff
1800f3942  mov     dword ptr [rbp + 0x478], 0x40400000
1800f394c  mov     dword ptr [rbp + 0x47c], 0x3f000000
1800f3956  mov     dword ptr [rbp + 0x480], 0x3e4ccccd
1800f3960  mov     dword ptr [rbp + 0x484], 0x425c0000
1800f396a  mov     byte ptr [rbp + 0x488], r15b
1800f3971  mov     dword ptr [rbp + 0x48c], 0x64
1800f397b  mov     qword ptr [rbp + 0x490], 0x64
1800f3986  mov     word ptr [rbp + 0x498], r15w
1800f398e  mov     dword ptr [rbp + 0x49c], 0x3f800000
1800f3998  movaps  xmmword ptr [rbp + 0x4b0], xmm1
1800f399f  mov     dword ptr [rbp + 0x4c0], 0x3f19999a
1800f39a9  mov     word ptr [rbp + 0x4c4], 1
1800f39b2  mov     byte ptr [rbp + 0x4c6], r15b
1800f39b9  mov     dword ptr [rbp + 0x4c8], 0x3f800000
1800f39c3  mov     dword ptr [rbp + 0x4cc], 0x3f800000
1800f39cd  mov     dword ptr [rbp + 0x4e0], 0x3f800000
1800f39d7  mov     dword ptr [rbp + 0x4e4], 0x3e8c8b44
1800f39e1  mov     dword ptr [rbp + 0x4e8], 0x64
1800f39eb  mov     dword ptr [rbp + 0x4ec], 0x50
1800f39f5  mov     qword ptr [rbp + 0x4f0], 0x64
1800f3a00  mov     word ptr [rbp + 0x4f8], 1
1800f3a09  mov     dword ptr [rbp + 0x4fc], 0x3f800000
1800f3a13  movaps  xmmword ptr [rbp + 0x500], xmm6
1800f3a1a  mov     dword ptr [rbp + 0x510], 0x3f800000
1800f3a24  mov     qword ptr [rbp + 0x514], 0x3f800000
1800f3a2f  mov     dword ptr [rbp + 0x51c], 0x32
1800f3a39  mov     dword ptr [rbp + 0x520], 0x64
1800f3a43  mov     qword ptr [rbp + 0x524], 0x64
1800f3a4e  mov     dword ptr [rbp + 0x52c], r15d
1800f3a55  mov     word ptr [rbp + 0x530], r15w
1800f3a5d  call    0x180540530
1800f3a62  lea     r9, [rip + 0x5feef7] ; rva 0x6f2960
1800f3a69  mov     edx, 0x40
1800f3a6e  lea     r8, [rip + 0x5df723] ; rva 0x6d3198
1800f3a75  mov     rcx, rbx
1800f3a78  call    0x1800136b0
1800f3a7d  lea     rcx, [rbx + 0x40]
1800f3a81  mov     rdx, r14
1800f3a84  mov     r8d, 0x5d4
1800f3a8a  call    0x180540530
1800f3a8f  mov     byte ptr [rbx + 0x40], 1
1800f3a93  mov     r8d, 0xa0
1800f3a99  mov     byte ptr [rsp + 0x20], r15b
1800f3a9e  xor     edx, edx
1800f3aa0  mov     byte ptr [rsp + 0x24], r15b
1800f3aa5  lea     rcx, [rbp - 0x64]
1800f3aa9  mov     dword ptr [rsp + 0x28], 0x3f19999a
1800f3ab1  mov     dword ptr [rsp + 0x2c], 0x3f19999a
1800f3ab9  mov     dword ptr [rsp + 0x30], 0x3f333333
1800f3ac1  mov     dword ptr [rsp + 0x34], 0x3f800000
1800f3ac9  mov     byte ptr [rsp + 0x38], r15b
1800f3ace  mov     dword ptr [rsp + 0x3c], r15d
1800f3ad3  mov     byte ptr [rsp + 0x40], r15b
1800f3ad8  mov     dword ptr [rsp + 0x44], 0x40000000
1800f3ae0  mov     byte ptr [rsp + 0x48], r15b
1800f3ae5  mov     dword ptr [rsp + 0x4c], 0x3fe66666
1800f3aed  mov     dword ptr [rsp + 0x50], 0x3f4ccccd
1800f3af5  mov     byte ptr [rsp + 0x54], r15b
1800f3afa  mov     qword ptr [rsp + 0x58], 0x40400000
1800f3b03  mov     byte ptr [rsp + 0x60], r15b
1800f3b08  mov     dword ptr [rsp + 0x64], r15d
1800f3b0d  mov     dword ptr [rsp + 0x68], 0x40a00000
1800f3b15  mov     dword ptr [rsp + 0x6c], 0x44160000
1800f3b1d  mov     dword ptr [rsp + 0x70], 0x44af0000
1800f3b25  mov     byte ptr [rsp + 0x74], r15b
1800f3b2a  mov     dword ptr [rsp + 0x78], 0x3f2147ae
1800f3b32  mov     dword ptr [rsp + 0x7c], 0x3f30a3d7
1800f3b3a  movaps  xmmword ptr [rbp - 0x80], xmm7
1800f3b3e  mov     dword ptr [rbp - 0x70], 0x3f000000
1800f3b45  mov     qword ptr [rbp - 0x6c], 0x3f800000
1800f3b4d  call    0x180540170
1800f3b52  movdqa  xmm1, xmmword ptr [rip + 0x7ba0c6] ; rva 0x8adc20
1800f3b5a  xorps   xmm0, xmm0
1800f3b5d  movups  xmmword ptr [rbp + 0x3c], xmm0
1800f3b61  mov     dword ptr [rbp + 0x108], 0x3f800000
1800f3b6b  movups  xmmword ptr [rbp + 0x4c], xmm0
1800f3b6f  mov     dword ptr [rbp + 0x104], 0x3f800000
1800f3b79  movups  xmmword ptr [rbp + 0x5c], xmm0
1800f3b7d  mov     dword ptr [rbp + 0x100], 0x3f800000
1800f3b87  movups  xmmword ptr [rbp + 0x6c], xmm0
1800f3b8b  mov     dword ptr [rbp + 0xfc], 0x3f800000
1800f3b95  movups  xmmword ptr [rbp + 0x7c], xmm0
1800f3b99  mov     byte ptr [rbp + 0xf8], r15b
1800f3ba0  movups  xmmword ptr [rbp + 0x8c], xmm0
1800f3ba7  mov     dword ptr [rbp + 0xf4], 0x3f800000
1800f3bb1  movdqa  xmm0, xmmword ptr [rip + 0x7ba047] ; rva 0x8adc00
1800f3bb9  movaps  xmmword ptr [rbp + 0xb0], xmm0
1800f3bc0  movdqa  xmm0, xmmword ptr [rip + 0x7b9e58] ; rva 0x8ada20
1800f3bc8  movaps  xmmword ptr [rbp + 0x130], xmm0
1800f3bcf  movdqa  xmm0, xmmword ptr [rip + 0x7b9fb9] ; rva 0x8adb90
1800f3bd7  movaps  xmmword ptr [rbp + 0x1a0], xmm0
1800f3bde  mov     dword ptr [rbp + 0xf0], 0x3f800000
1800f3be8  mov     dword ptr [rbp + 0xec], 0x3f800000
1800f3bf2  mov     dword ptr [rbp + 0xe8], 0x3f800000
1800f3bfc  mov     byte ptr [rbp + 0xe4], r15b
1800f3c03  mov     dword ptr [rbp + 0xe0], 0x3f800000
1800f3c0d  mov     dword ptr [rbp + 0xdc], 0x3f800000
1800f3c17  mov     dword ptr [rbp + 0xd8], 0x3f800000
1800f3c21  mov     dword ptr [rbp + 0xd4], 0x3f800000
1800f3c2b  mov     byte ptr [rbp + 0xd0], r15b
1800f3c32  mov     dword ptr [rbp + 0xcc], 0x3f800000
1800f3c3c  mov     word ptr [rbp + 0xc8], r15w
1800f3c44  mov     qword ptr [rbp + 0xc0], r15
1800f3c4b  movaps  xmmword ptr [rbp + 0xa0], xmm1
1800f3c52  mov     dword ptr [rbp + 0x9c], 0x3e800000
1800f3c5c  mov     byte ptr [rbp + 0x19c], r15b
1800f3c63  mov     dword ptr [rbp + 0x198], 0x64
1800f3c6d  mov     dword ptr [rbp + 0x194], 0x3f800000
1800f3c77  mov     dword ptr [rbp + 0x190], 0x3f20a3d7
1800f3c81  mov     dword ptr [rbp + 0x18c], 0x3f0c8b44
1800f3c8b  mov     dword ptr [rbp + 0x188], 0x3f0c8b44
1800f3c95  mov     byte ptr [rbp + 0x184], r15b
1800f3c9c  mov     word ptr [rbp + 0x180], 0x101
1800f3ca5  movaps  xmmword ptr [rbp + 0x170], xmm6
1800f3cac  mov     dword ptr [rbp + 0x16c], 0x3f800000
1800f3cb6  mov     dword ptr [rbp + 0x168], 0x3f800000
1800f3cc0  mov     dword ptr [rbp + 0x164], 0x3f800000
1800f3cca  mov     dword ptr [rbp + 0x160], r15d
1800f3cd1  mov     byte ptr [rbp + 0x15c], r15b
1800f3cd8  mov     dword ptr [rbp + 0x158], 0x3f0ccccd
1800f3ce2  mov     byte ptr [rbp + 0x154], r15b
1800f3ce9  mov     dword ptr [rbp + 0x150], 0x3ee66666
1800f3cf3  lea     rcx, [rbp + 0x250]
1800f3cfa  mov     byte ptr [rbp + 0x14c], r15b
1800f3d01  mov     r8d, 0xc0
1800f3d07  mov     dword ptr [rbp + 0x148], 0x3b83126f
1800f3d11  xor     edx, edx
1800f3d13  mov     byte ptr [rbp + 0x144], r15b
1800f3d1a  mov     dword ptr [rbp + 0x140], 0x3f800000
1800f3d24  mov     byte ptr [rbp + 0x12c], r15b
1800f3d2b  mov     dword ptr [rbp + 0x128], 0x3f800000
1800f3d35  mov     qword ptr [rbp + 0x120], 0x3f800000
1800f3d40  movaps  xmmword ptr [rbp + 0x110], xmm6
1800f3d47  mov     byte ptr [rbp + 0x10c], r15b
1800f3d4e  mov     qword ptr [rbp + 0x248], 0x3f800000
1800f3d59  mov     dword ptr [rbp + 0x244], 0x3f800000
1800f3d63  mov     dword ptr [rbp + 0x240], 0x3f800000
1800f3d6d  movaps  xmmword ptr [rbp + 0x230], xmm6
1800f3d74  movaps  xmmword ptr [rbp + 0x220], xmm6
1800f3d7b  mov     dword ptr [rbp + 0x21c], 0x3f800000
1800f3d85  mov     byte ptr [rbp + 0x218], r15b
1800f3d8c  mov     dword ptr [rbp + 0x214], 0x64
1800f3d96  mov     qword ptr [rbp + 0x20c], r15
1800f3d9d  mov     byte ptr [rbp + 0x208], r15b
1800f3da4  mov     qword ptr [rbp + 0x200], 0x3f800000
1800f3daf  movaps  xmmword ptr [rbp + 0x1f0], xmm6
1800f3db6  mov     dword ptr [rbp + 0x1ec], 0x3ee6e979
1800f3dc0  mov     dword ptr [rbp + 0x1e8], 0x3eb4af4f
1800f3dca  mov     dword ptr [rbp + 0x1e4], 0x3eb4af4f
1800f3dd4  mov     byte ptr [rbp + 0x1e0], r15b
1800f3ddb  mov     dword ptr [rbp + 0x1dc], 0x64
1800f3de5  mov     dword ptr [rbp + 0x1d8], 0x64
1800f3def  mov     dword ptr [rbp + 0x1d4], 0x3f800000
1800f3df9  mov     dword ptr [rbp + 0x1d0], 0xbf000000
1800f3e03  mov     qword ptr [rbp + 0x1c8], r15
1800f3e0a  mov     byte ptr [rbp + 0x1c4], r15b
1800f3e11  mov     dword ptr [rbp + 0x1c0], 0x3f800000
1800f3e1b  mov     dword ptr [rbp + 0x1bc], 0x3f800000
1800f3e25  mov     dword ptr [rbp + 0x1b8], 0x3f800000
1800f3e2f  mov     dword ptr [rbp + 0x1b4], 0x3f800000
1800f3e39  mov     byte ptr [rbp + 0x1b0], r15b
1800f3e40  call    0x180540170
1800f3e45  movdqa  xmm0, xmmword ptr [rip + 0x7b99b3] ; rva 0x8ad800
1800f3e4d  movdqa  xmm1, xmmword ptr [rip + 0x7b992b] ; rva 0x8ad780
1800f3e55  movdqa  xmmword ptr [rbp + 0x340], xmm0
1800f3e5d  movdqa  xmm0, xmmword ptr [rip + 0x7b996b] ; rva 0x8ad7d0
1800f3e65  movdqa  xmmword ptr [rbp + 0x3e0], xmm0
1800f3e6d  xorps   xmm0, xmm0
1800f3e70  movdqa  xmmword ptr [rbp + 0x400], xmm0
1800f3e78  movdqa  xmm0, xmmword ptr [rip + 0x7b98e0] ; rva 0x8ad760
1800f3e80  mov     dword ptr [rbp + 0x3c0], 0x3f800000
1800f3e8a  mov     dword ptr [rbp + 0x3bc], 0x3f800000
1800f3e94  mov     byte ptr [rbp + 0x3b8], r15b
1800f3e9b  mov     dword ptr [rbp + 0x3b4], 0x3f800000
1800f3ea5  mov     dword ptr [rbp + 0x3b0], 0x3f800000
1800f3eaf  movaps  xmmword ptr [rbp + 0x3a0], xmm6
1800f3eb6  movaps  xmmword ptr [rbp + 0x390], xmm6
1800f3ebd  movaps  xmmword ptr [rbp + 0x380], xmm6
1800f3ec4  movaps  xmmword ptr [rbp + 0x370], xmm6
1800f3ecb  mov     dword ptr [rbp + 0x36c], 0x3f800000
1800f3ed5  mov     dword ptr [rbp + 0x368], 0x3f800000
1800f3edf  mov     dword ptr [rbp + 0x364], 0x14
1800f3ee9  mov     dword ptr [rbp + 0x360], 0x14
1800f3ef3  movdqa  xmmword ptr [rbp + 0x350], xmm1
1800f3efb  mov     byte ptr [rbp + 0x33c], r15b
1800f3f02  mov     dword ptr [rbp + 0x338], 0x3f800000
1800f3f0c  mov     dword ptr [rbp + 0x334], 0x258
1800f3f16  mov     dword ptr [rbp + 0x330], 0xfffffda8
1800f3f20  mov     word ptr [rbp + 0x32c], 1
1800f3f29  mov     dword ptr [rbp + 0x328], 0x40200000
1800f3f33  mov     dword ptr [rbp + 0x324], 0x19
1800f3f3d  mov     dword ptr [rbp + 0x320], 0x3f008312
1800f3f47  mov     dword ptr [rbp + 0x31c], 0x3f800000
1800f3f51  mov     dword ptr [rbp + 0x318], 0x3f800000
1800f3f5b  mov     dword ptr [rbp + 0x314], 0x3f800000
1800f3f65  mov     byte ptr [rbp + 0x310], r15b
1800f3f6c  mov     dword ptr [rbp + 0x45c], 0x3f800000
1800f3f76  mov     word ptr [rbp + 0x458], r15w
1800f3f7e  mov     qword ptr [rbp + 0x450], 0x64
1800f3f89  mov     dword ptr [rbp + 0x44c], 0x64
1800f3f93  mov     byte ptr [rbp + 0x448], r15b
1800f3f9a  mov     dword ptr [rbp + 0x444], 0x425c0000
1800f3fa4  mov     dword ptr [rbp + 0x440], 0x3e4ccccd
1800f3fae  movdqa  xmm1, xmmword ptr [rip + 0x7b9cea] ; rva 0x8adca0
1800f3fb6  lea     rdx, [rsp + 0x20]
1800f3fbb  movdqa  xmmword ptr [rbp + 0x420], xmm0
1800f3fc3  mov     r8d, 0x5d4
1800f3fc9  movdqa  xmm0, xmmword ptr [rip + 0x7b99ef] ; rva 0x8ad9c0
1800f3fd1  mov     rcx, r14
1800f3fd4  movaps  xmmword ptr [rbp + 0x460], xmm0
1800f3fdb  movdqa  xmm0, xmmword ptr [rip + 0x7b9add] ; rva 0x8adac0
1800f3fe3  movaps  xmmword ptr [rbp + 0x490], xmm0
1800f3fea  mov     dword ptr [rbp + 0x43c], 0x3f000000
1800f3ff4  mov     dword ptr [rbp + 0x438], 0x40400000
1800f3ffe  mov     dword ptr [rbp + 0x434], 0xffffffff
1800f4008  mov     byte ptr [rbp + 0x430], r15b
1800f400f  mov     dword ptr [rbp + 0x41c], r15d
1800f4016  mov     word ptr [rbp + 0x418], r15w
1800f401e  mov     qword ptr [rbp + 0x410], r15
1800f4025  mov     qword ptr [rbp + 0x3f8], r15
1800f402c  mov     byte ptr [rbp + 0x3f4], r15b
1800f4033  mov     dword ptr [rbp + 0x3f0], r15d
1800f403a  mov     byte ptr [rbp + 0x3dc], r15b
1800f4041  mov     dword ptr [rbp + 0x3d8], 0x50
1800f404b  mov     dword ptr [rbp + 0x3d4], 0x32
1800f4055  mov     dword ptr [rbp + 0x3d0], 0x46
1800f405f  mov     dword ptr [rbp + 0x3cc], 0xffffffe7
1800f4069  mov     dword ptr [rbp + 0x3c8], 0x3f800000
1800f4073  mov     dword ptr [rbp + 0x3c4], 0x3f800000
1800f407d  movaps  xmmword ptr [rbp + 0x470], xmm1
1800f4084  mov     dword ptr [rbp + 0x480], 0x3f19999a
1800f408e  mov     word ptr [rbp + 0x484], 1
1800f4097  mov     byte ptr [rbp + 0x486], r15b
1800f409e  mov     dword ptr [rbp + 0x488], 0x3f800000
1800f40a8  mov     dword ptr [rbp + 0x48c], 0x3f800000
1800f40b2  mov     dword ptr [rbp + 0x4a0], 0x3f800000
1800f40bc  mov     dword ptr [rbp + 0x4a4], 0x3e8c8b44
1800f40c6  mov     dword ptr [rbp + 0x4a8], 0x64
1800f40d0  mov     dword ptr [rbp + 0x4ac], 0x50
1800f40da  mov     qword ptr [rbp + 0x4b0], 0x64
1800f40e5  mov     word ptr [rbp + 0x4b8], 1
1800f40ee  mov     dword ptr [rbp + 0x4bc], 0x3f800000
1800f40f8  movaps  xmmword ptr [rbp + 0x4c0], xmm6
1800f40ff  mov     dword ptr [rbp + 0x4d0], 0x3f800000
1800f4109  mov     qword ptr [rbp + 0x4d4], 0x3f800000
1800f4114  mov     dword ptr [rbp + 0x4dc], 0x32
1800f411e  mov     dword ptr [rbp + 0x4e0], 0x64
1800f4128  mov     qword ptr [rbp + 0x4e4], 0x64
1800f4133  mov     dword ptr [rbp + 0x4ec], r15d
1800f413a  mov     word ptr [rbp + 0x4f0], r15w
1800f4142  call    0x180540530
1800f4147  movaps  xmm6, xmmword ptr [rsp + 0x650]
1800f414f  mov     r15, qword ptr [rsp + 0x660]
1800f4157  mov     rdi, qword ptr [rsp + 0x690]
1800f415f  mov     rsi, qword ptr [rsp + 0x688]
1800f4167  mov     rbx, qword ptr [rsp + 0x680]
1800f416f  movaps  xmm7, xmmword ptr [rsp + 0x640]
; fragment 0xf4177..0xf4182
1800f4177  add     rsp, 0x668
1800f417e  pop     r14
1800f4180  pop     rbp
1800f4181  ret     
