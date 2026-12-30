; rva start 0x3c3c40 end 0x3c3fa4 size 868 fragments 3
; fragment 0x3c3c40..0x3c3c65
1803c3c40  mov     rax, rsp
1803c3c43  sub     rsp, 0x98
1803c3c4a  cmp     byte ptr [rip + 0xd4c30f], 0
1803c3c51  jne     0x1803c3f9c
1803c3c57  cmp     qword ptr [rip + 0xd44d91], 0
1803c3c5f  je      0x1803c3f9c
; fragment 0x3c3c65..0x3c3f9c
1803c3c65  mov     qword ptr [rax + 8], rbx
1803c3c69  lea     rdx, [rip + 0x31a660] ; rva 0x6de2d0
1803c3c70  mov     qword ptr [rax + 0x10], rbp
1803c3c74  lea     rcx, [rip + 0x30e67d] ; rva 0x6d22f8
1803c3c7b  mov     qword ptr [rax + 0x18], rsi
1803c3c7f  mov     qword ptr [rax + 0x20], rdi
1803c3c83  mov     qword ptr [rax - 8], r12
1803c3c87  mov     qword ptr [rax - 0x10], r14
1803c3c8b  mov     qword ptr [rax - 0x18], r15
1803c3c8f  call    0x18038eaf0
1803c3c94  lea     rdx, [rip + 0x4dbe6d] ; rva 0x89fb08
1803c3c9b  mov     dword ptr [rip + 0xd4c2c3], eax
1803c3ca1  lea     rcx, [rip + 0x30e938] ; rva 0x6d25e0
1803c3ca8  call    0x18038eaf0
1803c3cad  mov     dword ptr [rip + 0xd4c2b5], eax
1803c3cb3  test    eax, eax
1803c3cb5  jne     0x1803c3cd0
1803c3cb7  lea     rdx, [rip + 0x4dbe4a] ; rva 0x89fb08
1803c3cbe  lea     rcx, [rip + 0x30e94b] ; rva 0x6d2610
1803c3cc5  call    0x18038eaf0
1803c3cca  mov     dword ptr [rip + 0xd4c298], eax
1803c3cd0  lea     rdx, [rip + 0x37a729] ; rva 0x73e400
1803c3cd7  lea     rcx, [rip + 0x30e932] ; rva 0x6d2610
1803c3cde  call    0x18038eaf0
1803c3ce3  mov     dword ptr [rip + 0xd4c283], eax
1803c3ce9  test    eax, eax
1803c3ceb  jne     0x1803c3d06
1803c3ced  lea     rdx, [rip + 0x37a70c] ; rva 0x73e400
1803c3cf4  lea     rcx, [rip + 0x30e8e5] ; rva 0x6d25e0
1803c3cfb  call    0x18038eaf0
1803c3d00  mov     dword ptr [rip + 0xd4c266], eax
1803c3d06  lea     rdx, [rip + 0x31a793] ; rva 0x6de4a0
1803c3d0d  lea     rcx, [rip + 0x31a7a4] ; rva 0x6de4b8
1803c3d14  call    0x18038eaf0
1803c3d19  lea     rdx, [rip + 0x31a7b0] ; rva 0x6de4d0
1803c3d20  mov     dword ptr [rip + 0xd4c24a], eax
1803c3d26  lea     rcx, [rip + 0x31a7b3] ; rva 0x6de4e0
1803c3d2d  call    0x18038eaf0
1803c3d32  lea     rdx, [rip + 0x37ca67] ; rva 0x7407a0
1803c3d39  mov     dword ptr [rip + 0xd4c235], eax
1803c3d3f  lea     rcx, [rip + 0x30e8ca] ; rva 0x6d2610
1803c3d46  call    0x18038eaf0
1803c3d4b  lea     rdx, [rip + 0x37a6f6] ; rva 0x73e448
1803c3d52  mov     dword ptr [rip + 0xd4c220], eax
1803c3d58  lea     rcx, [rip + 0x30e599] ; rva 0x6d22f8
1803c3d5f  call    0x18038eaf0
1803c3d64  lea     rdx, [rip + 0x37a6c5] ; rva 0x73e430
1803c3d6b  mov     dword ptr [rip + 0xd4c20b], eax
1803c3d71  lea     rcx, [rip + 0x37a730] ; rva 0x73e4a8
1803c3d78  call    0x18038eaf0
1803c3d7d  lea     rdx, [rip + 0x4dc9e4] ; rva 0x8a0768
1803c3d84  mov     dword ptr [rip + 0xd4c1f6], eax
1803c3d8a  lea     rcx, [rip + 0x37a717] ; rva 0x73e4a8
1803c3d91  call    0x18038eaf0
1803c3d96  cmp     eax, 0x18
1803c3d99  jbe     0x1803c3da6
1803c3d9b  add     eax, -0x18
1803c3d9e  mov     dword ptr [rip + 0xd4c1e8], eax
1803c3da4  jmp     0x1803c3db0
1803c3da6  mov     dword ptr [rip + 0xd4c1dc], 0
1803c3db0  lea     rdx, [rip + 0x31a741] ; rva 0x6de4f8
1803c3db7  lea     rcx, [rip + 0x31a6fa] ; rva 0x6de4b8
1803c3dbe  call    0x18038eaf0
1803c3dc3  lea     rdx, [rip + 0x30eff6] ; rva 0x6d2dc0
1803c3dca  mov     dword ptr [rip + 0xd4c1b4], eax
1803c3dd0  lea     rcx, [rip + 0x30e521] ; rva 0x6d22f8
1803c3dd7  call    0x18038eaf0
1803c3ddc  lea     rdx, [rip + 0x4dc9ed] ; rva 0x8a07d0
1803c3de3  mov     dword ptr [rip + 0xd4c19f], eax
1803c3de9  lea     rcx, [rip + 0x4dac10] ; rva 0x89ea00
1803c3df0  call    0x18038eaf0
1803c3df5  lea     rdx, [rip + 0x4dc9c4] ; rva 0x8a07c0
1803c3dfc  mov     dword ptr [rip + 0xd4c18e], eax
1803c3e02  lea     rcx, [rip + 0x4dabf7] ; rva 0x89ea00
1803c3e09  call    0x18038eaf0
1803c3e0e  lea     rdx, [rip + 0x4dc99b] ; rva 0x8a07b0
1803c3e15  mov     dword ptr [rip + 0xd4c179], eax
1803c3e1b  lea     rcx, [rip + 0x4dabde] ; rva 0x89ea00
1803c3e22  call    0x18038eaf0
1803c3e27  lea     rdx, [rip + 0x4dc972] ; rva 0x8a07a0
1803c3e2e  mov     dword ptr [rip + 0xd4c164], eax
1803c3e34  lea     rcx, [rip + 0x4dabc5] ; rva 0x89ea00
1803c3e3b  call    0x18038eaf0
1803c3e40  lea     rdx, [rip + 0x4dc941] ; rva 0x8a0788
1803c3e47  mov     dword ptr [rip + 0xd4c14f], eax
1803c3e4d  lea     rcx, [rip + 0x4dabac] ; rva 0x89ea00
1803c3e54  call    0x18038eaf0
1803c3e59  cmp     dword ptr [rip + 0x59dad0], 0
1803c3e60  mov     ecx, eax
1803c3e62  mov     r8d, dword ptr [rip + 0xd4c133] ; rva 0x110ff9c
1803c3e69  mov     r9d, dword ptr [rip + 0xd4c128] ; rva 0x110ff98
1803c3e70  mov     r10d, dword ptr [rip + 0xd4c11d] ; rva 0x110ff94
1803c3e77  mov     r11d, dword ptr [rip + 0xd4c112] ; rva 0x110ff90
1803c3e7e  mov     ebx, dword ptr [rip + 0xd4c108] ; rva 0x110ff8c
1803c3e84  mov     edi, dword ptr [rip + 0xd4c0fe] ; rva 0x110ff88
1803c3e8a  mov     esi, dword ptr [rip + 0xd4c0f4] ; rva 0x110ff84
1803c3e90  mov     ebp, dword ptr [rip + 0xd4c0ea] ; rva 0x110ff80
1803c3e96  mov     r14d, dword ptr [rip + 0xd4c0df] ; rva 0x110ff7c
1803c3e9d  mov     r15, qword ptr [rip + 0x59db74] ; rva 0x961a18
1803c3ea4  mov     r12, qword ptr [rip + 0x59db65] ; rva 0x961a10
1803c3eab  mov     dword ptr [rip + 0xd4c0ef], eax
1803c3eb1  je      0x1803c3ef8
1803c3eb3  test    r14d, r14d
1803c3eb6  je      0x1803c3ef8
1803c3eb8  test    ebp, ebp
1803c3eba  je      0x1803c3ef8
1803c3ebc  test    ebx, ebx
1803c3ebe  je      0x1803c3ef8
1803c3ec0  test    esi, esi
1803c3ec2  je      0x1803c3ef8
1803c3ec4  test    edi, edi
1803c3ec6  je      0x1803c3ef8
1803c3ec8  test    r11d, r11d
1803c3ecb  je      0x1803c3ef8
1803c3ecd  test    r10d, r10d
1803c3ed0  je      0x1803c3ef8
1803c3ed2  test    r9d, r9d
1803c3ed5  je      0x1803c3ef8
1803c3ed7  test    r8d, r8d
1803c3eda  je      0x1803c3ef8
1803c3edc  test    eax, eax
1803c3ede  je      0x1803c3ef8
1803c3ee0  test    r12, r12
1803c3ee3  je      0x1803c3ef8
1803c3ee5  test    r15, r15
1803c3ee8  je      0x1803c3ef8
1803c3eea  mov     byte ptr [rip + 0xd4c0b3], 1
1803c3ef1  mov     eax, 1
1803c3ef6  jmp     0x1803c3f01
1803c3ef8  mov     byte ptr [rip + 0xd4c0a5], 0
1803c3eff  xor     eax, eax
1803c3f01  mov     qword ptr [rsp + 0x70], r15
1803c3f06  lea     rdx, [rip + 0x4dca23] ; rva 0x8a0930
1803c3f0d  mov     qword ptr [rsp + 0x68], r12
1803c3f12  test    eax, eax
1803c3f14  mov     dword ptr [rsp + 0x60], edi
1803c3f18  lea     rax, [rip + 0x4dca21] ; rva 0x8a0940
1803c3f1f  mov     dword ptr [rsp + 0x58], esi
1803c3f23  cmovne  rdx, rax
1803c3f27  mov     dword ptr [rsp + 0x50], ebx
1803c3f2b  mov     dword ptr [rsp + 0x48], ebp
1803c3f2f  mov     dword ptr [rsp + 0x40], r14d
1803c3f34  mov     dword ptr [rsp + 0x38], ecx
1803c3f38  lea     rcx, [rip + 0x4dc921] ; rva 0x8a0860
1803c3f3f  mov     dword ptr [rsp + 0x30], r8d
1803c3f44  mov     r8d, dword ptr [rip + 0x59d9e5] ; rva 0x961930
1803c3f4b  mov     dword ptr [rsp + 0x28], r9d
1803c3f50  mov     r9d, r11d
1803c3f53  mov     byte ptr [rip + 0xd4c006], 1
1803c3f5a  mov     dword ptr [rsp + 0x20], r10d
1803c3f5f  call    0x1802b2560
1803c3f64  mov     r15, qword ptr [rsp + 0x80]
1803c3f6c  mov     r14, qword ptr [rsp + 0x88]
1803c3f74  mov     r12, qword ptr [rsp + 0x90]
1803c3f7c  mov     rdi, qword ptr [rsp + 0xb8]
1803c3f84  mov     rsi, qword ptr [rsp + 0xb0]
1803c3f8c  mov     rbp, qword ptr [rsp + 0xa8]
1803c3f94  mov     rbx, qword ptr [rsp + 0xa0]
; fragment 0x3c3f9c..0x3c3fa4
1803c3f9c  add     rsp, 0x98
1803c3fa3  ret     
