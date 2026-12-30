; rva start 0x1c3e90 end 0x1c4213 size 899 fragments 1 leaf
1801c3e90  mov     rax, qword ptr [rcx + 0x20]
1801c3e94  mov     rdx, rcx
1801c3e97  cmp     qword ptr [rcx + 0x18], rax
1801c3e9b  je      0x1801c3ea1
1801c3e9d  mov     eax, dword ptr [rax - 4]
1801c3ea0  ret     
1801c3ea1  mov     eax, dword ptr [rcx + 0x10]
1801c3ea4  cmp     eax, -1
1801c3ea7  jne     0x1801c4212
1801c3ead  xor     r8d, r8d
1801c3eb0  lea     r11, [rip + 0x8282a9] ; rva 0x9ec160
1801c3eb7  xor     ecx, ecx
1801c3eb9  mov     r9d, eax
1801c3ebc  nop     dword ptr [rax]
1801c3ec0  mov     r10, r8
1801c3ec3  shl     r10, 7
1801c3ec7  cmp     byte ptr [r11 + r10 + 0x78], 0
1801c3ecd  je      0x1801c3eee
1801c3ecf  mov     rax, qword ptr [rdx]
1801c3ed2  cmp     qword ptr [r11 + r10 + 0x68], rax
1801c3ed7  jne     0x1801c3eee
1801c3ed9  mov     eax, dword ptr [rdx + 8]
1801c3edc  cmp     dword ptr [r11 + r10 + 0x70], eax
1801c3ee1  jne     0x1801c3eee
1801c3ee3  cmp     dword ptr [r11 + r10 + 0x64], 2
1801c3ee9  jne     0x1801c3eee
1801c3eeb  mov     r9d, r8d
1801c3eee  cmp     byte ptr [r11 + rcx + 0xf8], 0
1801c3ef7  je      0x1801c3f22
1801c3ef9  mov     rax, qword ptr [rdx]
1801c3efc  cmp     qword ptr [r11 + rcx + 0xe8], rax
1801c3f04  jne     0x1801c3f22
1801c3f06  mov     eax, dword ptr [rdx + 8]
1801c3f09  cmp     dword ptr [r11 + rcx + 0xf0], eax
1801c3f11  jne     0x1801c3f22
1801c3f13  cmp     dword ptr [r11 + rcx + 0xe4], 2
1801c3f1c  jne     0x1801c3f22
1801c3f1e  lea     r9d, [r8 + 1]
1801c3f22  cmp     byte ptr [r11 + rcx + 0x178], 0
1801c3f2b  je      0x1801c3f56
1801c3f2d  mov     rax, qword ptr [rdx]
1801c3f30  cmp     qword ptr [r11 + rcx + 0x168], rax
1801c3f38  jne     0x1801c3f56
1801c3f3a  mov     eax, dword ptr [rdx + 8]
1801c3f3d  cmp     dword ptr [r11 + rcx + 0x170], eax
1801c3f45  jne     0x1801c3f56
1801c3f47  cmp     dword ptr [r11 + rcx + 0x164], 2
1801c3f50  jne     0x1801c3f56
1801c3f52  lea     r9d, [r8 + 2]
1801c3f56  cmp     byte ptr [r11 + rcx + 0x1f8], 0
1801c3f5f  je      0x1801c3f8a
1801c3f61  mov     rax, qword ptr [rdx]
1801c3f64  cmp     qword ptr [r11 + rcx + 0x1e8], rax
1801c3f6c  jne     0x1801c3f8a
1801c3f6e  mov     eax, dword ptr [rdx + 8]
1801c3f71  cmp     dword ptr [r11 + rcx + 0x1f0], eax
1801c3f79  jne     0x1801c3f8a
1801c3f7b  cmp     dword ptr [r11 + rcx + 0x1e4], 2
1801c3f84  jne     0x1801c3f8a
1801c3f86  lea     r9d, [r8 + 3]
1801c3f8a  cmp     byte ptr [r11 + rcx + 0x278], 0
1801c3f93  je      0x1801c3fbe
1801c3f95  mov     rax, qword ptr [rdx]
1801c3f98  cmp     qword ptr [r11 + rcx + 0x268], rax
1801c3fa0  jne     0x1801c3fbe
1801c3fa2  mov     eax, dword ptr [rdx + 8]
1801c3fa5  cmp     dword ptr [r11 + rcx + 0x270], eax
1801c3fad  jne     0x1801c3fbe
1801c3faf  cmp     dword ptr [r11 + rcx + 0x264], 2
1801c3fb8  jne     0x1801c3fbe
1801c3fba  lea     r9d, [r8 + 4]
1801c3fbe  cmp     byte ptr [r11 + rcx + 0x2f8], 0
1801c3fc7  je      0x1801c3ff2
1801c3fc9  mov     rax, qword ptr [rdx]
1801c3fcc  cmp     qword ptr [r11 + rcx + 0x2e8], rax
1801c3fd4  jne     0x1801c3ff2
1801c3fd6  mov     eax, dword ptr [rdx + 8]
1801c3fd9  cmp     dword ptr [r11 + rcx + 0x2f0], eax
1801c3fe1  jne     0x1801c3ff2
1801c3fe3  cmp     dword ptr [r11 + rcx + 0x2e4], 2
1801c3fec  jne     0x1801c3ff2
1801c3fee  lea     r9d, [r8 + 5]
1801c3ff2  cmp     byte ptr [r11 + rcx + 0x378], 0
1801c3ffb  je      0x1801c4026
1801c3ffd  mov     rax, qword ptr [rdx]
1801c4000  cmp     qword ptr [r11 + rcx + 0x368], rax
1801c4008  jne     0x1801c4026
1801c400a  mov     eax, dword ptr [rdx + 8]
1801c400d  cmp     dword ptr [r11 + rcx + 0x370], eax
1801c4015  jne     0x1801c4026
1801c4017  cmp     dword ptr [r11 + rcx + 0x364], 2
1801c4020  jne     0x1801c4026
1801c4022  lea     r9d, [r8 + 6]
1801c4026  cmp     byte ptr [r11 + rcx + 0x3f8], 0
1801c402f  je      0x1801c405a
1801c4031  mov     rax, qword ptr [rdx]
1801c4034  cmp     qword ptr [r11 + rcx + 0x3e8], rax
1801c403c  jne     0x1801c405a
1801c403e  mov     eax, dword ptr [rdx + 8]
1801c4041  cmp     dword ptr [r11 + rcx + 0x3f0], eax
1801c4049  jne     0x1801c405a
1801c404b  cmp     dword ptr [r11 + rcx + 0x3e4], 2
1801c4054  jne     0x1801c405a
1801c4056  lea     r9d, [r8 + 7]
1801c405a  cmp     byte ptr [r11 + rcx + 0x478], 0
1801c4063  je      0x1801c408e
1801c4065  mov     rax, qword ptr [rdx]
1801c4068  cmp     qword ptr [r11 + rcx + 0x468], rax
1801c4070  jne     0x1801c408e
1801c4072  mov     eax, dword ptr [rdx + 8]
1801c4075  cmp     dword ptr [r11 + rcx + 0x470], eax
1801c407d  jne     0x1801c408e
1801c407f  cmp     dword ptr [r11 + rcx + 0x464], 2
1801c4088  jne     0x1801c408e
1801c408a  lea     r9d, [r8 + 8]
1801c408e  cmp     byte ptr [r11 + rcx + 0x4f8], 0
1801c4097  je      0x1801c40c2
1801c4099  mov     rax, qword ptr [rdx]
1801c409c  cmp     qword ptr [r11 + rcx + 0x4e8], rax
1801c40a4  jne     0x1801c40c2
1801c40a6  mov     eax, dword ptr [rdx + 8]
1801c40a9  cmp     dword ptr [r11 + rcx + 0x4f0], eax
1801c40b1  jne     0x1801c40c2
1801c40b3  cmp     dword ptr [r11 + rcx + 0x4e4], 2
1801c40bc  jne     0x1801c40c2
1801c40be  lea     r9d, [r8 + 9]
1801c40c2  cmp     byte ptr [r11 + rcx + 0x578], 0
1801c40cb  je      0x1801c40f6
1801c40cd  mov     rax, qword ptr [rdx]
1801c40d0  cmp     qword ptr [r11 + rcx + 0x568], rax
1801c40d8  jne     0x1801c40f6
1801c40da  mov     eax, dword ptr [rdx + 8]
1801c40dd  cmp     dword ptr [r11 + rcx + 0x570], eax
1801c40e5  jne     0x1801c40f6
1801c40e7  cmp     dword ptr [r11 + rcx + 0x564], 2
1801c40f0  jne     0x1801c40f6
1801c40f2  lea     r9d, [r8 + 0xa]
1801c40f6  cmp     byte ptr [r11 + rcx + 0x5f8], 0
1801c40ff  je      0x1801c412a
1801c4101  mov     rax, qword ptr [rdx]
1801c4104  cmp     qword ptr [r11 + rcx + 0x5e8], rax
1801c410c  jne     0x1801c412a
1801c410e  mov     eax, dword ptr [rdx + 8]
1801c4111  cmp     dword ptr [r11 + rcx + 0x5f0], eax
1801c4119  jne     0x1801c412a
1801c411b  cmp     dword ptr [r11 + rcx + 0x5e4], 2
1801c4124  jne     0x1801c412a
1801c4126  lea     r9d, [r8 + 0xb]
1801c412a  cmp     byte ptr [r11 + rcx + 0x678], 0
1801c4133  je      0x1801c415e
1801c4135  mov     rax, qword ptr [rdx]
1801c4138  cmp     qword ptr [r11 + rcx + 0x668], rax
1801c4140  jne     0x1801c415e
1801c4142  mov     eax, dword ptr [rdx + 8]
1801c4145  cmp     dword ptr [r11 + rcx + 0x670], eax
1801c414d  jne     0x1801c415e
1801c414f  cmp     dword ptr [r11 + rcx + 0x664], 2
1801c4158  jne     0x1801c415e
1801c415a  lea     r9d, [r8 + 0xc]
1801c415e  cmp     byte ptr [r11 + rcx + 0x6f8], 0
1801c4167  je      0x1801c4192
1801c4169  mov     rax, qword ptr [rdx]
1801c416c  cmp     qword ptr [r11 + rcx + 0x6e8], rax
1801c4174  jne     0x1801c4192
1801c4176  mov     eax, dword ptr [rdx + 8]
1801c4179  cmp     dword ptr [r11 + rcx + 0x6f0], eax
1801c4181  jne     0x1801c4192
1801c4183  cmp     dword ptr [r11 + rcx + 0x6e4], 2
1801c418c  jne     0x1801c4192
1801c418e  lea     r9d, [r8 + 0xd]
1801c4192  cmp     byte ptr [r11 + rcx + 0x778], 0
1801c419b  je      0x1801c41c6
1801c419d  mov     rax, qword ptr [rdx]
1801c41a0  cmp     qword ptr [r11 + rcx + 0x768], rax
1801c41a8  jne     0x1801c41c6
1801c41aa  mov     eax, dword ptr [rdx + 8]
1801c41ad  cmp     dword ptr [r11 + rcx + 0x770], eax
1801c41b5  jne     0x1801c41c6
1801c41b7  cmp     dword ptr [r11 + rcx + 0x764], 2
1801c41c0  jne     0x1801c41c6
1801c41c2  lea     r9d, [r8 + 0xe]
1801c41c6  cmp     byte ptr [r11 + rcx + 0x7f8], 0
1801c41cf  je      0x1801c41fa
1801c41d1  mov     rax, qword ptr [rdx]
1801c41d4  cmp     qword ptr [r11 + rcx + 0x7e8], rax
1801c41dc  jne     0x1801c41fa
1801c41de  mov     eax, dword ptr [rdx + 8]
1801c41e1  cmp     dword ptr [r11 + rcx + 0x7f0], eax
1801c41e9  jne     0x1801c41fa
1801c41eb  cmp     dword ptr [r11 + rcx + 0x7e4], 2
1801c41f4  jne     0x1801c41fa
1801c41f6  lea     r9d, [r8 + 0xf]
1801c41fa  add     r8, 0x10
1801c41fe  add     rcx, 0x800
1801c4205  cmp     r8, 0x40
1801c4209  jb      0x1801c3ec0
1801c420f  mov     eax, r9d
1801c4212  ret     
