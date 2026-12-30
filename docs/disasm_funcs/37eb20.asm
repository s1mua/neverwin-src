; rva start 0x37eb20 end 0x37eea4 size 900 fragments 5
; fragment 0x37eb20..0x37eb55
18037eb20  mov     r11, rsp
18037eb23  push    rbp
18037eb24  push    rdi
18037eb25  lea     rbp, [r11 - 0x5f]
18037eb29  sub     rsp, 0xe8
18037eb30  mov     rax, qword ptr [rip + 0x59a9c9] ; rva 0x919500
18037eb37  xor     rax, rsp
18037eb3a  mov     qword ptr [rbp + 0x27], rax
18037eb3e  mov     qword ptr [rbp - 0x49], rdx
18037eb42  mov     r9, rdx
18037eb45  mov     qword ptr [rbp - 0x79], rcx
18037eb49  mov     rdi, rcx
18037eb4c  cmp     rcx, rdx
18037eb4f  je      0x18037ee9f
; fragment 0x37eb55..0x37eb66
18037eb55  mov     qword ptr [r11 - 0x28], r15
18037eb59  lea     r15, [rcx + 0x60]
18037eb5d  cmp     r15, rdx
18037eb60  je      0x18037ee7e
; fragment 0x37eb66..0x37ee7e
18037eb66  mov     qword ptr [r11 + 0x10], rbx
18037eb6a  xor     r10d, r10d
18037eb6d  mov     qword ptr [r11 + 0x18], rsi
18037eb71  lea     rsi, [rcx + 0x20]
18037eb75  mov     qword ptr [r11 + 0x20], r12
18037eb79  lea     r12, [rcx + 0x48]
18037eb7d  mov     qword ptr [r11 - 0x18], r13
18037eb81  mov     qword ptr [rbp - 0x69], r12
18037eb85  mov     qword ptr [r11 - 0x20], r14
18037eb89  mov     qword ptr [rbp - 0x71], rsi
18037eb8d  nop     dword ptr [rax]
18037eb90  movups  xmm0, xmmword ptr [r15 + 0x10]
18037eb95  movups  xmm1, xmmword ptr [r15]
18037eb99  mov     byte ptr [r15], 0
18037eb9d  movaps  xmmword ptr [rbp - 0x29], xmm0
18037eba1  xorps   xmm0, xmm0
18037eba4  movaps  xmmword ptr [rbp - 0x39], xmm1
18037eba8  mov     qword ptr [r15 + 0x10], r10
18037ebac  mov     qword ptr [r15 + 0x18], 0xf
18037ebb4  mov     rax, qword ptr [r15 + 0x28]
18037ebb8  mov     r13, qword ptr [r15 + 0x20]
18037ebbc  mov     r14, qword ptr [r15 + 0x30]
18037ebc0  mov     r8, qword ptr [r15 + 0x38]
18037ebc4  mov     byte ptr [r15 + 0x20], 0
18037ebc9  movups  xmmword ptr [rbp - 0x19], xmm0
18037ebcd  mov     qword ptr [rbp - 0x11], rax
18037ebd1  mov     qword ptr [rbp - 0x51], r13
18037ebd5  mov     qword ptr [rbp - 0x19], r13
18037ebd9  mov     qword ptr [rbp - 0x59], r14
18037ebdd  mov     qword ptr [rbp - 9], r14
18037ebe1  mov     qword ptr [rbp - 0x61], r8
18037ebe5  mov     qword ptr [rbp - 1], r8
18037ebe9  mov     qword ptr [r15 + 0x30], r10
18037ebed  mov     qword ptr [r15 + 0x38], 0xf
18037ebf5  mov     eax, dword ptr [r15 + 0x40]
18037ebf9  mov     rdx, qword ptr [r15 + 0x58]
18037ebfd  mov     rcx, qword ptr [r15 + 0x50]
18037ec01  mov     dword ptr [rbp + 7], eax
18037ec04  movzx   eax, byte ptr [r15 + 0x44]
18037ec09  mov     qword ptr [r15 + 0x58], r10
18037ec0d  mov     qword ptr [r15 + 0x50], r10
18037ec11  mov     byte ptr [rbp + 0xb], al
18037ec14  mov     rax, qword ptr [r15 + 0x48]
18037ec18  mov     qword ptr [r15 + 0x48], r10
18037ec1c  cmp     qword ptr [rdi + 0x38], 0xf
18037ec21  mov     rbx, qword ptr [rdi + 0x30]
18037ec25  mov     qword ptr [rbp + 0xf], rax
18037ec29  mov     qword ptr [rbp + 0x17], rcx
18037ec2d  mov     qword ptr [rbp + 0x1f], rdx
18037ec31  jbe     0x18037ec38
18037ec33  mov     rdx, qword ptr [rsi]
18037ec36  jmp     0x18037ec3b
18037ec38  mov     rdx, rsi
18037ec3b  cmp     r8, 0xf
18037ec3f  lea     rcx, [rbp - 0x19]
18037ec43  mov     r8, r14
18037ec46  cmova   rcx, r13
18037ec4a  cmp     rbx, r14
18037ec4d  cmovb   r8, rbx
18037ec51  call    0x180540bc0
18037ec56  test    eax, eax
18037ec58  je      0x18037ec8a
18037ec5a  mov     ecx, 0xff
18037ec5f  mov     eax, 1
18037ec64  cmovns  ecx, eax
18037ec67  test    cl, cl
18037ec69  js      0x18037ec8f
18037ec6b  mov     rbx, r15
18037ec6e  mov     rsi, r15
18037ec71  cmp     qword ptr [rsi - 0x28], 0xf
18037ec76  lea     r12, [rsi - 0x40]
18037ec7a  mov     rdi, qword ptr [rsi - 0x30]
18037ec7e  jbe     0x18037ed05
18037ec84  mov     rdx, qword ptr [r12]
18037ec88  jmp     0x18037ed08
18037ec8a  cmp     r14, rbx
18037ec8d  jae     0x18037ec6b
18037ec8f  lea     r8, [r15 + 0x60]
18037ec93  mov     rdx, r15
18037ec96  mov     rcx, rdi
18037ec99  call    0x180380940
18037ec9e  lea     rdx, [rbp - 0x39]
18037eca2  mov     rcx, rdi
18037eca5  call    0x18002ba60
18037ecaa  lea     rdx, [rbp - 0x19]
18037ecae  mov     rcx, rsi
18037ecb1  call    0x18002ba60
18037ecb6  mov     eax, dword ptr [rbp + 7]
18037ecb9  mov     dword ptr [rdi + 0x40], eax
18037ecbc  movzx   eax, byte ptr [rbp + 0xb]
18037ecc0  mov     byte ptr [rdi + 0x44], al
18037ecc3  lea     rax, [rbp + 0xf]
18037ecc7  cmp     r12, rax
18037ecca  je      0x18037ee24
18037ecd0  mov     rcx, r12
18037ecd3  call    0x18037e6d0
18037ecd8  mov     rax, qword ptr [rbp + 0xf]
18037ecdc  xorps   xmm0, xmm0
18037ecdf  mov     qword ptr [r12], rax
18037ece3  mov     rax, qword ptr [rbp + 0x17]
18037ece7  mov     qword ptr [rdi + 0x50], rax
18037eceb  mov     rax, qword ptr [rbp + 0x1f]
18037ecef  mov     qword ptr [rdi + 0x58], rax
18037ecf3  mov     qword ptr [rbp + 0xf], 0
18037ecfb  movdqa  xmmword ptr [rbp + 0x17], xmm0
18037ed00  jmp     0x18037ee24
18037ed05  mov     rdx, r12
18037ed08  cmp     qword ptr [rbp - 0x61], 0xf
18037ed0d  lea     rcx, [rbp - 0x19]
18037ed11  mov     r8, r14
18037ed14  cmova   rcx, r13
18037ed18  cmp     rdi, r14
18037ed1b  cmovb   r8, rdi
18037ed1f  call    0x180540bc0
18037ed24  test    eax, eax
18037ed26  jne     0x18037ed3b
18037ed28  cmp     r14, rdi
18037ed2b  jae     0x18037ed34
18037ed2d  mov     eax, 0xffffffff
18037ed32  jmp     0x18037ed3b
18037ed34  jbe     0x18037edb3
18037ed36  mov     eax, 1
18037ed3b  lea     r13, [rbx + 0x20]
18037ed3f  lea     r14, [rbx + 0x48]
18037ed43  test    eax, eax
18037ed45  jns     0x18037edbb
18037ed47  mov     rdi, rsi
18037ed4a  mov     rcx, rbx
18037ed4d  sub     rsi, 0x60
18037ed51  mov     rdx, rsi
18037ed54  call    0x18002ba60
18037ed59  mov     rdx, r12
18037ed5c  mov     rcx, r13
18037ed5f  call    0x18002ba60
18037ed64  mov     eax, dword ptr [rdi - 0x20]
18037ed67  mov     dword ptr [rbx + 0x40], eax
18037ed6a  movzx   eax, byte ptr [rdi - 0x1c]
18037ed6e  mov     byte ptr [rbx + 0x44], al
18037ed71  cmp     rbx, rsi
18037ed74  je      0x18037eda3
18037ed76  mov     rcx, r14
18037ed79  call    0x18037e6d0
18037ed7e  mov     rax, qword ptr [rdi - 0x18]
18037ed82  mov     qword ptr [r14], rax
18037ed85  mov     rax, qword ptr [rdi - 0x10]
18037ed89  mov     qword ptr [rbx + 0x50], rax
18037ed8d  mov     rax, qword ptr [rdi - 8]
18037ed91  mov     qword ptr [rbx + 0x58], rax
18037ed95  xor     eax, eax
18037ed97  mov     qword ptr [rdi - 0x18], rax
18037ed9b  mov     qword ptr [rdi - 0x10], rax
18037ed9f  mov     qword ptr [rdi - 8], rax
18037eda3  mov     r14, qword ptr [rbp - 0x59]
18037eda7  mov     rbx, rsi
18037edaa  mov     r13, qword ptr [rbp - 0x51]
18037edae  jmp     0x18037ec71
18037edb3  lea     r13, [rbx + 0x20]
18037edb7  lea     r14, [rbx + 0x48]
18037edbb  lea     rdx, [rbp - 0x39]
18037edbf  mov     rcx, rbx
18037edc2  call    0x18002ba60
18037edc7  lea     rdx, [rbp - 0x19]
18037edcb  mov     rcx, r13
18037edce  call    0x18002ba60
18037edd3  mov     eax, dword ptr [rbp + 7]
18037edd6  mov     dword ptr [rbx + 0x40], eax
18037edd9  movzx   eax, byte ptr [rbp + 0xb]
18037eddd  mov     byte ptr [rbx + 0x44], al
18037ede0  lea     rax, [rbp + 0xf]
18037ede4  cmp     r14, rax
18037ede7  je      0x18037ee18
18037ede9  mov     rcx, r14
18037edec  call    0x18037e6d0
18037edf1  mov     rax, qword ptr [rbp + 0xf]
18037edf5  xorps   xmm0, xmm0
18037edf8  mov     qword ptr [r14], rax
18037edfb  mov     rax, qword ptr [rbp + 0x17]
18037edff  mov     qword ptr [rbx + 0x50], rax
18037ee03  mov     rax, qword ptr [rbp + 0x1f]
18037ee07  mov     qword ptr [rbx + 0x58], rax
18037ee0b  mov     qword ptr [rbp + 0xf], 0
18037ee13  movdqa  xmmword ptr [rbp + 0x17], xmm0
18037ee18  mov     r12, qword ptr [rbp - 0x69]
18037ee1c  mov     rsi, qword ptr [rbp - 0x71]
18037ee20  mov     rdi, qword ptr [rbp - 0x79]
18037ee24  lea     rcx, [rbp + 0xf]
18037ee28  call    0x18037e6d0
18037ee2d  lea     rcx, [rbp - 0x19]
18037ee31  call    0x18000f890
18037ee36  lea     rcx, [rbp - 0x39]
18037ee3a  call    0x18000f890
18037ee3f  mov     r9, qword ptr [rbp - 0x49]
18037ee43  add     r15, 0x60
18037ee47  mov     r10d, 0
18037ee4d  cmp     r15, r9
18037ee50  jne     0x18037eb90
18037ee56  mov     r14, qword ptr [rsp + 0xd8]
18037ee5e  mov     r13, qword ptr [rsp + 0xe0]
18037ee66  mov     r12, qword ptr [rsp + 0x118]
18037ee6e  mov     rsi, qword ptr [rsp + 0x110]
18037ee76  mov     rbx, qword ptr [rsp + 0x108]
; fragment 0x37ee7e..0x37ee89
18037ee7e  mov     r15, qword ptr [rsp + 0xd0]
18037ee86  mov     rax, r9
; fragment 0x37ee89..0x37eea4
18037ee89  mov     rcx, qword ptr [rbp + 0x27]
18037ee8d  xor     rcx, rsp
18037ee90  call    0x1804eca80
18037ee95  add     rsp, 0xe8
18037ee9c  pop     rdi
18037ee9d  pop     rbp
18037ee9e  ret     
18037ee9f  mov     rax, r9
18037eea2  jmp     0x18037ee89
