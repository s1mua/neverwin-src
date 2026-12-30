; rva start 0xf6940 end 0xfa7fa size 16058 fragments 1
1800f6940  mov     qword ptr [rsp + 0x18], rbx
1800f6945  push    rbp
1800f6946  push    rsi
1800f6947  push    rdi
1800f6948  push    r12
1800f694a  push    r13
1800f694c  push    r14
1800f694e  push    r15
1800f6950  lea     rbp, [rsp - 0x1170]
1800f6958  mov     eax, 0x1270
1800f695d  call    0x1804edb60
1800f6962  sub     rsp, rax
1800f6965  movaps  xmmword ptr [rsp + 0x1260], xmm6
1800f696d  movaps  xmmword ptr [rsp + 0x1250], xmm7
1800f6975  movaps  xmmword ptr [rsp + 0x1240], xmm8
1800f697e  movaps  xmmword ptr [rsp + 0x1230], xmm9
1800f6987  movaps  xmmword ptr [rsp + 0x1220], xmm10
1800f6990  movaps  xmmword ptr [rsp + 0x1210], xmm11
1800f6999  mov     rax, qword ptr [rip + 0x822b60] ; rva 0x919500
1800f69a0  xor     rax, rsp
1800f69a3  mov     qword ptr [rbp + 0x1100], rax
1800f69aa  mov     r14, rdx
1800f69ad  mov     r15, rcx
1800f69b0  xor     r13d, r13d
1800f69b3  mov     r12d, r13d
1800f69b6  mov     dword ptr [rsp + 0x44], r13d
1800f69bb  call    0x1800f4cc0
1800f69c0  mov     qword ptr [rsp + 0x60], r15
1800f69c5  lea     rax, [rsp + 0x60]
1800f69ca  mov     qword ptr [rbp + 0x90], rax
1800f69d1  mov     qword ptr [rbp + 0x98], r14
1800f69d8  lea     rdx, [rip + 0x5fc2d1] ; rva 0x6f2cb0
1800f69df  lea     rcx, [rbp + 0xa60]
1800f69e6  call    0x180010160
1800f69eb  movups  xmm0, xmmword ptr [rax]
1800f69ee  movaps  xmmword ptr [rbp + 0x530], xmm0
1800f69f5  lea     rdx, [rbp + 0x530]
1800f69fc  mov     rcx, r15
1800f69ff  call    0x180370aa0
1800f6a04  movss   xmm9, dword ptr [rip + 0x7b593f] ; rva 0x8ac34c
1800f6a0d  test    rax, rax
1800f6a10  jne     0x1800f6f0d
1800f6a16  mov     qword ptr [rsp + 0x68], r15
1800f6a1b  lea     rax, [rsp + 0x60]
1800f6a20  mov     qword ptr [rsp + 0x70], rax
1800f6a25  lea     rdx, [rip + 0x5fc244] ; rva 0x6f2c70
1800f6a2c  lea     rcx, [rbp + 0xf10]
1800f6a33  call    0x180013350
1800f6a38  nop     
1800f6a39  lea     r8, [r14 + 0x6500]
1800f6a40  lea     rdx, [rbp + 0xf10]
1800f6a47  lea     rcx, [rsp + 0x68]
1800f6a4c  call    0x1800faaf0
1800f6a51  nop     
1800f6a52  lea     rcx, [rbp + 0xf10]
1800f6a59  call    0x18000f890
1800f6a5e  lea     rdx, [rip + 0x5fc22b] ; rva 0x6f2c90
1800f6a65  lea     rcx, [rbp + 0xf30]
1800f6a6c  call    0x180013350
1800f6a71  nop     
1800f6a72  lea     r8, [r14 + 0x6558]
1800f6a79  lea     rdx, [rbp + 0xf30]
1800f6a80  lea     rcx, [rsp + 0x68]
1800f6a85  call    0x1800faaf0
1800f6a8a  nop     
1800f6a8b  lea     rcx, [rbp + 0xf30]
1800f6a92  call    0x18000f890
1800f6a97  lea     rdx, [rip + 0x5fc272] ; rva 0x6f2d10
1800f6a9e  lea     rcx, [rbp + 0xef0]
1800f6aa5  call    0x180013350
1800f6aaa  nop     
1800f6aab  lea     r8, [r14 + 0x6620]
1800f6ab2  lea     rdx, [rbp + 0xef0]
1800f6ab9  lea     rcx, [rsp + 0x68]
1800f6abe  call    0x1800faaf0
1800f6ac3  movzx   ebx, al
1800f6ac6  lea     rcx, [rbp + 0xef0]
1800f6acd  call    0x18000f890
1800f6ad2  test    bl, bl
1800f6ad4  jne     0x1800f6b0f
1800f6ad6  lea     rdx, [rip + 0x5fc253] ; rva 0x6f2d30
1800f6add  lea     rcx, [rbp + 0xf50]
1800f6ae4  call    0x180013350
1800f6ae9  nop     
1800f6aea  lea     r8, [r14 + 0x6620]
1800f6af1  lea     rdx, [rbp + 0xf50]
1800f6af8  lea     rcx, [rsp + 0x68]
1800f6afd  call    0x1800faaf0
1800f6b02  nop     
1800f6b03  lea     rcx, [rbp + 0xf50]
1800f6b0a  call    0x18000f890
1800f6b0f  lea     rdx, [rip + 0x5fc1ba] ; rva 0x6f2cd0
1800f6b16  lea     rcx, [rbp + 0xf70]
1800f6b1d  call    0x180013350
1800f6b22  nop     
1800f6b23  lea     r8, [r14 + 0x65b0]
1800f6b2a  lea     rdx, [rbp + 0xf70]
1800f6b31  lea     rcx, [rsp + 0x68]
1800f6b36  call    0x1800faaf0
1800f6b3b  movzx   ebx, al
1800f6b3e  lea     rcx, [rbp + 0xf70]
1800f6b45  call    0x18000f890
1800f6b4a  test    bl, bl
1800f6b4c  jne     0x1800f6b87
1800f6b4e  lea     rdx, [rip + 0x5fc19b] ; rva 0x6f2cf0
1800f6b55  lea     rcx, [rbp + 0xf90]
1800f6b5c  call    0x180013350
1800f6b61  nop     
1800f6b62  lea     r8, [r14 + 0x65b0]
1800f6b69  lea     rdx, [rbp + 0xf90]
1800f6b70  lea     rcx, [rsp + 0x68]
1800f6b75  call    0x1800faaf0
1800f6b7a  nop     
1800f6b7b  lea     rcx, [rbp + 0xf90]
1800f6b82  call    0x18000f890
1800f6b87  mov     dword ptr [rbp + 0x4c], 0x40a00000
1800f6b8e  mov     dword ptr [rbp + 0x50], 0x3f000000
1800f6b95  lea     rdx, [rip + 0x5fc1fc] ; rva 0x6f2d98
1800f6b9c  lea     rcx, [rbp + 0xd90]
1800f6ba3  call    0x180013350
1800f6ba8  movsd   xmm2, qword ptr [rip + 0x7b5968] ; rva 0x8ac518
1800f6bb0  lea     rdx, [rbp + 0xd90]
1800f6bb7  lea     rcx, [rsp + 0x60]
1800f6bbc  call    0x1800fa800
1800f6bc1  xorps   xmm1, xmm1
1800f6bc4  cvtsd2ss xmm1, xmm0
1800f6bc8  movss   dword ptr [rbp + 0x54], xmm1
1800f6bcd  lea     r8, [rbp + 0x4c]
1800f6bd1  lea     rdx, [rbp + 0x50]
1800f6bd5  lea     rcx, [rbp + 0x54]
1800f6bd9  call    0x18000b9a0
1800f6bde  mov     ecx, dword ptr [rax]
1800f6be0  mov     dword ptr [r14 + 0x661c], ecx
1800f6be7  lea     rcx, [rbp + 0xd90]
1800f6bee  call    0x18000f890
1800f6bf3  lea     rdx, [rip + 0x5fc1be] ; rva 0x6f2db8
1800f6bfa  lea     rcx, [rbp + 0xdb0]
1800f6c01  call    0x180013350
1800f6c06  nop     
1800f6c07  lea     rdi, [r14 + 0x668c]
1800f6c0e  mov     r8, rdi
1800f6c11  lea     rdx, [rbp + 0xdb0]
1800f6c18  lea     rcx, [rsp + 0x68]
1800f6c1d  call    0x1800faaf0
1800f6c22  movzx   esi, al
1800f6c25  lea     rcx, [rbp + 0xdb0]
1800f6c2c  call    0x18000f890
1800f6c31  mov     dword ptr [rbp + 0xb0], r13d
1800f6c38  mov     dword ptr [rbp + 0xb4], 0x3f800000
1800f6c42  mov     dword ptr [rbp + 0xb8], 0x3f800000
1800f6c4c  mov     dword ptr [rbp + 0xbc], 0x3f800000
1800f6c56  mov     qword ptr [rbp + 0xc0], 0x3f800000
1800f6c61  mov     dword ptr [rbp + 0xc8], r13d
1800f6c68  mov     dword ptr [rbp + 0xcc], 0x64
1800f6c72  mov     dword ptr [rbp + 0xd0], 0x64
1800f6c7c  mov     dword ptr [rbp + 0xd4], 0x14
1800f6c86  mov     byte ptr [rbp + 0xd8], 1
1800f6c8d  mov     qword ptr [rbp + 0xdc], 0x64
1800f6c98  mov     dword ptr [rbp + 0xe4], 0x3f800000
1800f6ca2  mov     dword ptr [rbp + 0xe8], 0x3f800000
1800f6cac  mov     dword ptr [rbp + 0xec], 0x3f800000
1800f6cb6  mov     dword ptr [rbp + 0xf0], 0x3f800000
1800f6cc0  mov     dword ptr [rbp + 0xf4], 5
1800f6cca  mov     dword ptr [rbp + 0xf8], 0x64
1800f6cd4  mov     dword ptr [rbp + 0xfc], 5
1800f6cde  mov     qword ptr [rbp + 0x100], 0x5a
1800f6ce9  lea     rbx, [rbp + 0xb0]
1800f6cf0  test    sil, sil
1800f6cf3  cmove   rbx, rdi
1800f6cf7  lea     rdx, [rip + 0x5fc05a] ; rva 0x6f2d58
1800f6cfe  lea     rcx, [rbp + 0xdd0]
1800f6d05  call    0x180013350
1800f6d0a  nop     
1800f6d0b  mov     r8, rbx
1800f6d0e  lea     rdx, [rbp + 0xdd0]
1800f6d15  lea     rcx, [rsp + 0x68]
1800f6d1a  call    0x1800faaf0
1800f6d1f  movzx   ebx, al
1800f6d22  lea     rcx, [rbp + 0xdd0]
1800f6d29  call    0x18000f890
1800f6d2e  test    sil, sil
1800f6d31  jne     0x1800f6d37
1800f6d33  test    bl, bl
1800f6d35  je      0x1800f6d45
1800f6d37  mov     byte ptr [r14 + 0x66f8], sil
1800f6d3e  mov     byte ptr [r14 + 0x66f9], bl
1800f6d45  lea     rdx, [rip + 0x5fc02c] ; rva 0x6f2d78
1800f6d4c  lea     rcx, [rbp + 0xdf0]
1800f6d53  call    0x180013350
1800f6d58  nop     
1800f6d59  lea     r8, [r14 + 0x66fc]
1800f6d60  lea     rdx, [rbp + 0xdf0]
1800f6d67  lea     rcx, [rsp + 0x68]
1800f6d6c  call    0x1800faaf0
1800f6d71  nop     
1800f6d72  lea     rcx, [rbp + 0xdf0]
1800f6d79  call    0x18000f890
1800f6d7e  lea     rdx, [rip + 0x5fc09b] ; rva 0x6f2e20
1800f6d85  lea     rcx, [rbp + 0xe10]
1800f6d8c  call    0x180013350
1800f6d91  nop     
1800f6d92  lea     r8, [r14 + 0x6754]
1800f6d99  lea     rdx, [rbp + 0xe10]
1800f6da0  lea     rcx, [rsp + 0x68]
1800f6da5  call    0x1800faaf0
1800f6daa  nop     
1800f6dab  lea     rcx, [rbp + 0xe10]
1800f6db2  call    0x18000f890
1800f6db7  lea     rdx, [rip + 0x5fc082] ; rva 0x6f2e40
1800f6dbe  lea     rcx, [rbp + 0xe30]
1800f6dc5  call    0x180013350
1800f6dca  nop     
1800f6dcb  lea     r8, [r14 + 0x67b0]
1800f6dd2  lea     rdx, [rbp + 0xe30]
1800f6dd9  lea     rcx, [rsp + 0x68]
1800f6dde  call    0x1800faaf0
1800f6de3  nop     
1800f6de4  lea     rcx, [rbp + 0xe30]
1800f6deb  call    0x18000f890
1800f6df0  lea     rdx, [rip + 0x5fbfe1] ; rva 0x6f2dd8
1800f6df7  lea     rcx, [rbp + 0xe50]
1800f6dfe  call    0x180013350
1800f6e03  nop     
1800f6e04  lea     r8, [r14 + 0x6808]
1800f6e0b  lea     rdx, [rbp + 0xe50]
1800f6e12  lea     rcx, [rsp + 0x68]
1800f6e17  call    0x1800faaf0
1800f6e1c  nop     
1800f6e1d  lea     rcx, [rbp + 0xe50]
1800f6e24  call    0x18000f890
1800f6e29  lea     rdx, [rip + 0x5fbfc8] ; rva 0x6f2df8
1800f6e30  lea     rcx, [rbp + 0xe70]
1800f6e37  call    0x180013350
1800f6e3c  nop     
1800f6e3d  lea     r8, [r14 + 0x6874]
1800f6e44  lea     rdx, [rbp + 0xe70]
1800f6e4b  lea     rcx, [rsp + 0x68]
1800f6e50  call    0x1800faaf0
1800f6e55  nop     
1800f6e56  lea     rcx, [rbp + 0xe70]
1800f6e5d  call    0x18000f890
1800f6e62  lea     rdx, [rip + 0x5fc037] ; rva 0x6f2ea0
1800f6e69  lea     rcx, [rbp + 0xe90]
1800f6e70  call    0x180013350
1800f6e75  nop     
1800f6e76  lea     r8, [r14 + 0x68cc]
1800f6e7d  lea     rdx, [rbp + 0xe90]
1800f6e84  lea     rcx, [rsp + 0x68]
1800f6e89  call    0x1800faaf0
1800f6e8e  nop     
1800f6e8f  lea     rcx, [rbp + 0xe90]
1800f6e96  call    0x18000f890
1800f6e9b  lea     rdx, [rip + 0x5fc026] ; rva 0x6f2ec8
1800f6ea2  lea     rcx, [rbp + 0xeb0]
1800f6ea9  call    0x180013350
1800f6eae  nop     
1800f6eaf  lea     r8, [r14 + 0x69d4]
1800f6eb6  lea     rdx, [rbp + 0xeb0]
1800f6ebd  lea     rcx, [rsp + 0x68]
1800f6ec2  call    0x1800faaf0
1800f6ec7  nop     
1800f6ec8  lea     rcx, [rbp + 0xeb0]
1800f6ecf  call    0x18000f890
1800f6ed4  lea     rdx, [rip + 0x5fbf85] ; rva 0x6f2e60
1800f6edb  lea     rcx, [rbp + 0xed0]
1800f6ee2  call    0x180013350
1800f6ee7  nop     
1800f6ee8  lea     r8, [r14 + 0x6a2c]
1800f6eef  lea     rdx, [rbp + 0xed0]
1800f6ef6  lea     rcx, [rsp + 0x68]
1800f6efb  call    0x1800faaf0
1800f6f00  nop     
1800f6f01  lea     rcx, [rbp + 0xed0]
1800f6f08  call    0x18000f890
1800f6f0d  lea     rdx, [rip + 0x5fbf74] ; rva 0x6f2e88
1800f6f14  lea     rcx, [rbp + 0xa90]
1800f6f1b  call    0x180010160
1800f6f20  movups  xmm0, xmmword ptr [rax]
1800f6f23  movaps  xmmword ptr [rbp + 0x540], xmm0
1800f6f2a  lea     rdx, [rbp + 0x540]
1800f6f31  mov     rcx, r15
1800f6f34  call    0x180370aa0
1800f6f39  movsd   xmm6, qword ptr [rip + 0x7b5607] ; rva 0x8ac548
1800f6f41  test    rax, rax
1800f6f44  jne     0x1800f6fca
1800f6f4a  lea     rdx, [rip + 0x5fbfbf] ; rva 0x6f2f10
1800f6f51  lea     rcx, [rbp + 0xaa0]
1800f6f58  call    0x180010160
1800f6f5d  movups  xmm0, xmmword ptr [rax]
1800f6f60  movaps  xmmword ptr [rbp + 0x550], xmm0
1800f6f67  lea     rdx, [rbp + 0x550]
1800f6f6e  mov     rcx, r15
1800f6f71  call    0x180370aa0
1800f6f76  test    rax, rax
1800f6f79  je      0x1800f6fca
1800f6f7b  movaps  xmm1, xmm6
1800f6f7e  mov     rcx, rax
1800f6f81  call    0x180370b10
1800f6f86  cvttsd2si eax, xmm0
1800f6f8a  mov     dword ptr [rbp + 0x64], eax
1800f6f8d  cmp     eax, 3
1800f6f90  jne     0x1800f6f99
1800f6f92  mov     eax, 5
1800f6f97  jmp     0x1800f6fc3
1800f6f99  cmp     eax, 5
1800f6f9c  jne     0x1800f6fa5
1800f6f9e  mov     eax, 3
1800f6fa3  jmp     0x1800f6fc3
1800f6fa5  mov     dword ptr [rbp + 0x58], 5
1800f6fac  mov     dword ptr [rbp + 0x5c], r13d
1800f6fb0  lea     r8, [rbp + 0x58]
1800f6fb4  lea     rdx, [rbp + 0x5c]
1800f6fb8  lea     rcx, [rbp + 0x64]
1800f6fbc  call    0x180042830
1800f6fc1  mov     eax, dword ptr [rax]
1800f6fc3  mov     dword ptr [r14 + 0x42c74], eax
1800f6fca  lea     rdx, [rip + 0x5fbf57] ; rva 0x6f2f28
1800f6fd1  lea     rcx, [rbp + 0xab0]
1800f6fd8  call    0x180010160
1800f6fdd  movups  xmm0, xmmword ptr [rax]
1800f6fe0  movaps  xmmword ptr [rbp + 0x560], xmm0
1800f6fe7  lea     rdx, [rbp + 0x560]
1800f6fee  mov     rcx, r15
1800f6ff1  call    0x180370aa0
1800f6ff6  test    rax, rax
1800f6ff9  jne     0x1800f7131
1800f6fff  lea     rdx, [rip + 0x5fbeea] ; rva 0x6f2ef0
1800f7006  lea     rcx, [rbp + 0x9f0]
1800f700d  call    0x180010160
1800f7012  movups  xmm0, xmmword ptr [rax]
1800f7015  movaps  xmmword ptr [rbp + 0x240], xmm0
1800f701c  lea     rdx, [rbp + 0x240]
1800f7023  mov     rcx, r15
1800f7026  call    0x180370aa0
1800f702b  mov     qword ptr [rbp + 0x110], rax
1800f7032  test    rax, rax
1800f7035  je      0x1800f70ad
1800f7037  cmp     dword ptr [rax], 4
1800f703a  jne     0x1800f70ad
1800f703c  lea     rax, [rbp + 0x110]
1800f7043  mov     qword ptr [rbp - 0x70], rax
1800f7047  xor     edx, edx
1800f7049  lea     rcx, [rbp - 0x70]
1800f704d  call    0x1800fafb0
1800f7052  mov     byte ptr [r14 + 0x42cdd], al
1800f7059  mov     edx, 2
1800f705e  lea     rcx, [rbp - 0x70]
1800f7062  call    0x1800fafb0
1800f7067  mov     byte ptr [r14 + 0x42ce8], al
1800f706e  mov     edx, 3
1800f7073  lea     rcx, [rbp - 0x70]
1800f7077  call    0x1800fafb0
1800f707c  mov     byte ptr [r14 + 0x42cdf], al
1800f7083  mov     edx, 4
1800f7088  lea     rcx, [rbp - 0x70]
1800f708c  call    0x1800fafb0
1800f7091  mov     byte ptr [r14 + 0x42ce7], al
1800f7098  mov     edx, 5
1800f709d  lea     rcx, [rbp - 0x70]
1800f70a1  call    0x1800fafb0
1800f70a6  mov     byte ptr [r14 + 0x42ce0], al
1800f70ad  lea     rdx, [rip + 0x5fbe4c] ; rva 0x6f2f00
1800f70b4  lea     rcx, [rbp + 0xa40]
1800f70bb  call    0x180010160
1800f70c0  movups  xmm0, xmmword ptr [rax]
1800f70c3  movaps  xmmword ptr [rbp + 0x250], xmm0
1800f70ca  lea     rdx, [rbp + 0x250]
1800f70d1  mov     rcx, r15
1800f70d4  call    0x180370aa0
1800f70d9  test    rax, rax
1800f70dc  je      0x1800f70ef
1800f70de  mov     dl, 1
1800f70e0  mov     rcx, rax
1800f70e3  call    0x180370bb0
1800f70e8  mov     byte ptr [r14 + 0x42cdc], al
1800f70ef  lea     rdx, [rip + 0x5fbe92] ; rva 0x6f2f88
1800f70f6  lea     rcx, [rbp + 0xa80]
1800f70fd  call    0x180010160
1800f7102  movups  xmm0, xmmword ptr [rax]
1800f7105  movaps  xmmword ptr [rbp + 0x260], xmm0
1800f710c  lea     rdx, [rbp + 0x260]
1800f7113  mov     rcx, r15
1800f7116  call    0x180370aa0
1800f711b  test    rax, rax
1800f711e  je      0x1800f7131
1800f7120  xor     edx, edx
1800f7122  mov     rcx, rax
1800f7125  call    0x180370bb0
1800f712a  mov     byte ptr [r14 + 0x42ccc], al
1800f7131  lea     rax, [rsp + 0x60]
1800f7136  mov     qword ptr [rbp + 0x118], rax
1800f713d  mov     qword ptr [rbp + 0x120], r14
1800f7144  mov     qword ptr [rbp + 0x128], r15
1800f714b  lea     rsi, [r14 + 0x42bfc]
1800f7152  mov     qword ptr [rsp + 0x38], rsi
1800f7157  lea     rax, [rip + 0x5f9102] ; rva 0x6f0260
1800f715e  mov     qword ptr [rsp + 0x30], rax
1800f7163  lea     rax, [rip + 0x4944ce] ; rva 0x58b638
1800f716a  mov     qword ptr [rsp + 0x28], rax
1800f716f  lea     rax, [rip + 0x5fbe2a] ; rva 0x6f2fa0
1800f7176  mov     qword ptr [rsp + 0x20], rax
1800f717b  movsd   xmm3, qword ptr [rip + 0x7b54b5] ; rva 0x8ac638
1800f7183  lea     r8, [rip + 0x5fbdb6] ; rva 0x6f2f40
1800f718a  lea     rdx, [rip + 0x5fbdd7] ; rva 0x6f2f68
1800f7191  lea     rcx, [rbp + 0x118]
1800f7198  call    0x1800fb010
1800f719d  lea     r13, [r14 + 0x42c00]
1800f71a4  mov     qword ptr [rsp + 0x38], r13
1800f71a9  lea     rax, [rip + 0x5e8c28] ; rva 0x6dfdd8
1800f71b0  mov     qword ptr [rsp + 0x30], rax
1800f71b5  lea     rax, [rip + 0x5fbe44] ; rva 0x6f3000
1800f71bc  mov     qword ptr [rsp + 0x28], rax
1800f71c1  lea     rax, [rip + 0x5fbe48] ; rva 0x6f3010
1800f71c8  mov     qword ptr [rsp + 0x20], rax
1800f71cd  movsd   xmm3, qword ptr [rip + 0x7b542b] ; rva 0x8ac600
1800f71d5  lea     r8, [rip + 0x5fbddc] ; rva 0x6f2fb8
1800f71dc  lea     rdx, [rip + 0x5fbdfd] ; rva 0x6f2fe0
1800f71e3  lea     rcx, [rbp + 0x118]
1800f71ea  call    0x1800fb010
1800f71ef  lea     rdx, [rip + 0x5fbe6a] ; rva 0x6f3060
1800f71f6  lea     rcx, [rbp + 0x780]
1800f71fd  call    0x180010160
1800f7202  movups  xmm0, xmmword ptr [rax]
1800f7205  movaps  xmmword ptr [rbp + 0x270], xmm0
1800f720c  lea     rdx, [rbp + 0x270]
1800f7213  mov     rcx, r15
1800f7216  call    0x180370aa0
1800f721b  test    rax, rax
1800f721e  je      0x1800f7233
1800f7220  mov     dl, 1
1800f7222  mov     rcx, rax
1800f7225  call    0x180370bb0
1800f722a  xor     al, dl
1800f722c  mov     byte ptr [r14 + 0x6cd4], al
1800f7233  lea     rdx, [r14 + 0x6d58]
1800f723a  movss   dword ptr [rsp + 0x28], xmm9
1800f7241  movss   xmm0, dword ptr [rip + 0x7b509f] ; rva 0x8ac2e8
1800f7249  movss   dword ptr [rsp + 0x20], xmm0
1800f724f  movss   xmm3, dword ptr [rip + 0x7b5079] ; rva 0x8ac2d0
1800f7257  movaps  xmm2, xmm3
1800f725a  call    0x1800fb340
1800f725f  test    al, al
1800f7261  je      0x1800f728a
1800f7263  mov     dword ptr [rdx], 0x3f570a3d
1800f7269  mov     dword ptr [r14 + 0x6d5c], 0x3f570a3d
1800f7274  mov     dword ptr [r14 + 0x6d60], 0x3f5c28f6
1800f727f  mov     dword ptr [r14 + 0x6d64], 0x3f800000
1800f728a  lea     rdx, [r14 + 0x6d68]
1800f7291  movss   dword ptr [rsp + 0x28], xmm9
1800f7298  movss   xmm0, dword ptr [rip + 0x7b4e0c] ; rva 0x8ac0ac
1800f72a0  movss   dword ptr [rsp + 0x20], xmm0
1800f72a6  movss   xmm3, dword ptr [rip + 0x7b4de6] ; rva 0x8ac094
1800f72ae  movaps  xmm2, xmm3
1800f72b1  call    0x1800fb340
1800f72b6  test    al, al
1800f72b8  je      0x1800f72d0
1800f72ba  xor     eax, eax
1800f72bc  mov     dword ptr [rdx], eax
1800f72be  mov     qword ptr [r14 + 0x6d6c], rax
1800f72c5  mov     dword ptr [r14 + 0x6d74], 0x3f000000
1800f72d0  lea     rdx, [rip + 0x5fbda1] ; rva 0x6f3078
1800f72d7  lea     rcx, [rbp + 0x790]
1800f72de  call    0x180010160
1800f72e3  movups  xmm0, xmmword ptr [rax]
1800f72e6  movaps  xmmword ptr [rbp + 0x280], xmm0
1800f72ed  lea     rbx, [r14 + 0x433a0]
1800f72f4  lea     rdx, [rbp + 0x280]
1800f72fb  mov     rcx, r15
1800f72fe  call    0x180370aa0
1800f7303  xorps   xmm11, xmm11
1800f7307  test    rax, rax
1800f730a  jne     0x1800f739c
1800f7310  lea     r8, [r14 + 0x6e5c]
1800f7317  movss   xmm3, dword ptr [r14 + 0x6e2c]
1800f7320  mov     edx, dword ptr [r14 + 0x6e28]
1800f7327  call    0x1800fb3a0
1800f732c  mov     dword ptr [r14 + 0x6e28], eax
1800f7333  lea     rdi, [r14 + 0x46ca0]
1800f733a  lea     rax, [r14 + 0x3900]
1800f7341  cmp     r14, rax
1800f7344  je      0x1800f738a
1800f7346  cmp     byte ptr [rbx], 0
1800f7349  je      0x1800f737e
1800f734b  lea     rdx, [rip + 0x5fbcd6] ; rva 0x6f3028
1800f7352  mov     rcx, rbx
1800f7355  call    0x180540d40
1800f735a  test    eax, eax
1800f735c  jne     0x1800f737e
1800f735e  mov     dword ptr [rbp - 0x68], eax
1800f7361  cvttss2si edx, dword ptr [rbx + 0x6c]
1800f7366  xorps   xmm3, xmm3
1800f7369  lea     r8, [rbp - 0x68]
1800f736d  call    0x1800fb3a0
1800f7372  movd    xmm0, eax
1800f7376  cvtdq2ps xmm0, xmm0
1800f7379  movss   dword ptr [rbx + 0x6c], xmm0
1800f737e  add     rbx, 0xe4
1800f7385  cmp     rbx, rdi
1800f7388  jne     0x1800f7346
1800f738a  mov     dword ptr [r14 + 0x6e60], 1
1800f7395  lea     rbx, [r14 + 0x433a0]
1800f739c  lea     rdi, [r14 + 0x46ca0]
1800f73a3  lea     rdx, [rip + 0x5fbcce] ; rva 0x6f3078
1800f73aa  lea     rcx, [rbp + 0x7a0]
1800f73b1  call    0x180010160
1800f73b6  movups  xmm0, xmmword ptr [rax]
1800f73b9  movaps  xmmword ptr [rbp + 0x290], xmm0
1800f73c0  lea     rdx, [rbp + 0x290]
1800f73c7  mov     rcx, r15
1800f73ca  call    0x180370aa0
1800f73cf  xorps   xmm10, xmm10
1800f73d3  test    rax, rax
1800f73d6  je      0x1800f73e9
1800f73d8  xorps   xmm1, xmm1
1800f73db  mov     rcx, rax
1800f73de  call    0x180370b10
1800f73e3  comisd  xmm6, xmm0
1800f73e7  jbe     0x1800f744d
1800f73e9  mov     edx, dword ptr [r14 + 0x6e28]
1800f73f0  call    0x1800fb3d0
1800f73f5  mov     dword ptr [r14 + 0x6e28], eax
1800f73fc  lea     rax, [r14 + 0x3900]
1800f7403  cmp     r14, rax
1800f7406  je      0x1800f7442
1800f7408  cmp     byte ptr [rbx], 0
1800f740b  je      0x1800f7436
1800f740d  lea     rdx, [rip + 0x5fbc14] ; rva 0x6f3028
1800f7414  mov     rcx, rbx
1800f7417  call    0x180540d40
1800f741c  test    eax, eax
1800f741e  jne     0x1800f7436
1800f7420  cvttss2si edx, dword ptr [rbx + 0x6c]
1800f7425  call    0x1800fb3d0
1800f742a  movd    xmm0, eax
1800f742e  cvtdq2ps xmm0, xmm0
1800f7431  movss   dword ptr [rbx + 0x6c], xmm0
1800f7436  add     rbx, 0xe4
1800f743d  cmp     rbx, rdi
1800f7440  jne     0x1800f7408
1800f7442  mov     dword ptr [r14 + 0x6e60], 2
1800f744d  lea     rdx, [rip + 0x5fbbe4] ; rva 0x6f3038
1800f7454  lea     rcx, [rbp + 0x7b0]
1800f745b  call    0x180010160
1800f7460  movups  xmm0, xmmword ptr [rax]
1800f7463  movaps  xmmword ptr [rbp + 0x2a0], xmm0
1800f746a  lea     rdx, [rbp + 0x2a0]
1800f7471  mov     rcx, r15
1800f7474  call    0x180370aa0
1800f7479  test    rax, rax
1800f747c  jne     0x1800f78cc
1800f7482  lea     rbx, [r14 + 0x422b4]
1800f7489  lea     rdi, [r14 + 0x42bb4]
1800f7490  lea     rax, [r14 + 0x900]
1800f7497  lea     rcx, [rip + 0x5fbc42] ; rva 0x6f30e0
1800f749e  lea     rdx, [rip + 0x5fbbeb] ; rva 0x6f3090
1800f74a5  lea     r8, [rip + 0x5fbc04] ; rva 0x6f30b0
1800f74ac  lea     r9, [rip + 0x5fbc65] ; rva 0x6f3118
1800f74b3  cmp     r14, rax
1800f74b6  je      0x1800f779f
1800f74bc  nop     dword ptr [rax]
1800f74c0  lea     rdx, [rip + 0x5fbc01] ; rva 0x6f30c8
1800f74c7  lea     rcx, [rbp + 0x7c0]
1800f74ce  call    0x180010160
1800f74d3  movups  xmm0, xmmword ptr [rax]
1800f74d6  movaps  xmmword ptr [rbp + 0x2b0], xmm0
1800f74dd  lea     rdx, [rbp + 0x2b0]
1800f74e4  mov     rcx, r15
1800f74e7  call    0x180370aa0
1800f74ec  test    rax, rax
1800f74ef  je      0x1800f7506
1800f74f1  mov     eax, dword ptr [r14 + 0x42c0c]
1800f74f8  mov     dword ptr [rbx], eax
1800f74fa  movzx   eax, word ptr [r14 + 0x42c10]
1800f7502  mov     word ptr [rbx + 4], ax
1800f7506  lea     rdx, [rip + 0x5fba93] ; rva 0x6f2fa0
1800f750d  lea     rcx, [rbp + 0x7d0]
1800f7514  call    0x180010160
1800f7519  movups  xmm0, xmmword ptr [rax]
1800f751c  movaps  xmmword ptr [rbp + 0x2c0], xmm0
1800f7523  lea     rdx, [rbp + 0x2c0]
1800f752a  mov     rcx, r15
1800f752d  call    0x180370aa0
1800f7532  test    rax, rax
1800f7535  je      0x1800f753c
1800f7537  mov     eax, dword ptr [rsi]
1800f7539  mov     dword ptr [rbx + 0xc], eax
1800f753c  lea     rdx, [rip + 0x5fbacd] ; rva 0x6f3010
1800f7543  lea     rcx, [rbp + 0x7e0]
1800f754a  call    0x180010160
1800f754f  movups  xmm0, xmmword ptr [rax]
1800f7552  movaps  xmmword ptr [rbp + 0x2d0], xmm0
1800f7559  lea     rdx, [rbp + 0x2d0]
1800f7560  mov     rcx, r15
1800f7563  call    0x180370aa0
1800f7568  test    rax, rax
1800f756b  je      0x1800f7590
1800f756d  mov     dword ptr [rbp - 0x64], 0x65
1800f7574  mov     dword ptr [rbp - 0x60], 1
1800f757b  lea     r8, [rbp - 0x64]
1800f757f  lea     rdx, [rbp - 0x60]
1800f7583  mov     rcx, r13
1800f7586  call    0x180042830
1800f758b  mov     ecx, dword ptr [rax]
1800f758d  mov     dword ptr [rbx + 0x18], ecx
1800f7590  lea     rdx, [rip + 0x5fbb49] ; rva 0x6f30e0
1800f7597  lea     rcx, [rbp + 0x7f0]
1800f759e  call    0x180010160
1800f75a3  movups  xmm0, xmmword ptr [rax]
1800f75a6  movaps  xmmword ptr [rbp + 0x2e0], xmm0
1800f75ad  lea     rdx, [rbp + 0x2e0]
1800f75b4  mov     rcx, r15
1800f75b7  call    0x180370aa0
1800f75bc  test    rax, rax
1800f75bf  je      0x1800f75cc
1800f75c1  movzx   eax, byte ptr [r14 + 0x42bf1]
1800f75c9  mov     byte ptr [rbx + 0x10], al
1800f75cc  lea     rdx, [rip + 0x5fbabd] ; rva 0x6f3090
1800f75d3  lea     rcx, [rbp + 0x800]
1800f75da  call    0x180010160
1800f75df  movups  xmm0, xmmword ptr [rax]
1800f75e2  movaps  xmmword ptr [rbp + 0x2f0], xmm0
1800f75e9  lea     rdx, [rbp + 0x2f0]
1800f75f0  mov     rcx, r15
1800f75f3  call    0x180370aa0
1800f75f8  test    rax, rax
1800f75fb  je      0x1800f7607
1800f75fd  mov     eax, dword ptr [r14 + 0x42bf4]
1800f7604  mov     dword ptr [rbx + 0x14], eax
1800f7607  lea     rdx, [rip + 0x5fbaa2] ; rva 0x6f30b0
1800f760e  lea     rcx, [rbp + 0x810]
1800f7615  call    0x180010160
1800f761a  movups  xmm0, xmmword ptr [rax]
1800f761d  movaps  xmmword ptr [rbp + 0x300], xmm0
1800f7624  lea     rdx, [rbp + 0x300]
1800f762b  mov     rcx, r15
1800f762e  call    0x180370aa0
1800f7633  test    rax, rax
1800f7636  je      0x1800f7643
1800f7638  movzx   eax, byte ptr [r14 + 0x42c14]
1800f7640  mov     byte ptr [rbx + 0x1c], al
1800f7643  lea     rdx, [rip + 0x5fbae6] ; rva 0x6f3130
1800f764a  lea     rcx, [rbp + 0x820]
1800f7651  call    0x180010160
1800f7656  movups  xmm0, xmmword ptr [rax]
1800f7659  movaps  xmmword ptr [rbp + 0x310], xmm0
1800f7660  lea     rdx, [rbp + 0x310]
1800f7667  mov     rcx, r15
1800f766a  call    0x180370aa0
1800f766f  test    rax, rax
1800f7672  je      0x1800f767f
1800f7674  movzx   eax, byte ptr [r14 + 0x42c1d]
1800f767c  mov     byte ptr [rbx + 0x1d], al
1800f767f  lea     rdx, [rip + 0x5fbac2] ; rva 0x6f3148
1800f7686  lea     rcx, [rbp + 0x830]
1800f768d  call    0x180010160
1800f7692  movups  xmm0, xmmword ptr [rax]
1800f7695  movaps  xmmword ptr [rbp + 0x320], xmm0
1800f769c  lea     rdx, [rbp + 0x320]
1800f76a3  mov     rcx, r15
1800f76a6  call    0x180370aa0
1800f76ab  test    rax, rax
1800f76ae  je      0x1800f76bb
1800f76b0  movzx   eax, byte ptr [r14 + 0x42c1e]
1800f76b8  mov     byte ptr [rbx + 0x1e], al
1800f76bb  lea     rdx, [rip + 0x5fba36] ; rva 0x6f30f8
1800f76c2  lea     rcx, [rbp + 0x840]
1800f76c9  call    0x180010160
1800f76ce  movups  xmm0, xmmword ptr [rax]
1800f76d1  movaps  xmmword ptr [rbp + 0x330], xmm0
1800f76d8  lea     rdx, [rbp + 0x330]
1800f76df  mov     rcx, r15
1800f76e2  call    0x180370aa0
1800f76e7  test    rax, rax
1800f76ea  je      0x1800f76f7
1800f76ec  movzx   eax, byte ptr [r14 + 0x42c1c]
1800f76f4  mov     byte ptr [rbx + 0x1f], al
1800f76f7  lea     rdx, [rip + 0x5fba1a] ; rva 0x6f3118
1800f76fe  lea     rcx, [rbp + 0x850]
1800f7705  call    0x180010160
1800f770a  movups  xmm0, xmmword ptr [rax]
1800f770d  movaps  xmmword ptr [rbp + 0x340], xmm0
1800f7714  lea     rdx, [rbp + 0x340]
1800f771b  mov     rcx, r15
1800f771e  call    0x180370aa0
1800f7723  test    rax, rax
1800f7726  je      0x1800f7733
1800f7728  movzx   eax, byte ptr [r14 + 0x42c12]
1800f7730  mov     byte ptr [rbx + 0x20], al
1800f7733  lea     rdx, [rip + 0x5fba46] ; rva 0x6f3180
1800f773a  lea     rcx, [rbp + 0x860]
1800f7741  call    0x180010160
1800f7746  movups  xmm0, xmmword ptr [rax]
1800f7749  movaps  xmmword ptr [rbp + 0x350], xmm0
1800f7750  lea     rdx, [rbp + 0x350]
1800f7757  mov     rcx, r15
1800f775a  call    0x180370aa0
1800f775f  test    rax, rax
1800f7762  je      0x1800f7776
1800f7764  movzx   eax, byte ptr [r14 + 0x42c1f]
1800f776c  neg     al
1800f776e  sbb     ecx, ecx
1800f7770  and     ecx, 0x32
1800f7773  mov     dword ptr [rbx + 8], ecx
1800f7776  add     rbx, 0x24
1800f777a  cmp     rbx, rdi
1800f777d  jne     0x1800f74c0
1800f7783  lea     rcx, [rip + 0x5fb956] ; rva 0x6f30e0
1800f778a  lea     rdx, [rip + 0x5fb8ff] ; rva 0x6f3090
1800f7791  lea     r8, [rip + 0x5fb918] ; rva 0x6f30b0
1800f7798  lea     r9, [rip + 0x5fb979] ; rva 0x6f3118
1800f779f  lea     rax, [rip + 0x5fb7fa] ; rva 0x6f2fa0
1800f77a6  mov     qword ptr [rbp + 0x170], rax
1800f77ad  lea     rax, [rip + 0x5f3914] ; rva 0x6eb0c8
1800f77b4  mov     qword ptr [rbp + 0x178], rax
1800f77bb  lea     rax, [rip + 0x5fb84e] ; rva 0x6f3010
1800f77c2  mov     qword ptr [rbp + 0x180], rax
1800f77c9  lea     rax, [rip + 0x5f3a38] ; rva 0x6eb208
1800f77d0  mov     qword ptr [rbp + 0x188], rax
1800f77d7  mov     qword ptr [rbp + 0x190], rcx
1800f77de  lea     rax, [rip + 0x5fb9b3] ; rva 0x6f3198
1800f77e5  mov     qword ptr [rbp + 0x198], rax
1800f77ec  mov     qword ptr [rbp + 0x1a0], rdx
1800f77f3  lea     rax, [rip + 0x5fb966] ; rva 0x6f3160
1800f77fa  mov     qword ptr [rbp + 0x1a8], rax
1800f7801  mov     qword ptr [rbp + 0x1b0], r8
1800f7808  lea     rax, [rip + 0x5fb961] ; rva 0x6f3170
1800f780f  mov     qword ptr [rbp + 0x1b8], rax
1800f7816  mov     qword ptr [rbp + 0x1c0], r9
1800f781d  lea     rax, [rip + 0x5fb9b4] ; rva 0x6f31d8
1800f7824  mov     qword ptr [rbp + 0x1c8], rax
1800f782b  lea     rbx, [r14 + 0x433a0]
1800f7832  mov     rdi, rbx
1800f7835  lea     rax, [r14 + 0x3900]
1800f783c  lea     rsi, [r14 + 0x46ca0]
1800f7843  cmp     r14, rax
1800f7846  je      0x1800f78da
1800f784c  nop     dword ptr [rax]
1800f7850  cmp     byte ptr [rdi], 0
1800f7853  je      0x1800f78be
1800f7855  lea     rbx, [rbp + 0x170]
1800f785c  nop     dword ptr [rax]
1800f7860  mov     rdx, qword ptr [rbx]
1800f7863  mov     rcx, rdi
1800f7866  call    0x180540d40
1800f786b  test    eax, eax
1800f786d  je      0x1800f7881
1800f786f  add     rbx, 0x10
1800f7873  lea     rax, [rbp + 0x1d0]
1800f787a  cmp     rbx, rax
1800f787d  jne     0x1800f7860
1800f787f  jmp     0x1800f78be
1800f7881  mov     r8, qword ptr [rbx + 8]
1800f7885  xor     edx, edx
1800f7887  lea     rcx, [rbp + 0x1070]
1800f788e  call    0x1800ef660
1800f7893  mov     rcx, rax
1800f7896  call    0x18000f490
1800f789b  mov     r9, rax
1800f789e  lea     r8, [rip + 0x5db8f3] ; rva 0x6d3198
1800f78a5  mov     edx, 0x60
1800f78aa  mov     rcx, rdi
1800f78ad  call    0x1800136b0
1800f78b2  lea     rcx, [rbp + 0x1070]
1800f78b9  call    0x18000f890
1800f78be  add     rdi, 0xe4
1800f78c5  cmp     rdi, rsi
1800f78c8  jne     0x1800f7850
1800f78ca  jmp     0x1800f78d3
1800f78cc  lea     rsi, [r14 + 0x46ca0]
1800f78d3  lea     rbx, [r14 + 0x433a0]
1800f78da  lea     rdx, [rip + 0x5fb907] ; rva 0x6f31e8
1800f78e1  lea     rcx, [rbp + 0x870]
1800f78e8  call    0x180010160
1800f78ed  movups  xmm0, xmmword ptr [rax]
1800f78f0  movaps  xmmword ptr [rbp + 0x360], xmm0
1800f78f7  lea     rdx, [rbp + 0x360]
1800f78fe  mov     rcx, r15
1800f7901  call    0x180370aa0
1800f7906  lea     rdi, [rip + 0x5fb89b] ; rva 0x6f31a8
1800f790d  lea     r13, [rip + 0x5fb8ac] ; rva 0x6f31c0
1800f7914  lea     rcx, [rip + 0x5fb8fd] ; rva 0x6f3218
1800f791b  test    rax, rax
1800f791e  jne     0x1800f7ae6
1800f7924  mov     rdx, rdi
1800f7927  lea     rcx, [rbp + 0x880]
1800f792e  call    0x180010160
1800f7933  movups  xmm0, xmmword ptr [rax]
1800f7936  movaps  xmmword ptr [rbp + 0x370], xmm0
1800f793d  lea     rdx, [rbp + 0x370]
1800f7944  mov     rcx, r15
1800f7947  call    0x180370aa0
1800f794c  test    rax, rax
1800f794f  je      0x1800f7960
1800f7951  movzx   eax, byte ptr [r14 + 0x6b6f]
1800f7959  mov     byte ptr [r14 + 0x6c18], al
1800f7960  mov     rdx, r13
1800f7963  lea     rcx, [rbp + 0x890]
1800f796a  call    0x180010160
1800f796f  movups  xmm0, xmmword ptr [rax]
1800f7972  movaps  xmmword ptr [rbp + 0x380], xmm0
1800f7979  lea     rdx, [rbp + 0x380]
1800f7980  mov     rcx, r15
1800f7983  call    0x180370aa0
1800f7988  test    rax, rax
1800f798b  je      0x1800f799c
1800f798d  movzx   eax, byte ptr [r14 + 0x6b59]
1800f7995  mov     byte ptr [r14 + 0x6c30], al
1800f799c  lea     rdx, [rip + 0x5fb88d] ; rva 0x6f3230
1800f79a3  lea     rcx, [rbp + 0x8a0]
1800f79aa  call    0x180010160
1800f79af  movups  xmm0, xmmword ptr [rax]
1800f79b2  movaps  xmmword ptr [rbp + 0x390], xmm0
1800f79b9  lea     rdx, [rbp + 0x390]
1800f79c0  mov     rcx, r15
1800f79c3  call    0x180370aa0
1800f79c8  test    rax, rax
1800f79cb  je      0x1800f79dc
1800f79cd  movzx   eax, byte ptr [r14 + 0x6b75]
1800f79d5  mov     byte ptr [r14 + 0x6c38], al
1800f79dc  lea     rdx, [rip + 0x5fb865] ; rva 0x6f3248
1800f79e3  lea     rcx, [rbp + 0x8b0]
1800f79ea  call    0x180010160
1800f79ef  movups  xmm0, xmmword ptr [rax]
1800f79f2  movaps  xmmword ptr [rbp + 0x3a0], xmm0
1800f79f9  lea     rdx, [rbp + 0x3a0]
1800f7a00  mov     rcx, r15
1800f7a03  call    0x180370aa0
1800f7a08  test    rax, rax
1800f7a0b  je      0x1800f7a1c
1800f7a0d  movzx   eax, byte ptr [r14 + 0x6bf5]
1800f7a15  mov     byte ptr [r14 + 0x6c40], al
1800f7a1c  lea     rdx, [rip + 0x5fb7dd] ; rva 0x6f3200
1800f7a23  lea     rcx, [rbp + 0x8c0]
1800f7a2a  call    0x180010160
1800f7a2f  movups  xmm0, xmmword ptr [rax]
1800f7a32  movaps  xmmword ptr [rbp + 0x3b0], xmm0
1800f7a39  lea     rdx, [rbp + 0x3b0]
1800f7a40  mov     rcx, r15
1800f7a43  call    0x180370aa0
1800f7a48  test    rax, rax
1800f7a4b  jne     0x1800f7a7e
1800f7a4d  lea     rdx, [rip + 0x5fb7c4] ; rva 0x6f3218
1800f7a54  lea     rcx, [rbp + 0x8d0]
1800f7a5b  call    0x180010160
1800f7a60  movups  xmm0, xmmword ptr [rax]
1800f7a63  movaps  xmmword ptr [rbp + 0x3c0], xmm0
1800f7a6a  lea     rdx, [rbp + 0x3c0]
1800f7a71  mov     rcx, r15
1800f7a74  call    0x180370aa0
1800f7a79  test    rax, rax
1800f7a7c  je      0x1800f7a9f
1800f7a7e  cmp     byte ptr [r14 + 0x6b79], 0
1800f7a86  jne     0x1800f7a96
1800f7a88  cmp     byte ptr [r14 + 0x6c0d], 0
1800f7a90  jne     0x1800f7a96
1800f7a92  xor     al, al
1800f7a94  jmp     0x1800f7a98
1800f7a96  mov     al, 1
1800f7a98  mov     byte ptr [r14 + 0x6c37], al
1800f7a9f  lea     rdx, [rip + 0x5fb7f2] ; rva 0x6f3298
1800f7aa6  lea     rcx, [rbp + 0x8e0]
1800f7aad  call    0x180010160
1800f7ab2  movups  xmm0, xmmword ptr [rax]
1800f7ab5  movaps  xmmword ptr [rbp + 0x3d0], xmm0
1800f7abc  lea     rdx, [rbp + 0x3d0]
1800f7ac3  mov     rcx, r15
1800f7ac6  call    0x180370aa0
1800f7acb  lea     rcx, [rip + 0x5fb746] ; rva 0x6f3218
1800f7ad2  test    rax, rax
1800f7ad5  je      0x1800f7ae6
1800f7ad7  movzx   eax, byte ptr [r14 + 0x6b6e]
1800f7adf  mov     byte ptr [r14 + 0x6c36], al
1800f7ae6  mov     word ptr [r14 + 0x6b6e], 0
1800f7af0  mov     byte ptr [r14 + 0x6bf5], 0
1800f7af8  mov     byte ptr [r14 + 0x6c0d], 0
1800f7b00  mov     byte ptr [r14 + 0x6b79], 0
1800f7b08  mov     byte ptr [r14 + 0x6b75], 0
1800f7b10  mov     byte ptr [r14 + 0x6b59], 0
1800f7b18  mov     qword ptr [rbp + 0x1d0], rdi
1800f7b1f  lea     rax, [rip + 0x5fb6c2] ; rva 0x6f31e8
1800f7b26  mov     qword ptr [rbp + 0x1d8], rax
1800f7b2d  mov     qword ptr [rbp + 0x1e0], r13
1800f7b34  lea     rax, [rip + 0x5f36dd] ; rva 0x6eb218
1800f7b3b  mov     qword ptr [rbp + 0x1e8], rax
1800f7b42  lea     rax, [rip + 0x5fb6e7] ; rva 0x6f3230
1800f7b49  mov     qword ptr [rbp + 0x1f0], rax
1800f7b50  lea     rax, [rip + 0x5fb759] ; rva 0x6f32b0
1800f7b57  mov     qword ptr [rbp + 0x1f8], rax
1800f7b5e  lea     rax, [rip + 0x5fb6e3] ; rva 0x6f3248
1800f7b65  mov     qword ptr [rbp + 0x200], rax
1800f7b6c  lea     rax, [rip + 0x5fb6ed] ; rva 0x6f3260
1800f7b73  mov     qword ptr [rbp + 0x208], rax
1800f7b7a  lea     rax, [rip + 0x5fb67f] ; rva 0x6f3200
1800f7b81  mov     qword ptr [rbp + 0x210], rax
1800f7b88  lea     rax, [rip + 0x5fb6e9] ; rva 0x6f3278
1800f7b8f  mov     qword ptr [rbp + 0x218], rax
1800f7b96  mov     qword ptr [rbp + 0x220], rcx
1800f7b9d  mov     qword ptr [rbp + 0x228], rax
1800f7ba4  lea     rax, [rip + 0x5fb6ed] ; rva 0x6f3298
1800f7bab  mov     qword ptr [rbp + 0x230], rax
1800f7bb2  lea     rax, [rip + 0x5fb72f] ; rva 0x6f32e8
1800f7bb9  mov     qword ptr [rbp + 0x238], rax
1800f7bc0  mov     rdi, rbx
1800f7bc3  lea     rax, [r14 + 0x3900]
1800f7bca  cmp     r14, rax
1800f7bcd  je      0x1800f7c25
1800f7bcf  nop     
1800f7bd0  cmp     byte ptr [rdi], 0
1800f7bd3  je      0x1800f7c19
1800f7bd5  lea     rbx, [rbp + 0x1d0]
1800f7bdc  nop     dword ptr [rax]
1800f7be0  mov     rdx, qword ptr [rbx]
1800f7be3  mov     rcx, rdi
1800f7be6  call    0x180540d40
1800f7beb  test    eax, eax
1800f7bed  je      0x1800f7c01
1800f7bef  add     rbx, 0x10
1800f7bf3  lea     rax, [rbp + 0x240]
1800f7bfa  cmp     rbx, rax
1800f7bfd  jne     0x1800f7be0
1800f7bff  jmp     0x1800f7c19
1800f7c01  mov     r9, qword ptr [rbx + 8]
1800f7c05  lea     r8, [rip + 0x5db58c] ; rva 0x6d3198
1800f7c0c  mov     edx, 0x60
1800f7c11  mov     rcx, rdi
1800f7c14  call    0x1800136b0
1800f7c19  add     rdi, 0xe4
1800f7c20  cmp     rdi, rsi
1800f7c23  jne     0x1800f7bd0
1800f7c25  lea     rdx, [rip + 0x5fb6e4] ; rva 0x6f3310
1800f7c2c  lea     rcx, [rbp + 0x8f0]
1800f7c33  call    0x180010160
1800f7c38  movups  xmm0, xmmword ptr [rax]
1800f7c3b  movaps  xmmword ptr [rbp + 0x3e0], xmm0
1800f7c42  lea     rdx, [rbp + 0x3e0]
1800f7c49  mov     rcx, r15
1800f7c4c  call    0x180370aa0
1800f7c51  test    rax, rax
1800f7c54  jne     0x1800f7d89
1800f7c5a  lea     rdx, [rip + 0x5fb667] ; rva 0x6f32c8
1800f7c61  lea     rcx, [rbp + 0x900]
1800f7c68  call    0x180010160
1800f7c6d  movups  xmm0, xmmword ptr [rax]
1800f7c70  movaps  xmmword ptr [rbp + 0x3f0], xmm0
1800f7c77  lea     rdx, [rbp + 0x3f0]
1800f7c7e  mov     rcx, r15
1800f7c81  call    0x180370aa0
1800f7c86  test    rax, rax
1800f7c89  je      0x1800f7d89
1800f7c8f  movzx   eax, byte ptr [r14 + 0x7234]
1800f7c97  mov     byte ptr [r14 + 0x6c74], al
1800f7c9e  xorps   xmm0, xmm0
1800f7ca1  movdqu  xmmword ptr [rbp + 0x130], xmm0
1800f7ca9  mov     dword ptr [rbp + 0x140], 2
1800f7cb3  mov     dword ptr [rbp + 0x144], 3
1800f7cbd  mov     dword ptr [rbp + 0x148], 1
1800f7cc7  movsxd  rax, dword ptr [r14 + 0x7238]
1800f7cce  cmp     eax, 6
1800f7cd1  ja      0x1800f7cdc
1800f7cd3  mov     ecx, dword ptr [rbp + rax*4 + 0x130]
1800f7cda  jmp     0x1800f7cde
1800f7cdc  xor     ecx, ecx
1800f7cde  mov     dword ptr [r14 + 0x6c78], ecx
1800f7ce5  movdqa  xmm0, xmmword ptr [rip + 0x7b59d3] ; rva 0x8ad6c0
1800f7ced  movdqu  xmmword ptr [rbp + 0x150], xmm0
1800f7cf5  mov     dword ptr [rbp + 0x160], 3
1800f7cff  movsxd  rax, dword ptr [r14 + 0x723c]
1800f7d06  cmp     eax, 4
1800f7d09  ja      0x1800f7d14
1800f7d0b  mov     ecx, dword ptr [rbp + rax*4 + 0x150]
1800f7d12  jmp     0x1800f7d16
1800f7d14  xor     ecx, ecx
1800f7d16  mov     dword ptr [r14 + 0x6c7c], ecx
1800f7d1d  mov     ecx, dword ptr [r14 + 0x7240]
1800f7d24  movzx   edx, byte ptr [r14 + 0x724a]
1800f7d2c  movzx   r8d, byte ptr [r14 + 0x724b]
1800f7d34  movzx   r9d, byte ptr [r14 + 0x7244]
1800f7d3c  movzx   r10d, byte ptr [r14 + 0x7248]
1800f7d44  movzx   r11d, byte ptr [r14 + 0x7247]
1800f7d4c  cmp     ecx, 1
1800f7d4f  sete    al
1800f7d52  mov     byte ptr [r14 + 0x6c80], al
1800f7d59  cmp     ecx, 2
1800f7d5c  sete    al
1800f7d5f  mov     byte ptr [r14 + 0x6c81], al
1800f7d66  mov     byte ptr [r14 + 0x6c82], dl
1800f7d6d  mov     byte ptr [r14 + 0x6c83], r8b
1800f7d74  mov     byte ptr [r14 + 0x6c84], r9b
1800f7d7b  mov     byte ptr [r14 + 0x6c85], r10b
1800f7d82  mov     byte ptr [r14 + 0x6c86], r11b
1800f7d89  mov     byte ptr [r14 + 0x7234], 0
1800f7d91  xor     r13d, r13d
1800f7d94  movdqa  xmm6, xmmword ptr [rip + 0x7b59a4] ; rva 0x8ad740
1800f7d9c  movdqa  xmm7, xmmword ptr [rip + 0x7b596c] ; rva 0x8ad710
1800f7da4  movdqa  xmm8, xmmword ptr [rip + 0x7b5983] ; rva 0x8ad730
1800f7dad  nop     dword ptr [rax]
1800f7db0  mov     ecx, r13d
1800f7db3  call    0x1800f2490
1800f7db8  mov     rbx, rax
1800f7dbb  lea     rdx, [rip + 0x5fb58e] ; rva 0x6f3350
1800f7dc2  lea     rcx, [rbp + 0xfd0]
1800f7dc9  call    0x180013350
1800f7dce  nop     
1800f7dcf  mov     r8, rbx
1800f7dd2  mov     rdx, rax
1800f7dd5  lea     rcx, [rbp + 0x1010]
1800f7ddc  call    0x180042850
1800f7de1  nop     
1800f7de2  lea     r8, [rip + 0x5fb4f3] ; rva 0x6f32dc
1800f7de9  mov     rdx, rax
1800f7dec  lea     rcx, [rbp + 0xc70]
1800f7df3  call    0x180042850
1800f7df8  nop     
1800f7df9  lea     rcx, [rbp + 0x1010]
1800f7e00  call    0x18000f890
1800f7e05  nop     
1800f7e06  lea     rcx, [rbp + 0xfd0]
1800f7e0d  call    0x18000f890
1800f7e12  lea     r8, [rip + 0x5fb547] ; rva 0x6f3360
1800f7e19  lea     rdx, [rbp + 0xc70]
1800f7e20  lea     rcx, [rbp + 0x1030]
1800f7e27  call    0x180073a70
1800f7e2c  nop     
1800f7e2d  or      r12d, 1
1800f7e31  mov     dword ptr [rsp + 0x44], r12d
1800f7e36  lea     rdx, [rbp + 0x910]
1800f7e3d  mov     rcx, rax
1800f7e40  call    0x1801425e0
1800f7e45  movups  xmm0, xmmword ptr [rax]
1800f7e48  movaps  xmmword ptr [rbp + 0x400], xmm0
1800f7e4f  lea     rdx, [rbp + 0x400]
1800f7e56  mov     rcx, r15
1800f7e59  call    0x180370aa0
1800f7e5e  test    rax, rax
1800f7e61  jne     0x1800f7eb7
1800f7e63  lea     r8, [rip + 0x5ece4e] ; rva 0x6e4cb8
1800f7e6a  lea     rdx, [rbp + 0xc70]
1800f7e71  lea     rcx, [rbp + 0xff0]
1800f7e78  call    0x180073a70
1800f7e7d  or      r12d, 2
1800f7e81  mov     dword ptr [rsp + 0x44], r12d
1800f7e86  lea     rdx, [rbp + 0x920]
1800f7e8d  mov     rcx, rax
1800f7e90  call    0x1801425e0
1800f7e95  movups  xmm0, xmmword ptr [rax]
1800f7e98  movaps  xmmword ptr [rbp + 0x410], xmm0
1800f7e9f  lea     rdx, [rbp + 0x410]
1800f7ea6  mov     rcx, r15
1800f7ea9  call    0x180370aa0
1800f7eae  test    rax, rax
1800f7eb1  je      0x1800f7eb7
1800f7eb3  xor     bl, bl
1800f7eb5  jmp     0x1800f7eb9
1800f7eb7  mov     bl, 1
1800f7eb9  test    r12b, 2
1800f7ebd  je      0x1800f7ed5
1800f7ebf  and     r12d, 0xfffffffd
1800f7ec3  mov     dword ptr [rsp + 0x44], r12d
1800f7ec8  lea     rcx, [rbp + 0xff0]
1800f7ecf  call    0x18000f890
1800f7ed4  nop     
1800f7ed5  and     r12d, 0xfffffffe
1800f7ed9  mov     dword ptr [rsp + 0x44], r12d
1800f7ede  lea     rcx, [rbp + 0x1030]
1800f7ee5  call    0x18000f890
1800f7eea  test    bl, bl
1800f7eec  jne     0x1800f8319
1800f7ef2  imul    rsi, r13, 0x192c
1800f7ef9  mov     qword ptr [rbp + 0xac8], rsi
1800f7f00  mov     qword ptr [rbp - 0x80], r15
1800f7f04  lea     rax, [rbp + 0xc70]
1800f7f0b  mov     qword ptr [rbp - 0x78], rax
1800f7f0f  mov     qword ptr [rbp + 0xa0], r15
1800f7f16  lea     rax, [rbp + 0xc70]
1800f7f1d  mov     qword ptr [rbp + 0xa8], rax
1800f7f24  lea     rax, [rsp + 0x60]
1800f7f29  mov     qword ptr [rbp + 0x78], rax
1800f7f2d  lea     rax, [rbp + 0xc70]
1800f7f34  mov     qword ptr [rbp + 0x80], rax
1800f7f3b  lea     rax, [rsp + 0x60]
1800f7f40  mov     qword ptr [rbp + 0x68], rax
1800f7f44  lea     rax, [rbp + 0xc70]
1800f7f4b  mov     qword ptr [rbp + 0x70], rax
1800f7f4f  lea     rax, [r14 + 0x50]
1800f7f53  add     rax, rsi
1800f7f56  mov     qword ptr [rsp + 0x78], rax
1800f7f5b  mov     r8b, 1
1800f7f5e  lea     rdx, [rip + 0x5fb3cb] ; rva 0x6f3330
1800f7f65  lea     rcx, [rbp - 0x80]
1800f7f69  call    0x1800fb3f0
1800f7f6e  movzx   r8d, al
1800f7f72  mov     dword ptr [rsp + 0x20], 0
1800f7f7a  mov     edx, 0x1a
1800f7f7f  mov     r9d, 0xffffffff
1800f7f85  lea     rcx, [rsp + 0x78]
1800f7f8a  call    0x1800fb910
1800f7f8f  lea     r8, [r14 + 0xfd8]
1800f7f96  add     r8, rsi
1800f7f99  lea     rdx, [rip + 0x5fb3a0] ; rva 0x6f3340
1800f7fa0  lea     rcx, [rbp + 0xa0]
1800f7fa7  call    0x1800fb500
1800f7fac  lea     rdx, [rip + 0x493691] ; rva 0x58b644
1800f7fb3  lea     rcx, [rbp + 0x68]
1800f7fb7  call    0x1800fb7e0
1800f7fbc  mov     edi, eax
1800f7fbe  xor     r8d, r8d
1800f7fc1  lea     rdx, [rip + 0x49367c] ; rva 0x58b644
1800f7fc8  lea     rcx, [rbp + 0x78]
1800f7fcc  call    0x1800fb670
1800f7fd1  mov     ebx, eax
1800f7fd3  mov     r8b, 1
1800f7fd6  lea     rdx, [rip + 0x493667] ; rva 0x58b644
1800f7fdd  lea     rcx, [rbp - 0x80]
1800f7fe1  call    0x1800fb3f0
1800f7fe6  movzx   r8d, al
1800f7fea  mov     dword ptr [rsp + 0x20], edi
1800f7fee  mov     r9d, ebx
1800f7ff1  mov     edx, 5
1800f7ff6  lea     rcx, [rsp + 0x78]
1800f7ffb  call    0x1800fb910
1800f8000  lea     r8, [r14 + 0x360]
1800f8007  add     r8, rsi
1800f800a  lea     rdx, [rip + 0x5fb387] ; rva 0x6f3398
1800f8011  lea     rcx, [rbp + 0xa0]
1800f8018  call    0x1800fb500
1800f801d  xor     r8d, r8d
1800f8020  lea     rdx, [rip + 0x5ece5d] ; rva 0x6e4e84
1800f8027  lea     rcx, [rbp - 0x80]
1800f802b  call    0x1800fb3f0
1800f8030  mov     byte ptr [r14 + rsi + 0x11c4], al
1800f8038  lea     rdx, [rip + 0x5faaa9] ; rva 0x6f2ae8
1800f803f  lea     rcx, [rbp + 0x68]
1800f8043  call    0x1800fb7e0
1800f8048  mov     edi, eax
1800f804a  mov     r8d, 2
1800f8050  lea     rdx, [rip + 0x5faa91] ; rva 0x6f2ae8
1800f8057  lea     rcx, [rbp + 0x78]
1800f805b  call    0x1800fb670
1800f8060  mov     ebx, eax
1800f8062  mov     r8b, 1
1800f8065  lea     rdx, [rip + 0x5faa7c] ; rva 0x6f2ae8
1800f806c  lea     rcx, [rbp - 0x80]
1800f8070  call    0x1800fb3f0
1800f8075  movzx   r8d, al
1800f8079  mov     dword ptr [rsp + 0x20], edi
1800f807d  mov     r9d, ebx
1800f8080  xor     edx, edx
1800f8082  lea     rcx, [rsp + 0x78]
1800f8087  call    0x1800fb910
1800f808c  lea     rdx, [rip + 0x5faacd] ; rva 0x6f2b60
1800f8093  lea     rcx, [rbp + 0x68]
1800f8097  call    0x1800fb7e0
1800f809c  mov     edi, eax
1800f809e  mov     r8d, 1
1800f80a4  lea     rdx, [rip + 0x5faab5] ; rva 0x6f2b60
1800f80ab  lea     rcx, [rbp + 0x78]
1800f80af  call    0x1800fb670
1800f80b4  mov     ebx, eax
1800f80b6  xor     r8d, r8d
1800f80b9  lea     rdx, [rip + 0x5faaa0] ; rva 0x6f2b60
1800f80c0  lea     rcx, [rbp - 0x80]
1800f80c4  call    0x1800fb3f0
1800f80c9  movzx   r8d, al
1800f80cd  mov     dword ptr [rsp + 0x20], edi
1800f80d1  mov     r9d, ebx
1800f80d4  mov     edx, 0x15
1800f80d9  lea     rcx, [rsp + 0x78]
1800f80de  call    0x1800fb910
1800f80e3  xor     r8d, r8d
1800f80e6  lea     rdx, [rip + 0x5fb2bb] ; rva 0x6f33a8
1800f80ed  lea     rcx, [rbp - 0x80]
1800f80f1  call    0x1800fb3f0
1800f80f6  movzx   esi, al
1800f80f9  lea     rdx, [rip + 0x5e8b64] ; rva 0x6e0c64
1800f8100  lea     rcx, [rbp + 0x68]
1800f8104  call    0x1800fb7e0
1800f8109  mov     edi, eax
1800f810b  mov     r8d, 1
1800f8111  lea     rdx, [rip + 0x5e8b4c] ; rva 0x6e0c64
1800f8118  lea     rcx, [rbp + 0x78]
1800f811c  call    0x1800fb670
1800f8121  mov     ebx, eax
1800f8123  mov     r8b, 1
1800f8126  lea     rdx, [rip + 0x5e8b37] ; rva 0x6e0c64
1800f812d  lea     rcx, [rbp - 0x80]
1800f8131  call    0x1800fb3f0
1800f8136  or      al, sil
1800f8139  setne   r8b
1800f813d  mov     dword ptr [rsp + 0x20], edi
1800f8141  mov     r9d, ebx
1800f8144  mov     edx, 0x17
1800f8149  lea     rcx, [rsp + 0x78]
1800f814e  call    0x1800fb910
1800f8153  mov     r8b, 1
1800f8156  lea     rdx, [rip + 0x5e8b07] ; rva 0x6e0c64
1800f815d  lea     rcx, [rbp - 0x80]
1800f8161  call    0x1800fb3f0
1800f8166  mov     rcx, qword ptr [rbp + 0xac8]
1800f816d  mov     byte ptr [r14 + rcx + 0x11d0], al
1800f8175  mov     byte ptr [r14 + rcx + 0x11d1], sil
1800f817d  lea     rdx, [rip + 0x5e8ae0] ; rva 0x6e0c64
1800f8184  lea     rcx, [rbp + 0x68]
1800f8188  call    0x1800fb7e0
1800f818d  lea     edi, [rax + 1]
1800f8190  mov     r8d, 1
1800f8196  lea     rdx, [rip + 0x5e8ac7] ; rva 0x6e0c64
1800f819d  lea     rcx, [rbp + 0x78]
1800f81a1  call    0x1800fb670
1800f81a6  mov     ebx, eax
1800f81a8  xor     r8d, r8d
1800f81ab  lea     rdx, [rip + 0x5fb1c6] ; rva 0x6f3378
1800f81b2  lea     rcx, [rbp - 0x80]
1800f81b6  call    0x1800fb3f0
1800f81bb  movzx   r8d, al
1800f81bf  mov     dword ptr [rsp + 0x20], edi
1800f81c3  mov     r9d, ebx
1800f81c6  mov     edx, 0x18
1800f81cb  lea     rcx, [rsp + 0x78]
1800f81d0  call    0x1800fb910
1800f81d5  xor     r8d, r8d
1800f81d8  lea     rdx, [rip + 0x4935f1] ; rva 0x58b7d0
1800f81df  lea     rcx, [rbp - 0x80]
1800f81e3  call    0x1800fb3f0
1800f81e8  movzx   r8d, al
1800f81ec  mov     dword ptr [rsp + 0x20], 0
1800f81f4  mov     edx, 0x1b
1800f81f9  mov     r9d, 0xffffffff
1800f81ff  lea     rcx, [rsp + 0x78]
1800f8204  call    0x1800fb910
1800f8209  mov     rdi, qword ptr [rbp + 0xac8]
1800f8210  lea     r8, [rdi + 0x1070]
1800f8217  add     r8, r14
1800f821a  lea     rdx, [rip + 0x5fb167] ; rva 0x6f3388
1800f8221  lea     rcx, [rbp + 0xa0]
1800f8228  call    0x1800fb500
1800f822d  xor     r8d, r8d
1800f8230  lea     rdx, [rip + 0x5ecb65] ; rva 0x6e4d9c
1800f8237  lea     rcx, [rbp - 0x80]
1800f823b  call    0x1800fb3f0
1800f8240  test    al, al
1800f8242  je      0x1800f8319
1800f8248  movdqu  xmmword ptr [rbp + 0x750], xmm8
1800f8251  movdqu  xmmword ptr [rbp + 0x760], xmm7
1800f8259  movdqu  xmmword ptr [rbp + 0x770], xmm6
1800f8261  lea     r8, [rip + 0x5fb180] ; rva 0x6f33e8
1800f8268  lea     rdx, [rbp + 0xc70]
1800f826f  lea     rcx, [rbp + 0x1050]
1800f8276  call    0x180073a70
1800f827b  mov     rcx, rax
1800f827e  lea     rdx, [rbp + 0x930]
1800f8285  call    0x1801425e0
1800f828a  movups  xmm0, xmmword ptr [rax]
1800f828d  movaps  xmmword ptr [rbp + 0x420], xmm0
1800f8294  lea     rdx, [rbp + 0x420]
1800f829b  mov     rcx, r15
1800f829e  call    0x180370aa0
1800f82a3  mov     rbx, rax
1800f82a6  lea     rcx, [rbp + 0x1050]
1800f82ad  call    0x18000f890
1800f82b2  xor     r8d, r8d
1800f82b5  lea     r10, [rdi + r14]
1800f82b9  nop     dword ptr [rax]
1800f82c0  test    rbx, rbx
1800f82c3  je      0x1800f82f0
1800f82c5  cmp     dword ptr [rbx], 4
1800f82c8  jne     0x1800f82f0
1800f82ca  lea     rcx, [rbx + 0x30]
1800f82ce  call    0x1801424d0
1800f82d3  cmp     r8, rax
1800f82d6  jae     0x1800f82f0
1800f82d8  mov     rdx, r8
1800f82db  lea     rcx, [rbx + 0x30]
1800f82df  call    0x1801424c0
1800f82e4  mov     rcx, rax
1800f82e7  xor     edx, edx
1800f82e9  call    0x180370bb0
1800f82ee  jmp     0x1800f82f7
1800f82f0  cmp     r8, 9
1800f82f4  setne   al
1800f82f7  test    al, al
1800f82f9  je      0x1800f8310
1800f82fb  movsxd  rax, dword ptr [rbp + r8*4 + 0x750]
1800f8303  imul    rcx, rax, 0x98
1800f830a  mov     byte ptr [r10 + rcx + 0x54], 1
1800f8310  inc     r8
1800f8313  cmp     r8, 0xc
1800f8317  jb      0x1800f82c0
1800f8319  lea     rcx, [rbp + 0xc70]
1800f8320  call    0x18000f890
1800f8325  inc     r13
1800f8328  cmp     r13, 4
1800f832c  jb      0x1800f7db0
1800f8332  lea     rdx, [rip + 0x5fb0bf] ; rva 0x6f33f8
1800f8339  lea     rcx, [rbp + 0x940]
1800f8340  call    0x180010160
1800f8345  movups  xmm0, xmmword ptr [rax]
1800f8348  movaps  xmmword ptr [rbp + 0x430], xmm0
1800f834f  lea     rdx, [rbp + 0x430]
1800f8356  mov     rcx, r15
1800f8359  call    0x180370aa0
1800f835e  movss   xmm6, dword ptr [rip + 0x7b47a2] ; rva 0x8acb08
1800f8366  test    rax, rax
1800f8369  jne     0x1800f848c
1800f836f  lea     rdx, [rip + 0x5fb042] ; rva 0x6f33b8
1800f8376  lea     rcx, [rbp + 0x950]
1800f837d  call    0x180010160
1800f8382  movups  xmm0, xmmword ptr [rax]
1800f8385  movaps  xmmword ptr [rbp + 0x440], xmm0
1800f838c  lea     rdx, [rbp + 0x440]
1800f8393  mov     rcx, r15
1800f8396  call    0x180370aa0
1800f839b  test    rax, rax
1800f839e  jne     0x1800f83d5
1800f83a0  lea     rdx, [rip + 0x5fb029] ; rva 0x6f33d0
1800f83a7  lea     rcx, [rbp + 0x960]
1800f83ae  call    0x180010160
1800f83b3  movups  xmm0, xmmword ptr [rax]
1800f83b6  movaps  xmmword ptr [rbp + 0x450], xmm0
1800f83bd  lea     rdx, [rbp + 0x450]
1800f83c4  mov     rcx, r15
1800f83c7  call    0x180370aa0
1800f83cc  test    rax, rax
1800f83cf  je      0x1800f848c
1800f83d5  cmp     byte ptr [r14 + 0x7090], 0
1800f83dd  jne     0x1800f83ed
1800f83df  cmp     byte ptr [r14 + 0x70d8], 0
1800f83e7  jne     0x1800f83ed
1800f83e9  xor     al, al
1800f83eb  jmp     0x1800f83ef
1800f83ed  mov     al, 1
1800f83ef  mov     byte ptr [r14 + 0x6c48], al
1800f83f6  mov     dword ptr [rbp - 0x5c], 0x12c
1800f83fd  xor     r13d, r13d
1800f8400  mov     dword ptr [rbp - 0x58], r13d
1800f8404  movss   xmm0, dword ptr [r14 + 0x70d4]
1800f840d  mulss   xmm0, xmm6
1800f8411  call    0x1804f3280
1800f8416  mov     dword ptr [rbp - 0x54], eax
1800f8419  lea     r8, [rbp - 0x5c]
1800f841d  lea     rdx, [rbp - 0x58]
1800f8421  lea     rcx, [rbp - 0x54]
1800f8425  call    0x180042830
1800f842a  mov     ebx, dword ptr [rax]
1800f842c  mov     dword ptr [rbp - 0x50], 0x12c
1800f8433  mov     dword ptr [rbp - 0x4c], r13d
1800f8437  movss   xmm0, dword ptr [r14 + 0x711c]
1800f8440  mulss   xmm0, xmm6
1800f8444  call    0x1804f3280
1800f8449  mov     dword ptr [rbp - 0x48], eax
1800f844c  lea     r8, [rbp - 0x50]
1800f8450  lea     rdx, [rbp - 0x4c]
1800f8454  lea     rcx, [rbp - 0x48]
1800f8458  call    0x180042830
1800f845d  mov     ecx, dword ptr [rax]
1800f845f  mov     dword ptr [r14 + 0x6c60], ebx
1800f8466  mov     dword ptr [r14 + 0x6c64], ebx
1800f846d  mov     dword ptr [r14 + 0x6c68], ecx
1800f8474  mov     dword ptr [r14 + 0x6c6c], 0x64
1800f847f  mov     dword ptr [r14 + 0x6c70], 0x64
1800f848a  jmp     0x1800f848f
1800f848c  xor     r13d, r13d
1800f848f  mov     byte ptr [r14 + 0x7090], 0
1800f8497  mov     byte ptr [r14 + 0x70d8], 0
1800f849f  mov     dword ptr [rbp - 0x44], 3
1800f84a6  mov     dword ptr [rbp - 0x40], r13d
1800f84aa  lea     r8, [rbp - 0x44]
1800f84ae  lea     rdx, [rbp - 0x40]
1800f84b2  lea     rcx, [r14 + 0x6c78]
1800f84b9  call    0x180042830
1800f84be  mov     ecx, dword ptr [rax]
1800f84c0  mov     dword ptr [r14 + 0x6c78], ecx
1800f84c7  mov     dword ptr [rbp - 0x3c], 6
1800f84ce  mov     dword ptr [rbp - 0x38], r13d
1800f84d2  lea     r8, [rbp - 0x3c]
1800f84d6  lea     rdx, [rbp - 0x38]
1800f84da  lea     rcx, [r14 + 0x6c7c]
1800f84e1  call    0x180042830
1800f84e6  mov     ecx, dword ptr [rax]
1800f84e8  mov     dword ptr [r14 + 0x6c7c], ecx
1800f84ef  lea     r9, [r14 + 0x6c60]
1800f84f6  lea     r10, [r14 + 0x6c74]
1800f84fd  lea     rax, [r14 + 0x14]
1800f8501  cmp     r14, rax
1800f8504  je      0x1800f8539
1800f8506  nop     word ptr [rax + rax]
1800f8510  mov     dword ptr [rbp - 0x34], 0x12c
1800f8517  mov     dword ptr [rbp - 0x30], r13d
1800f851b  lea     r8, [rbp - 0x34]
1800f851f  lea     rdx, [rbp - 0x30]
1800f8523  mov     rcx, r9
1800f8526  call    0x180042830
1800f852b  mov     ecx, dword ptr [rax]
1800f852d  mov     dword ptr [r9], ecx
1800f8530  add     r9, 4
1800f8534  cmp     r9, r10
1800f8537  jne     0x1800f8510
1800f8539  lea     rdx, [rip + 0x5faef8] ; rva 0x6f3438
1800f8540  lea     rcx, [rbp + 0x970]
1800f8547  call    0x180010160
1800f854c  movups  xmm0, xmmword ptr [rax]
1800f854f  movaps  xmmword ptr [rbp + 0x460], xmm0
1800f8556  lea     rdx, [rbp + 0x460]
1800f855d  mov     rcx, r15
1800f8560  call    0x180370aa0
1800f8565  test    rax, rax
1800f8568  jne     0x1800f85d1
1800f856a  lea     rdx, [rip + 0x5faee7] ; rva 0x6f3458
1800f8571  lea     rcx, [rbp + 0x980]
1800f8578  call    0x180010160
1800f857d  movups  xmm0, xmmword ptr [rax]
1800f8580  movaps  xmmword ptr [rbp + 0x470], xmm0
1800f8587  lea     rdx, [rbp + 0x470]
1800f858e  mov     rcx, r15
1800f8591  call    0x180370aa0
1800f8596  test    rax, rax
1800f8599  je      0x1800f85d1
1800f859b  mov     dword ptr [rbp - 0x2c], 0x32
1800f85a2  mov     dword ptr [rbp - 0x28], r13d
1800f85a6  movss   xmm0, dword ptr [r14 + 0x7220]
1800f85af  call    0x1804f3280
1800f85b4  mov     dword ptr [rbp - 0x24], eax
1800f85b7  lea     r8, [rbp - 0x2c]
1800f85bb  lea     rdx, [rbp - 0x28]
1800f85bf  lea     rcx, [rbp - 0x24]
1800f85c3  call    0x180042830
1800f85c8  mov     ecx, dword ptr [rax]
1800f85ca  mov     dword ptr [r14 + 0x7228], ecx
1800f85d1  mov     dword ptr [rbp + 0x60], 0x32
1800f85d8  mov     dword ptr [rbp - 0x20], r13d
1800f85dc  lea     r8, [rbp + 0x60]
1800f85e0  lea     rdx, [rbp - 0x20]
1800f85e4  lea     rcx, [r14 + 0x7228]
1800f85eb  call    0x180042830
1800f85f0  mov     ecx, dword ptr [rax]
1800f85f2  mov     dword ptr [r14 + 0x7228], ecx
1800f85f9  mov     dword ptr [rbp - 0x1c], 0x64
1800f8600  mov     dword ptr [rbp - 0x18], r13d
1800f8604  lea     r8, [rbp - 0x1c]
1800f8608  lea     rdx, [rbp - 0x18]
1800f860c  lea     rcx, [r14 + 0x722c]
1800f8613  call    0x180042830
1800f8618  mov     ecx, dword ptr [rax]
1800f861a  mov     dword ptr [r14 + 0x722c], ecx
1800f8621  lea     rdx, [rip + 0x5fade8] ; rva 0x6f3410
1800f8628  lea     rcx, [rbp + 0x990]
1800f862f  call    0x180010160
1800f8634  movups  xmm0, xmmword ptr [rax]
1800f8637  movaps  xmmword ptr [rbp + 0x480], xmm0
1800f863e  lea     rdx, [rbp + 0x480]
1800f8645  mov     rcx, r15
1800f8648  call    0x180370aa0
1800f864d  test    rax, rax
1800f8650  jne     0x1800f8782
1800f8656  lea     rdx, [rip + 0x5fadcb] ; rva 0x6f3428
1800f865d  lea     rcx, [rbp + 0x9a0]
1800f8664  call    0x180010160
1800f8669  movups  xmm0, xmmword ptr [rax]
1800f866c  movaps  xmmword ptr [rbp + 0x490], xmm0
1800f8673  lea     rdx, [rbp + 0x490]
1800f867a  mov     rcx, r15
1800f867d  call    0x180370aa0
1800f8682  test    rax, rax
1800f8685  je      0x1800f86b2
1800f8687  mov     dword ptr [rbp - 0x14], 0x43340000
1800f868e  mov     dword ptr [rbp - 0x10], 0
1800f8695  lea     rcx, [r14 + 0x42bf8]
1800f869c  lea     r8, [rbp - 0x14]
1800f86a0  lea     rdx, [rbp - 0x10]
1800f86a4  call    0x18000b9a0
1800f86a9  mov     ecx, dword ptr [rax]
1800f86ab  mov     dword ptr [r14 + 0x42bd8], ecx
1800f86b2  lea     rdx, [rip + 0x5fadef] ; rva 0x6f34a8
1800f86b9  lea     rcx, [rbp + 0x9b0]
1800f86c0  call    0x180010160
1800f86c5  movups  xmm0, xmmword ptr [rax]
1800f86c8  movaps  xmmword ptr [rbp + 0x4a0], xmm0
1800f86cf  lea     rdx, [rbp + 0x4a0]
1800f86d6  mov     rcx, r15
1800f86d9  call    0x180370aa0
1800f86de  test    rax, rax
1800f86e1  je      0x1800f86f9
1800f86e3  movzx   eax, byte ptr [r14 + 0x42bf0]
1800f86eb  neg     al
1800f86ed  sbb     ecx, ecx
1800f86ef  and     ecx, 2
1800f86f2  mov     dword ptr [r14 + 0x42be8], ecx
1800f86f9  lea     rdx, [rip + 0x5fadc0] ; rva 0x6f34c0
1800f8700  lea     rcx, [rbp + 0x9c0]
1800f8707  call    0x180010160
1800f870c  movups  xmm0, xmmword ptr [rax]
1800f870f  movaps  xmmword ptr [rbp + 0x4b0], xmm0
1800f8716  lea     rdx, [rbp + 0x4b0]
1800f871d  mov     rcx, r15
1800f8720  call    0x180370aa0
1800f8725  test    rax, rax
1800f8728  je      0x1800f8739
1800f872a  movzx   eax, byte ptr [r14 + 0x6dac]
1800f8732  mov     byte ptr [r14 + 0x42bed], al
1800f8739  mov     byte ptr [r14 + 0x6dac], 0
1800f8741  lea     rdx, [rip + 0x5fad30] ; rva 0x6f3478
1800f8748  lea     rcx, [rbp + 0x9d0]
1800f874f  call    0x180010160
1800f8754  movups  xmm0, xmmword ptr [rax]
1800f8757  movaps  xmmword ptr [rbp + 0x4c0], xmm0
1800f875e  lea     rdx, [rbp + 0x4c0]
1800f8765  mov     rcx, r15
1800f8768  call    0x180370aa0
1800f876d  test    rax, rax
1800f8770  je      0x1800f8782
1800f8772  movups  xmm0, xmmword ptr [r14 + 0x42c50]
1800f877a  movups  xmmword ptr [r14 + 0x42c28], xmm0
1800f8782  lea     rdx, [rip + 0x5facff] ; rva 0x6f3488
1800f8789  lea     rcx, [rbp + 0x9e0]
1800f8790  call    0x180010160
1800f8795  movups  xmm0, xmmword ptr [rax]
1800f8798  movaps  xmmword ptr [rbp + 0x4d0], xmm0
1800f879f  lea     rdx, [rbp + 0x4d0]
1800f87a6  mov     rcx, r15
1800f87a9  call    0x180370aa0
1800f87ae  test    rax, rax
1800f87b1  jne     0x1800f886d
1800f87b7  lea     rdx, [rip + 0x5fad42] ; rva 0x6f3500
1800f87be  lea     rcx, [rbp + 0xa50]
1800f87c5  call    0x180010160
1800f87ca  movups  xmm0, xmmword ptr [rax]
1800f87cd  movaps  xmmword ptr [rbp + 0x4e0], xmm0
1800f87d4  lea     rdx, [rbp + 0x4e0]
1800f87db  mov     rcx, r15
1800f87de  call    0x180370aa0
1800f87e3  test    rax, rax
1800f87e6  je      0x1800f886d
1800f87ec  movzx   eax, byte ptr [r14 + 0x42d08]
1800f87f4  test    al, al
1800f87f6  je      0x1800f880c
1800f87f8  cmp     byte ptr [r14 + 0x42d0a], 0
1800f8800  je      0x1800f880c
1800f8802  mov     byte ptr [r14 + 0x42d13], 1
1800f880a  jmp     0x1800f8818
1800f880c  mov     byte ptr [r14 + 0x42d13], 0
1800f8814  test    al, al
1800f8816  je      0x1800f882c
1800f8818  cmp     byte ptr [r14 + 0x42d0b], 0
1800f8820  je      0x1800f882c
1800f8822  mov     byte ptr [r14 + 0x42d14], 1
1800f882a  jmp     0x1800f8838
1800f882c  mov     byte ptr [r14 + 0x42d14], 0
1800f8834  test    al, al
1800f8836  je      0x1800f884c
1800f8838  cmp     byte ptr [r14 + 0x42d0c], 0
1800f8840  je      0x1800f884c
1800f8842  mov     byte ptr [r14 + 0x42d38], 1
1800f884a  jmp     0x1800f886d
1800f884c  mov     byte ptr [r14 + 0x42d38], 0
1800f8854  test    al, al
1800f8856  jne     0x1800f886d
1800f8858  mov     dword ptr [r14 + 0x42d0d], 0
1800f8863  mov     word ptr [r14 + 0x42d11], 0
1800f886d  mov     byte ptr [r14 + 0x42d09], 1
1800f8875  lea     rdx, [rip + 0x5fac9c] ; rva 0x6f3518
1800f887c  lea     rcx, [rbp + 0xa00]
1800f8883  call    0x180010160
1800f8888  movups  xmm0, xmmword ptr [rax]
1800f888b  movaps  xmmword ptr [rbp + 0x4f0], xmm0
1800f8892  lea     rdx, [rbp + 0x4f0]
1800f8899  mov     rcx, r15
1800f889c  call    0x180370aa0
1800f88a1  test    rax, rax
1800f88a4  jne     0x1800f896d
1800f88aa  lea     rdx, [rip + 0x5fac1f] ; rva 0x6f34d0
1800f88b1  lea     rcx, [rbp + 0xa10]
1800f88b8  call    0x180010160
1800f88bd  movups  xmm0, xmmword ptr [rax]
1800f88c0  movaps  xmmword ptr [rbp + 0x500], xmm0
1800f88c7  lea     rdx, [rbp + 0x500]
1800f88ce  mov     rcx, r15
1800f88d1  call    0x180370aa0
1800f88d6  test    rax, rax
1800f88d9  je      0x1800f896d
1800f88df  mov     eax, r13d
1800f88e2  cmp     byte ptr [r14 + 0x6c9d], 0
1800f88ea  setne   al
1800f88ed  mov     dword ptr [r14 + 0x6ca8], eax
1800f88f4  mov     dword ptr [rbp - 0xc], 0x3efae148
1800f88fb  mov     dword ptr [rbp - 8], 0x3c23d70a
1800f8902  mov     dword ptr [rbp - 4], 0x64
1800f8909  mov     dword ptr [rbp], r13d
1800f890d  lea     rcx, [r14 + 0x6ca0]
1800f8914  lea     r8, [rbp - 0xc]
1800f8918  lea     rdx, [rbp - 8]
1800f891c  call    0x18000b9a0
1800f8921  movss   xmm2, dword ptr [rax]
1800f8925  divss   xmm2, dword ptr [rip + 0x7b3923] ; rva 0x8ac250
1800f892d  subss   xmm2, dword ptr [rip + 0x7b36cb] ; rva 0x8ac000
1800f8935  divss   xmm2, dword ptr [rip + 0x7b390f] ; rva 0x8ac24c
1800f893d  subss   xmm9, xmm2
1800f8942  mulss   xmm9, xmm6
1800f8947  movaps  xmm0, xmm9
1800f894b  call    0x1804f3280
1800f8950  mov     dword ptr [rbp + 4], eax
1800f8953  lea     r8, [rbp - 4]
1800f8957  lea     rdx, [rbp]
1800f895b  lea     rcx, [rbp + 4]
1800f895f  call    0x180042830
1800f8964  mov     ecx, dword ptr [rax]
1800f8966  mov     dword ptr [r14 + 0x6cb0], ecx
1800f896d  lea     rdx, [rip + 0x5fab74] ; rva 0x6f34e8
1800f8974  lea     rcx, [rbp + 0xa20]
1800f897b  call    0x180010160
1800f8980  movups  xmm0, xmmword ptr [rax]
1800f8983  movaps  xmmword ptr [rbp + 0x510], xmm0
1800f898a  lea     rdx, [rbp + 0x510]
1800f8991  mov     rcx, r15
1800f8994  call    0x180370aa0
1800f8999  test    rax, rax
1800f899c  jne     0x1800f8a17
1800f899e  mov     edx, dword ptr [r14 + 0x6e20]
1800f89a5  call    0x1800fb940
1800f89aa  mov     dword ptr [r14 + 0x6e20], eax
1800f89b1  lea     rsi, [r14 + 0x433a0]
1800f89b8  mov     rbx, rsi
1800f89bb  lea     rax, [r14 + 0x3900]
1800f89c2  lea     rdi, [r14 + 0x46ca0]
1800f89c9  cmp     r14, rax
1800f89cc  je      0x1800f8a0a
1800f89ce  nop     
1800f89d0  cmp     byte ptr [rbx], 0
1800f89d3  je      0x1800f89fe
1800f89d5  lea     rdx, [rip + 0x5fab94] ; rva 0x6f3570
1800f89dc  mov     rcx, rbx
1800f89df  call    0x180540d40
1800f89e4  test    eax, eax
1800f89e6  jne     0x1800f89fe
1800f89e8  cvttss2si edx, dword ptr [rbx + 0x6c]
1800f89ed  call    0x1800fb940
1800f89f2  movd    xmm0, eax
1800f89f6  cvtdq2ps xmm0, xmm0
1800f89f9  movss   dword ptr [rbx + 0x6c], xmm0
1800f89fe  add     rbx, 0xe4
1800f8a05  cmp     rbx, rdi
1800f8a08  jne     0x1800f89d0
1800f8a0a  mov     dword ptr [r14 + 0x6e64], 1
1800f8a15  jmp     0x1800f8a25
1800f8a17  lea     rdi, [r14 + 0x46ca0]
1800f8a1e  lea     rsi, [r14 + 0x433a0]
1800f8a25  mov     dword ptr [r14 + 0x6e40], r13d
1800f8a2c  mov     byte ptr [r14 + 0x6e4c], 1
1800f8a34  mov     rbx, rsi
1800f8a37  lea     rax, [r14 + 0x3900]
1800f8a3e  cmp     r14, rax
1800f8a41  je      0x1800f8b72
1800f8a47  cmp     byte ptr [rbx], 0
1800f8a4a  je      0x1800f8b62
1800f8a50  lea     rdx, [rip + 0x5fab29] ; rva 0x6f3580
1800f8a57  mov     rcx, rbx
1800f8a5a  call    0x180540d40
1800f8a5f  test    eax, eax
1800f8a61  je      0x1800f8a7a
1800f8a63  lea     rdx, [rip + 0x5faace] ; rva 0x6f3538
1800f8a6a  mov     rcx, rbx
1800f8a6d  call    0x180540d40
1800f8a72  test    eax, eax
1800f8a74  jne     0x1800f8b62
1800f8a7a  xorps   xmm0, xmm0
1800f8a7d  movaps  xmmword ptr [rbp + 0x570], xmm0
1800f8a84  movaps  xmmword ptr [rbp + 0x580], xmm0
1800f8a8b  movaps  xmmword ptr [rbp + 0x590], xmm0
1800f8a92  movaps  xmmword ptr [rbp + 0x5a0], xmm0
1800f8a99  movaps  xmmword ptr [rbp + 0x5b0], xmm0
1800f8aa0  movaps  xmmword ptr [rbp + 0x5c0], xmm0
1800f8aa7  mov     qword ptr [rbp + 0x5d0], 0
1800f8ab2  mov     byte ptr [rbp + 0x5d8], 1
1800f8ab9  mov     dword ptr [rbp + 0x5dc], 0
1800f8ac3  xorps   xmm3, xmm3
1800f8ac6  movaps  xmmword ptr [rbp + 0x5e0], xmm3
1800f8acd  movaps  xmmword ptr [rbp + 0x5f0], xmm3
1800f8ad4  movaps  xmmword ptr [rbp + 0x600], xmm3
1800f8adb  xorps   xmm2, xmm2
1800f8ade  movaps  xmmword ptr [rbp + 0x610], xmm2
1800f8ae5  movaps  xmmword ptr [rbp + 0x620], xmm2
1800f8aec  movaps  xmmword ptr [rbp + 0x630], xmm2
1800f8af3  xorps   xmm1, xmm1
1800f8af6  movaps  xmmword ptr [rbp + 0x640], xmm1
1800f8afd  mov     word ptr [rbp + 0x650], 0x100
1800f8b06  movups  xmmword ptr [rbx], xmm0
1800f8b09  movups  xmmword ptr [rbx + 0x10], xmm0
1800f8b0d  movups  xmmword ptr [rbx + 0x20], xmm0
1800f8b11  movups  xmmword ptr [rbx + 0x30], xmm0
1800f8b15  movups  xmmword ptr [rbx + 0x40], xmm0
1800f8b19  movups  xmmword ptr [rbx + 0x50], xmm0
1800f8b1d  movaps  xmm0, xmmword ptr [rbp + 0x5d0]
1800f8b24  movups  xmmword ptr [rbx + 0x60], xmm0
1800f8b28  movups  xmmword ptr [rbx + 0x70], xmm3
1800f8b2c  movups  xmmword ptr [rbx + 0x80], xmm3
1800f8b33  movups  xmmword ptr [rbx + 0x90], xmm3
1800f8b3a  movups  xmmword ptr [rbx + 0xa0], xmm2
1800f8b41  movups  xmmword ptr [rbx + 0xb0], xmm2
1800f8b48  movups  xmmword ptr [rbx + 0xc0], xmm2
1800f8b4f  movups  xmmword ptr [rbx + 0xd0], xmm1
1800f8b56  mov     eax, dword ptr [rbp + 0x650]
1800f8b5c  mov     dword ptr [rbx + 0xe0], eax
1800f8b62  add     rbx, 0xe4
1800f8b69  cmp     rbx, rdi
1800f8b6c  jne     0x1800f8a47
1800f8b72  mov     rbx, qword ptr [r15 + 0x48]
1800f8b76  mov     rdi, rbx
1800f8b79  mov     rsi, qword ptr [r15 + 0x50]
1800f8b7d  cmp     rbx, rsi
1800f8b80  je      0x1800f8c6f
1800f8b86  cmp     qword ptr [rdi + 0x18], 0xf
1800f8b8b  jbe     0x1800f8b92
1800f8b8d  mov     rdx, qword ptr [rdi]
1800f8b90  jmp     0x1800f8b95
1800f8b92  mov     rdx, rdi
1800f8b95  cmp     qword ptr [rdi + 0x10], 0x1e
1800f8b9a  jne     0x1800f8bb2
1800f8b9c  mov     r8d, 0x1e
1800f8ba2  lea     rcx, [rip + 0x5fa9a7] ; rva 0x6f3550
1800f8ba9  call    0x180540bc0
1800f8bae  test    eax, eax
1800f8bb0  je      0x1800f8bbd
1800f8bb2  sub     rdi, -0x80
1800f8bb6  cmp     rdi, rsi
1800f8bb9  jne     0x1800f8b86
1800f8bbb  jmp     0x1800f8bca
1800f8bbd  lea     rax, [rdi + 0x20]
1800f8bc1  test    rax, rax
1800f8bc4  jne     0x1800f9ffc
1800f8bca  mov     r8, rsi
1800f8bcd  mov     rcx, rbx
1800f8bd0  movabs  r9, 0x746f62746967656c
1800f8bda  mov     r10d, 0x6d69612e
1800f8be0  cmp     qword ptr [rcx + 0x18], 0xf
1800f8be5  jbe     0x1800f8bec
1800f8be7  mov     rax, qword ptr [rcx]
1800f8bea  jmp     0x1800f8bef
1800f8bec  mov     rax, rcx
1800f8bef  cmp     qword ptr [rcx + 0x10], 0xc
1800f8bf4  jne     0x1800f8c0c
1800f8bf6  mov     rdx, r9
1800f8bf9  sub     rdx, qword ptr [rax]
1800f8bfc  jne     0x1800f8c07
1800f8bfe  mov     edx, r10d
1800f8c01  mov     eax, dword ptr [rax + 8]
1800f8c04  sub     rdx, rax
1800f8c07  test    rdx, rdx
1800f8c0a  je      0x1800f8c17
1800f8c0c  sub     rcx, -0x80
1800f8c10  cmp     rcx, r8
1800f8c13  jne     0x1800f8be0
1800f8c15  jmp     0x1800f8c24
1800f8c17  lea     rax, [rcx + 0x20]
1800f8c1b  test    rax, rax
1800f8c1e  jne     0x1800f8ca4
1800f8c24  mov     edx, 0x766f662e
1800f8c29  nop     dword ptr [rax]
1800f8c30  cmp     qword ptr [rbx + 0x18], 0xf
1800f8c35  jbe     0x1800f8c3c
1800f8c37  mov     rax, qword ptr [rbx]
1800f8c3a  jmp     0x1800f8c3f
1800f8c3c  mov     rax, rbx
1800f8c3f  cmp     qword ptr [rbx + 0x10], 0xc
1800f8c44  jne     0x1800f8c5b
1800f8c46  mov     rcx, r9
1800f8c49  sub     rcx, qword ptr [rax]
1800f8c4c  jne     0x1800f8c56
1800f8c4e  mov     ecx, edx
1800f8c50  mov     eax, dword ptr [rax + 8]
1800f8c53  sub     rcx, rax
1800f8c56  test    rcx, rcx
1800f8c59  je      0x1800f8c66
1800f8c5b  sub     rbx, -0x80
1800f8c5f  cmp     rbx, rsi
1800f8c62  jne     0x1800f8c30
1800f8c64  jmp     0x1800f8c6f
1800f8c66  lea     rax, [rbx + 0x20]
1800f8c6a  test    rax, rax
1800f8c6d  jne     0x1800f8ca4
1800f8c6f  lea     rdx, [rip + 0x5fa91a] ; rva 0x6f3590
1800f8c76  lea     rcx, [rbp + 0xa30]
1800f8c7d  call    0x180010160
1800f8c82  movups  xmm0, xmmword ptr [rax]
1800f8c85  movaps  xmmword ptr [rbp + 0x520], xmm0
1800f8c8c  lea     rdx, [rbp + 0x520]
1800f8c93  mov     rcx, r15
1800f8c96  call    0x180370aa0
1800f8c9b  test    rax, rax
1800f8c9e  je      0x1800f9ffc
1800f8ca4  mov     qword ptr [rbp + 0x88], r15
1800f8cab  mov     dword ptr [rbp + 0xac0], 1
1800f8cb5  mov     word ptr [rbp + 0xac4], 0
1800f8cbe  xorps   xmm0, xmm0
1800f8cc1  movups  xmmword ptr [rbp + 0xcb0], xmm0
1800f8cc8  mov     qword ptr [rbp + 0xcc0], r13
1800f8ccf  mov     qword ptr [rbp + 0xcc8], r13
1800f8cd6  mov     ecx, 0x20
1800f8cdb  call    0x18000fb70
1800f8ce0  mov     qword ptr [rbp + 0xcb0], rax
1800f8ce7  mov     qword ptr [rbp + 0xcc0], 0x11
1800f8cf2  mov     qword ptr [rbp + 0xcc8], 0x1f
1800f8cfd  movups  xmm0, xmmword ptr [rip + 0x5fa8a4] ; rva 0x6f35a8
1800f8d04  movups  xmmword ptr [rax], xmm0
1800f8d07  movzx   ecx, byte ptr [rip + 0x5fa8aa] ; rva 0x6f35b8
1800f8d0e  mov     byte ptr [rax + 0x10], cl
1800f8d11  mov     byte ptr [rax + 0x11], 0
1800f8d15  lea     r8, [rbp + 0xac0]
1800f8d1c  lea     rdx, [rbp + 0xcb0]
1800f8d23  lea     rcx, [rbp + 0x88]
1800f8d2a  call    0x1800fb970
1800f8d2f  mov     byte ptr [rsp + 0x48], al
1800f8d33  lea     rcx, [rbp + 0xcb0]
1800f8d3a  call    0x18000f890
1800f8d3f  mov     dword ptr [rbp + 0xac8], 0x10101
1800f8d49  mov     word ptr [rbp + 0xacc], 0x100
1800f8d52  xorps   xmm0, xmm0
1800f8d55  movups  xmmword ptr [rbp + 0xcd0], xmm0
1800f8d5c  mov     qword ptr [rbp + 0xce0], r13
1800f8d63  mov     qword ptr [rbp + 0xce8], r13
1800f8d6a  mov     ecx, 0x20
1800f8d6f  call    0x18000fb70
1800f8d74  mov     qword ptr [rbp + 0xcd0], rax
1800f8d7b  mov     qword ptr [rbp + 0xce0], 0x19
1800f8d86  mov     qword ptr [rbp + 0xce8], 0x1f
1800f8d91  movups  xmm0, xmmword ptr [rip + 0x5fa878] ; rva 0x6f3610
1800f8d98  movups  xmmword ptr [rax], xmm0
1800f8d9b  movups  xmm1, xmmword ptr [rip + 0x5fa877] ; rva 0x6f3619
1800f8da2  movups  xmmword ptr [rax + 9], xmm1
1800f8da6  mov     byte ptr [rax + 0x19], 0
1800f8daa  lea     r8, [rbp + 0xac8]
1800f8db1  lea     rdx, [rbp + 0xcd0]
1800f8db8  lea     rcx, [rbp + 0x88]
1800f8dbf  call    0x1800fb970
1800f8dc4  mov     byte ptr [rsp + 0x40], al
1800f8dc8  lea     rcx, [rbp + 0xcd0]
1800f8dcf  call    0x18000f890
1800f8dd4  xorps   xmm0, xmm0
1800f8dd7  movups  xmmword ptr [rbp + 0xad0], xmm0
1800f8dde  mov     qword ptr [rbp + 0xae0], r13
1800f8de5  mov     qword ptr [rbp + 0xae8], r13
1800f8dec  mov     ecx, 0x20
1800f8df1  call    0x18000fb70
1800f8df6  mov     qword ptr [rbp + 0xad0], rax
1800f8dfd  mov     qword ptr [rbp + 0xae0], 0x12
1800f8e08  mov     qword ptr [rbp + 0xae8], 0x1f
1800f8e13  movups  xmm0, xmmword ptr [rip + 0x5fa776] ; rva 0x6f3590
1800f8e1a  movups  xmmword ptr [rax], xmm0
1800f8e1d  movzx   ecx, word ptr [rip + 0x5fa77c] ; rva 0x6f35a0
1800f8e24  mov     word ptr [rax + 0x10], cx
1800f8e28  mov     byte ptr [rax + 0x12], 0
1800f8e2c  or      r12d, 4
1800f8e30  mov     dword ptr [rsp + 0x44], r12d
1800f8e35  lea     rsi, [rbp + 0xad0]
1800f8e3c  cmp     qword ptr [rbp + 0xae8], 0xf
1800f8e44  cmova   rsi, qword ptr [rbp + 0xad0]
1800f8e4c  mov     rdi, qword ptr [rbp + 0xae0]
1800f8e53  mov     rbx, qword ptr [r15 + 0x48]
1800f8e57  mov     r13, qword ptr [r15 + 0x50]
1800f8e5b  cmp     rbx, r13
1800f8e5e  je      0x1800f8e9a
1800f8e60  cmp     qword ptr [rbx + 0x18], 0xf
1800f8e65  jbe     0x1800f8e6c
1800f8e67  mov     rdx, qword ptr [rbx]
1800f8e6a  jmp     0x1800f8e6f
1800f8e6c  mov     rdx, rbx
1800f8e6f  cmp     rdi, qword ptr [rbx + 0x10]
1800f8e73  jne     0x1800f8e91
1800f8e75  test    rdi, rdi
1800f8e78  je      0x1800f8f32
1800f8e7e  mov     r8, rdi
1800f8e81  mov     rcx, rsi
1800f8e84  call    0x180540bc0
1800f8e89  test    eax, eax
1800f8e8b  je      0x1800f8f32
1800f8e91  sub     rbx, -0x80
1800f8e95  cmp     rbx, r13
1800f8e98  jne     0x1800f8e60
1800f8e9a  mov     byte ptr [rsp + 0x41], 0
1800f8e9f  test    r12b, 8
1800f8ea3  je      0x1800f8ebb
1800f8ea5  and     r12d, 0xfffffff7
1800f8ea9  mov     dword ptr [rsp + 0x44], r12d
1800f8eae  lea     rcx, [rbp + 0xd70]
1800f8eb5  call    0x18000f890
1800f8eba  nop     
1800f8ebb  test    r12b, 4
1800f8ebf  je      0x1800f904d
1800f8ec5  and     r12d, 0xfffffffb
1800f8ec9  mov     dword ptr [rsp + 0x44], r12d
1800f8ece  mov     rdx, qword ptr [rbp + 0xae8]
1800f8ed5  cmp     rdx, 0xf
1800f8ed9  jbe     0x1800f8f0f
1800f8edb  inc     rdx
1800f8ede  mov     rcx, qword ptr [rbp + 0xad0]
1800f8ee5  cmp     rdx, 0x1000
1800f8eec  jb      0x1800f8f0a
1800f8eee  mov     rax, qword ptr [rcx - 8]
1800f8ef2  sub     rcx, rax
1800f8ef5  sub     rcx, 8
1800f8ef9  cmp     rcx, 0x1f
1800f8efd  ja      0x1800fa4d9
1800f8f03  add     rdx, 0x27
1800f8f07  mov     rcx, rax
1800f8f0a  call    0x1804ece80
1800f8f0f  mov     qword ptr [rbp + 0xae0], 0
1800f8f1a  mov     edx, 0xf
1800f8f1f  mov     qword ptr [rbp + 0xae8], rdx
1800f8f26  mov     byte ptr [rbp + 0xad0], 0
1800f8f2d  jmp     0x1800f9052
1800f8f32  lea     rax, [rbx + 0x20]
1800f8f36  test    rax, rax
1800f8f39  je      0x1800f8e9a
1800f8f3f  mov     eax, dword ptr [rax]
1800f8f41  cmp     eax, 1
1800f8f44  jne     0x1800f8f4c
1800f8f46  movzx   eax, byte ptr [rbx + 0x24]
1800f8f4a  jmp     0x1800f8f65
1800f8f4c  cmp     eax, 2
1800f8f4f  jne     0x1800f8f63
1800f8f51  movsd   xmm0, qword ptr [rbx + 0x28]
1800f8f56  ucomisd xmm0, xmm10
1800f8f5b  jp      0x1800f8f5f
1800f8f5d  je      0x1800f8f63
1800f8f5f  mov     al, 1
1800f8f61  jmp     0x1800f8f65
1800f8f63  xor     al, al
1800f8f65  test    al, al
1800f8f67  je      0x1800f8e9a
1800f8f6d  movzx   edx, byte ptr [rsp + 0x40]
1800f8f72  lea     rcx, [rbp + 0xd70]
1800f8f79  call    0x18000f870
1800f8f7e  mov     r8d, 0x18
1800f8f84  lea     rdx, [rip + 0x5fa6a5] ; rva 0x6f3630
1800f8f8b  lea     rcx, [rbp + 0xd70]
1800f8f92  call    0x1800133a0
1800f8f97  or      r12d, 8
1800f8f9b  mov     dword ptr [rsp + 0x44], r12d
1800f8fa0  lea     rsi, [rbp + 0xd70]
1800f8fa7  cmp     qword ptr [rbp + 0xd88], 0xf
1800f8faf  cmova   rsi, qword ptr [rbp + 0xd70]
1800f8fb7  mov     rdi, qword ptr [rbp + 0xd80]
1800f8fbe  mov     rbx, qword ptr [r15 + 0x48]
1800f8fc2  mov     r13, qword ptr [r15 + 0x50]
1800f8fc6  cmp     rbx, r13
1800f8fc9  je      0x1800f9043
1800f8fcb  nop     dword ptr [rax + rax]
1800f8fd0  cmp     qword ptr [rbx + 0x18], 0xf
1800f8fd5  jbe     0x1800f8fdc
1800f8fd7  mov     rdx, qword ptr [rbx]
1800f8fda  jmp     0x1800f8fdf
1800f8fdc  mov     rdx, rbx
1800f8fdf  cmp     rdi, qword ptr [rbx + 0x10]
1800f8fe3  jne     0x1800f8ff9
1800f8fe5  test    rdi, rdi
1800f8fe8  je      0x1800f900c
1800f8fea  mov     r8, rdi
1800f8fed  mov     rcx, rsi
1800f8ff0  call    0x180540bc0
1800f8ff5  test    eax, eax
1800f8ff7  je      0x1800f900c
1800f8ff9  sub     rbx, -0x80
1800f8ffd  cmp     rbx, r13
1800f9000  jne     0x1800f8fd0
1800f9002  mov     byte ptr [rsp + 0x41], 1
1800f9007  jmp     0x1800f8e9f
1800f900c  lea     rax, [rbx + 0x20]
1800f9010  test    rax, rax
1800f9013  je      0x1800f9043
1800f9015  mov     eax, dword ptr [rax]
1800f9017  cmp     eax, 1
1800f901a  jne     0x1800f9022
1800f901c  movzx   eax, byte ptr [rbx + 0x24]
1800f9020  jmp     0x1800f903b
1800f9022  cmp     eax, 2
1800f9025  jne     0x1800f9039
1800f9027  movsd   xmm0, qword ptr [rbx + 0x28]
1800f902c  ucomisd xmm0, xmm10
1800f9031  jp      0x1800f9039
1800f9033  jne     0x1800f9039
1800f9035  xor     al, al
1800f9037  jmp     0x1800f903b
1800f9039  mov     al, 1
1800f903b  test    al, al
1800f903d  je      0x1800f8e9a
1800f9043  mov     byte ptr [rsp + 0x41], 1
1800f9048  jmp     0x1800f8e9f
1800f904d  mov     edx, 0xf
1800f9052  xorps   xmm0, xmm0
1800f9055  movups  xmmword ptr [rbp + 0xcf0], xmm0
1800f905c  mov     ecx, 0xc
1800f9061  mov     qword ptr [rbp + 0xd00], rcx
1800f9068  mov     qword ptr [rbp + 0xd08], rdx
1800f906f  movsd   xmm0, qword ptr [rip + 0x5fa549] ; rva 0x6f35c0
1800f9077  movsd   qword ptr [rbp + 0xcf0], xmm0
1800f907f  mov     eax, dword ptr [rip + 0x5fa543] ; rva 0x6f35c8
1800f9085  mov     dword ptr [rbp + 0xcf8], eax
1800f908b  mov     byte ptr [rbp + 0xcfc], 0
1800f9092  lea     rdi, [rbp + 0xcf0]
1800f9099  movq    rax, xmm0
1800f909e  cmp     rdx, 0xf
1800f90a2  cmova   rdi, rax
1800f90a6  mov     rbx, qword ptr [r15 + 0x48]
1800f90aa  mov     rsi, qword ptr [r15 + 0x50]
1800f90ae  cmp     rbx, rsi
1800f90b1  je      0x1800f90f2
1800f90b3  cmp     qword ptr [rbx + 0x18], 0xf
1800f90b8  jbe     0x1800f90bf
1800f90ba  mov     rdx, qword ptr [rbx]
1800f90bd  jmp     0x1800f90c2
1800f90bf  mov     rdx, rbx
1800f90c2  cmp     rcx, qword ptr [rbx + 0x10]
1800f90c6  jne     0x1800f90e9
1800f90c8  test    rcx, rcx
1800f90cb  je      0x1800f9174
1800f90d1  mov     r8, rcx
1800f90d4  mov     rcx, rdi
1800f90d7  call    0x180540bc0
1800f90dc  test    eax, eax
1800f90de  je      0x1800f9174
1800f90e4  mov     ecx, 0xc
1800f90e9  sub     rbx, -0x80
1800f90ed  cmp     rbx, rsi
1800f90f0  jne     0x1800f90b3
1800f90f2  mov     al, 1
1800f90f4  mov     byte ptr [r14 + 0x3a7d8], al
1800f90fb  lea     rcx, [rbp + 0xcf0]
1800f9102  call    0x18000f890
1800f9107  cmp     byte ptr [rsp + 0x48], 0
1800f910c  je      0x1800f91c9
1800f9112  cmp     byte ptr [rbp + 0xac0], 0
1800f9119  jne     0x1800f9129
1800f911b  cmp     byte ptr [rbp + 0xac5], 0
1800f9122  mov     byte ptr [rsp + 0x4c], 0
1800f9127  je      0x1800f912e
1800f9129  mov     byte ptr [rsp + 0x4c], 1
1800f912e  movzx   eax, byte ptr [rbp + 0xac1]
1800f9135  mov     byte ptr [rsp + 0x4d], al
1800f9139  movzx   eax, byte ptr [rbp + 0xac2]
1800f9140  mov     byte ptr [rsp + 0x4e], al
1800f9144  movzx   eax, byte ptr [rbp + 0xac3]
1800f914b  mov     byte ptr [rsp + 0x4f], al
1800f914f  movzx   ecx, byte ptr [rbp + 0xac4]
1800f9156  mov     byte ptr [rsp + 0x50], cl
1800f915a  lea     rax, [rsp + 0x4c]
1800f915f  nop     
1800f9160  cmp     byte ptr [rax], 0
1800f9163  jne     0x1800f91b7
1800f9165  inc     rax
1800f9168  lea     rdx, [rsp + 0x51]
1800f916d  cmp     rax, rdx
1800f9170  jne     0x1800f9160
1800f9172  jmp     0x1800f91c9
1800f9174  lea     rax, [rbx + 0x20]
1800f9178  test    rax, rax
1800f917b  je      0x1800f90f2
1800f9181  mov     eax, dword ptr [rax]
1800f9183  cmp     eax, 1
1800f9186  jne     0x1800f9191
1800f9188  movzx   eax, byte ptr [rbx + 0x24]
1800f918c  jmp     0x1800f90f4
1800f9191  cmp     eax, 2
1800f9194  jne     0x1800f90f2
1800f919a  movsd   xmm0, qword ptr [rbx + 0x28]
1800f919f  ucomisd xmm0, xmm10
1800f91a4  jp      0x1800f90f2
1800f91aa  jne     0x1800f90f2
1800f91b0  xor     al, al
1800f91b2  jmp     0x1800f90f4
1800f91b7  mov     eax, dword ptr [rsp + 0x4c]
1800f91bb  mov     dword ptr [r14 + 0x3a7f4], eax
1800f91c2  mov     byte ptr [r14 + 0x3a7f8], cl
1800f91c9  xorps   xmm0, xmm0
1800f91cc  movups  xmmword ptr [rbp + 0xb10], xmm0
1800f91d3  mov     qword ptr [rbp + 0xb20], 0
1800f91de  mov     qword ptr [rbp + 0xb28], 0
1800f91e9  mov     ecx, 0x20
1800f91ee  call    0x18000fb70
1800f91f3  mov     qword ptr [rbp + 0xb10], rax
1800f91fa  mov     qword ptr [rbp + 0xb20], 0x19
1800f9205  mov     qword ptr [rbp + 0xb28], 0x1f
1800f9210  movups  xmm0, xmmword ptr [rip + 0x5fa3b9] ; rva 0x6f35d0
1800f9217  movups  xmmword ptr [rax], xmm0
1800f921a  movups  xmm1, xmmword ptr [rip + 0x5fa3b8] ; rva 0x6f35d9
1800f9221  movups  xmmword ptr [rax + 9], xmm1
1800f9225  mov     byte ptr [rax + 0x19], 0
1800f9229  lea     r12, [rbp + 0xb10]
1800f9230  mov     rsi, qword ptr [rbp + 0xb10]
1800f9237  cmp     qword ptr [rbp + 0xb28], 0xf
1800f923f  cmova   r12, rsi
1800f9243  mov     rdi, qword ptr [rbp + 0xb20]
1800f924a  mov     rbx, qword ptr [r15 + 0x48]
1800f924e  mov     r13, qword ptr [r15 + 0x50]
1800f9252  cmp     rbx, r13
1800f9255  je      0x1800f9291
1800f9257  cmp     qword ptr [rbx + 0x18], 0xf
1800f925c  jbe     0x1800f9263
1800f925e  mov     rdx, qword ptr [rbx]
1800f9261  jmp     0x1800f9266
1800f9263  mov     rdx, rbx
1800f9266  cmp     rdi, qword ptr [rbx + 0x10]
1800f926a  jne     0x1800f9288
1800f926c  test    rdi, rdi
1800f926f  je      0x1800f936c
1800f9275  mov     r8, rdi
1800f9278  mov     rcx, r12
1800f927b  call    0x180540bc0
1800f9280  test    eax, eax
1800f9282  je      0x1800f936c
1800f9288  sub     rbx, -0x80
1800f928c  cmp     rbx, r13
1800f928f  jne     0x1800f9257
1800f9291  xor     al, al
1800f9293  mov     byte ptr [r14 + 0x3a804], al
1800f929a  mov     rax, qword ptr [rbp + 0xb28]
1800f92a1  cmp     rax, 0xf
1800f92a5  jbe     0x1800f92d8
1800f92a7  lea     rdx, [rax + 1]
1800f92ab  cmp     rdx, 0x1000
1800f92b2  jb      0x1800f92d0
1800f92b4  mov     rax, qword ptr [rsi - 8]
1800f92b8  sub     rsi, rax
1800f92bb  sub     rsi, 8
1800f92bf  cmp     rsi, 0x1f
1800f92c3  ja      0x1800fa4d9
1800f92c9  add     rdx, 0x27
1800f92cd  mov     rsi, rax
1800f92d0  mov     rcx, rsi
1800f92d3  call    0x1804ece80
1800f92d8  xor     r13d, r13d
1800f92db  mov     qword ptr [rbp + 0xb20], r13
1800f92e2  mov     qword ptr [rbp + 0xb28], 0xf
1800f92ed  mov     byte ptr [rbp + 0xb10], r13b
1800f92f4  movzx   eax, byte ptr [rsp + 0x41]
1800f92f9  mov     byte ptr [r14 + 0x3c0d8], al
1800f9300  cmp     byte ptr [rsp + 0x40], r13b
1800f9305  je      0x1800f93bd
1800f930b  cmp     byte ptr [rbp + 0xac8], r13b
1800f9312  jne     0x1800f9322
1800f9314  cmp     byte ptr [rbp + 0xacd], r13b
1800f931b  mov     byte ptr [rsp + 0x54], r13b
1800f9320  je      0x1800f9327
1800f9322  mov     byte ptr [rsp + 0x54], 1
1800f9327  movzx   eax, byte ptr [rbp + 0xac9]
1800f932e  mov     byte ptr [rsp + 0x55], al
1800f9332  movzx   eax, byte ptr [rbp + 0xaca]
1800f9339  mov     byte ptr [rsp + 0x56], al
1800f933d  movzx   eax, byte ptr [rbp + 0xacb]
1800f9344  mov     byte ptr [rsp + 0x57], al
1800f9348  movzx   ecx, byte ptr [rbp + 0xacc]
1800f934f  mov     byte ptr [rsp + 0x58], cl
1800f9353  lea     rax, [rsp + 0x54]
1800f9358  cmp     byte ptr [rax], r13b
1800f935b  jne     0x1800f93ab
1800f935d  inc     rax
1800f9360  lea     rdx, [rsp + 0x59]
1800f9365  cmp     rax, rdx
1800f9368  jne     0x1800f9358
1800f936a  jmp     0x1800f93bd
1800f936c  lea     rax, [rbx + 0x20]
1800f9370  test    rax, rax
1800f9373  je      0x1800f9291
1800f9379  mov     eax, dword ptr [rax]
1800f937b  cmp     eax, 1
1800f937e  jne     0x1800f9389
1800f9380  movzx   eax, byte ptr [rbx + 0x24]
1800f9384  jmp     0x1800f9293
1800f9389  cmp     eax, 2
1800f938c  jne     0x1800f9291
1800f9392  movsd   xmm0, qword ptr [rbx + 0x28]
1800f9397  ucomisd xmm0, xmm10
1800f939c  jp      0x1800f93a4
1800f939e  je      0x1800f9291
1800f93a4  mov     al, 1
1800f93a6  jmp     0x1800f9293
1800f93ab  mov     eax, dword ptr [rsp + 0x54]
1800f93af  mov     dword ptr [r14 + 0x3c0ec], eax
1800f93b6  mov     byte ptr [r14 + 0x3c0f0], cl
1800f93bd  mov     rbx, qword ptr [r15 + 0x48]
1800f93c1  mov     rdi, qword ptr [r15 + 0x50]
1800f93c5  cmp     rbx, rdi
1800f93c8  je      0x1800f9519
1800f93ce  nop     
1800f93d0  cmp     qword ptr [rbx + 0x18], 0xf
1800f93d5  jbe     0x1800f93dc
1800f93d7  mov     rdx, qword ptr [rbx]
1800f93da  jmp     0x1800f93df
1800f93dc  mov     rdx, rbx
1800f93df  cmp     qword ptr [rbx + 0x10], 0x1a
1800f93e4  jne     0x1800f93fc
1800f93e6  mov     r8d, 0x1a
1800f93ec  lea     rcx, [rip + 0x5fa1fd] ; rva 0x6f35f0
1800f93f3  call    0x180540bc0
1800f93f8  test    eax, eax
1800f93fa  je      0x1800f940a
1800f93fc  sub     rbx, -0x80
1800f9400  cmp     rbx, rdi
1800f9403  jne     0x1800f93d0
1800f9405  jmp     0x1800f9519
1800f940a  lea     rax, [rbx + 0x20]
1800f940e  test    rax, rax
1800f9411  je      0x1800f9519
1800f9417  mov     dword ptr [rbp + 8], 1
1800f941e  xorps   xmm0, xmm0
1800f9421  movups  xmmword ptr [rbp + 0xc10], xmm0
1800f9428  mov     qword ptr [rbp + 0xc20], r13
1800f942f  mov     qword ptr [rbp + 0xc28], r13
1800f9436  mov     ecx, 0x20
1800f943b  call    0x18000fb70
1800f9440  mov     qword ptr [rbp + 0xc10], rax
1800f9447  mov     qword ptr [rbp + 0xc20], 0x1a
1800f9452  mov     qword ptr [rbp + 0xc28], 0x1f
1800f945d  movups  xmm0, xmmword ptr [rip + 0x5fa18c] ; rva 0x6f35f0
1800f9464  movups  xmmword ptr [rax], xmm0
1800f9467  movups  xmm1, xmmword ptr [rip + 0x5fa18c] ; rva 0x6f35fa
1800f946e  movups  xmmword ptr [rax + 0xa], xmm1
1800f9472  mov     byte ptr [rax + 0x1a], r13b
1800f9476  mov     rax, qword ptr [rsp + 0x60]
1800f947b  lea     rsi, [rbp + 0xc10]
1800f9482  cmp     qword ptr [rbp + 0xc28], 0xf
1800f948a  cmova   rsi, qword ptr [rbp + 0xc10]
1800f9492  mov     rdi, qword ptr [rbp + 0xc20]
1800f9499  mov     rbx, qword ptr [rax + 0x48]
1800f949d  mov     r12, qword ptr [rax + 0x50]
1800f94a1  cmp     rbx, r12
1800f94a4  je      0x1800f94d8
1800f94a6  cmp     qword ptr [rbx + 0x18], 0xf
1800f94ab  jbe     0x1800f94b2
1800f94ad  mov     rdx, qword ptr [rbx]
1800f94b0  jmp     0x1800f94b5
1800f94b2  mov     rdx, rbx
1800f94b5  cmp     rdi, qword ptr [rbx + 0x10]
1800f94b9  jne     0x1800f94cf
1800f94bb  test    rdi, rdi
1800f94be  je      0x1800f953c
1800f94c0  mov     r8, rdi
1800f94c3  mov     rcx, rsi
1800f94c6  call    0x180540bc0
1800f94cb  test    eax, eax
1800f94cd  je      0x1800f953c
1800f94cf  sub     rbx, -0x80
1800f94d3  cmp     rbx, r12
1800f94d6  jne     0x1800f94a6
1800f94d8  movsd   xmm0, qword ptr [rip + 0x7b3198] ; rva 0x8ac678
1800f94e0  cvttsd2si eax, xmm0
1800f94e4  mov     dword ptr [rbp + 0xc], eax
1800f94e7  lea     rcx, [rbp + 8]
1800f94eb  lea     rdx, [rbp + 0xc]
1800f94ef  cmp     eax, 1
1800f94f2  cmovge  rcx, rdx
1800f94f6  lea     rdx, [rip + 0x4a70bb] ; rva 0x5a05b8
1800f94fd  cmp     eax, 0x65
1800f9500  cmovg   rcx, rdx
1800f9504  mov     eax, dword ptr [rcx]
1800f9506  mov     dword ptr [r14 + 0x3c0f4], eax
1800f950d  lea     rcx, [rbp + 0xc10]
1800f9514  call    0x18000f890
1800f9519  mov     rbx, qword ptr [r15 + 0x48]
1800f951d  mov     rdi, qword ptr [r15 + 0x50]
1800f9521  cmp     rbx, rdi
1800f9524  je      0x1800f9692
1800f952a  nop     word ptr [rax + rax]
1800f9530  cmp     qword ptr [rbx + 0x18], 0xf
1800f9535  jbe     0x1800f9554
1800f9537  mov     rdx, qword ptr [rbx]
1800f953a  jmp     0x1800f9557
1800f953c  lea     rcx, [rbx + 0x20]
1800f9540  test    rcx, rcx
1800f9543  je      0x1800f94d8
1800f9545  movsd   xmm1, qword ptr [rip + 0x7b312b] ; rva 0x8ac678
1800f954d  call    0x180370b10
1800f9552  jmp     0x1800f94e0
1800f9554  mov     rdx, rbx
1800f9557  cmp     qword ptr [rbx + 0x10], 0x16
1800f955c  jne     0x1800f9574
1800f955e  mov     r8d, 0x16
1800f9564  lea     rcx, [rip + 0x5fa115] ; rva 0x6f3680
1800f956b  call    0x180540bc0
1800f9570  test    eax, eax
1800f9572  je      0x1800f9582
1800f9574  sub     rbx, -0x80
1800f9578  cmp     rbx, rdi
1800f957b  jne     0x1800f9530
1800f957d  jmp     0x1800f9692
1800f9582  lea     rax, [rbx + 0x20]
1800f9586  test    rax, rax
1800f9589  je      0x1800f9692
1800f958f  mov     dword ptr [rbp + 0x18], 0xc8
1800f9596  mov     dword ptr [rbp + 0x10], r13d
1800f959a  xorps   xmm0, xmm0
1800f959d  movups  xmmword ptr [rbp + 0xc30], xmm0
1800f95a4  mov     qword ptr [rbp + 0xc40], r13
1800f95ab  mov     qword ptr [rbp + 0xc48], r13
1800f95b2  mov     ecx, 0x20
1800f95b7  call    0x18000fb70
1800f95bc  mov     qword ptr [rbp + 0xc30], rax
1800f95c3  mov     qword ptr [rbp + 0xc40], 0x16
1800f95ce  mov     qword ptr [rbp + 0xc48], 0x1f
1800f95d9  movups  xmm0, xmmword ptr [rip + 0x5fa0a0] ; rva 0x6f3680
1800f95e0  movups  xmmword ptr [rax], xmm0
1800f95e3  movsd   xmm1, qword ptr [rip + 0x5fa0a3] ; rva 0x6f368e
1800f95eb  movsd   qword ptr [rax + 0xe], xmm1
1800f95f0  mov     byte ptr [rax + 0x16], r13b
1800f95f4  mov     rax, qword ptr [rsp + 0x60]
1800f95f9  lea     rsi, [rbp + 0xc30]
1800f9600  cmp     qword ptr [rbp + 0xc48], 0xf
1800f9608  cmova   rsi, qword ptr [rbp + 0xc30]
1800f9610  mov     rdi, qword ptr [rbp + 0xc40]
1800f9617  mov     rbx, qword ptr [rax + 0x48]
1800f961b  mov     r12, qword ptr [rax + 0x50]
1800f961f  cmp     rbx, r12
1800f9622  je      0x1800f9656
1800f9624  cmp     qword ptr [rbx + 0x18], 0xf
1800f9629  jbe     0x1800f9630
1800f962b  mov     rdx, qword ptr [rbx]
1800f962e  jmp     0x1800f9633
1800f9630  mov     rdx, rbx
1800f9633  cmp     rdi, qword ptr [rbx + 0x10]
1800f9637  jne     0x1800f964d
1800f9639  test    rdi, rdi
1800f963c  je      0x1800f96af
1800f963e  mov     r8, rdi
1800f9641  mov     rcx, rsi
1800f9644  call    0x180540bc0
1800f9649  test    eax, eax
1800f964b  je      0x1800f96af
1800f964d  sub     rbx, -0x80
1800f9651  cmp     rbx, r12
1800f9654  jne     0x1800f9624
1800f9656  movaps  xmm0, xmm10
1800f965a  cvttsd2si edx, xmm0
1800f965e  mov     dword ptr [rbp + 0x14], edx
1800f9661  lea     rcx, [rbp + 0x10]
1800f9665  lea     rax, [rbp + 0x14]
1800f9669  test    edx, edx
1800f966b  cmovns  rcx, rax
1800f966f  lea     rax, [rbp + 0x18]
1800f9673  cmp     edx, 0xc8
1800f9679  cmovle  rax, rcx
1800f967d  mov     eax, dword ptr [rax]
1800f967f  mov     dword ptr [r14 + 0x3c108], eax
1800f9686  lea     rcx, [rbp + 0xc30]
1800f968d  call    0x18000f890
1800f9692  mov     rbx, qword ptr [r15 + 0x48]
1800f9696  mov     rdi, qword ptr [r15 + 0x50]
1800f969a  cmp     rbx, rdi
1800f969d  je      0x1800f9855
1800f96a3  cmp     qword ptr [rbx + 0x18], 0xf
1800f96a8  jbe     0x1800f96c3
1800f96aa  mov     rdx, qword ptr [rbx]
1800f96ad  jmp     0x1800f96c6
1800f96af  lea     rcx, [rbx + 0x20]
1800f96b3  test    rcx, rcx
1800f96b6  je      0x1800f9656
1800f96b8  movaps  xmm1, xmm10
1800f96bc  call    0x180370b10
1800f96c1  jmp     0x1800f965a
1800f96c3  mov     rdx, rbx
1800f96c6  cmp     qword ptr [rbx + 0x10], 0x1b
1800f96cb  jne     0x1800f96e3
1800f96cd  mov     r8d, 0x1b
1800f96d3  lea     rcx, [rip + 0x5f9fbe] ; rva 0x6f3698
1800f96da  call    0x180540bc0
1800f96df  test    eax, eax
1800f96e1  je      0x1800f96f1
1800f96e3  sub     rbx, -0x80
1800f96e7  cmp     rbx, rdi
1800f96ea  jne     0x1800f96a3
1800f96ec  jmp     0x1800f9855
1800f96f1  lea     rax, [rbx + 0x20]
1800f96f5  test    rax, rax
1800f96f8  je      0x1800f9855
1800f96fe  mov     dword ptr [rbp + 0x24], 0x64
1800f9705  mov     dword ptr [rbp + 0x1c], r13d
1800f9709  xorps   xmm0, xmm0
1800f970c  movups  xmmword ptr [rbp + 0xaf0], xmm0
1800f9713  mov     qword ptr [rbp + 0xb00], r13
1800f971a  mov     qword ptr [rbp + 0xb08], r13
1800f9721  mov     ecx, 0x20
1800f9726  call    0x18000fb70
1800f972b  mov     qword ptr [rbp + 0xaf0], rax
1800f9732  mov     qword ptr [rbp + 0xb00], 0x1b
1800f973d  mov     qword ptr [rbp + 0xb08], 0x1f
1800f9748  movups  xmm0, xmmword ptr [rip + 0x5f9f49] ; rva 0x6f3698
1800f974f  movups  xmmword ptr [rax], xmm0
1800f9752  movups  xmm1, xmmword ptr [rip + 0x5f9f4a] ; rva 0x6f36a3
1800f9759  movups  xmmword ptr [rax + 0xb], xmm1
1800f975d  mov     byte ptr [rax + 0x1b], r13b
1800f9761  mov     rax, qword ptr [rsp + 0x60]
1800f9766  lea     r12, [rbp + 0xaf0]
1800f976d  mov     rsi, qword ptr [rbp + 0xaf0]
1800f9774  cmp     qword ptr [rbp + 0xb08], 0xf
1800f977c  cmova   r12, rsi
1800f9780  mov     rdi, qword ptr [rbp + 0xb00]
1800f9787  mov     rbx, qword ptr [rax + 0x48]
1800f978b  mov     r13, qword ptr [rax + 0x50]
1800f978f  cmp     rbx, r13
1800f9792  je      0x1800f97ce
1800f9794  cmp     qword ptr [rbx + 0x18], 0xf
1800f9799  jbe     0x1800f97a0
1800f979b  mov     rdx, qword ptr [rbx]
1800f979e  jmp     0x1800f97a3
1800f97a0  mov     rdx, rbx
1800f97a3  cmp     rdi, qword ptr [rbx + 0x10]
1800f97a7  jne     0x1800f97c5
1800f97a9  test    rdi, rdi
1800f97ac  je      0x1800f98e4
1800f97b2  mov     r8, rdi
1800f97b5  mov     rcx, r12
1800f97b8  call    0x180540bc0
1800f97bd  test    eax, eax
1800f97bf  je      0x1800f98e4
1800f97c5  sub     rbx, -0x80
1800f97c9  cmp     rbx, r13
1800f97cc  jne     0x1800f9794
1800f97ce  movaps  xmm0, xmm10
1800f97d2  cvttsd2si edx, xmm0
1800f97d6  mov     dword ptr [rbp + 0x20], edx
1800f97d9  lea     rcx, [rbp + 0x1c]
1800f97dd  lea     rax, [rbp + 0x20]
1800f97e1  test    edx, edx
1800f97e3  cmovns  rcx, rax
1800f97e7  lea     rax, [rbp + 0x24]
1800f97eb  cmp     edx, 0x64
1800f97ee  cmovle  rax, rcx
1800f97f2  mov     eax, dword ptr [rax]
1800f97f4  mov     dword ptr [r14 + 0x3c100], eax
1800f97fb  mov     rax, qword ptr [rbp + 0xb08]
1800f9802  cmp     rax, 0xf
1800f9806  jbe     0x1800f9839
1800f9808  lea     rdx, [rax + 1]
1800f980c  cmp     rdx, 0x1000
1800f9813  jb      0x1800f9831
1800f9815  mov     rax, qword ptr [rsi - 8]
1800f9819  sub     rsi, rax
1800f981c  sub     rsi, 8
1800f9820  cmp     rsi, 0x1f
1800f9824  ja      0x1800fa4d9
1800f982a  add     rdx, 0x27
1800f982e  mov     rsi, rax
1800f9831  mov     rcx, rsi
1800f9834  call    0x1804ece80
1800f9839  xor     r13d, r13d
1800f983c  mov     qword ptr [rbp + 0xb00], r13
1800f9843  mov     qword ptr [rbp + 0xb08], 0xf
1800f984e  mov     byte ptr [rbp + 0xaf0], r13b
1800f9855  xorps   xmm0, xmm0
1800f9858  movups  xmmword ptr [rbp + 0xb90], xmm0
1800f985f  mov     qword ptr [rbp + 0xba0], r13
1800f9866  mov     qword ptr [rbp + 0xba8], r13
1800f986d  mov     ecx, 0x20
1800f9872  call    0x18000fb70
1800f9877  mov     qword ptr [rbp + 0xb90], rax
1800f987e  mov     qword ptr [rbp + 0xba0], 0x1a
1800f9889  mov     qword ptr [rbp + 0xba8], 0x1f
1800f9894  movups  xmm0, xmmword ptr [rip + 0x5f9db5] ; rva 0x6f3650
1800f989b  movups  xmmword ptr [rax], xmm0
1800f989e  movups  xmm1, xmmword ptr [rip + 0x5f9db5] ; rva 0x6f365a
1800f98a5  movups  xmmword ptr [rax + 0xa], xmm1
1800f98a9  mov     byte ptr [rax + 0x1a], 0
1800f98ad  lea     rsi, [rbp + 0xb90]
1800f98b4  cmp     qword ptr [rbp + 0xba8], 0xf
1800f98bc  cmova   rsi, qword ptr [rbp + 0xb90]
1800f98c4  mov     rdi, qword ptr [rbp + 0xba0]
1800f98cb  mov     rbx, qword ptr [r15 + 0x48]
1800f98cf  mov     r12, qword ptr [r15 + 0x50]
1800f98d3  cmp     rbx, r12
1800f98d6  je      0x1800f9934
1800f98d8  cmp     qword ptr [rbx + 0x18], 0xf
1800f98dd  jbe     0x1800f9906
1800f98df  mov     rdx, qword ptr [rbx]
1800f98e2  jmp     0x1800f9909
1800f98e4  lea     rcx, [rbx + 0x20]
1800f98e8  test    rcx, rcx
1800f98eb  je      0x1800f97ce
1800f98f1  movaps  xmm1, xmm10
1800f98f5  call    0x180370b10
1800f98fa  mov     rsi, qword ptr [rbp + 0xaf0]
1800f9901  jmp     0x1800f97d2
1800f9906  mov     rdx, rbx
1800f9909  cmp     rdi, qword ptr [rbx + 0x10]
1800f990d  jne     0x1800f992b
1800f990f  test    rdi, rdi
1800f9912  je      0x1800f99ae
1800f9918  mov     r8, rdi
1800f991b  mov     rcx, rsi
1800f991e  call    0x180540bc0
1800f9923  test    eax, eax
1800f9925  je      0x1800f99ae
1800f992b  sub     rbx, -0x80
1800f992f  cmp     rbx, r12
1800f9932  jne     0x1800f98d8
1800f9934  xor     al, al
1800f9936  mov     byte ptr [r14 + 0x3c110], al
1800f993d  lea     rcx, [rbp + 0xb90]
1800f9944  call    0x18000f890
1800f9949  xorps   xmm0, xmm0
1800f994c  movups  xmmword ptr [rbp + 0xd10], xmm0
1800f9953  mov     ecx, 0xc
1800f9958  mov     qword ptr [rbp + 0xd20], rcx
1800f995f  mov     edx, 0xf
1800f9964  mov     qword ptr [rbp + 0xd28], rdx
1800f996b  movsd   xmm0, qword ptr [rip + 0x5f9cfd] ; rva 0x6f3670
1800f9973  movsd   qword ptr [rbp + 0xd10], xmm0
1800f997b  mov     eax, dword ptr [rip + 0x5f9cf7] ; rva 0x6f3678
1800f9981  mov     dword ptr [rbp + 0xd18], eax
1800f9987  mov     byte ptr [rbp + 0xd1c], 0
1800f998e  lea     rdi, [rbp + 0xd10]
1800f9995  mov     rbx, qword ptr [r15 + 0x48]
1800f9999  mov     rsi, qword ptr [r15 + 0x50]
1800f999d  cmp     rbx, rsi
1800f99a0  je      0x1800f9a20
1800f99a2  cmp     qword ptr [rbx + 0x18], 0xf
1800f99a7  jbe     0x1800f99ed
1800f99a9  mov     rdx, qword ptr [rbx]
1800f99ac  jmp     0x1800f99f0
1800f99ae  lea     rax, [rbx + 0x20]
1800f99b2  test    rax, rax
1800f99b5  je      0x1800f9934
1800f99bb  mov     eax, dword ptr [rax]
1800f99bd  cmp     eax, 1
1800f99c0  jne     0x1800f99cb
1800f99c2  movzx   eax, byte ptr [rbx + 0x24]
1800f99c6  jmp     0x1800f9936
1800f99cb  cmp     eax, 2
1800f99ce  jne     0x1800f9934
1800f99d4  movsd   xmm0, qword ptr [rbx + 0x28]
1800f99d9  ucomisd xmm0, xmm10
1800f99de  jp      0x1800f99e6
1800f99e0  je      0x1800f9934
1800f99e6  mov     al, 1
1800f99e8  jmp     0x1800f9936
1800f99ed  mov     rdx, rbx
1800f99f0  cmp     rcx, qword ptr [rbx + 0x10]
1800f99f4  jne     0x1800f9a17
1800f99f6  test    rcx, rcx
1800f99f9  je      0x1800f9ad4
1800f99ff  mov     r8, rcx
1800f9a02  mov     rcx, rdi
1800f9a05  call    0x180540bc0
1800f9a0a  test    eax, eax
1800f9a0c  je      0x1800f9ad4
1800f9a12  mov     ecx, 0xc
1800f9a17  sub     rbx, -0x80
1800f9a1b  cmp     rbx, rsi
1800f9a1e  jne     0x1800f99a2
1800f9a20  xor     al, al
1800f9a22  mov     byte ptr [r14 + 0x3d08c], al
1800f9a29  lea     rcx, [rbp + 0xd10]
1800f9a30  call    0x18000f890
1800f9a35  mov     dword ptr [rbp + 0x30], 0x64
1800f9a3c  mov     dword ptr [rbp + 0x28], r13d
1800f9a40  xorps   xmm0, xmm0
1800f9a43  movups  xmmword ptr [rbp + 0xbb0], xmm0
1800f9a4a  mov     qword ptr [rbp + 0xbc0], r13
1800f9a51  mov     qword ptr [rbp + 0xbc8], r13
1800f9a58  mov     ecx, 0x20
1800f9a5d  call    0x18000fb70
1800f9a62  mov     qword ptr [rbp + 0xbb0], rax
1800f9a69  mov     qword ptr [rbp + 0xbc0], 0x12
1800f9a74  mov     qword ptr [rbp + 0xbc8], 0x1f
1800f9a7f  movups  xmm0, xmmword ptr [rip + 0x5f9c62] ; rva 0x6f36e8
1800f9a86  movups  xmmword ptr [rax], xmm0
1800f9a89  movzx   ecx, word ptr [rip + 0x5f9c68] ; rva 0x6f36f8
1800f9a90  mov     word ptr [rax + 0x10], cx
1800f9a94  mov     byte ptr [rax + 0x12], 0
1800f9a98  mov     rax, qword ptr [rsp + 0x60]
1800f9a9d  lea     rsi, [rbp + 0xbb0]
1800f9aa4  cmp     qword ptr [rbp + 0xbc8], 0xf
1800f9aac  cmova   rsi, qword ptr [rbp + 0xbb0]
1800f9ab4  mov     rdi, qword ptr [rbp + 0xbc0]
1800f9abb  mov     rbx, qword ptr [rax + 0x48]
1800f9abf  mov     r12, qword ptr [rax + 0x50]
1800f9ac3  cmp     rbx, r12
1800f9ac6  je      0x1800f9b41
1800f9ac8  cmp     qword ptr [rbx + 0x18], 0xf
1800f9acd  jbe     0x1800f9b13
1800f9acf  mov     rdx, qword ptr [rbx]
1800f9ad2  jmp     0x1800f9b16
1800f9ad4  lea     rax, [rbx + 0x20]
1800f9ad8  test    rax, rax
1800f9adb  je      0x1800f9a20
1800f9ae1  mov     eax, dword ptr [rax]
1800f9ae3  cmp     eax, 1
1800f9ae6  jne     0x1800f9af1
1800f9ae8  movzx   eax, byte ptr [rbx + 0x24]
1800f9aec  jmp     0x1800f9a22
1800f9af1  cmp     eax, 2
1800f9af4  jne     0x1800f9a20
1800f9afa  movsd   xmm0, qword ptr [rbx + 0x28]
1800f9aff  ucomisd xmm0, xmm10
1800f9b04  jp      0x1800f9b0c
1800f9b06  je      0x1800f9a20
1800f9b0c  mov     al, 1
1800f9b0e  jmp     0x1800f9a22
1800f9b13  mov     rdx, rbx
1800f9b16  cmp     rdi, qword ptr [rbx + 0x10]
1800f9b1a  jne     0x1800f9b38
1800f9b1c  test    rdi, rdi
1800f9b1f  je      0x1800f9c24
1800f9b25  mov     r8, rdi
1800f9b28  mov     rcx, rsi
1800f9b2b  call    0x180540bc0
1800f9b30  test    eax, eax
1800f9b32  je      0x1800f9c24
1800f9b38  sub     rbx, -0x80
1800f9b3c  cmp     rbx, r12
1800f9b3f  jne     0x1800f9ac8
1800f9b41  movsd   xmm6, qword ptr [rip + 0x7b295f] ; rva 0x8ac4a8
1800f9b49  movaps  xmm0, xmm6
1800f9b4c  movsd   xmm7, qword ptr [rip + 0x7b2b54] ; rva 0x8ac6a8
1800f9b54  mulsd   xmm0, xmm7
1800f9b58  call    0x1805166e0
1800f9b5d  mov     edx, eax
1800f9b5f  mov     dword ptr [rbp + 0x2c], eax
1800f9b62  lea     rcx, [rbp + 0x28]
1800f9b66  lea     rax, [rbp + 0x2c]
1800f9b6a  test    edx, edx
1800f9b6c  cmovns  rcx, rax
1800f9b70  lea     rax, [rbp + 0x30]
1800f9b74  cmp     edx, 0x64
1800f9b77  cmovle  rax, rcx
1800f9b7b  mov     eax, dword ptr [rax]
1800f9b7d  mov     dword ptr [r14 + 0x3d094], eax
1800f9b84  lea     rcx, [rbp + 0xbb0]
1800f9b8b  call    0x18000f890
1800f9b90  mov     dword ptr [rbp + 0x3c], 0x64
1800f9b97  mov     dword ptr [rbp + 0x34], r13d
1800f9b9b  xorps   xmm0, xmm0
1800f9b9e  movups  xmmword ptr [rbp + 0xbd0], xmm0
1800f9ba5  mov     qword ptr [rbp + 0xbe0], r13
1800f9bac  mov     qword ptr [rbp + 0xbe8], r13
1800f9bb3  mov     ecx, 0x20
1800f9bb8  call    0x18000fb70
1800f9bbd  mov     qword ptr [rbp + 0xbd0], rax
1800f9bc4  mov     qword ptr [rbp + 0xbe0], 0x10
1800f9bcf  mov     qword ptr [rbp + 0xbe8], 0x1f
1800f9bda  movups  xmm0, xmmword ptr [rip + 0x5f9b1f] ; rva 0x6f3700
1800f9be1  movups  xmmword ptr [rax], xmm0
1800f9be4  mov     byte ptr [rax + 0x10], 0
1800f9be8  mov     rax, qword ptr [rsp + 0x60]
1800f9bed  lea     rsi, [rbp + 0xbd0]
1800f9bf4  cmp     qword ptr [rbp + 0xbe8], 0xf
1800f9bfc  cmova   rsi, qword ptr [rbp + 0xbd0]
1800f9c04  mov     rdi, qword ptr [rbp + 0xbe0]
1800f9c0b  mov     rbx, qword ptr [rax + 0x48]
1800f9c0f  mov     r12, qword ptr [rax + 0x50]
1800f9c13  cmp     rbx, r12
1800f9c16  je      0x1800f9c82
1800f9c18  cmp     qword ptr [rbx + 0x18], 0xf
1800f9c1d  jbe     0x1800f9c46
1800f9c1f  mov     rdx, qword ptr [rbx]
1800f9c22  jmp     0x1800f9c49
1800f9c24  lea     rcx, [rbx + 0x20]
1800f9c28  test    rcx, rcx
1800f9c2b  je      0x1800f9b41
1800f9c31  movsd   xmm6, qword ptr [rip + 0x7b286f] ; rva 0x8ac4a8
1800f9c39  movaps  xmm1, xmm6
1800f9c3c  call    0x180370b10
1800f9c41  jmp     0x1800f9b4c
1800f9c46  mov     rdx, rbx
1800f9c49  cmp     rdi, qword ptr [rbx + 0x10]
1800f9c4d  jne     0x1800f9c63
1800f9c4f  test    rdi, rdi
1800f9c52  je      0x1800f9c6e
1800f9c54  mov     r8, rdi
1800f9c57  mov     rcx, rsi
1800f9c5a  call    0x180540bc0
1800f9c5f  test    eax, eax
1800f9c61  je      0x1800f9c6e
1800f9c63  sub     rbx, -0x80
1800f9c67  cmp     rbx, r12
1800f9c6a  jne     0x1800f9c18
1800f9c6c  jmp     0x1800f9c82
1800f9c6e  lea     rcx, [rbx + 0x20]
1800f9c72  test    rcx, rcx
1800f9c75  je      0x1800f9c82
1800f9c77  movaps  xmm1, xmm6
1800f9c7a  call    0x180370b10
1800f9c7f  movaps  xmm6, xmm0
1800f9c82  mulsd   xmm6, xmm7
1800f9c86  movaps  xmm0, xmm6
1800f9c89  call    0x1805166e0
1800f9c8e  mov     edx, eax
1800f9c90  mov     dword ptr [rbp + 0x38], eax
1800f9c93  lea     rcx, [rbp + 0x34]
1800f9c97  lea     rax, [rbp + 0x38]
1800f9c9b  test    edx, edx
1800f9c9d  cmovns  rcx, rax
1800f9ca1  lea     rax, [rbp + 0x3c]
1800f9ca5  cmp     edx, 0x64
1800f9ca8  cmovle  rax, rcx
1800f9cac  mov     eax, dword ptr [rax]
1800f9cae  mov     dword ptr [r14 + 0x3d098], eax
1800f9cb5  lea     rcx, [rbp + 0xbd0]
1800f9cbc  call    0x18000f890
1800f9cc1  mov     dword ptr [rbp + 0x48], 5
1800f9cc8  mov     dword ptr [rbp + 0x40], 1
1800f9ccf  xorps   xmm0, xmm0
1800f9cd2  movups  xmmword ptr [rbp + 0xbf0], xmm0
1800f9cd9  mov     qword ptr [rbp + 0xc00], r13
1800f9ce0  mov     qword ptr [rbp + 0xc08], r13
1800f9ce7  mov     ecx, 0x20
1800f9cec  call    0x18000fb70
1800f9cf1  mov     qword ptr [rbp + 0xbf0], rax
1800f9cf8  mov     qword ptr [rbp + 0xc00], 0x12
1800f9d03  mov     qword ptr [rbp + 0xc08], 0x1f
1800f9d0e  movups  xmm0, xmmword ptr [rip + 0x5f99a3] ; rva 0x6f36b8
1800f9d15  movups  xmmword ptr [rax], xmm0
1800f9d18  movzx   ecx, word ptr [rip + 0x5f99a9] ; rva 0x6f36c8
1800f9d1f  mov     word ptr [rax + 0x10], cx
1800f9d23  mov     byte ptr [rax + 0x12], 0
1800f9d27  mov     rax, qword ptr [rsp + 0x60]
1800f9d2c  lea     rsi, [rbp + 0xbf0]
1800f9d33  cmp     qword ptr [rbp + 0xc08], 0xf
1800f9d3b  cmova   rsi, qword ptr [rbp + 0xbf0]
1800f9d43  mov     rdi, qword ptr [rbp + 0xc00]
1800f9d4a  mov     rbx, qword ptr [rax + 0x48]
1800f9d4e  mov     r12, qword ptr [rax + 0x50]
1800f9d52  cmp     rbx, r12
1800f9d55  je      0x1800f9d91
1800f9d57  cmp     qword ptr [rbx + 0x18], 0xf
1800f9d5c  jbe     0x1800f9d63
1800f9d5e  mov     rdx, qword ptr [rbx]
1800f9d61  jmp     0x1800f9d66
1800f9d63  mov     rdx, rbx
1800f9d66  cmp     rdi, qword ptr [rbx + 0x10]
1800f9d6a  jne     0x1800f9d88
1800f9d6c  test    rdi, rdi
1800f9d6f  je      0x1800f9e5d
1800f9d75  mov     r8, rdi
1800f9d78  mov     rcx, rsi
1800f9d7b  call    0x180540bc0
1800f9d80  test    eax, eax
1800f9d82  je      0x1800f9e5d
1800f9d88  sub     rbx, -0x80
1800f9d8c  cmp     rbx, r12
1800f9d8f  jne     0x1800f9d57
1800f9d91  movsd   xmm0, qword ptr [rip + 0x7b2767] ; rva 0x8ac500
1800f9d99  cvttsd2si edx, xmm0
1800f9d9d  mov     dword ptr [rbp + 0x44], edx
1800f9da0  lea     rcx, [rbp + 0x40]
1800f9da4  lea     rax, [rbp + 0x44]
1800f9da8  cmp     edx, 1
1800f9dab  cmovge  rcx, rax
1800f9daf  lea     rax, [rbp + 0x48]
1800f9db3  cmp     edx, 5
1800f9db6  cmovle  rax, rcx
1800f9dba  mov     eax, dword ptr [rax]
1800f9dbc  mov     dword ptr [r14 + 0x3d090], eax
1800f9dc3  lea     rcx, [rbp + 0xbf0]
1800f9dca  call    0x18000f890
1800f9dcf  xorps   xmm0, xmm0
1800f9dd2  movups  xmmword ptr [rbp + 0xb50], xmm0
1800f9dd9  mov     qword ptr [rbp + 0xb60], r13
1800f9de0  mov     qword ptr [rbp + 0xb68], r13
1800f9de7  mov     ecx, 0x20
1800f9dec  call    0x18000fb70
1800f9df1  mov     qword ptr [rbp + 0xb50], rax
1800f9df8  mov     qword ptr [rbp + 0xb60], 0x11
1800f9e03  mov     qword ptr [rbp + 0xb68], 0x1f
1800f9e0e  movups  xmm0, xmmword ptr [rip + 0x5f98bb] ; rva 0x6f36d0
1800f9e15  movups  xmmword ptr [rax], xmm0
1800f9e18  movzx   ecx, byte ptr [rip + 0x5f98c1] ; rva 0x6f36e0
1800f9e1f  mov     byte ptr [rax + 0x10], cl
1800f9e22  mov     byte ptr [rax + 0x11], 0
1800f9e26  lea     rsi, [rbp + 0xb50]
1800f9e2d  cmp     qword ptr [rbp + 0xb68], 0xf
1800f9e35  cmova   rsi, qword ptr [rbp + 0xb50]
1800f9e3d  mov     rdi, qword ptr [rbp + 0xb60]
1800f9e44  mov     rbx, qword ptr [r15 + 0x48]
1800f9e48  mov     r12, qword ptr [r15 + 0x50]
1800f9e4c  cmp     rbx, r12
1800f9e4f  je      0x1800f9ea2
1800f9e51  cmp     qword ptr [rbx + 0x18], 0xf
1800f9e56  jbe     0x1800f9e7c
1800f9e58  mov     rdx, qword ptr [rbx]
1800f9e5b  jmp     0x1800f9e7f
1800f9e5d  lea     rcx, [rbx + 0x20]
1800f9e61  test    rcx, rcx
1800f9e64  je      0x1800f9d91
1800f9e6a  movsd   xmm1, qword ptr [rip + 0x7b268e] ; rva 0x8ac500
1800f9e72  call    0x180370b10
1800f9e77  jmp     0x1800f9d99
1800f9e7c  mov     rdx, rbx
1800f9e7f  cmp     rdi, qword ptr [rbx + 0x10]
1800f9e83  jne     0x1800f9e99
1800f9e85  test    rdi, rdi
1800f9e88  je      0x1800f9ecc
1800f9e8a  mov     r8, rdi
1800f9e8d  mov     rcx, rsi
1800f9e90  call    0x180540bc0
1800f9e95  test    eax, eax
1800f9e97  je      0x1800f9ecc
1800f9e99  sub     rbx, -0x80
1800f9e9d  cmp     rbx, r12
1800f9ea0  jne     0x1800f9e51
1800f9ea2  lea     rcx, [rbp + 0xb50]
1800f9ea9  call    0x18000f890
1800f9eae  mov     rbx, qword ptr [r15 + 0x48]
1800f9eb2  mov     rdi, qword ptr [r15 + 0x50]
1800f9eb6  cmp     rbx, rdi
1800f9eb9  je      0x1800f9f79
1800f9ebf  nop     
1800f9ec0  cmp     qword ptr [rbx + 0x18], 0xf
1800f9ec5  jbe     0x1800f9f1d
1800f9ec7  mov     rdx, qword ptr [rbx]
1800f9eca  jmp     0x1800f9f20
1800f9ecc  lea     rax, [rbx + 0x20]
1800f9ed0  test    rax, rax
1800f9ed3  je      0x1800f9ea2
1800f9ed5  mov     eax, dword ptr [rax]
1800f9ed7  cmp     eax, 1
1800f9eda  jne     0x1800f9ee2
1800f9edc  movzx   ebx, byte ptr [rbx + 0x24]
1800f9ee0  jmp     0x1800f9efb
1800f9ee2  cmp     eax, 2
1800f9ee5  jne     0x1800f9ef9
1800f9ee7  movsd   xmm0, qword ptr [rbx + 0x28]
1800f9eec  ucomisd xmm0, xmm10
1800f9ef1  jp      0x1800f9ef5
1800f9ef3  je      0x1800f9ef9
1800f9ef5  mov     bl, 1
1800f9ef7  jmp     0x1800f9efb
1800f9ef9  xor     bl, bl
1800f9efb  lea     rcx, [rbp + 0xb50]
1800f9f02  call    0x18000f890
1800f9f07  test    bl, bl
1800f9f09  je      0x1800f9eae
1800f9f0b  mov     byte ptr [r14 + 0x3cfec], 1
1800f9f13  mov     byte ptr [r14 + 0x3cfd8], 1
1800f9f1b  jmp     0x1800f9eae
1800f9f1d  mov     rdx, rbx
1800f9f20  cmp     qword ptr [rbx + 0x10], 0x16
1800f9f25  jne     0x1800f9f3d
1800f9f27  mov     r8d, 0x16
1800f9f2d  lea     rcx, [rip + 0x5f981c] ; rva 0x6f3750
1800f9f34  call    0x180540bc0
1800f9f39  test    eax, eax
1800f9f3b  je      0x1800f9f4c
1800f9f3d  sub     rbx, -0x80
1800f9f41  cmp     rbx, rdi
1800f9f44  jne     0x1800f9ec0
1800f9f4a  jmp     0x1800f9f79
1800f9f4c  lea     rax, [rbx + 0x20]
1800f9f50  test    rax, rax
1800f9f53  je      0x1800f9f79
1800f9f55  mov     eax, dword ptr [rax]
1800f9f57  cmp     eax, 1
1800f9f5a  jne     0x1800f9f62
1800f9f5c  cmp     byte ptr [rbx + 0x24], 0
1800f9f60  jmp     0x1800f9f73
1800f9f62  cmp     eax, 2
1800f9f65  jne     0x1800f9f79
1800f9f67  movsd   xmm0, qword ptr [rbx + 0x28]
1800f9f6c  ucomisd xmm0, xmm10
1800f9f71  jp      0x1800f9f79
1800f9f73  je      0x1800f9ffc
1800f9f79  mov     word ptr [rbp + 0xc9e], r13w
1800f9f81  mov     qword ptr [rbp + 0xca0], 0xe
1800f9f8c  mov     esi, 0xf
1800f9f91  mov     qword ptr [rbp + 0xca8], rsi
1800f9f98  movsd   xmm0, qword ptr [rip + 0x5f97c8] ; rva 0x6f3768
1800f9fa0  movsd   qword ptr [rbp + 0xc90], xmm0
1800f9fa8  mov     eax, dword ptr [rip + 0x5f97c2] ; rva 0x6f3770
1800f9fae  mov     dword ptr [rbp + 0xc98], eax
1800f9fb4  movzx   eax, word ptr [rip + 0x5f97b9] ; rva 0x6f3774
1800f9fbb  mov     word ptr [rbp + 0xc9c], ax
1800f9fc2  mov     byte ptr [rbp + 0xc9e], 0
1800f9fc9  movss   dword ptr [rsp + 0x20], xmm11
1800f9fd0  xor     r9d, r9d
1800f9fd3  lea     r8, [rbp + 0xc90]
1800f9fda  lea     rdx, [rip + 0x5f9737] ; rva 0x6f3718
1800f9fe1  lea     rcx, [rbp + 0x90]
1800f9fe8  call    0x1800fa8a0
1800f9fed  nop     
1800f9fee  lea     rcx, [rbp + 0xc90]
1800f9ff5  call    0x18000f890
1800f9ffa  jmp     0x1800fa001
1800f9ffc  mov     esi, 0xf
1800fa001  mov     dword ptr [rbp + 0xd3c], r13d
1800fa008  mov     qword ptr [rbp + 0xd40], 0xc
1800fa013  mov     qword ptr [rbp + 0xd48], rsi
1800fa01a  movsd   xmm0, qword ptr [rip + 0x5f971e] ; rva 0x6f3740
1800fa022  movsd   qword ptr [rbp + 0xd30], xmm0
1800fa02a  mov     eax, dword ptr [rip + 0x5f9718] ; rva 0x6f3748
1800fa030  mov     dword ptr [rbp + 0xd38], eax
1800fa036  mov     byte ptr [rbp + 0xd3c], 0
1800fa03d  movss   dword ptr [rsp + 0x20], xmm11
1800fa044  xor     r9d, r9d
1800fa047  lea     r8, [rbp + 0xd30]
1800fa04e  lea     rdx, [rip + 0x5f9733] ; rva 0x6f3788
1800fa055  lea     rcx, [rbp + 0x90]
1800fa05c  call    0x1800fa8a0
1800fa061  nop     
1800fa062  lea     rcx, [rbp + 0xd30]
1800fa069  call    0x18000f890
1800fa06e  mov     byte ptr [r14 + 0x3d0a8], 0
1800fa076  lea     r12, [r14 + 0x433a0]
1800fa07d  mov     rbx, r12
1800fa080  lea     rax, [r14 + 0x3900]
1800fa087  cmp     r14, rax
1800fa08a  je      0x1800fa1b2
1800fa090  lea     rax, [r14 + 0x46ca0]
1800fa097  cmp     byte ptr [rbx], 0
1800fa09a  je      0x1800fa1a2
1800fa0a0  lea     rdx, [rip + 0x5f94e9] ; rva 0x6f3590
1800fa0a7  mov     rcx, rbx
1800fa0aa  call    0x180540d40
1800fa0af  test    eax, eax
1800fa0b1  jne     0x1800fa19b
1800fa0b7  xorps   xmm0, xmm0
1800fa0ba  movaps  xmmword ptr [rbp + 0x660], xmm0
1800fa0c1  movaps  xmmword ptr [rbp + 0x670], xmm0
1800fa0c8  movaps  xmmword ptr [rbp + 0x680], xmm0
1800fa0cf  movaps  xmmword ptr [rbp + 0x690], xmm0
1800fa0d6  movaps  xmmword ptr [rbp + 0x6a0], xmm0
1800fa0dd  movaps  xmmword ptr [rbp + 0x6b0], xmm0
1800fa0e4  mov     qword ptr [rbp + 0x6c0], 0
1800fa0ef  mov     byte ptr [rbp + 0x6c8], 1
1800fa0f6  mov     dword ptr [rbp + 0x6cc], eax
1800fa0fc  xorps   xmm3, xmm3
1800fa0ff  movaps  xmmword ptr [rbp + 0x6d0], xmm3
1800fa106  movaps  xmmword ptr [rbp + 0x6e0], xmm3
1800fa10d  movaps  xmmword ptr [rbp + 0x6f0], xmm3
1800fa114  xorps   xmm2, xmm2
1800fa117  movaps  xmmword ptr [rbp + 0x700], xmm2
1800fa11e  movaps  xmmword ptr [rbp + 0x710], xmm2
1800fa125  movaps  xmmword ptr [rbp + 0x720], xmm2
1800fa12c  xorps   xmm1, xmm1
1800fa12f  movaps  xmmword ptr [rbp + 0x730], xmm1
1800fa136  mov     word ptr [rbp + 0x740], 0x100
1800fa13f  movups  xmmword ptr [rbx], xmm0
1800fa142  movups  xmmword ptr [rbx + 0x10], xmm0
1800fa146  movups  xmmword ptr [rbx + 0x20], xmm0
1800fa14a  movups  xmmword ptr [rbx + 0x30], xmm0
1800fa14e  movups  xmmword ptr [rbx + 0x40], xmm0
1800fa152  movups  xmmword ptr [rbx + 0x50], xmm0
1800fa156  movaps  xmm0, xmmword ptr [rbp + 0x6c0]
1800fa15d  movups  xmmword ptr [rbx + 0x60], xmm0
1800fa161  movups  xmmword ptr [rbx + 0x70], xmm3
1800fa165  movups  xmmword ptr [rbx + 0x80], xmm3
1800fa16c  movups  xmmword ptr [rbx + 0x90], xmm3
1800fa173  movups  xmmword ptr [rbx + 0xa0], xmm2
1800fa17a  movups  xmmword ptr [rbx + 0xb0], xmm2
1800fa181  movups  xmmword ptr [rbx + 0xc0], xmm2
1800fa188  movups  xmmword ptr [rbx + 0xd0], xmm1
1800fa18f  mov     eax, dword ptr [rbp + 0x740]
1800fa195  mov     dword ptr [rbx + 0xe0], eax
1800fa19b  lea     rax, [r14 + 0x46ca0]
1800fa1a2  add     rbx, 0xe4
1800fa1a9  cmp     rbx, rax
1800fa1ac  jne     0x1800fa097
1800fa1b2  xorps   xmm0, xmm0
1800fa1b5  movups  xmmword ptr [rbp + 0xd50], xmm0
1800fa1bc  mov     qword ptr [rbp + 0xd60], r13
1800fa1c3  mov     qword ptr [rbp + 0xd68], r13
1800fa1ca  mov     ecx, 0x20
1800fa1cf  call    0x18000fb70
1800fa1d4  mov     qword ptr [rbp + 0xd50], rax
1800fa1db  mov     qword ptr [rbp + 0xd60], 0x10
1800fa1e6  mov     qword ptr [rbp + 0xd68], 0x1f
1800fa1f1  movups  xmm0, xmmword ptr [rip + 0x5f95a8] ; rva 0x6f37a0
1800fa1f8  movups  xmmword ptr [rax], xmm0
1800fa1fb  mov     byte ptr [rax + 0x10], 0
1800fa1ff  movss   dword ptr [rsp + 0x20], xmm11
1800fa206  mov     r9d, 1
1800fa20c  lea     r8, [rbp + 0xd50]
1800fa213  lea     rdx, [rip + 0x5f89de] ; rva 0x6f2bf8
1800fa21a  lea     rcx, [rbp + 0x90]
1800fa221  call    0x1800fa8a0
1800fa226  nop     
1800fa227  lea     rcx, [rbp + 0xd50]
1800fa22e  call    0x18000f890
1800fa233  lea     rax, [rip + 0x5f953e] ; rva 0x6f3778
1800fa23a  mov     qword ptr [rbp + 0x1090], rax
1800fa241  lea     rax, [rip + 0x5f9538] ; rva 0x6f3780
1800fa248  mov     qword ptr [rbp + 0x1098], rax
1800fa24f  lea     rax, [rip + 0x5f9582] ; rva 0x6f37d8
1800fa256  mov     qword ptr [rbp + 0x10a0], rax
1800fa25d  lea     rax, [rip + 0x5f9584] ; rva 0x6f37e8
1800fa264  mov     qword ptr [rbp + 0x10a8], rax
1800fa26b  lea     rax, [rip + 0x5f9546] ; rva 0x6f37b8
1800fa272  mov     qword ptr [rbp + 0x10b0], rax
1800fa279  lea     rax, [rip + 0x5f9548] ; rva 0x6f37c8
1800fa280  mov     qword ptr [rbp + 0x10b8], rax
1800fa287  lea     rax, [rip + 0x5f958a] ; rva 0x6f3818
1800fa28e  mov     qword ptr [rbp + 0x10c0], rax
1800fa295  lea     rax, [rip + 0x5f958c] ; rva 0x6f3828
1800fa29c  mov     qword ptr [rbp + 0x10c8], rax
1800fa2a3  lea     rax, [rip + 0x5f954e] ; rva 0x6f37f8
1800fa2aa  mov     qword ptr [rbp + 0x10d0], rax
1800fa2b1  lea     rax, [rip + 0x5f9550] ; rva 0x6f3808
1800fa2b8  mov     qword ptr [rbp + 0x10d8], rax
1800fa2bf  lea     rax, [rip + 0x5f958a] ; rva 0x6f3850
1800fa2c6  mov     qword ptr [rbp + 0x10e0], rax
1800fa2cd  lea     rax, [rip + 0x5f958c] ; rva 0x6f3860
1800fa2d4  mov     qword ptr [rbp + 0x10e8], rax
1800fa2db  lea     rax, [rip + 0x5f954e] ; rva 0x6f3830
1800fa2e2  mov     qword ptr [rbp + 0x10f0], rax
1800fa2e9  lea     rdi, [rbp + 0x1090]
1800fa2f0  mov     rbx, qword ptr [rdi]
1800fa2f3  xorps   xmm0, xmm0
1800fa2f6  movups  xmmword ptr [rbp + 0xb70], xmm0
1800fa2fd  mov     qword ptr [rbp + 0xb80], 9
1800fa308  mov     qword ptr [rbp + 0xb88], rsi
1800fa30f  movsd   xmm0, qword ptr [rip + 0x5f9529] ; rva 0x6f3840
1800fa317  movsd   qword ptr [rbp + 0xb70], xmm0
1800fa31f  movzx   eax, byte ptr [rip + 0x5f9522] ; rva 0x6f3848
1800fa326  mov     byte ptr [rbp + 0xb78], al
1800fa32c  mov     byte ptr [rbp + 0xb79], 0
1800fa333  mov     rcx, rbx
1800fa336  call    0x180540dc0
1800fa33b  mov     r8, rax
1800fa33e  mov     rdx, rbx
1800fa341  lea     rcx, [rbp + 0xb70]
1800fa348  call    0x1800134a0
1800fa34d  xorps   xmm0, xmm0
1800fa350  movups  xmmword ptr [rbp + 0xb30], xmm0
1800fa357  mov     qword ptr [rbp + 0xb40], r13
1800fa35e  mov     qword ptr [rbp + 0xb48], r13
1800fa365  movups  xmm0, xmmword ptr [rax]
1800fa368  movups  xmmword ptr [rbp + 0xb30], xmm0
1800fa36f  movups  xmm1, xmmword ptr [rax + 0x10]
1800fa373  movups  xmmword ptr [rbp + 0xb40], xmm1
1800fa37a  mov     qword ptr [rax + 0x10], r13
1800fa37e  mov     qword ptr [rax + 0x18], rsi
1800fa382  mov     byte ptr [rax], 0
1800fa385  or      dword ptr [rsp + 0x44], 0x10
1800fa38a  mov     rdx, qword ptr [rbp + 0xb88]
1800fa391  cmp     rdx, 0xf
1800fa395  jbe     0x1800fa3cb
1800fa397  inc     rdx
1800fa39a  mov     rcx, qword ptr [rbp + 0xb70]
1800fa3a1  cmp     rdx, 0x1000
1800fa3a8  jb      0x1800fa3c6
1800fa3aa  mov     rax, qword ptr [rcx - 8]
1800fa3ae  sub     rcx, rax
1800fa3b1  sub     rcx, 8
1800fa3b5  cmp     rcx, 0x1f
1800fa3b9  ja      0x1800fa4d2
1800fa3bf  add     rdx, 0x27
1800fa3c3  mov     rcx, rax
1800fa3c6  call    0x1804ece80
1800fa3cb  mov     qword ptr [rbp + 0xb80], r13
1800fa3d2  mov     qword ptr [rbp + 0xb88], rsi
1800fa3d9  mov     byte ptr [rbp + 0xb70], 0
1800fa3e0  lea     r8, [rip + 0x5f94b1] ; rva 0x6f3898
1800fa3e7  lea     rdx, [rbp + 0xb30]
1800fa3ee  lea     rcx, [rbp + 0xfb0]
1800fa3f5  call    0x180073a70
1800fa3fa  nop     
1800fa3fb  lea     rdx, [rbp + 0xb30]
1800fa402  cmp     qword ptr [rbp + 0xb48], 0xf
1800fa40a  cmova   rdx, qword ptr [rbp + 0xb30]
1800fa412  movss   dword ptr [rsp + 0x20], xmm11
1800fa419  xor     r9d, r9d
1800fa41c  mov     r8, rax
1800fa41f  lea     rcx, [rbp + 0x90]
1800fa426  call    0x1800fa8a0
1800fa42b  nop     
1800fa42c  lea     rcx, [rbp + 0xfb0]
1800fa433  call    0x18000f890
1800fa438  nop     
1800fa439  mov     rdx, qword ptr [rbp + 0xb48]
1800fa440  cmp     rdx, 0xf
1800fa444  jbe     0x1800fa476
1800fa446  inc     rdx
1800fa449  mov     rcx, qword ptr [rbp + 0xb30]
1800fa450  cmp     rdx, 0x1000
1800fa457  jb      0x1800fa471
1800fa459  mov     rax, qword ptr [rcx - 8]
1800fa45d  sub     rcx, rax
1800fa460  sub     rcx, 8
1800fa464  cmp     rcx, 0x1f
1800fa468  ja      0x1800fa4d9
1800fa46a  add     rdx, 0x27
1800fa46e  mov     rcx, rax
1800fa471  call    0x1804ece80
1800fa476  mov     qword ptr [rbp + 0xb40], r13
1800fa47d  mov     qword ptr [rbp + 0xb48], rsi
1800fa484  mov     byte ptr [rbp + 0xb30], 0
1800fa48b  add     rdi, 8
1800fa48f  lea     rax, [rbp + 0x10f8]
1800fa496  cmp     rdi, rax
1800fa499  jne     0x1800fa2f0
1800fa49f  mov     rdx, qword ptr [r15 + 0x48]
1800fa4a3  mov     r8, qword ptr [r15 + 0x50]
1800fa4a7  cmp     rdx, r8
1800fa4aa  je      0x1800fa51d
1800fa4ac  movabs  r10, 0x2e746f6265676172
1800fa4b6  movabs  r9, 0x632e7370756f7267
1800fa4c0  mov     r11d, 0x746e756f
1800fa4c6  cmp     qword ptr [rdx + 0x18], 0xf
1800fa4cb  jbe     0x1800fa4e0
1800fa4cd  mov     rax, qword ptr [rdx]
1800fa4d0  jmp     0x1800fa4e3
1800fa4d2  mov     ecx, 5
1800fa4d7  int     0x29
1800fa4d9  mov     ecx, 5
1800fa4de  int     0x29
1800fa4e0  mov     rax, rdx
1800fa4e3  cmp     qword ptr [rdx + 0x10], 0x14
1800fa4e8  jne     0x1800fa509
1800fa4ea  mov     rcx, r10
1800fa4ed  sub     rcx, qword ptr [rax]
1800fa4f0  jne     0x1800fa504
1800fa4f2  mov     rcx, r9
1800fa4f5  sub     rcx, qword ptr [rax + 8]
1800fa4f9  jne     0x1800fa504
1800fa4fb  mov     ecx, r11d
1800fa4fe  mov     eax, dword ptr [rax + 0x10]
1800fa501  sub     rcx, rax
1800fa504  test    rcx, rcx
1800fa507  je      0x1800fa514
1800fa509  sub     rdx, -0x80
1800fa50d  cmp     rdx, r8
1800fa510  jne     0x1800fa4c6
1800fa512  jmp     0x1800fa51d
1800fa514  lea     rax, [rdx + 0x20]
1800fa518  test    rax, rax
1800fa51b  jne     0x1800fa52b
1800fa51d  xor     r8d, r8d
1800fa520  mov     rdx, r14
1800fa523  mov     rcx, r15
1800fa526  call    0x1800f5f60
1800fa52b  mov     rbx, qword ptr [r15 + 0x48]
1800fa52f  mov     rdi, qword ptr [r15 + 0x50]
1800fa533  cmp     rbx, rdi
1800fa536  je      0x1800fa578
1800fa538  cmp     qword ptr [rbx + 0x18], 0xf
1800fa53d  jbe     0x1800fa544
1800fa53f  mov     rdx, qword ptr [rbx]
1800fa542  jmp     0x1800fa547
1800fa544  mov     rdx, rbx
1800fa547  cmp     qword ptr [rbx + 0x10], 0x15
1800fa54c  jne     0x1800fa564
1800fa54e  mov     r8d, 0x15
1800fa554  lea     rcx, [rip + 0x5f9315] ; rva 0x6f3870
1800fa55b  call    0x180540bc0
1800fa560  test    eax, eax
1800fa562  je      0x1800fa56f
1800fa564  sub     rbx, -0x80
1800fa568  cmp     rbx, rdi
1800fa56b  jne     0x1800fa538
1800fa56d  jmp     0x1800fa578
1800fa56f  lea     rax, [rbx + 0x20]
1800fa573  test    rax, rax
1800fa576  jne     0x1800fa589
1800fa578  mov     r8d, 1
1800fa57e  mov     rdx, r14
1800fa581  mov     rcx, r15
1800fa584  call    0x1800f5f60
1800fa589  lea     rcx, [r14 + 0x3d0b0]
1800fa590  call    0x1800f5490
1800fa595  lea     rcx, [r14 + 0x355d4]
1800fa59c  call    0x1800f5490
1800fa5a1  mov     rcx, qword ptr [r15 + 0x48]
1800fa5a5  mov     r8, qword ptr [r15 + 0x50]
1800fa5a9  cmp     rcx, r8
1800fa5ac  je      0x1800fa604
1800fa5ae  movabs  r9, 0x63735f73646e6962
1800fa5b8  mov     r10d, 0x656d6568
1800fa5be  nop     
1800fa5c0  cmp     qword ptr [rcx + 0x18], 0xf
1800fa5c5  jbe     0x1800fa5cc
1800fa5c7  mov     rax, qword ptr [rcx]
1800fa5ca  jmp     0x1800fa5cf
1800fa5cc  mov     rax, rcx
1800fa5cf  cmp     qword ptr [rcx + 0x10], 0xc
1800fa5d4  jne     0x1800fa5ec
1800fa5d6  mov     rdx, r9
1800fa5d9  sub     rdx, qword ptr [rax]
1800fa5dc  jne     0x1800fa5e7
1800fa5de  mov     edx, r10d
1800fa5e1  mov     eax, dword ptr [rax + 8]
1800fa5e4  sub     rdx, rax
1800fa5e7  test    rdx, rdx
1800fa5ea  je      0x1800fa5f7
1800fa5ec  sub     rcx, -0x80
1800fa5f0  cmp     rcx, r8
1800fa5f3  jne     0x1800fa5c0
1800fa5f5  jmp     0x1800fa604
1800fa5f7  lea     rax, [rcx + 0x20]
1800fa5fb  test    rax, rax
1800fa5fe  jne     0x1800fa7a7
1800fa604  lea     rdx, [rip + 0x81fb85] ; rva 0x91a190
1800fa60b  cmp     byte ptr [rip + 0xbc9807], 0
1800fa612  jne     0x1800fa625
1800fa614  mov     byte ptr [rip + 0xbc97fe], 1
1800fa61b  lea     rcx, [rsp + 0x40]
1800fa620  call    0x1800ff4a0
1800fa625  mov     rdi, r13
1800fa628  nop     dword ptr [rax + rax]
1800fa630  imul    r15, rdi, 0xe4
1800fa637  cmp     byte ptr [r14 + r15 + 0x433a0], 0
1800fa640  je      0x1800fa79a
1800fa646  cmp     dword ptr [r14 + r15 + 0x43404], 2
1800fa64f  je      0x1800fa666
1800fa651  mov     eax, dword ptr [r14 + r15 + 0x43400]
1800fa659  dec     eax
1800fa65b  cmp     eax, 0xfe
1800fa660  ja      0x1800fa79a
1800fa666  lea     rsi, [r15 + r12]
1800fa66a  mov     al, 1
1800fa66c  mov     rbx, r13
1800fa66f  test    rdi, rdi
1800fa672  je      0x1800fa6a5
1800fa674  test    al, al
1800fa676  je      0x1800fa79a
1800fa67c  imul    rcx, rbx, 0xe4
1800fa683  add     rcx, r12
1800fa686  mov     rdx, rsi
1800fa689  call    0x180540d40
1800fa68e  mov     ecx, eax
1800fa690  test    eax, eax
1800fa692  setne   al
1800fa695  inc     rbx
1800fa698  cmp     rbx, rdi
1800fa69b  jb      0x1800fa674
1800fa69d  test    ecx, ecx
1800fa69f  je      0x1800fa79a
1800fa6a5  xorps   xmm0, xmm0
1800fa6a8  movups  xmmword ptr [rbp + 0xc50], xmm0
1800fa6af  mov     qword ptr [rbp + 0xc60], r13
1800fa6b6  mov     qword ptr [rbp + 0xc68], r13
1800fa6bd  mov     rcx, rsi
1800fa6c0  call    0x180540dc0
1800fa6c5  mov     r8, rax
1800fa6c8  mov     rdx, rsi
1800fa6cb  lea     rcx, [rbp + 0xc50]
1800fa6d2  call    0x1800133a0
1800fa6d7  mov     r8, qword ptr [rbp + 0xc60]
1800fa6de  lea     rdx, [rbp + 0xc50]
1800fa6e5  cmp     qword ptr [rbp + 0xc68], 0xf
1800fa6ed  cmova   rdx, qword ptr [rbp + 0xc50]
1800fa6f5  movabs  r9, 0xcbf29ce484222325
1800fa6ff  mov     rcx, r13
1800fa702  test    r8, r8
1800fa705  je      0x1800fa72b
1800fa707  movabs  r12, 0x100000001b3
1800fa711  movzx   eax, byte ptr [rdx + rcx]
1800fa715  xor     r9, rax
1800fa718  imul    r9, r12
1800fa71c  inc     rcx
1800fa71f  cmp     rcx, r8
1800fa722  jb      0x1800fa711
1800fa724  lea     r12, [r14 + 0x433a0]
1800fa72b  lea     r8, [rbp + 0xc50]
1800fa732  lea     rdx, [rbp + 0xa70]
1800fa739  call    0x18014a630
1800fa73e  mov     rcx, qword ptr [rax + 8]
1800fa742  mov     rbx, qword ptr [rip + 0xbd6b7f] ; rva 0xcd12c8
1800fa749  test    rcx, rcx
1800fa74c  cmovne  rbx, rcx
1800fa750  lea     rcx, [rbp + 0xc50]
1800fa757  call    0x18000f890
1800fa75c  cmp     rbx, qword ptr [rip + 0xbd6b65] ; rva 0xcd12c8
1800fa763  je      0x1800fa79a
1800fa765  cmp     dword ptr [rbx + 0x38], 1
1800fa769  jne     0x1800fa79a
1800fa76b  mov     rcx, qword ptr [rbx + 0x30]
1800fa76f  lea     rdx, [rip + 0x81fa1a] ; rva 0x91a190
1800fa776  cmp     rcx, rdx
1800fa779  jb      0x1800fa79a
1800fa77b  lea     rax, [rip + 0x8666b2] ; rva 0x960e34
1800fa782  cmp     rcx, rax
1800fa785  jae     0x1800fa79a
1800fa787  cmp     byte ptr [r14 + r15 + 0x43408], 0
1800fa790  sete    al
1800fa793  sub     rcx, rdx
1800fa796  mov     byte ptr [r14 + rcx], al
1800fa79a  inc     rdi
1800fa79d  cmp     rdi, 0x40
1800fa7a1  jb      0x1800fa630
1800fa7a7  mov     dword ptr [r14 + 0x46ca0], 1
1800fa7b2  mov     rcx, qword ptr [rbp + 0x1100]
1800fa7b9  xor     rcx, rsp
1800fa7bc  call    0x1804eca80
1800fa7c1  lea     r11, [rsp + 0x1270]
1800fa7c9  mov     rbx, qword ptr [r11 + 0x50]
1800fa7cd  movaps  xmm6, xmmword ptr [r11 - 0x10]
1800fa7d2  movaps  xmm7, xmmword ptr [r11 - 0x20]
1800fa7d7  movaps  xmm8, xmmword ptr [r11 - 0x30]
1800fa7dc  movaps  xmm9, xmmword ptr [r11 - 0x40]
1800fa7e1  movaps  xmm10, xmmword ptr [r11 - 0x50]
1800fa7e6  movaps  xmm11, xmmword ptr [r11 - 0x60]
1800fa7eb  mov     rsp, r11
1800fa7ee  pop     r15
1800fa7f0  pop     r14
1800fa7f2  pop     r13
1800fa7f4  pop     r12
1800fa7f6  pop     rdi
1800fa7f7  pop     rsi
1800fa7f8  pop     rbp
1800fa7f9  ret     
