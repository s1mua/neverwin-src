; rva start 0x4169ab end 0x416d78 size 973
1804169ab  mov     qword ptr [rsp + 0x178], r15
1804169b3  cmp     rsi, r14
1804169b6  movaps  xmmword ptr [rsp + 0x120], xmm6
1804169be  mov     rcx, r14
1804169c1  movaps  xmmword ptr [rsp + 0xe0], xmm10
1804169ca  cmovge  rcx, rsi
1804169ce  movaps  xmmword ptr [rsp + 0xd0], xmm11
1804169d7  movaps  xmm10, xmm0
1804169db  movaps  xmm11, xmm2
1804169df  movsxd  r15, r8d
1804169e2  xorps   xmm2, xmm2
1804169e5  movaps  xmmword ptr [rsp + 0xc0], xmm12
1804169ee  cvtsi2ss xmm2, r14
1804169f3  cmp     rcx, rax
1804169f6  cmovge  rax, rcx
1804169fa  xorps   xmm0, xmm0
1804169fd  subss   xmm10, xmm14
180416a02  subss   xmm11, xmm15
180416a07  cvtsi2ss xmm0, rax
180416a0c  movss   dword ptr [rsp + 0x58], xmm10
180416a13  movss   dword ptr [rsp + 0x5c], xmm11
180416a1a  movss   xmm1, dword ptr [rsp + r15*4 + 0x58]
180416a21  minss   xmm1, dword ptr [rbx + 0xd20]
180416a29  movss   dword ptr [rsp + 0x58], xmm2
180416a2f  divss   xmm2, xmm0
180416a33  mulss   xmm2, xmm8
180416a38  comiss  xmm1, xmm2
180416a3b  ja      0x180416a45
180416a3d  movaps  xmm1, xmm8
180416a41  minss   xmm1, xmm2
180416a45  movups  xmm0, xmmword ptr [rdi]
180416a48  movss   xmm3, dword ptr [rbx + 0xcb0]
180416a50  movups  xmmword ptr [rsp + 0x70], xmm0
180416a55  cvttss2si eax, xmm1
180416a59  movd    xmm12, eax
180416a5e  mov     rax, qword ptr [rdx + 0x3c0]
180416a65  cvtdq2ps xmm12, xmm12
180416a69  movsd   xmm2, qword ptr [rax + 0x28]
180416a6e  movsd   xmm0, qword ptr [rax + 0x30]
180416a73  mov     rax, qword ptr [rdx + 0x20]
180416a77  addps   xmm0, xmm2
180416a7a  movsd   qword ptr [rbp - 0x80], xmm2
180416a7f  movsd   xmm2, qword ptr [rax + 8]
180416a84  movsd   qword ptr [rbp - 0x78], xmm0
180416a89  movsd   xmm0, qword ptr [rax + 0x10]
180416a8e  mov     eax, r8d
180416a91  xor     eax, 1
180416a94  movsd   qword ptr [rsp + 0x60], xmm2
180416a9a  movsxd  rcx, eax
180416a9d  addps   xmm0, xmm2
180416aa0  movss   xmm1, dword ptr [rbp + rcx*4 - 0x80]
180416aa6  movsd   qword ptr [rsp + 0x68], xmm0
180416aac  ucomiss xmm1, dword ptr [rsp + rcx*4 + 0x60]
180416ab1  jp      0x180416acf
180416ab3  jne     0x180416acf
180416ab5  movss   xmm0, dword ptr [rsp + rcx*4 + 0x70]
180416abb  comiss  xmm0, xmm1
180416abe  jbe     0x180416acf
180416ac0  subss   xmm0, xmm3
180416ac4  comiss  xmm1, xmm0
180416ac7  jb      0x180416acf
180416ac9  movss   dword ptr [rsp + rcx*4 + 0x70], xmm1
180416acf  movss   xmm0, dword ptr [rbp + rcx*4 - 0x78]
180416ad5  ucomiss xmm0, dword ptr [rsp + rcx*4 + 0x68]
180416ada  jp      0x180416af8
180416adc  jne     0x180416af8
180416ade  movss   xmm1, dword ptr [rsp + rcx*4 + 0x78]
180416ae4  comiss  xmm0, xmm1
180416ae7  jbe     0x180416af8
180416ae9  addss   xmm1, xmm3
180416aed  comiss  xmm1, xmm0
180416af0  jb      0x180416af8
180416af2  movss   dword ptr [rsp + rcx*4 + 0x78], xmm0
180416af8  mov     r9d, 2
180416afe  mov     byte ptr [rsp + 0x30], 0
180416b03  xor     r8d, r8d
180416b06  mov     byte ptr [rsp + 0x31], 0
180416b0b  mov     edx, r13d
180416b0e  mov     rcx, rdi
180416b11  call    0x1803ec2f0
180416b16  lea     r9, [rsp + 0x30]
180416b1b  mov     dword ptr [rsp + 0x20], 0x40000
180416b23  lea     r8, [rsp + 0x31]
180416b28  mov     edx, r13d
180416b2b  lea     rcx, [rsp + 0x70]
180416b30  call    0x180415270
180416b35  sub     rsi, r14
180416b38  xorps   xmm0, xmm0
180416b3b  cvtsi2ss xmm0, qword ptr [r12]
180416b41  cmp     rsi, 1
180416b45  mov     edx, 1
180416b4a  cmovle  rsi, rdx
180416b4e  xorps   xmm1, xmm1
180416b51  cvtsi2ss xmm1, rsi
180416b56  divss   xmm0, xmm1
180416b5a  movss   dword ptr [rsp + 0x34], xmm1
180416b60  comiss  xmm7, xmm0
180416b63  jbe     0x180416b6a
180416b65  xorps   xmm6, xmm6
180416b68  jmp     0x180416b72
180416b6a  movaps  xmm6, xmm9
180416b6e  minss   xmm6, xmm0
180416b72  movzx   r14d, byte ptr [rsp + 0x30]
180416b78  movaps  xmm5, xmm8
180416b7c  subss   xmm5, xmm12
180416b81  mulss   xmm6, xmm5
180416b85  divss   xmm6, xmm8
180416b8a  test    r14b, r14b
180416b8d  je      0x180416d33
180416b93  cmp     byte ptr [rsp + 0x32], 0
180416b98  je      0x180416d33
180416b9e  movaps  xmm2, xmm12
180416ba2  divss   xmm2, xmm8
180416ba7  comiss  xmm9, xmm2
180416bab  jbe     0x180416d33
180416bb1  movss   xmm0, dword ptr [rbx + r15*4 + 0x110]
180416bbb  subss   xmm0, dword ptr [rsp + r15*4 + 0x48]
180416bc2  divss   xmm0, xmm8
180416bc7  comiss  xmm7, xmm0
180416bca  jbe     0x180416bd1
180416bcc  xorps   xmm1, xmm1
180416bcf  jmp     0x180416bd9
180416bd1  movaps  xmm1, xmm9
180416bd5  minss   xmm1, xmm0
180416bd9  comiss  xmm6, xmm1
180416bdc  jbe     0x180416be6
180416bde  mov     r9d, 0xffffffff
180416be4  jmp     0x180416bf7
180416be6  xor     r9d, r9d
180416be9  movaps  xmm0, xmm2
180416bec  addss   xmm0, xmm6
180416bf0  comiss  xmm1, xmm0
180416bf3  seta    r9b
180416bf7  cmp     byte ptr [rbx + 0x1584], 0
180416bfe  je      0x180416c2a
180416c00  cmp     byte ptr [rbx + 0x84], 0
180416c07  je      0x180416c68
180416c09  cmp     byte ptr [rbx + 0x12d], 0
180416c10  jne     0x180416c68
180416c12  test    r9d, r9d
180416c15  je      0x180416c68
180416c17  mov     word ptr [rbx + 0x26b2], r9w
180416c1f  xorps   xmm3, xmm3
180416c22  movss   dword ptr [rbx + 0x26b4], xmm3
180416c2a  movsx   r11d, word ptr [rbx + 0x26b2]
180416c32  mov     rax, rbx
180416c35  movaps  xmm4, xmm2
180416c38  test    r11w, r11w
180416c3c  jne     0x180416cb3
180416c3e  subss   xmm1, dword ptr [rbx + 0x26b4]
180416c46  mulss   xmm4, dword ptr [rip + 0x4955a6] ; rva 0x8ac1f4
180416c4e  movaps  xmm0, xmm9
180416c52  subss   xmm0, xmm2
180416c56  subss   xmm1, xmm4
180416c5a  divss   xmm1, xmm0
180416c5e  comiss  xmm7, xmm1
180416c61  jbe     0x180416c96
180416c63  xorps   xmm0, xmm0
180416c66  jmp     0x180416c9e
180416c68  xor     eax, eax
180416c6a  mov     word ptr [rbx + 0x26b2], ax
180416c71  test    r9d, r9d
180416c74  jne     0x180416c1f
180416c76  cmp     byte ptr [rbx + 0x12d], al
180416c7c  jne     0x180416c1f
180416c7e  movaps  xmm3, xmm1
180416c81  movaps  xmm0, xmm2
180416c84  mulss   xmm0, dword ptr [rip + 0x495568] ; rva 0x8ac1f4
180416c8c  subss   xmm3, xmm6
180416c90  subss   xmm3, xmm0
180416c94  jmp     0x180416c22
180416c96  movaps  xmm0, xmm9
180416c9a  minss   xmm0, xmm1
180416c9e  movss   xmm1, dword ptr [rsp + 0x34]
180416ca4  mulss   xmm0, xmm1
180416ca8  cvttss2si rax, xmm0
180416cad  mov     qword ptr [r12], rax
180416cb1  jmp     0x180416d0b
180416cb3  xor     r8d, r8d
180416cb6  xor     ecx, ecx
180416cb8  call    0x1803e9690
180416cbd  test    al, al
180416cbf  je      0x180416d05
180416cc1  cmp     r9d, r11d
180416cc4  jne     0x180416d05
180416cc6  movd    xmm0, r11d
180416ccb  cvtdq2ps xmm0, xmm0
180416cce  comiss  xmm0, xmm7
180416cd1  jbe     0x180416cd9
180416cd3  movaps  xmm0, xmm9
180416cd7  jmp     0x180416ce1
180416cd9  movss   xmm0, dword ptr [rip + 0x4960bf] ; rva 0x8acda0
180416ce1  movss   xmm1, dword ptr [rsp + 0x58]
180416ce7  mulss   xmm1, xmm0
180416ceb  cvttss2si rdx, xmm1
180416cf0  add     rdx, qword ptr [r12]
180416cf4  jns     0x180416cfa
180416cf6  xor     edx, edx
180416cf8  jmp     0x180416d01
180416cfa  cmp     rdx, rsi
180416cfd  cmovg   rdx, rsi
180416d01  mov     qword ptr [r12], rdx
180416d05  movss   xmm1, dword ptr [rsp + 0x34]
180416d0b  xorps   xmm0, xmm0
180416d0e  cvtsi2ss xmm0, qword ptr [r12]
180416d14  divss   xmm0, xmm1
180416d18  comiss  xmm7, xmm0
180416d1b  jbe     0x180416d22
180416d1d  xorps   xmm6, xmm6
180416d20  jmp     0x180416d2a
180416d22  movaps  xmm6, xmm9
180416d26  minss   xmm6, xmm0
180416d2a  mulss   xmm6, xmm5
180416d2e  divss   xmm6, xmm8
180416d33  mov     r9, qword ptr [rip + 0x889d16] ; rva 0xca0a50
180416d3a  lea     rcx, [rsp + 0x60]
180416d3f  movups  xmm0, xmmword ptr [r9 + 0xec0]
180416d47  movss   xmm7, dword ptr [r9 + 0xc9c]
180416d50  movups  xmmword ptr [rsp + 0x60], xmm0
180416d55  shufps  xmm0, xmm0, 0xff
180416d59  mulss   xmm0, xmm7
180416d5d  movss   dword ptr [rsp + 0x6c], xmm0
180416d63  call    0x1803d7f30
180416d68  mov     r15, qword ptr [rsp + 0x178]
180416d70  mov     r10d, eax
180416d73  test    r14b, r14b
180416d76  je      0x180416d7f
