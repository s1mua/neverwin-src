; rva start 0x1e67b0 end 0x1e7100 size 2384 fragments 5
; fragment 0x1e67b0..0x1e6942
1801e67b0  mov     rax, rsp
1801e67b3  push    rbp
1801e67b4  push    rbx
1801e67b5  push    rsi
1801e67b6  push    rdi
1801e67b7  push    r12
1801e67b9  lea     rbp, [rsp - 0x60]
1801e67be  sub     rsp, 0x160
1801e67c5  movdqa  xmm4, xmmword ptr [rip + 0x6c7333] ; rva 0x8adb00
1801e67cd  xor     r12d, r12d
1801e67d0  movdqa  xmm3, xmmword ptr [rip + 0x6c7648] ; rva 0x8ade20
1801e67d8  xorps   xmm0, xmm0
1801e67db  movups  xmmword ptr [rbp - 0x48], xmm0
1801e67df  mov     dword ptr [rsp + 0x50], 0
1801e67e7  mov     rsi, rdx
1801e67ea  movups  xmmword ptr [rbp - 8], xmm0
1801e67ee  mov     word ptr [rsp + 0x54], 0
1801e67f5  mov     rbx, rcx
1801e67f8  xorps   xmm1, xmm1
1801e67fb  movaps  xmmword ptr [rax - 0x38], xmm6
1801e67ff  movups  xmmword ptr [rbp - 0x38], xmm1
1801e6803  mov     byte ptr [rsp + 0x56], 0
1801e6808  movaps  xmmword ptr [rax - 0x48], xmm7
1801e680c  xorps   xmm2, xmm2
1801e680f  movups  xmmword ptr [rbp + 8], xmm2
1801e6813  mov     dword ptr [rsp + 0x58], 0
1801e681b  movaps  xmmword ptr [rax - 0x58], xmm8
1801e6820  xorps   xmm5, xmm5
1801e6823  movss   xmm8, dword ptr [rip + 0x6c5b20] ; rva 0x8ac34c
1801e682c  xorps   xmm6, xmm6
1801e682f  movups  xmmword ptr [rcx], xmm5
1801e6832  mov     word ptr [rsp + 0x5c], 0
1801e6839  movups  xmm0, xmmword ptr [rsp + 0x50]
1801e683e  mov     word ptr [rbp - 0x80], 1
1801e6844  movups  xmmword ptr [rcx + 0x10], xmm6
1801e6848  mov     byte ptr [rbp - 0x7e], 0
1801e684c  movups  xmmword ptr [rcx + 0x20], xmm0
1801e6850  mov     dword ptr [rbp - 0x7c], 0x3f800000
1801e6857  movups  xmmword ptr [rcx + 0x30], xmm4
1801e685b  mov     dword ptr [rbp - 0x78], 0x437a0000
1801e6862  movups  xmmword ptr [rcx + 0x40], xmm3
1801e6866  mov     dword ptr [rbp - 0x74], 0x3f800000
1801e686d  mov     word ptr [rbp - 0x70], 0
1801e6873  xorps   xmm7, xmm7
1801e6876  movups  xmm0, xmmword ptr [rbp - 0x80]
1801e687a  mov     qword ptr [rbp - 0x6c], 0
1801e6882  mov     dword ptr [rbp - 0x64], 0
1801e6889  movups  xmm1, xmmword ptr [rbp - 0x70]
1801e688d  mov     byte ptr [rbp - 0x60], 0
1801e6891  movups  xmmword ptr [rcx + 0x50], xmm0
1801e6895  mov     qword ptr [rbp - 0x5c], r12
1801e6899  movups  xmmword ptr [rcx + 0x60], xmm1
1801e689d  mov     byte ptr [rbp - 0x54], r12b
1801e68a1  movups  xmm0, xmmword ptr [rbp - 0x60]
1801e68a5  mov     qword ptr [rbp - 0x50], r12
1801e68a9  movups  xmm1, xmmword ptr [rbp - 0x50]
1801e68ad  mov     qword ptr [rbp - 0x28], r12
1801e68b1  movups  xmmword ptr [rcx + 0x70], xmm0
1801e68b5  mov     dword ptr [rbp - 0x20], 1
1801e68bc  movups  xmm0, xmmword ptr [rbp - 0x40]
1801e68c0  mov     word ptr [rbp - 0x1c], r12w
1801e68c5  movups  xmmword ptr [rcx + 0x80], xmm1
1801e68cc  mov     qword ptr [rbp - 0x18], r12
1801e68d0  movups  xmm1, xmmword ptr [rbp - 0x30]
1801e68d4  mov     byte ptr [rbp - 0x10], r12b
1801e68d8  movups  xmmword ptr [rcx + 0x90], xmm0
1801e68df  mov     dword ptr [rbp - 0xc], r12d
1801e68e3  movups  xmm0, xmmword ptr [rbp - 0x20]
1801e68e7  movups  xmmword ptr [rcx + 0xa0], xmm1
1801e68ee  movups  xmm1, xmmword ptr [rbp - 0x10]
1801e68f2  movups  xmmword ptr [rcx + 0xb0], xmm0
1801e68f9  movups  xmm0, xmmword ptr [rbp]
1801e68fd  movups  xmmword ptr [rcx + 0xc0], xmm1
1801e6904  movups  xmmword ptr [rcx + 0xd0], xmm0
1801e690b  psrldq  xmm2, 8
1801e6910  movq    qword ptr [rcx + 0xe0], xmm2
1801e6919  mov     rax, qword ptr [rdx]
1801e691c  test    rax, rax
1801e691f  je      0x1801e70dd
1801e6925  mov     ecx, dword ptr [rip + 0xaba045] ; rva 0xca0970
1801e692b  add     rcx, rax
1801e692e  call    0x18000f3a0
1801e6933  mov     rdi, rax
1801e6936  test    rax, rax
1801e6939  je      0x1801e70dd
1801e693f  mov     rcx, qword ptr [rsi]
; fragment 0x1e6942..0x1e6e95
1801e6942  mov     qword ptr [rsp + 0x198], r14
1801e694a  mov     qword ptr [rbx + 0xa8], rcx
1801e6951  mov     rdx, qword ptr [rsi]
1801e6954  mov     qword ptr [rsp + 0x1a0], r15
1801e695c  movaps  xmmword ptr [rsp + 0x120], xmm9
1801e6965  test    rdx, rdx
1801e6968  je      0x1801e69aa
1801e696a  mov     eax, dword ptr [rip + 0xaba088] ; rva 0xca09f8
1801e6970  test    eax, eax
1801e6972  je      0x1801e69aa
1801e6974  lea     rcx, [rdx + rax]
1801e6978  call    0x18000f3a0
1801e697d  test    rax, rax
1801e6980  je      0x1801e69aa
1801e6982  mov     ecx, dword ptr [rip + 0xab9fc8] ; rva 0xca0950
1801e6988  test    ecx, ecx
1801e698a  je      0x1801e69aa
1801e698c  lea     rdx, [rax + rcx]
1801e6990  lea     rcx, [rsp + 0x20]
1801e6995  call    0x1800111b0
1801e699a  movss   xmm0, dword ptr [rax]
1801e699e  movss   xmm1, dword ptr [rax + 4]
1801e69a3  movss   xmm2, dword ptr [rax + 8]
1801e69a8  jmp     0x1801e69b3
1801e69aa  xorps   xmm0, xmm0
1801e69ad  xorps   xmm1, xmm1
1801e69b0  xorps   xmm2, xmm2
1801e69b3  lea     rdx, [rip + 0x519be6] ; rva 0x7005a0
1801e69ba  movss   dword ptr [rbx], xmm0
1801e69be  lea     rcx, [rip + 0x4eb933] ; rva 0x6d22f8
1801e69c5  movss   dword ptr [rbx + 4], xmm1
1801e69ca  movss   dword ptr [rbx + 8], xmm2
1801e69cf  call    0x18038eaf0
1801e69d4  mov     edx, eax
1801e69d6  lea     rcx, [rsp + 0x20]
1801e69db  add     rdx, qword ptr [rsi]
1801e69de  call    0x1800111b0
1801e69e3  lea     rdx, [rip + 0x519c06] ; rva 0x7005f0
1801e69ea  mov     ecx, dword ptr [rax + 8]
1801e69ed  movsd   xmm0, qword ptr [rax]
1801e69f1  movsd   qword ptr [rbx + 0xc], xmm0
1801e69f6  mov     dword ptr [rbx + 0x14], ecx
1801e69f9  lea     rcx, [rip + 0x4eb8f8] ; rva 0x6d22f8
1801e6a00  call    0x18038eaf0
1801e6a05  mov     edx, eax
1801e6a07  lea     rcx, [rsp + 0x20]
1801e6a0c  add     rdx, qword ptr [rsi]
1801e6a0f  call    0x1800111b0
1801e6a14  mov     ecx, dword ptr [rax + 8]
1801e6a17  movsd   xmm0, qword ptr [rax]
1801e6a1b  movsd   qword ptr [rbx + 0x18], xmm0
1801e6a20  mov     dword ptr [rbx + 0x20], ecx
1801e6a23  mov     ecx, dword ptr [rip + 0xab9fef] ; rva 0xca0a18
1801e6a29  add     rcx, qword ptr [rsi]
1801e6a2c  call    0x180011200
1801e6a31  movzx   ecx, al
1801e6a34  lea     rdx, [rip + 0x51a0cd] ; rva 0x700b08
1801e6a3b  and     cl, 1
1801e6a3e  mov     r15d, eax
1801e6a41  mov     byte ptr [rbx + 0x24], cl
1801e6a44  mov     ecx, eax
1801e6a46  shr     ecx, 1
1801e6a48  and     cl, 1
1801e6a4b  mov     byte ptr [rbx + 0x2d], cl
1801e6a4e  lea     rcx, [rip + 0x4f86b3] ; rva 0x6df108
1801e6a55  call    0x18038eaf0
1801e6a5a  test    eax, eax
1801e6a5c  je      0x1801e6a6a
1801e6a5e  mov     ecx, eax
1801e6a60  add     rcx, rdi
1801e6a63  call    0x180011220
1801e6a68  jmp     0x1801e6a6c
1801e6a6a  xor     al, al
1801e6a6c  lea     rdx, [rip + 0x51a2cd] ; rva 0x700d40
1801e6a73  mov     byte ptr [rbx + 0x25], al
1801e6a76  lea     rcx, [rip + 0x4f868b] ; rva 0x6df108
1801e6a7d  call    0x18038eaf0
1801e6a82  test    eax, eax
1801e6a84  je      0x1801e6a92
1801e6a86  mov     ecx, eax
1801e6a88  add     rcx, rdi
1801e6a8b  call    0x180011220
1801e6a90  jmp     0x1801e6a94
1801e6a92  xor     al, al
1801e6a94  lea     rdx, [rip + 0x4f868d] ; rva 0x6df128
1801e6a9b  mov     byte ptr [rbx + 0x26], al
1801e6a9e  lea     rcx, [rip + 0x4f8663] ; rva 0x6df108
1801e6aa5  call    0x18038eaf0
1801e6aaa  test    eax, eax
1801e6aac  je      0x1801e6acd
1801e6aae  mov     ecx, eax
1801e6ab0  add     rcx, rdi
1801e6ab3  call    0x18000f3d0
1801e6ab8  movd    eax, xmm0
1801e6abc  and     eax, 0x7f800000
1801e6ac1  cmp     eax, 0x7f800000
1801e6ac6  setne   al
1801e6ac9  cmp     al, 1
1801e6acb  je      0x1801e6ad0
1801e6acd  xorps   xmm0, xmm0
1801e6ad0  lea     rdx, [rip + 0x51a381] ; rva 0x700e58
1801e6ad7  movss   dword ptr [rbx + 0x28], xmm0
1801e6adc  lea     rcx, [rip + 0x4f7f3d] ; rva 0x6dea20
1801e6ae3  call    0x18038eaf0
1801e6ae8  test    eax, eax
1801e6aea  je      0x1801e6b0b
1801e6aec  mov     ecx, eax
1801e6aee  add     rcx, rdi
1801e6af1  call    0x18000f3d0
1801e6af6  movd    eax, xmm0
1801e6afa  and     eax, 0x7f800000
1801e6aff  cmp     eax, 0x7f800000
1801e6b04  setne   al
1801e6b07  cmp     al, 1
1801e6b09  je      0x1801e6b0f
1801e6b0b  movaps  xmm0, xmm8
1801e6b0f  lea     rdx, [rip + 0x519f5a] ; rva 0x700a70
1801e6b16  movss   dword ptr [rbx + 0x3c], xmm0
1801e6b1b  lea     rcx, [rip + 0x4f85e6] ; rva 0x6df108
1801e6b22  call    0x18038eaf0
1801e6b27  test    eax, eax
1801e6b29  je      0x1801e6b4a
1801e6b2b  mov     ecx, eax
1801e6b2d  add     rcx, rdi
1801e6b30  call    0x18000f3d0
1801e6b35  movd    eax, xmm0
1801e6b39  and     eax, 0x7f800000
1801e6b3e  cmp     eax, 0x7f800000
1801e6b43  setne   al
1801e6b46  cmp     al, 1
1801e6b48  je      0x1801e6b4d
1801e6b4a  xorps   xmm0, xmm0
1801e6b4d  lea     rdx, [rip + 0x4ff0e4] ; rva 0x6e5c38
1801e6b54  movss   dword ptr [rbx + 0x40], xmm0
1801e6b59  lea     rcx, [rip + 0x4f85a8] ; rva 0x6df108
1801e6b60  call    0x18038eaf0
1801e6b65  test    eax, eax
1801e6b67  je      0x1801e6b75
1801e6b69  mov     ecx, eax
1801e6b6b  add     rcx, rdi
1801e6b6e  call    0x180011220
1801e6b73  jmp     0x1801e6b77
1801e6b75  xor     al, al
1801e6b77  mov     byte ptr [rbx + 0x52], al
1801e6b7a  lea     rdx, [rip + 0x519a5f] ; rva 0x7005e0
1801e6b81  mov     r14, qword ptr [rsi]
1801e6b84  lea     rcx, [rip + 0x4eb76d] ; rva 0x6d22f8
1801e6b8b  call    0x18038eaf0
1801e6b90  test    eax, eax
1801e6b92  je      0x1801e6bb3
1801e6b94  mov     ecx, eax
1801e6b96  add     rcx, r14
1801e6b99  call    0x18000f3d0
1801e6b9e  movd    eax, xmm0
1801e6ba2  and     eax, 0x7f800000
1801e6ba7  cmp     eax, 0x7f800000
1801e6bac  setne   al
1801e6baf  cmp     al, 1
1801e6bb1  je      0x1801e6bb7
1801e6bb3  movaps  xmm0, xmm8
1801e6bb7  movss   dword ptr [rbx + 0x54], xmm0
1801e6bbc  lea     rdx, [rip + 0x4fefd5] ; rva 0x6e5b98
1801e6bc3  mov     r14, qword ptr [rsi]
1801e6bc6  lea     rcx, [rip + 0x4eba43] ; rva 0x6d2610
1801e6bcd  call    0x18038eaf0
1801e6bd2  test    eax, eax
1801e6bd4  je      0x1801e6bf5
1801e6bd6  mov     ecx, eax
1801e6bd8  add     rcx, r14
1801e6bdb  call    0x18000f3d0
1801e6be0  movd    eax, xmm0
1801e6be4  and     eax, 0x7f800000
1801e6be9  cmp     eax, 0x7f800000
1801e6bee  setne   al
1801e6bf1  cmp     al, 1
1801e6bf3  je      0x1801e6bf9
1801e6bf5  movaps  xmm0, xmm8
1801e6bf9  lea     rdx, [rip + 0x51a228] ; rva 0x700e28
1801e6c00  movss   dword ptr [rbx + 0x5c], xmm0
1801e6c05  lea     rcx, [rip + 0x4f84fc] ; rva 0x6df108
1801e6c0c  call    0x18038eaf0
1801e6c11  test    eax, eax
1801e6c13  je      0x1801e6c21
1801e6c15  mov     ecx, eax
1801e6c17  add     rcx, rdi
1801e6c1a  call    0x180011220
1801e6c1f  jmp     0x1801e6c23
1801e6c21  xor     al, al
1801e6c23  lea     rdx, [rip + 0x51a1b6] ; rva 0x700de0
1801e6c2a  mov     byte ptr [rbx + 0x60], al
1801e6c2d  lea     rcx, [rip + 0x4f84d4] ; rva 0x6df108
1801e6c34  call    0x18038eaf0
1801e6c39  test    eax, eax
1801e6c3b  je      0x1801e6c5c
1801e6c3d  mov     ecx, eax
1801e6c3f  add     rcx, rdi
1801e6c42  call    0x18000f3d0
1801e6c47  movd    eax, xmm0
1801e6c4b  and     eax, 0x7f800000
1801e6c50  cmp     eax, 0x7f800000
1801e6c55  setne   al
1801e6c58  cmp     al, 1
1801e6c5a  je      0x1801e6c5f
1801e6c5c  xorps   xmm0, xmm0
1801e6c5f  lea     rdx, [rip + 0x51a19a] ; rva 0x700e00
1801e6c66  movss   dword ptr [rbx + 0x64], xmm0
1801e6c6b  lea     rcx, [rip + 0x4f8496] ; rva 0x6df108
1801e6c72  call    0x18038eaf0
1801e6c77  test    eax, eax
1801e6c79  je      0x1801e6c9a
1801e6c7b  mov     ecx, eax
1801e6c7d  add     rcx, rdi
1801e6c80  call    0x18000f3d0
1801e6c85  movd    eax, xmm0
1801e6c89  and     eax, 0x7f800000
1801e6c8e  cmp     eax, 0x7f800000
1801e6c93  setne   al
1801e6c96  cmp     al, 1
1801e6c98  je      0x1801e6c9d
1801e6c9a  xorps   xmm0, xmm0
1801e6c9d  lea     rdx, [rip + 0x51a07c] ; rva 0x700d20
1801e6ca4  movss   dword ptr [rbx + 0x68], xmm0
1801e6ca9  lea     rcx, [rip + 0x4f8458] ; rva 0x6df108
1801e6cb0  call    0x18038eaf0
1801e6cb5  test    eax, eax
1801e6cb7  je      0x1801e6cc5
1801e6cb9  mov     ecx, eax
1801e6cbb  add     rcx, rdi
1801e6cbe  call    0x180011200
1801e6cc3  jmp     0x1801e6cc8
1801e6cc5  mov     eax, r12d
1801e6cc8  lea     rdx, [rip + 0x51a0e9] ; rva 0x700db8
1801e6ccf  mov     dword ptr [rbx + 0x84], eax
1801e6cd5  lea     rcx, [rip + 0x4f842c] ; rva 0x6df108
1801e6cdc  call    0x18038eaf0
1801e6ce1  test    eax, eax
1801e6ce3  je      0x1801e6d04
1801e6ce5  mov     ecx, eax
1801e6ce7  add     rcx, rdi
1801e6cea  call    0x18000f3d0
1801e6cef  movd    eax, xmm0
1801e6cf3  and     eax, 0x7f800000
1801e6cf8  cmp     eax, 0x7f800000
1801e6cfd  setne   al
1801e6d00  cmp     al, 1
1801e6d02  je      0x1801e6d07
1801e6d04  xorps   xmm0, xmm0
1801e6d07  lea     rdx, [rip + 0x51a092] ; rva 0x700da0
1801e6d0e  movss   dword ptr [rbx + 0x88], xmm0
1801e6d16  lea     rcx, [rip + 0x4f83eb] ; rva 0x6df108
1801e6d1d  call    0x18038eaf0
1801e6d22  test    eax, eax
1801e6d24  je      0x1801e6d45
1801e6d26  mov     ecx, eax
1801e6d28  add     rcx, rdi
1801e6d2b  call    0x18000f3d0
1801e6d30  movd    eax, xmm0
1801e6d34  and     eax, 0x7f800000
1801e6d39  cmp     eax, 0x7f800000
1801e6d3e  setne   al
1801e6d41  cmp     al, 1
1801e6d43  je      0x1801e6d48
1801e6d45  xorps   xmm0, xmm0
1801e6d48  lea     rdx, [rip + 0x51aa11] ; rva 0x701760
1801e6d4f  movss   dword ptr [rbx + 0x8c], xmm0
1801e6d57  lea     rcx, [rip + 0x5041f2] ; rva 0x6eaf50
1801e6d5e  call    0x18038eaf0
1801e6d63  test    eax, eax
1801e6d65  je      0x1801e6d8b
1801e6d67  mov     edx, eax
1801e6d69  lea     rcx, [rsp + 0x20]
1801e6d6e  add     rdx, rdi
1801e6d71  call    0x1800111b0
1801e6d76  movsd   xmm0, qword ptr [rax]
1801e6d7a  mov     ecx, dword ptr [rax + 8]
1801e6d7d  movsd   qword ptr [rbx + 0x90], xmm0
1801e6d85  mov     dword ptr [rbx + 0x98], ecx
1801e6d8b  lea     rdx, [rip + 0x519d66] ; rva 0x700af8
1801e6d92  lea     rcx, [rip + 0x4f836f] ; rva 0x6df108
1801e6d99  call    0x18038eaf0
1801e6d9e  test    eax, eax
1801e6da0  je      0x1801e6dae
1801e6da2  mov     ecx, eax
1801e6da4  add     rcx, rdi
1801e6da7  call    0x180011220
1801e6dac  jmp     0x1801e6db0
1801e6dae  xor     al, al
1801e6db0  lea     rdx, [rip + 0x5041b9] ; rva 0x6eaf70
1801e6db7  mov     byte ptr [rbx + 0x2c], al
1801e6dba  lea     rcx, [rip + 0x4f8347] ; rva 0x6df108
1801e6dc1  call    0x18038eaf0
1801e6dc6  test    eax, eax
1801e6dc8  je      0x1801e6de9
1801e6dca  mov     ecx, eax
1801e6dcc  add     rcx, rdi
1801e6dcf  call    0x18000f3d0
1801e6dd4  movd    eax, xmm0
1801e6dd8  and     eax, 0x7f800000
1801e6ddd  cmp     eax, 0x7f800000
1801e6de2  setne   al
1801e6de5  cmp     al, 1
1801e6de7  je      0x1801e6df1
1801e6de9  movss   xmm0, dword ptr [rip + 0x6c5a47] ; rva 0x8ac838
1801e6df1  lea     rdx, [rip + 0x519cd0] ; rva 0x700ac8
1801e6df8  movss   dword ptr [rbx + 0x30], xmm0
1801e6dfd  lea     rcx, [rip + 0x4f8304] ; rva 0x6df108
1801e6e04  call    0x18038eaf0
1801e6e09  test    eax, eax
1801e6e0b  je      0x1801e6e2c
1801e6e0d  mov     ecx, eax
1801e6e0f  add     rcx, rdi
1801e6e12  call    0x18000f3d0
1801e6e17  movd    eax, xmm0
1801e6e1b  and     eax, 0x7f800000
1801e6e20  cmp     eax, 0x7f800000
1801e6e25  setne   al
1801e6e28  cmp     al, 1
1801e6e2a  je      0x1801e6e2f
1801e6e2c  xorps   xmm0, xmm0
1801e6e2f  movss   dword ptr [rbx + 0x34], xmm0
1801e6e34  lea     rdx, [rip + 0x51a90d] ; rva 0x701748
1801e6e3b  mov     r14, qword ptr [rsi]
1801e6e3e  lea     rcx, [rip + 0x4eb4b3] ; rva 0x6d22f8
1801e6e45  call    0x18038eaf0
1801e6e4a  test    eax, eax
1801e6e4c  je      0x1801e6e6d
1801e6e4e  mov     ecx, eax
1801e6e50  add     rcx, r14
1801e6e53  call    0x18000f3d0
1801e6e58  movd    eax, xmm0
1801e6e5c  and     eax, 0x7f800000
1801e6e61  cmp     eax, 0x7f800000
1801e6e66  setne   al
1801e6e69  cmp     al, 1
1801e6e6b  je      0x1801e6e71
1801e6e6d  movaps  xmm0, xmm8
1801e6e71  lea     rdx, [rip + 0x519e68] ; rva 0x700ce0
1801e6e78  movss   dword ptr [rbx + 0x44], xmm0
1801e6e7d  lea     rcx, [rip + 0x4f8284] ; rva 0x6df108
1801e6e84  call    0x18038eaf0
1801e6e89  mov     r14, qword ptr [rsp + 0x198]
1801e6e91  test    eax, eax
1801e6e93  je      0x1801e6eb4
; fragment 0x1e6e95..0x1e6fac
1801e6e95  mov     ecx, eax
1801e6e97  add     rcx, rdi
1801e6e9a  call    0x18000f3d0
1801e6e9f  movd    eax, xmm0
1801e6ea3  and     eax, 0x7f800000
1801e6ea8  cmp     eax, 0x7f800000
1801e6ead  setne   al
1801e6eb0  cmp     al, 1
1801e6eb2  je      0x1801e6eb7
1801e6eb4  xorps   xmm0, xmm0
1801e6eb7  cmp     byte ptr [rip + 0xaea446], r12b
1801e6ebe  movss   dword ptr [rbx + 0x48], xmm0
1801e6ec3  je      0x1801e6ece
1801e6ec5  mov     rax, qword ptr [rip + 0xf21b34] ; rva 0x1108a00
1801e6ecc  jmp     0x1801e6ee1
1801e6ece  lea     rcx, [rbp + 0x90]
1801e6ed5  call    0x1803a0b60
1801e6eda  mov     rax, qword ptr [rbp + 0x90]
1801e6ee1  test    rax, rax
1801e6ee4  je      0x1801e6efc
1801e6ee6  mov     ecx, dword ptr [rip + 0xab9acc] ; rva 0xca09b8
1801e6eec  test    ecx, ecx
1801e6eee  je      0x1801e6efc
1801e6ef0  add     rcx, rax
1801e6ef3  call    0x180011200
1801e6ef8  mov     ecx, eax
1801e6efa  jmp     0x1801e6eff
1801e6efc  mov     ecx, r12d
1801e6eff  movss   xmm1, dword ptr [rip + 0x6c5cb9] ; rva 0x8acbc0
1801e6f07  test    ecx, ecx
1801e6f09  movd    xmm0, ecx
1801e6f0d  cvtdq2ps xmm0, xmm0
1801e6f10  mov     dword ptr [rbx + 0x80], ecx
1801e6f16  setg    al
1801e6f19  lea     rcx, [rip + 0x8079f0] ; rva 0x9ee910
1801e6f20  mov     byte ptr [rbx + 0x7c], al
1801e6f23  mulss   xmm0, dword ptr [rip + 0x6c50e1] ; rva 0x8ac00c
1801e6f2b  movss   dword ptr [rbx + 0x38], xmm0
1801e6f30  call    0x1801ec8f0
1801e6f35  lea     rdx, [rip + 0x51a7fc] ; rva 0x701738
1801e6f3c  movaps  xmm9, xmm0
1801e6f40  lea     rcx, [rip + 0x504009] ; rva 0x6eaf50
1801e6f47  call    0x18038eaf0
1801e6f4c  test    eax, eax
1801e6f4e  je      0x1801e6f79
1801e6f50  mov     ecx, eax
1801e6f52  add     rcx, rdi
1801e6f55  call    0x18000f3d0
1801e6f5a  movd    eax, xmm0
1801e6f5e  and     eax, 0x7f800000
1801e6f63  cmp     eax, 0x7f800000
1801e6f68  setne   al
1801e6f6b  cmp     al, 1
1801e6f6d  jne     0x1801e6f79
1801e6f6f  comiss  xmm0, xmm7
1801e6f72  jbe     0x1801e6f79
1801e6f74  minss   xmm9, xmm0
1801e6f79  movss   xmm6, dword ptr [rip + 0x6c5c1f] ; rva 0x8acba0
1801e6f81  mov     rcx, rsi
1801e6f84  minss   xmm6, xmm9
1801e6f89  call    0x1801ec340
1801e6f8e  movaps  xmm9, xmmword ptr [rsp + 0x120]
1801e6f97  movd    eax, xmm0
1801e6f9b  and     eax, 0x7f800000
1801e6fa0  cmp     eax, 0x7f800000
1801e6fa5  setne   al
1801e6fa8  cmp     al, 1
1801e6faa  jne     0x1801e6fb1
; fragment 0x1e6fac..0x1e7066
1801e6fac  comiss  xmm0, xmm7
1801e6faf  ja      0x1801e6fb9
1801e6fb1  movss   xmm0, dword ptr [rip + 0x6c5bd7] ; rva 0x8acb90
1801e6fb9  minss   xmm6, xmm0
1801e6fbd  movss   dword ptr [rbx + 0x58], xmm0
1801e6fc2  movss   dword ptr [rbx + 0x4c], xmm6
1801e6fc7  cmp     byte ptr [rbx + 0x24], r12b
1801e6fcb  jne     0x1801e6fd1
1801e6fcd  xorps   xmm8, xmm8
1801e6fd1  mov     qword ptr [rbx + 0x9c], r12
1801e6fd8  movss   dword ptr [rbx + 0xa4], xmm8
1801e6fe1  mov     rdx, qword ptr [rsi]
1801e6fe4  test    rdx, rdx
1801e6fe7  je      0x1801e6ffe
1801e6fe9  mov     eax, dword ptr [rip + 0xab9a55] ; rva 0xca0a44
1801e6fef  test    eax, eax
1801e6ff1  je      0x1801e6ffe
1801e6ff3  lea     rcx, [rdx + rax]
1801e6ff7  call    0x180011220
1801e6ffc  jmp     0x1801e7000
1801e6ffe  xor     al, al
1801e7000  cmp     al, 2
1801e7002  lea     rdx, [rip + 0x51960f] ; rva 0x700618
1801e7009  lea     rcx, [rip + 0x4eb2e8] ; rva 0x6d22f8
1801e7010  sete    al
1801e7013  mov     byte ptr [rbx + 0x50], al
1801e7016  mov     rdi, qword ptr [rsi]
1801e7019  call    0x18038eaf0
1801e701e  test    eax, eax
1801e7020  je      0x1801e7050
1801e7022  mov     ecx, eax
1801e7024  add     rcx, rdi
1801e7027  call    0x18000f3d0
1801e702c  movd    eax, xmm0
1801e7030  and     eax, 0x7f800000
1801e7035  cmp     eax, 0x7f800000
1801e703a  setne   al
1801e703d  cmp     al, 1
1801e703f  jne     0x1801e7050
1801e7041  comiss  xmm0, xmm7
1801e7044  jbe     0x1801e7050
1801e7046  test    r15b, 0x20
1801e704a  jne     0x1801e7050
1801e704c  mov     byte ptr [rbx + 0x50], r12b
1801e7050  mov     rcx, rbx
1801e7053  call    0x1801e45d0
1801e7058  mov     r15, qword ptr [rsp + 0x1a0]
1801e7060  cmp     byte ptr [rbx + 0x50], r12b
1801e7064  je      0x1801e70dd
; fragment 0x1e7066..0x1e7100
1801e7066  mov     eax, dword ptr [rbx]
1801e7068  and     eax, 0x7f800000
1801e706d  cmp     eax, 0x7f800000
1801e7072  setne   al
1801e7075  cmp     al, 1
1801e7077  jne     0x1801e70dd
1801e7079  mov     eax, dword ptr [rbx + 4]
1801e707c  and     eax, 0x7f800000
1801e7081  cmp     eax, 0x7f800000
1801e7086  setne   al
1801e7089  cmp     al, 1
1801e708b  jne     0x1801e70dd
1801e708d  mov     eax, dword ptr [rbx + 8]
1801e7090  and     eax, 0x7f800000
1801e7095  cmp     eax, 0x7f800000
1801e709a  setne   al
1801e709d  cmp     al, 1
1801e709f  jne     0x1801e70dd
1801e70a1  mov     eax, dword ptr [rbx + 0xc]
1801e70a4  and     eax, 0x7f800000
1801e70a9  cmp     eax, 0x7f800000
1801e70ae  setne   al
1801e70b1  cmp     al, 1
1801e70b3  jne     0x1801e70dd
1801e70b5  mov     eax, dword ptr [rbx + 0x10]
1801e70b8  and     eax, 0x7f800000
1801e70bd  cmp     eax, 0x7f800000
1801e70c2  setne   al
1801e70c5  cmp     al, 1
1801e70c7  jne     0x1801e70dd
1801e70c9  mov     eax, dword ptr [rbx + 0x14]
1801e70cc  and     eax, 0x7f800000
1801e70d1  cmp     eax, 0x7f800000
1801e70d6  setne   al
1801e70d9  cmp     al, 1
1801e70db  je      0x1801e70df
1801e70dd  xor     al, al
1801e70df  lea     r11, [rsp + 0x160]
1801e70e7  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801e70ec  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801e70f1  movaps  xmm8, xmmword ptr [r11 - 0x30]
1801e70f6  mov     rsp, r11
1801e70f9  pop     r12
1801e70fb  pop     rdi
1801e70fc  pop     rsi
1801e70fd  pop     rbx
1801e70fe  pop     rbp
1801e70ff  ret     
