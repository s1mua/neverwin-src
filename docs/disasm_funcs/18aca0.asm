; rva start 0x18aca0 end 0x18b34f size 1711 fragments 1
18018aca0  mov     qword ptr [rsp + 0x20], rbx
18018aca5  push    rbp
18018aca6  push    rsi
18018aca7  push    rdi
18018aca8  push    r14
18018acaa  push    r15
18018acac  lea     rbp, [rsp - 0x110]
18018acb4  sub     rsp, 0x210
18018acbb  mov     rax, qword ptr [rip + 0x78e83e] ; rva 0x919500
18018acc2  xor     rax, rsp
18018acc5  mov     qword ptr [rbp + 0x100], rax
18018accc  mov     rsi, r8
18018accf  mov     rdi, rcx
18018acd2  lea     r8, [rip + 0x567f77] ; rva 0x6f2c50
18018acd9  mov     r15, rdx
18018acdc  lea     rcx, [rsp + 0x40]
18018ace1  call    0x180073a70
18018ace6  mov     r14, rax
18018ace9  lea     rbx, [rdi + 8]
18018aced  mov     rax, qword ptr [rbx]
18018acf0  mov     rdx, rax
18018acf3  mov     r8, qword ptr [r14 + 0x10]
18018acf7  cmp     qword ptr [rax + 0x18], 0xf
18018acfc  cmovbe  rdx, rbx
18018ad00  cmp     qword ptr [r14 + 0x18], 0xf
18018ad05  jbe     0x18018ad0c
18018ad07  mov     rcx, qword ptr [r14]
18018ad0a  jmp     0x18018ad0f
18018ad0c  mov     rcx, r14
18018ad0f  cmp     r8, qword ptr [rax + 0x10]
18018ad13  jne     0x18018ad34
18018ad15  test    r8, r8
18018ad18  je      0x18018ad26
18018ad1a  mov     rdx, qword ptr [rdx]
18018ad1d  call    0x180540bc0
18018ad22  test    eax, eax
18018ad24  jne     0x18018ad34
18018ad26  mov     rcx, qword ptr [rdi]
18018ad29  mov     r8, rsi
18018ad2c  mov     rdx, r14
18018ad2f  call    0x1800f3090
18018ad34  lea     rcx, [rsp + 0x40]
18018ad39  call    0x18000f890
18018ad3e  lea     r8, [rip + 0x567ef3] ; rva 0x6f2c38
18018ad45  mov     rdx, r15
18018ad48  lea     rcx, [rsp + 0x60]
18018ad4d  call    0x180073a70
18018ad52  mov     r14, rax
18018ad55  mov     rax, qword ptr [rbx]
18018ad58  mov     rdx, rax
18018ad5b  cmp     qword ptr [rax + 0x18], 0xf
18018ad60  mov     r8, qword ptr [r14 + 0x10]
18018ad64  cmovbe  rdx, rbx
18018ad68  cmp     qword ptr [r14 + 0x18], 0xf
18018ad6d  jbe     0x18018ad74
18018ad6f  mov     rcx, qword ptr [r14]
18018ad72  jmp     0x18018ad77
18018ad74  mov     rcx, r14
18018ad77  cmp     r8, qword ptr [rax + 0x10]
18018ad7b  jne     0x18018ad9d
18018ad7d  test    r8, r8
18018ad80  je      0x18018ad8e
18018ad82  mov     rdx, qword ptr [rdx]
18018ad85  call    0x180540bc0
18018ad8a  test    eax, eax
18018ad8c  jne     0x18018ad9d
18018ad8e  mov     rcx, qword ptr [rdi]
18018ad91  lea     r8, [rsi + 4]
18018ad95  mov     rdx, r14
18018ad98  call    0x18019e140
18018ad9d  lea     rcx, [rsp + 0x60]
18018ada2  call    0x18000f890
18018ada7  lea     r8, [rip + 0x56c12a] ; rva 0x6f6ed8
18018adae  mov     rdx, r15
18018adb1  lea     rcx, [rbp - 0x80]
18018adb5  call    0x180073a70
18018adba  mov     r14, rax
18018adbd  mov     rax, qword ptr [rbx]
18018adc0  mov     rdx, rax
18018adc3  cmp     qword ptr [rax + 0x18], 0xf
18018adc8  mov     r8, qword ptr [r14 + 0x10]
18018adcc  cmovbe  rdx, rbx
18018add0  cmp     qword ptr [r14 + 0x18], 0xf
18018add5  jbe     0x18018addc
18018add7  mov     rcx, qword ptr [r14]
18018adda  jmp     0x18018addf
18018addc  mov     rcx, r14
18018addf  cmp     r8, qword ptr [rax + 0x10]
18018ade3  jne     0x18018ae05
18018ade5  test    r8, r8
18018ade8  je      0x18018adf6
18018adea  mov     rdx, qword ptr [rdx]
18018aded  call    0x180540bc0
18018adf2  test    eax, eax
18018adf4  jne     0x18018ae05
18018adf6  mov     rcx, qword ptr [rdi]
18018adf9  lea     r8, [rsi + 0x14]
18018adfd  mov     rdx, r14
18018ae00  call    0x1800f3090
18018ae05  lea     rcx, [rbp - 0x80]
18018ae09  call    0x18000f890
18018ae0e  lea     r8, [rip + 0x56c0d3] ; rva 0x6f6ee8
18018ae15  mov     rdx, r15
18018ae18  lea     rcx, [rbp - 0x60]
18018ae1c  call    0x180073a70
18018ae21  mov     r14, rax
18018ae24  mov     rax, qword ptr [rbx]
18018ae27  mov     rdx, rax
18018ae2a  cmp     qword ptr [rax + 0x18], 0xf
18018ae2f  mov     r8, qword ptr [r14 + 0x10]
18018ae33  cmovbe  rdx, rbx
18018ae37  cmp     qword ptr [r14 + 0x18], 0xf
18018ae3c  jbe     0x18018ae43
18018ae3e  mov     rcx, qword ptr [r14]
18018ae41  jmp     0x18018ae46
18018ae43  mov     rcx, r14
18018ae46  cmp     r8, qword ptr [rax + 0x10]
18018ae4a  jne     0x18018ae6c
18018ae4c  test    r8, r8
18018ae4f  je      0x18018ae5d
18018ae51  mov     rdx, qword ptr [rdx]
18018ae54  call    0x180540bc0
18018ae59  test    eax, eax
18018ae5b  jne     0x18018ae6c
18018ae5d  mov     rcx, qword ptr [rdi]
18018ae60  lea     r8, [rsi + 0x18]
18018ae64  mov     rdx, r14
18018ae67  call    0x1800f3090
18018ae6c  lea     rcx, [rbp - 0x60]
18018ae70  call    0x18000f890
18018ae75  lea     r8, [rip + 0x56c034] ; rva 0x6f6eb0
18018ae7c  mov     rdx, r15
18018ae7f  lea     rcx, [rbp - 0x40]
18018ae83  call    0x180073a70
18018ae88  mov     r14, rax
18018ae8b  mov     rax, qword ptr [rbx]
18018ae8e  mov     rdx, rax
18018ae91  cmp     qword ptr [rax + 0x18], 0xf
18018ae96  mov     r8, qword ptr [r14 + 0x10]
18018ae9a  cmovbe  rdx, rbx
18018ae9e  cmp     qword ptr [r14 + 0x18], 0xf
18018aea3  jbe     0x18018aeaa
18018aea5  mov     rcx, qword ptr [r14]
18018aea8  jmp     0x18018aead
18018aeaa  mov     rcx, r14
18018aead  cmp     r8, qword ptr [rax + 0x10]
18018aeb1  jne     0x18018aed3
18018aeb3  test    r8, r8
18018aeb6  je      0x18018aec4
18018aeb8  mov     rdx, qword ptr [rdx]
18018aebb  call    0x180540bc0
18018aec0  test    eax, eax
18018aec2  jne     0x18018aed3
18018aec4  mov     rcx, qword ptr [rdi]
18018aec7  lea     r8, [rsi + 0x1c]
18018aecb  mov     rdx, r14
18018aece  call    0x1800f3090
18018aed3  lea     rcx, [rbp - 0x40]
18018aed7  call    0x18000f890
18018aedc  lea     r8, [rip + 0x56bfdd] ; rva 0x6f6ec0
18018aee3  mov     rdx, r15
18018aee6  lea     rcx, [rbp - 0x20]
18018aeea  call    0x180073a70
18018aeef  mov     r14, rax
18018aef2  mov     rax, qword ptr [rbx]
18018aef5  mov     rdx, rax
18018aef8  cmp     qword ptr [rax + 0x18], 0xf
18018aefd  mov     r8, qword ptr [r14 + 0x10]
18018af01  cmovbe  rdx, rbx
18018af05  cmp     qword ptr [r14 + 0x18], 0xf
18018af0a  jbe     0x18018af11
18018af0c  mov     rcx, qword ptr [r14]
18018af0f  jmp     0x18018af14
18018af11  mov     rcx, r14
18018af14  cmp     r8, qword ptr [rax + 0x10]
18018af18  jne     0x18018af3a
18018af1a  test    r8, r8
18018af1d  je      0x18018af2b
18018af1f  mov     rdx, qword ptr [rdx]
18018af22  call    0x180540bc0
18018af27  test    eax, eax
18018af29  jne     0x18018af3a
18018af2b  mov     rcx, qword ptr [rdi]
18018af2e  lea     r8, [rsi + 0x20]
18018af32  mov     rdx, r14
18018af35  call    0x1800f3090
18018af3a  lea     rcx, [rbp - 0x20]
18018af3e  call    0x18000f890
18018af43  lea     r8, [rip + 0x56bfde] ; rva 0x6f6f28
18018af4a  mov     rdx, r15
18018af4d  lea     rcx, [rbp]
18018af51  call    0x180073a70
18018af56  mov     r14, rax
18018af59  mov     rax, qword ptr [rbx]
18018af5c  mov     rdx, rax
18018af5f  cmp     qword ptr [rax + 0x18], 0xf
18018af64  mov     r8, qword ptr [r14 + 0x10]
18018af68  cmovbe  rdx, rbx
18018af6c  cmp     qword ptr [r14 + 0x18], 0xf
18018af71  jbe     0x18018af78
18018af73  mov     rcx, qword ptr [r14]
18018af76  jmp     0x18018af7b
18018af78  mov     rcx, r14
18018af7b  cmp     r8, qword ptr [rax + 0x10]
18018af7f  jne     0x18018afa1
18018af81  test    r8, r8
18018af84  je      0x18018af92
18018af86  mov     rdx, qword ptr [rdx]
18018af89  call    0x180540bc0
18018af8e  test    eax, eax
18018af90  jne     0x18018afa1
18018af92  mov     rcx, qword ptr [rdi]
18018af95  lea     r8, [rsi + 0x24]
18018af99  mov     rdx, r14
18018af9c  call    0x1800f3090
18018afa1  lea     rcx, [rbp]
18018afa5  call    0x18000f890
18018afaa  lea     r8, [rip + 0x56bf8f] ; rva 0x6f6f40
18018afb1  mov     rdx, r15
18018afb4  lea     rcx, [rsp + 0x20]
18018afb9  call    0x180073a70
18018afbe  mov     rdx, rax
18018afc1  lea     r8, [rsi + 0x28]
18018afc5  mov     rcx, rdi
18018afc8  call    0x180187420
18018afcd  lea     rcx, [rsp + 0x20]
18018afd2  call    0x18000f890
18018afd7  lea     r8, [rip + 0x56bf1a] ; rva 0x6f6ef8
18018afde  mov     rdx, r15
18018afe1  lea     rcx, [rsp + 0x20]
18018afe6  call    0x180073a70
18018afeb  mov     r14, rax
18018afee  mov     rax, qword ptr [rbx]
18018aff1  mov     rdx, rax
18018aff4  cmp     qword ptr [rax + 0x18], 0xf
18018aff9  mov     r8, qword ptr [r14 + 0x10]
18018affd  cmovbe  rdx, rbx
18018b001  cmp     qword ptr [r14 + 0x18], 0xf
18018b006  jbe     0x18018b00d
18018b008  mov     rcx, qword ptr [r14]
18018b00b  jmp     0x18018b010
18018b00d  mov     rcx, r14
18018b010  cmp     r8, qword ptr [rax + 0x10]
18018b014  jne     0x18018b036
18018b016  test    r8, r8
18018b019  je      0x18018b027
18018b01b  mov     rdx, qword ptr [rdx]
18018b01e  call    0x180540bc0
18018b023  test    eax, eax
18018b025  jne     0x18018b036
18018b027  mov     rcx, qword ptr [rdi]
18018b02a  lea     r8, [rsi + 0x2c]
18018b02e  mov     rdx, r14
18018b031  call    0x1800f3090
18018b036  lea     rcx, [rsp + 0x20]
18018b03b  call    0x18000f890
18018b040  lea     r8, [rip + 0x56bec9] ; rva 0x6f6f10
18018b047  mov     rdx, r15
18018b04a  lea     rcx, [rbp + 0x20]
18018b04e  call    0x180073a70
18018b053  mov     r14, rax
18018b056  mov     rax, qword ptr [rbx]
18018b059  mov     rdx, rax
18018b05c  cmp     qword ptr [rax + 0x18], 0xf
18018b061  mov     r8, qword ptr [r14 + 0x10]
18018b065  cmovbe  rdx, rbx
18018b069  cmp     qword ptr [r14 + 0x18], 0xf
18018b06e  jbe     0x18018b075
18018b070  mov     rcx, qword ptr [r14]
18018b073  jmp     0x18018b078
18018b075  mov     rcx, r14
18018b078  cmp     r8, qword ptr [rax + 0x10]
18018b07c  jne     0x18018b09e
18018b07e  test    r8, r8
18018b081  je      0x18018b08f
18018b083  mov     rdx, qword ptr [rdx]
18018b086  call    0x180540bc0
18018b08b  test    eax, eax
18018b08d  jne     0x18018b09e
18018b08f  mov     rcx, qword ptr [rdi]
18018b092  lea     r8, [rsi + 0x30]
18018b096  mov     rdx, r14
18018b099  call    0x1800f3090
18018b09e  lea     rcx, [rbp + 0x20]
18018b0a2  call    0x18000f890
18018b0a7  lea     r8, [rip + 0x56bed2] ; rva 0x6f6f80
18018b0ae  mov     rdx, r15
18018b0b1  lea     rcx, [rbp + 0x40]
18018b0b5  call    0x180073a70
18018b0ba  mov     r14, rax
18018b0bd  mov     rax, qword ptr [rbx]
18018b0c0  mov     rdx, rax
18018b0c3  cmp     qword ptr [rax + 0x18], 0xf
18018b0c8  mov     r8, qword ptr [r14 + 0x10]
18018b0cc  cmovbe  rdx, rbx
18018b0d0  cmp     qword ptr [r14 + 0x18], 0xf
18018b0d5  jbe     0x18018b0dc
18018b0d7  mov     rcx, qword ptr [r14]
18018b0da  jmp     0x18018b0df
18018b0dc  mov     rcx, r14
18018b0df  cmp     r8, qword ptr [rax + 0x10]
18018b0e3  jne     0x18018b105
18018b0e5  test    r8, r8
18018b0e8  je      0x18018b0f6
18018b0ea  mov     rdx, qword ptr [rdx]
18018b0ed  call    0x180540bc0
18018b0f2  test    eax, eax
18018b0f4  jne     0x18018b105
18018b0f6  mov     rcx, qword ptr [rdi]
18018b0f9  lea     r8, [rsi + 0x34]
18018b0fd  mov     rdx, r14
18018b100  call    0x18019e140
18018b105  lea     rcx, [rbp + 0x40]
18018b109  call    0x18000f890
18018b10e  lea     r8, [rip + 0x56be83] ; rva 0x6f6f98
18018b115  mov     rdx, r15
18018b118  lea     rcx, [rbp + 0x60]
18018b11c  call    0x180073a70
18018b121  mov     r14, rax
18018b124  mov     rax, qword ptr [rbx]
18018b127  mov     rdx, rax
18018b12a  cmp     qword ptr [rax + 0x18], 0xf
18018b12f  mov     r8, qword ptr [r14 + 0x10]
18018b133  cmovbe  rdx, rbx
18018b137  cmp     qword ptr [r14 + 0x18], 0xf
18018b13c  jbe     0x18018b143
18018b13e  mov     rcx, qword ptr [r14]
18018b141  jmp     0x18018b146
18018b143  mov     rcx, r14
18018b146  cmp     r8, qword ptr [rax + 0x10]
18018b14a  jne     0x18018b16c
18018b14c  test    r8, r8
18018b14f  je      0x18018b15d
18018b151  mov     rdx, qword ptr [rdx]
18018b154  call    0x180540bc0
18018b159  test    eax, eax
18018b15b  jne     0x18018b16c
18018b15d  mov     rcx, qword ptr [rdi]
18018b160  lea     r8, [rsi + 0x44]
18018b164  mov     rdx, r14
18018b167  call    0x1800f3090
18018b16c  lea     rcx, [rbp + 0x60]
18018b170  call    0x18000f890
18018b175  lea     r8, [rip + 0x56bddc] ; rva 0x6f6f58
18018b17c  mov     rdx, r15
18018b17f  lea     rcx, [rbp + 0x80]
18018b186  call    0x180073a70
18018b18b  mov     r14, rax
18018b18e  mov     rax, qword ptr [rbx]
18018b191  mov     rdx, rax
18018b194  cmp     qword ptr [rax + 0x18], 0xf
18018b199  mov     r8, qword ptr [r14 + 0x10]
18018b19d  cmovbe  rdx, rbx
18018b1a1  cmp     qword ptr [r14 + 0x18], 0xf
18018b1a6  jbe     0x18018b1ad
18018b1a8  mov     rcx, qword ptr [r14]
18018b1ab  jmp     0x18018b1b0
18018b1ad  mov     rcx, r14
18018b1b0  cmp     r8, qword ptr [rax + 0x10]
18018b1b4  jne     0x18018b1d6
18018b1b6  test    r8, r8
18018b1b9  je      0x18018b1c7
18018b1bb  mov     rdx, qword ptr [rdx]
18018b1be  call    0x180540bc0
18018b1c3  test    eax, eax
18018b1c5  jne     0x18018b1d6
18018b1c7  mov     rcx, qword ptr [rdi]
18018b1ca  lea     r8, [rsi + 0x48]
18018b1ce  mov     rdx, r14
18018b1d1  call    0x1800f3090
18018b1d6  lea     rcx, [rbp + 0x80]
18018b1dd  call    0x18000f890
18018b1e2  lea     r8, [rip + 0x56bd87] ; rva 0x6f6f70
18018b1e9  mov     rdx, r15
18018b1ec  lea     rcx, [rbp + 0xa0]
18018b1f3  call    0x180073a70
18018b1f8  mov     r14, rax
18018b1fb  mov     rax, qword ptr [rbx]
18018b1fe  mov     rdx, rax
18018b201  cmp     qword ptr [rax + 0x18], 0xf
18018b206  mov     r8, qword ptr [r14 + 0x10]
18018b20a  cmovbe  rdx, rbx
18018b20e  cmp     qword ptr [r14 + 0x18], 0xf
18018b213  jbe     0x18018b21a
18018b215  mov     rcx, qword ptr [r14]
18018b218  jmp     0x18018b21d
18018b21a  mov     rcx, r14
18018b21d  cmp     r8, qword ptr [rax + 0x10]
18018b221  jne     0x18018b243
18018b223  test    r8, r8
18018b226  je      0x18018b234
18018b228  mov     rdx, qword ptr [rdx]
18018b22b  call    0x180540bc0
18018b230  test    eax, eax
18018b232  jne     0x18018b243
18018b234  mov     rcx, qword ptr [rdi]
18018b237  lea     r8, [rsi + 0x4c]
18018b23b  mov     rdx, r14
18018b23e  call    0x1800f3090
18018b243  lea     rcx, [rbp + 0xa0]
18018b24a  call    0x18000f890
18018b24f  lea     r8, [rip + 0x56bd82] ; rva 0x6f6fd8
18018b256  mov     rdx, r15
18018b259  lea     rcx, [rbp + 0xc0]
18018b260  call    0x180073a70
18018b265  mov     r14, rax
18018b268  mov     rax, qword ptr [rbx]
18018b26b  mov     rdx, rax
18018b26e  cmp     qword ptr [rax + 0x18], 0xf
18018b273  mov     r8, qword ptr [r14 + 0x10]
18018b277  cmovbe  rdx, rbx
18018b27b  cmp     qword ptr [r14 + 0x18], 0xf
18018b280  jbe     0x18018b287
18018b282  mov     rcx, qword ptr [r14]
18018b285  jmp     0x18018b28a
18018b287  mov     rcx, r14
18018b28a  cmp     r8, qword ptr [rax + 0x10]
18018b28e  jne     0x18018b2b0
18018b290  test    r8, r8
18018b293  je      0x18018b2a1
18018b295  mov     rdx, qword ptr [rdx]
18018b298  call    0x180540bc0
18018b29d  test    eax, eax
18018b29f  jne     0x18018b2b0
18018b2a1  mov     rcx, qword ptr [rdi]
18018b2a4  lea     r8, [rsi + 0x50]
18018b2a8  mov     rdx, r14
18018b2ab  call    0x1800f3090
18018b2b0  lea     rcx, [rbp + 0xc0]
18018b2b7  call    0x18000f890
18018b2bc  lea     r8, [rip + 0x56bd25] ; rva 0x6f6fe8
18018b2c3  mov     rdx, r15
18018b2c6  lea     rcx, [rbp + 0xe0]
18018b2cd  call    0x180073a70
18018b2d2  mov     r14, rax
18018b2d5  mov     rax, qword ptr [rbx]
18018b2d8  mov     rdx, rax
18018b2db  cmp     qword ptr [rax + 0x18], 0xf
18018b2e0  mov     r8, qword ptr [r14 + 0x10]
18018b2e4  cmovbe  rdx, rbx
18018b2e8  cmp     qword ptr [r14 + 0x18], 0xf
18018b2ed  jbe     0x18018b2f4
18018b2ef  mov     rcx, qword ptr [r14]
18018b2f2  jmp     0x18018b2f7
18018b2f4  mov     rcx, r14
18018b2f7  cmp     r8, qword ptr [rax + 0x10]
18018b2fb  jne     0x18018b31d
18018b2fd  test    r8, r8
18018b300  je      0x18018b30e
18018b302  mov     rdx, qword ptr [rdx]
18018b305  call    0x180540bc0
18018b30a  test    eax, eax
18018b30c  jne     0x18018b31d
18018b30e  mov     rcx, qword ptr [rdi]
18018b311  lea     r8, [rsi + 0x54]
18018b315  mov     rdx, r14
18018b318  call    0x1800f3090
18018b31d  lea     rcx, [rbp + 0xe0]
18018b324  call    0x18000f890
18018b329  mov     rcx, qword ptr [rbp + 0x100]
18018b330  xor     rcx, rsp
18018b333  call    0x1804eca80
18018b338  mov     rbx, qword ptr [rsp + 0x258]
18018b340  add     rsp, 0x210
18018b347  pop     r15
18018b349  pop     r14
18018b34b  pop     rdi
18018b34c  pop     rsi
18018b34d  pop     rbp
18018b34e  ret     
