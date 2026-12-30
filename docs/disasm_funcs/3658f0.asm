; rva start 0x3658f0 end 0x365df7 size 1287 fragments 3
; fragment 0x3658f0..0x365add
1803658f0  mov     qword ptr [rsp + 0x20], rbx
1803658f5  push    rbp
1803658f6  push    rsi
1803658f7  push    rdi
1803658f8  push    r12
1803658fa  push    r13
1803658fc  push    r14
1803658fe  push    r15
180365900  lea     rbp, [rsp - 0x2a0]
180365908  sub     rsp, 0x3a0
18036590f  movaps  xmmword ptr [rsp + 0x390], xmm6
180365917  mov     rax, qword ptr [rip + 0x5b3be2] ; rva 0x919500
18036591e  xor     rax, rsp
180365921  mov     qword ptr [rbp + 0x1f0], rax
180365928  movsxd  rax, dword ptr [rip + 0x686689] ; rva 0x9ebfb8
18036592f  mov     rdi, rdx
180365932  mov     qword ptr [rsp + 0x68], r8
180365937  mov     rbx, rcx
18036593a  cmp     eax, -2
18036593d  jne     0x18036598d
18036593f  lea     rdx, [rip + 0x5d76a6] ; rva 0x93cfec
180365946  mov     qword ptr [rsp + 0x50], rdx
18036594b  lea     rsi, [rip + 0x5d7686] ; rva 0x93cfd8
180365952  lea     rdx, [rip + 0x5d769b] ; rva 0x93cff4
180365959  mov     qword ptr [rsp + 0x58], rdx
18036595e  lea     rax, [rip + 0x5d768b] ; rva 0x93cff0
180365965  lea     r14, [rip + 0x5d767c] ; rva 0x93cfe8
18036596c  lea     r15, [rip + 0x5d7669] ; rva 0x93cfdc
180365973  lea     r12, [rip + 0x5d7666] ; rva 0x93cfe0
18036597a  lea     r13, [rip + 0x5d7663] ; rva 0x93cfe4
180365981  lea     rcx, [rip + 0x5d7674] ; rva 0x93cffc
180365988  jmp     0x180365a4f
18036598d  cmp     eax, 0x2f
180365990  ja      0x180365a06
180365992  imul    rcx, rax, 0x614
180365999  lea     r8, [rip + 0x5b47f0] ; rva 0x91a190
1803659a0  lea     rdx, [r8 + 0x23470]
1803659a7  add     rdx, rcx
1803659aa  lea     rsi, [r8 + 0x2345c]
1803659b1  mov     qword ptr [rsp + 0x50], rdx
1803659b6  lea     rax, [r8 + 0x23474]
1803659bd  add     rsi, rcx
1803659c0  lea     rdx, [r8 + 0x23478]
1803659c7  add     rdx, rcx
1803659ca  lea     r14, [r8 + 0x2346c]
1803659d1  add     rax, rcx
1803659d4  mov     qword ptr [rsp + 0x58], rdx
1803659d9  add     r14, rcx
1803659dc  lea     r15, [r8 + 0x23460]
1803659e3  add     r15, rcx
1803659e6  lea     r12, [r8 + 0x23464]
1803659ed  add     r12, rcx
1803659f0  lea     r13, [r8 + 0x23468]
1803659f7  add     r13, rcx
1803659fa  add     rcx, 0x23480
180365a01  add     rcx, r8
180365a04  jmp     0x180365a4f
180365a06  lea     rcx, [rip + 0x5d700b] ; rva 0x93ca18
180365a0d  mov     qword ptr [rsp + 0x50], rcx
180365a12  lea     rsi, [rip + 0x5d6feb] ; rva 0x93ca04
180365a19  lea     rcx, [rip + 0x5d7000] ; rva 0x93ca20
180365a20  mov     qword ptr [rsp + 0x58], rcx
180365a25  lea     rax, [rip + 0x5d6ff0] ; rva 0x93ca1c
180365a2c  lea     rcx, [rip + 0x5d6ff5] ; rva 0x93ca28
180365a33  lea     r14, [rip + 0x5d6fda] ; rva 0x93ca14
180365a3a  lea     r15, [rip + 0x5d6fc7] ; rva 0x93ca08
180365a41  lea     r12, [rip + 0x5d6fc4] ; rva 0x93ca0c
180365a48  lea     r13, [rip + 0x5d6fc1] ; rva 0x93ca10
180365a4f  cmp     byte ptr [rax], 0
180365a52  mov     qword ptr [rsp + 0x60], rcx
180365a57  je      0x180365a63
180365a59  mov     byte ptr [rsp + 0x40], 1
180365a5e  test    r9b, r9b
180365a61  jne     0x180365a68
180365a63  mov     byte ptr [rsp + 0x40], 0
180365a68  cmp     dword ptr [rdi + 0x18], 1
180365a6c  xorps   xmm6, xmm6
180365a6f  jbe     0x180365a90
180365a71  cmp     byte ptr [rsi], 0
180365a74  je      0x180365a90
180365a76  movss   xmm0, dword ptr [r14]
180365a7b  comiss  xmm0, xmm6
180365a7e  jbe     0x180365a90
180365a80  mov     rax, qword ptr [rbx]
180365a83  mov     rcx, rbx
180365a86  mov     rdx, qword ptr [rdi + 8]
180365a8a  call    qword ptr [rax + 0x1b0]
180365a90  mov     eax, dword ptr [rdi + 0x10]
180365a93  lea     rcx, [rsp + 0x78]
180365a98  mov     rdx, qword ptr [rip + 0xda1ff1] ; rva 0x1107a90
180365a9f  xorps   xmm0, xmm0
180365aa2  mov     dword ptr [rsp + 0x48], eax
180365aa6  mov     r9d, 4
180365aac  mov     eax, dword ptr [rdi + 0x14]
180365aaf  xor     r8d, r8d
180365ab2  mov     qword ptr [rsp + 0x28], rcx
180365ab7  mov     rcx, rbx
180365aba  mov     dword ptr [rsp + 0x44], eax
180365abe  mov     rax, qword ptr [rbx]
180365ac1  movups  xmmword ptr [rsp + 0x78], xmm0
180365ac6  mov     dword ptr [rsp + 0x20], 0
180365ace  call    qword ptr [rax + 0x70]
180365ad1  test    eax, eax
180365ad3  js      0x180365dc5
180365ad9  mov     eax, dword ptr [rsp + 0x48]
; fragment 0x365add..0x365dc5
180365add  movaps  xmmword ptr [rsp + 0x380], xmm7
180365ae5  movss   xmm7, dword ptr [rip + 0x54685f] ; rva 0x8ac34c
180365aed  movaps  xmmword ptr [rsp + 0x370], xmm8
180365af6  movaps  xmm8, xmm7
180365afa  movaps  xmmword ptr [rsp + 0x360], xmm9
180365b03  movaps  xmm9, xmm7
180365b07  movaps  xmmword ptr [rsp + 0x350], xmm10
180365b10  xorps   xmm10, xmm10
180365b14  movaps  xmmword ptr [rsp + 0x340], xmm11
180365b1d  xorps   xmm11, xmm11
180365b21  cvtsi2ss xmm10, rax
180365b26  mov     eax, dword ptr [rsp + 0x44]
180365b2a  movaps  xmmword ptr [rsp + 0x330], xmm12
180365b33  cvtsi2ss xmm11, rax
180365b38  mov     rax, qword ptr [rsp + 0x78]
180365b3d  mov     qword ptr [rsp + 0x48], rax
180365b42  movaps  xmmword ptr [rsp + 0x320], xmm13
180365b4b  movaps  xmmword ptr [rsp + 0x310], xmm14
180365b54  divss   xmm9, xmm11
180365b59  movaps  xmmword ptr [rsp + 0x300], xmm15
180365b62  divss   xmm8, xmm10
180365b67  call    0x1803651b0
180365b6c  movsd   xmm1, qword ptr [rip + 0x546c14] ; rva 0x8ac788
180365b74  call    0x18051f830
180365b79  cmp     byte ptr [rsi], 0
180365b7c  xorps   xmm3, xmm3
180365b7f  mov     rax, qword ptr [rsp + 0x50]
180365b84  movss   xmm4, dword ptr [r15]
180365b89  movss   xmm5, dword ptr [r12]
180365b8f  movss   xmm12, dword ptr [r13]
180365b95  movss   xmm14, dword ptr [rax]
180365b9a  mov     rax, qword ptr [rsp + 0x58]
180365b9f  movss   xmm13, dword ptr [r14]
180365ba4  cvtsd2ss xmm3, xmm0
180365ba8  movss   xmm15, dword ptr [rax]
180365bad  mov     rax, qword ptr [rsp + 0x60]
180365bb2  movss   xmm0, dword ptr [rax]
180365bb6  movss   dword ptr [rsp + 0x44], xmm0
180365bbc  je      0x180365bc3
180365bbe  movaps  xmm2, xmm7
180365bc1  jmp     0x180365bc6
180365bc3  xorps   xmm2, xmm2
180365bc6  cmp     byte ptr [rsp + 0x40], 0
180365bcb  je      0x180365bd2
180365bcd  movaps  xmm1, xmm7
180365bd0  jmp     0x180365bd5
180365bd2  xorps   xmm1, xmm1
180365bd5  call    0x180365890
180365bda  test    al, al
180365bdc  jne     0x180365be1
180365bde  xorps   xmm7, xmm7
180365be1  mov     eax, dword ptr [rdi + 0x18]
180365be4  xorps   xmm0, xmm0
180365be7  xor     r8d, r8d
180365bea  mov     rcx, rbx
180365bed  cvtsi2ss xmm0, rax
180365bf2  mov     rax, qword ptr [rsp + 0x48]
180365bf7  movss   dword ptr [rax], xmm10
180365bfc  movss   dword ptr [rax + 4], xmm11
180365c02  movss   dword ptr [rax + 8], xmm8
180365c08  movss   dword ptr [rax + 0xc], xmm9
180365c0e  movss   dword ptr [rax + 0x10], xmm3
180365c13  movss   xmm3, dword ptr [rsp + 0x44]
180365c19  movss   dword ptr [rax + 0x14], xmm4
180365c1e  movss   dword ptr [rax + 0x18], xmm5
180365c23  movss   dword ptr [rax + 0x1c], xmm12
180365c29  movss   dword ptr [rax + 0x20], xmm13
180365c2f  movss   dword ptr [rax + 0x24], xmm14
180365c35  movss   dword ptr [rax + 0x28], xmm15
180365c3b  movss   dword ptr [rax + 0x2c], xmm3
180365c40  movss   dword ptr [rax + 0x30], xmm2
180365c45  movss   dword ptr [rax + 0x34], xmm1
180365c4a  movss   dword ptr [rax + 0x38], xmm7
180365c4f  movss   dword ptr [rax + 0x3c], xmm0
180365c54  mov     rax, qword ptr [rbx]
180365c57  mov     rdx, qword ptr [rip + 0xda1e32] ; rva 0x1107a90
180365c5e  call    qword ptr [rax + 0x78]
180365c61  xor     esi, esi
180365c63  mov     dword ptr [rbp + 0x1c], 0x10
180365c6a  xorps   xmm0, xmm0
180365c6d  mov     dword ptr [rbp - 0x70], esi
180365c70  xorps   xmm1, xmm1
180365c73  movdqa  xmmword ptr [rbp - 0x60], xmm0
180365c78  xor     edx, edx
180365c7a  movdqa  xmmword ptr [rbp - 0x50], xmm1
180365c7f  mov     r8d, 0x180
180365c85  movdqa  xmmword ptr [rbp - 0x40], xmm0
180365c8a  lea     rcx, [rbp + 0x20]
180365c8e  movdqa  xmmword ptr [rbp - 0x30], xmm1
180365c93  movdqa  xmmword ptr [rbp - 0x20], xmm0
180365c98  movups  xmmword ptr [rbp - 8], xmm1
180365c9c  mov     qword ptr [rbp - 0x68], rsi
180365ca0  mov     qword ptr [rbp - 0x10], rsi
180365ca4  mov     dword ptr [rbp + 8], esi
180365ca7  mov     qword ptr [rbp + 0x10], rsi
180365cab  mov     dword ptr [rbp + 0x18], esi
180365cae  call    0x180540170
180365cb3  xorps   xmm0, xmm0
180365cb6  mov     qword ptr [rbp + 0x1e0], rsi
180365cbd  mov     rdx, rbx
180365cc0  lea     rcx, [rbp - 0x70]
180365cc4  movups  xmmword ptr [rbp + 0x1a0], xmm0
180365ccb  movups  xmmword ptr [rbp + 0x1b0], xmm0
180365cd2  movups  xmmword ptr [rbp + 0x1c0], xmm0
180365cd9  movups  xmmword ptr [rbp + 0x1d0], xmm0
180365ce0  call    0x18036dda0
180365ce5  mov     rax, qword ptr [rip + 0xda1da4] ; rva 0x1107a90
180365cec  lea     rcx, [rip + 0xda1e45] ; rva 0x1107b38
180365cf3  mov     r8, qword ptr [rsp + 0x68]
180365cf8  movaps  xmm3, xmm10
180365cfc  mov     qword ptr [rsp + 0x38], rax
180365d01  mov     rdx, rbx
180365d04  mov     rax, qword ptr [rip + 0xda1e15] ; rva 0x1107b20
180365d0b  mov     qword ptr [rsp + 0x30], rax
180365d10  mov     rax, qword ptr [rip + 0xda1d81] ; rva 0x1107a98
180365d17  mov     qword ptr [rsp + 0x28], rax
180365d1c  movss   dword ptr [rsp + 0x20], xmm11
180365d23  call    0x18036e3d0
180365d28  mov     rax, qword ptr [rbx]
180365d2b  lea     r9, [rdi + 8]
180365d2f  xor     edx, edx
180365d31  mov     r8d, 1
180365d37  mov     rcx, rbx
180365d3a  call    qword ptr [rax + 0x40]
180365d3d  mov     rax, qword ptr [rbx]
180365d40  xor     r8d, r8d
180365d43  mov     edx, 3
180365d48  mov     rcx, rbx
180365d4b  call    qword ptr [rax + 0x68]
180365d4e  mov     rax, qword ptr [rbx]
180365d51  lea     r9, [rsp + 0x70]
180365d56  mov     qword ptr [rsp + 0x70], rsi
180365d5b  xor     edx, edx
180365d5d  mov     r8d, 1
180365d63  mov     rcx, rbx
180365d66  call    qword ptr [rax + 0x40]
180365d69  mov     rdx, rbx
180365d6c  lea     rcx, [rbp - 0x70]
180365d70  call    0x18036df30
180365d75  movaps  xmm15, xmmword ptr [rsp + 0x300]
180365d7e  movaps  xmm14, xmmword ptr [rsp + 0x310]
180365d87  movaps  xmm13, xmmword ptr [rsp + 0x320]
180365d90  movaps  xmm12, xmmword ptr [rsp + 0x330]
180365d99  movaps  xmm11, xmmword ptr [rsp + 0x340]
180365da2  movaps  xmm10, xmmword ptr [rsp + 0x350]
180365dab  movaps  xmm9, xmmword ptr [rsp + 0x360]
180365db4  movaps  xmm8, xmmword ptr [rsp + 0x370]
180365dbd  movaps  xmm7, xmmword ptr [rsp + 0x380]
; fragment 0x365dc5..0x365df7
180365dc5  mov     rcx, qword ptr [rbp + 0x1f0]
180365dcc  xor     rcx, rsp
180365dcf  call    0x1804eca80
180365dd4  mov     rbx, qword ptr [rsp + 0x3f8]
180365ddc  movaps  xmm6, xmmword ptr [rsp + 0x390]
180365de4  add     rsp, 0x3a0
180365deb  pop     r15
180365ded  pop     r14
180365def  pop     r13
180365df1  pop     r12
180365df3  pop     rdi
180365df4  pop     rsi
180365df5  pop     rbp
180365df6  ret     
