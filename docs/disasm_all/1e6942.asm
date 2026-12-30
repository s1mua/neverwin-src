; rva start 0x1e6942 end 0x1e6e95 size 1363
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
