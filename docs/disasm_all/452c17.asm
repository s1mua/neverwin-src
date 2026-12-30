; rva start 0x452c17 end 0x452ffb size 996
180452c17  movaps  xmmword ptr [rsp + 0x90], xmm8
180452c20  movaps  xmmword ptr [rsp + 0x60], xmm11
180452c26  jb      0x180452cd1
180452c2c  movss   xmm0, dword ptr [rbx + 0x78]
180452c31  ucomiss xmm0, xmm6
180452c34  jp      0x180452c38
180452c36  je      0x180452c50
180452c38  mulss   xmm0, dword ptr [rip + 0x459ad0] ; rva 0x8ac710
180452c40  addss   xmm0, xmm7
180452c44  cvttss2si eax, xmm0
180452c48  test    eax, eax
180452c4a  jne     0x180452cd1
180452c50  mov     ecx, dword ptr [rbx + 0x6c]
180452c53  call    0x1804320a0
180452c58  test    rax, rax
180452c5b  je      0x180452c7d
180452c5d  mov     ecx, dword ptr [rip + 0x83477d] ; rva 0xc873e0
180452c63  test    ecx, ecx
180452c65  je      0x180452c7d
180452c67  lea     rdx, [rax + rcx]
180452c6b  lea     rcx, [rsp + 0x48]
180452c70  call    0x1800111b0
180452c75  movss   xmm1, dword ptr [rsp + 0x50]
180452c7b  jmp     0x180452c80
180452c7d  xorps   xmm1, xmm1
180452c80  comiss  xmm6, xmm1
180452c83  movss   xmm0, dword ptr [rbx + 0x1dc]
180452c8b  jbe     0x180452ca1
180452c8d  addss   xmm0, xmm1
180452c91  maxss   xmm0, dword ptr [rip + 0x459427] ; rva 0x8ac0c0
180452c99  movss   dword ptr [rbx + 0x1dc], xmm0
180452ca1  movss   xmm1, dword ptr [rip + 0x459f67] ; rva 0x8acc10
180452ca9  comiss  xmm0, xmm1
180452cac  jbe     0x180452cd1
180452cae  subss   xmm0, xmm1
180452cb2  mulss   xmm0, dword ptr [rbx + 0x31c]
180452cba  mulss   xmm0, dword ptr [rip + 0x45946e] ; rva 0x8ac130
180452cc2  comiss  xmm0, xmm6
180452cc5  jbe     0x180452cd1
180452cc7  mov     rax, qword ptr [rdi]
180452cca  mov     byte ptr [rax + 0x28b], 1
180452cd1  movss   xmm8, dword ptr [rbx + 0x1dc]
180452cda  movss   xmm11, dword ptr [rip + 0x45a0bd] ; rva 0x8acda0
180452ce3  mov     qword ptr [rsp + 0xf0], rsi
180452ceb  movaps  xmmword ptr [rsp + 0x80], xmm9
180452cf4  movaps  xmmword ptr [rsp + 0x70], xmm10
180452cfa  cmp     byte ptr [rbx + 0x2cc], r15b
180452d01  je      0x180452d45
180452d03  mulss   xmm8, dword ptr [rbx + 0x2e4]
180452d0c  addss   xmm8, dword ptr [rbx + 0x218]
180452d15  comiss  xmm6, xmm8
180452d19  jbe     0x180452d2b
180452d1b  xorps   xmm0, xmm0
180452d1e  movss   dword ptr [rbx + 0x218], xmm0
180452d26  jmp     0x180452fe0
180452d2b  movss   xmm0, dword ptr [rbx + 0x2d8]
180452d33  minss   xmm0, xmm8
180452d38  movss   dword ptr [rbx + 0x218], xmm0
180452d40  jmp     0x180452fe0
180452d45  movss   xmm0, dword ptr [rdi + 0x38]
180452d4a  subss   xmm0, dword ptr [rdi + 0xc8]
180452d52  movss   xmm3, dword ptr [rip + 0x45b166] ; rva 0x8adec0
180452d5a  movss   xmm1, dword ptr [rdi + 0x70]
180452d5f  xorps   xmm8, xmm3
180452d63  comiss  xmm6, xmm0
180452d66  jbe     0x180452e0b
180452d6c  movss   xmm10, dword ptr [rdi + 0xcc]
180452d75  comiss  xmm6, xmm10
180452d79  jbe     0x180452e0b
180452d7f  movss   xmm9, dword ptr [rdi + 0xd0]
180452d88  comiss  xmm6, xmm9
180452d8c  jbe     0x180452e0b
180452d8e  movaps  xmm2, xmm9
180452d92  addss   xmm2, xmm9
180452d97  mulss   xmm2, xmm0
180452d9b  movaps  xmm0, xmm10
180452d9f  mulss   xmm0, xmm10
180452da4  addss   xmm2, xmm0
180452da8  comiss  xmm2, xmm6
180452dab  jb      0x180452e0b
180452dad  xorps   xmm0, xmm0
180452db0  movaps  xmm8, xmm10
180452db4  ucomiss xmm0, xmm2
180452db7  xorps   xmm8, xmm3
180452dbb  ja      0x180452dc6
180452dbd  xorps   xmm0, xmm0
180452dc0  sqrtss  xmm0, xmm2
180452dc4  jmp     0x180452dce
180452dc6  movaps  xmm0, xmm2
180452dc9  call    0x18051af10
180452dce  subss   xmm8, xmm0
180452dd3  divss   xmm8, xmm9
180452dd8  comiss  xmm6, xmm8
180452ddc  jbe     0x180452de3
180452dde  xorps   xmm1, xmm1
180452de1  jmp     0x180452df0
180452de3  movss   xmm1, dword ptr [rbx + 0x160]
180452deb  minss   xmm1, xmm8
180452df0  movaps  xmm8, xmm9
180452df4  mulss   xmm8, xmm1
180452df9  mulss   xmm1, dword ptr [rip + 0x459caf] ; rva 0x8acab0
180452e01  addss   xmm8, xmm10
180452e06  addss   xmm1, dword ptr [rdi + 0x68]
180452e0b  movss   xmm0, dword ptr [rip + 0x459eb5] ; rva 0x8accc8
180452e13  mov     esi, dword ptr [rdi + 0x64]
180452e16  addss   xmm1, xmm0
180452e1a  subss   xmm1, xmm0
180452e1e  comiss  xmm6, xmm1
180452e21  ja      0x180452e28
180452e23  comiss  xmm1, xmm7
180452e26  jb      0x180452e61
180452e28  lea     rdx, [rsp + 0x40]
180452e2d  mov     dword ptr [rsp + 0x40], r15d
180452e32  movaps  xmm0, xmm1
180452e35  call    0x180512fd0
180452e3a  movaps  xmm1, xmm0
180452e3d  movss   xmm0, dword ptr [rsp + 0x40]
180452e43  comiss  xmm6, xmm1
180452e46  jbe     0x180452e5b
180452e48  addss   xmm1, xmm7
180452e4c  comiss  xmm1, xmm7
180452e4f  jb      0x180452e56
180452e51  xorps   xmm1, xmm1
180452e54  jmp     0x180452e5b
180452e56  addss   xmm0, xmm11
180452e5b  cvttss2si eax, xmm0
180452e5f  add     esi, eax
180452e61  movss   xmm2, dword ptr [rip + 0x45a02b] ; rva 0x8ace94
180452e69  movss   xmm3, dword ptr [rip + 0x459e1f] ; rva 0x8acc90
180452e71  movsd   xmm9, qword ptr [rip + 0x4597d6] ; rva 0x8ac650
180452e7a  movsd   xmm10, qword ptr [rip + 0x4592f5] ; rva 0x8ac178
180452e83  movss   dword ptr [rbx + 0x274], xmm1
180452e8b  mov     dword ptr [rbx + 0x270], esi
180452e91  movss   xmm0, dword ptr [rdi + 0x3c]
180452e96  comiss  xmm2, xmm0
180452e99  jbe     0x180452ea0
180452e9b  movaps  xmm5, xmm2
180452e9e  jmp     0x180452ef9
180452ea0  comiss  xmm0, xmm3
180452ea3  jbe     0x180452eaa
180452ea5  movaps  xmm5, xmm3
180452ea8  jmp     0x180452ef9
180452eaa  ucomiss xmm0, xmm6
180452ead  jp      0x180452eb6
180452eaf  jne     0x180452eb6
180452eb1  xorps   xmm5, xmm5
180452eb4  jmp     0x180452ef9
180452eb6  subss   xmm0, xmm2
180452eba  xorps   xmm1, xmm1
180452ebd  movaps  xmm5, xmm3
180452ec0  cvtps2pd xmm0, xmm0
180452ec3  mulsd   xmm0, xmm9
180452ec8  addsd   xmm0, qword ptr [rip + 0x4595d8] ; rva 0x8ac4a8
180452ed0  cvttsd2si rcx, xmm0
180452ed5  mov     ecx, ecx
180452ed7  cvtsi2sd xmm1, rcx
180452edc  mulsd   xmm1, xmm10
180452ee1  mulsd   xmm1, qword ptr [rip + 0x459907] ; rva 0x8ac7f0
180452ee9  subsd   xmm1, qword ptr [rip + 0x4598e7] ; rva 0x8ac7d8
180452ef1  cvtpd2ps xmm0, xmm1
180452ef5  minss   xmm5, xmm0
180452ef9  movss   xmm0, dword ptr [rdi + 0x40]
180452efe  comiss  xmm2, xmm0
180452f01  jbe     0x180452f08
180452f03  movaps  xmm4, xmm2
180452f06  jmp     0x180452f61
180452f08  comiss  xmm0, xmm3
180452f0b  jbe     0x180452f12
180452f0d  movaps  xmm4, xmm3
180452f10  jmp     0x180452f61
180452f12  ucomiss xmm0, xmm6
180452f15  jp      0x180452f1e
180452f17  jne     0x180452f1e
180452f19  xorps   xmm4, xmm4
180452f1c  jmp     0x180452f61
180452f1e  subss   xmm0, xmm2
180452f22  xorps   xmm1, xmm1
180452f25  movaps  xmm4, xmm3
180452f28  cvtps2pd xmm0, xmm0
180452f2b  mulsd   xmm0, xmm9
180452f30  addsd   xmm0, qword ptr [rip + 0x459570] ; rva 0x8ac4a8
180452f38  cvttsd2si rcx, xmm0
180452f3d  mov     ecx, ecx
180452f3f  cvtsi2sd xmm1, rcx
180452f44  mulsd   xmm1, xmm10
180452f49  mulsd   xmm1, qword ptr [rip + 0x45989f] ; rva 0x8ac7f0
180452f51  subsd   xmm1, qword ptr [rip + 0x45987f] ; rva 0x8ac7d8
180452f59  cvtpd2ps xmm0, xmm1
180452f5d  minss   xmm4, xmm0
180452f61  comiss  xmm2, xmm8
180452f65  ja      0x180452fc8
180452f67  comiss  xmm8, xmm3
180452f6b  jbe     0x180452f72
180452f6d  movaps  xmm2, xmm3
180452f70  jmp     0x180452fc8
180452f72  ucomiss xmm8, xmm6
180452f76  jp      0x180452f7f
180452f78  jne     0x180452f7f
180452f7a  xorps   xmm2, xmm2
180452f7d  jmp     0x180452fc8
180452f7f  xorps   xmm0, xmm0
180452f82  subss   xmm8, xmm2
180452f87  xorps   xmm1, xmm1
180452f8a  movaps  xmm2, xmm3
180452f8d  cvtss2sd xmm0, xmm8
180452f92  mulsd   xmm0, xmm9
180452f97  addsd   xmm0, qword ptr [rip + 0x459509] ; rva 0x8ac4a8
180452f9f  cvttsd2si rcx, xmm0
180452fa4  mov     ecx, ecx
180452fa6  cvtsi2sd xmm1, rcx
180452fab  mulsd   xmm1, xmm10
180452fb0  mulsd   xmm1, qword ptr [rip + 0x459838] ; rva 0x8ac7f0
180452fb8  subsd   xmm1, qword ptr [rip + 0x459818] ; rva 0x8ac7d8
180452fc0  cvtpd2ps xmm0, xmm1
180452fc4  minss   xmm2, xmm0
180452fc8  movss   dword ptr [rbx + 0x278], xmm5
180452fd0  movss   dword ptr [rbx + 0x27c], xmm4
180452fd8  movss   dword ptr [rbx + 0x280], xmm2
180452fe0  mov     byte ptr [rbx + 0x1e1], r15b
180452fe7  cmp     qword ptr [rbx + 0x7a8], r15
180452fee  je      0x180453834
180452ff4  mov     rdx, qword ptr [rbx + 0x7b0]
