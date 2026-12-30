; rva start 0x1bce80 end 0x1bd125 size 677 fragments 1
1801bce80  push    rbx
1801bce82  push    rbp
1801bce83  push    rsi
1801bce84  push    rdi
1801bce85  push    r14
1801bce87  sub     rsp, 0xb0
1801bce8e  mov     rax, qword ptr [rip + 0x75c66b] ; rva 0x919500
1801bce95  xor     rax, rsp
1801bce98  mov     qword ptr [rsp + 0xa0], rax
1801bcea0  mov     rsi, r8
1801bcea3  mov     rdi, rcx
1801bcea6  lea     r8, [rip + 0x535d93] ; rva 0x6f2c40
1801bcead  mov     rbp, rdx
1801bceb0  lea     rcx, [rsp + 0x40]
1801bceb5  call    0x180073a70
1801bceba  mov     rdx, rax
1801bcebd  mov     r8, rsi
1801bcec0  mov     rcx, rdi
1801bcec3  call    0x180187420
1801bcec8  lea     rcx, [rsp + 0x40]
1801bcecd  call    0x18000f890
1801bced2  lea     r8, [rip + 0x535d5f] ; rva 0x6f2c38
1801bced9  mov     rdx, rbp
1801bcedc  lea     rcx, [rsp + 0x40]
1801bcee1  call    0x180073a70
1801bcee6  mov     rbx, rax
1801bcee9  lea     r14, [rdi + 8]
1801bceed  mov     rax, qword ptr [r14]
1801bcef0  mov     rdx, rax
1801bcef3  mov     r8, qword ptr [rbx + 0x10]
1801bcef7  cmp     qword ptr [rax + 0x18], 0xf
1801bcefc  cmovbe  rdx, r14
1801bcf00  cmp     qword ptr [rbx + 0x18], 0xf
1801bcf05  jbe     0x1801bcf0c
1801bcf07  mov     rcx, qword ptr [rbx]
1801bcf0a  jmp     0x1801bcf0f
1801bcf0c  mov     rcx, rbx
1801bcf0f  cmp     r8, qword ptr [rax + 0x10]
1801bcf13  jne     0x1801bcf35
1801bcf15  test    r8, r8
1801bcf18  je      0x1801bcf26
1801bcf1a  mov     rdx, qword ptr [rdx]
1801bcf1d  call    0x180540bc0
1801bcf22  test    eax, eax
1801bcf24  jne     0x1801bcf35
1801bcf26  mov     rcx, qword ptr [rdi]
1801bcf29  lea     r8, [rsi + 4]
1801bcf2d  mov     rdx, rbx
1801bcf30  call    0x18019e140
1801bcf35  lea     rcx, [rsp + 0x40]
1801bcf3a  call    0x18000f890
1801bcf3f  lea     r8, [rip + 0x53bdbe] ; rva 0x6f8d04
1801bcf46  mov     rdx, rbp
1801bcf49  lea     rcx, [rsp + 0x60]
1801bcf4e  call    0x180073a70
1801bcf53  mov     rbx, rax
1801bcf56  mov     rax, qword ptr [r14]
1801bcf59  mov     rdx, rax
1801bcf5c  cmp     qword ptr [rax + 0x18], 0xf
1801bcf61  mov     r8, qword ptr [rbx + 0x10]
1801bcf65  cmovbe  rdx, r14
1801bcf69  cmp     qword ptr [rbx + 0x18], 0xf
1801bcf6e  jbe     0x1801bcf75
1801bcf70  mov     rcx, qword ptr [rbx]
1801bcf73  jmp     0x1801bcf78
1801bcf75  mov     rcx, rbx
1801bcf78  cmp     r8, qword ptr [rax + 0x10]
1801bcf7c  jne     0x1801bcf9e
1801bcf7e  test    r8, r8
1801bcf81  je      0x1801bcf8f
1801bcf83  mov     rdx, qword ptr [rdx]
1801bcf86  call    0x180540bc0
1801bcf8b  test    eax, eax
1801bcf8d  jne     0x1801bcf9e
1801bcf8f  mov     rcx, qword ptr [rdi]
1801bcf92  lea     r8, [rsi + 0x14]
1801bcf96  mov     rdx, rbx
1801bcf99  call    0x1801c37b0
1801bcf9e  lea     rcx, [rsp + 0x60]
1801bcfa3  call    0x18000f890
1801bcfa8  lea     r8, [rip + 0x53bd61] ; rva 0x6f8d10
1801bcfaf  mov     rdx, rbp
1801bcfb2  lea     rcx, [rsp + 0x20]
1801bcfb7  call    0x180073a70
1801bcfbc  mov     rdx, rax
1801bcfbf  lea     r8, [rsi + 0x1c]
1801bcfc3  mov     rcx, rdi
1801bcfc6  call    0x180187420
1801bcfcb  lea     rcx, [rsp + 0x20]
1801bcfd0  call    0x18000f890
1801bcfd5  lea     r8, [rip + 0x53bd0c] ; rva 0x6f8ce8
1801bcfdc  mov     rdx, rbp
1801bcfdf  lea     rcx, [rsp + 0x20]
1801bcfe4  call    0x180073a70
1801bcfe9  mov     rdx, rax
1801bcfec  lea     r8, [rsi + 0x1d]
1801bcff0  mov     rcx, rdi
1801bcff3  call    0x180187420
1801bcff8  lea     rcx, [rsp + 0x20]
1801bcffd  call    0x18000f890
1801bd002  lea     r8, [rip + 0x53bcef] ; rva 0x6f8cf8
1801bd009  mov     rdx, rbp
1801bd00c  lea     rcx, [rsp + 0x20]
1801bd011  call    0x180073a70
1801bd016  mov     rdx, rax
1801bd019  lea     r8, [rsi + 0x1e]
1801bd01d  mov     rcx, rdi
1801bd020  call    0x180187420
1801bd025  lea     rcx, [rsp + 0x20]
1801bd02a  call    0x18000f890
1801bd02f  lea     r8, [rip + 0x53bd12] ; rva 0x6f8d48
1801bd036  mov     rdx, rbp
1801bd039  lea     rcx, [rsp + 0x20]
1801bd03e  call    0x180073a70
1801bd043  mov     rbx, rax
1801bd046  mov     rax, qword ptr [r14]
1801bd049  mov     rdx, rax
1801bd04c  cmp     qword ptr [rax + 0x18], 0xf
1801bd051  mov     r8, qword ptr [rbx + 0x10]
1801bd055  cmovbe  rdx, r14
1801bd059  cmp     qword ptr [rbx + 0x18], 0xf
1801bd05e  jbe     0x1801bd065
1801bd060  mov     rcx, qword ptr [rbx]
1801bd063  jmp     0x1801bd068
1801bd065  mov     rcx, rbx
1801bd068  cmp     r8, qword ptr [rax + 0x10]
1801bd06c  jne     0x1801bd08e
1801bd06e  test    r8, r8
1801bd071  je      0x1801bd07f
1801bd073  mov     rdx, qword ptr [rdx]
1801bd076  call    0x180540bc0
1801bd07b  test    eax, eax
1801bd07d  jne     0x1801bd08e
1801bd07f  mov     rcx, qword ptr [rdi]
1801bd082  lea     r8, [rsi + 0x20]
1801bd086  mov     rdx, rbx
1801bd089  call    0x18019e140
1801bd08e  lea     rcx, [rsp + 0x20]
1801bd093  call    0x18000f890
1801bd098  lea     r8, [rip + 0x53bcc1] ; rva 0x6f8d60
1801bd09f  mov     rdx, rbp
1801bd0a2  lea     rcx, [rsp + 0x80]
1801bd0aa  call    0x180073a70
1801bd0af  mov     rbx, rax
1801bd0b2  mov     rax, qword ptr [r14]
1801bd0b5  mov     rdx, rax
1801bd0b8  cmp     qword ptr [rax + 0x18], 0xf
1801bd0bd  mov     r8, qword ptr [rbx + 0x10]
1801bd0c1  cmovbe  rdx, r14
1801bd0c5  cmp     qword ptr [rbx + 0x18], 0xf
1801bd0ca  jbe     0x1801bd0d1
1801bd0cc  mov     rcx, qword ptr [rbx]
1801bd0cf  jmp     0x1801bd0d4
1801bd0d1  mov     rcx, rbx
1801bd0d4  cmp     r8, qword ptr [rax + 0x10]
1801bd0d8  jne     0x1801bd0fa
1801bd0da  test    r8, r8
1801bd0dd  je      0x1801bd0eb
1801bd0df  mov     rdx, qword ptr [rdx]
1801bd0e2  call    0x180540bc0
1801bd0e7  test    eax, eax
1801bd0e9  jne     0x1801bd0fa
1801bd0eb  mov     rcx, qword ptr [rdi]
1801bd0ee  lea     r8, [rsi + 0x30]
1801bd0f2  mov     rdx, rbx
1801bd0f5  call    0x1800f3090
1801bd0fa  lea     rcx, [rsp + 0x80]
1801bd102  call    0x18000f890
1801bd107  mov     rcx, qword ptr [rsp + 0xa0]
1801bd10f  xor     rcx, rsp
1801bd112  call    0x1804eca80
1801bd117  add     rsp, 0xb0
1801bd11e  pop     r14
1801bd120  pop     rdi
1801bd121  pop     rsi
1801bd122  pop     rbp
1801bd123  pop     rbx
1801bd124  ret     
