; rva start 0x89e57 end 0x8a437 size 1504
180089e57  mov     qword ptr [r11 + 0x10], rbx
180089e5b  movaps  xmmword ptr [r11 - 0x38], xmm6
180089e60  minss   xmm5, dword ptr [rax + 0x40]
180089e65  mov     eax, dword ptr [rip + 0x890349] ; rva 0x91a1b4
180089e6b  movaps  xmmword ptr [r11 - 0x48], xmm7
180089e70  movaps  xmmword ptr [r11 - 0x78], xmm10
180089e75  movss   xmm10, dword ptr [rip + 0x8224ce] ; rva 0x8ac34c
180089e7e  movaps  xmmword ptr [r11 - 0x88], xmm11
180089e86  movaps  xmmword ptr [r11 - 0x98], xmm12
180089e8e  movaps  xmmword ptr [r11 - 0xa8], xmm13
180089e96  movaps  xmmword ptr [r11 - 0xb8], xmm14
180089e9e  movss   dword ptr [rsp + 0x48], xmm5
180089ea4  movaps  xmmword ptr [r11 - 0xc8], xmm15
180089eac  test    eax, eax
180089eae  jg      0x180089eb9
180089eb0  movss   dword ptr [rsp + 0x60], xmm10
180089eb7  jmp     0x180089ee4
180089eb9  cmp     eax, 0x64
180089ebc  jge     0x180089ec5
180089ebe  mov     eax, 0x64
180089ec3  jmp     0x180089ecf
180089ec5  mov     ecx, 0xc8
180089eca  cmp     eax, ecx
180089ecc  cmovg   eax, ecx
180089ecf  movd    xmm2, eax
180089ed3  cvtdq2ps xmm2, xmm2
180089ed6  divss   xmm2, dword ptr [rip + 0x822c2a] ; rva 0x8acb08
180089ede  movss   dword ptr [rsp + 0x60], xmm2
180089ee4  cmp     byte ptr [rip + 0x8970c1], 0
180089eeb  xorps   xmm15, xmm15
180089eef  movups  xmm0, xmmword ptr [rip + 0x89712e] ; rva 0x921024
180089ef6  movss   xmm11, dword ptr [rip + 0x897115] ; rva 0x921014
180089eff  movss   xmm12, dword ptr [rip + 0x897110] ; rva 0x921018
180089f08  movss   xmm13, dword ptr [rip + 0x89710b] ; rva 0x92101c
180089f11  movss   xmm14, dword ptr [rip + 0x897106] ; rva 0x921020
180089f1a  movups  xmmword ptr [rsp + 0x50], xmm0
180089f1f  movss   dword ptr [rsp + 0x78], xmm11
180089f26  movss   dword ptr [rsp + 0x7c], xmm12
180089f2d  movss   dword ptr [rbp - 0x80], xmm13
180089f33  movss   dword ptr [rbp - 0x7c], xmm14
180089f39  je      0x180089f58
180089f3b  cmp     byte ptr [rip + 0x8d9608], 0
180089f42  je      0x180089f58
180089f44  movzx   eax, byte ptr [rip + 0xc17c93] ; rva 0xca1bde
180089f4b  mov     r11b, 1
180089f4e  test    al, al
180089f50  je      0x180089f5b
180089f52  movaps  xmm7, xmm10
180089f56  jmp     0x180089f5e
180089f58  xor     r11b, r11b
180089f5b  xorps   xmm7, xmm7
180089f5e  cmp     byte ptr [rip + 0xc1611f], 0
180089f65  movss   xmm1, dword ptr [rip + 0xc16103] ; rva 0xca0070
180089f6d  jne     0x180089fa1
180089f6f  movaps  xmm2, xmm7
180089f72  movss   dword ptr [rip + 0xc160fa], xmm7
180089f7a  movaps  xmm3, xmm7
180089f7d  mov     byte ptr [rip + 0xc16100], 1
180089f84  minss   xmm2, xmm1
180089f88  movaps  xmm0, xmm7
180089f8b  maxss   xmm3, xmm1
180089f8f  movss   dword ptr [rip + 0xc160e5], xmm2
180089f97  movss   dword ptr [rip + 0xc160e1], xmm3
180089f9f  jmp     0x180089fb9
180089fa1  movss   xmm3, dword ptr [rip + 0xc160d7] ; rva 0xca0080
180089fa9  movss   xmm2, dword ptr [rip + 0xc160cb] ; rva 0xca007c
180089fb1  movss   xmm0, dword ptr [rip + 0xc160bb] ; rva 0xca0074
180089fb9  ucomiss xmm7, xmm0
180089fbc  jp      0x180089fca
180089fbe  jne     0x180089fca
180089fc0  movss   xmm4, dword ptr [rip + 0xc160b0] ; rva 0xca0078
180089fc8  jmp     0x180089ff3
180089fca  movaps  xmm2, xmm7
180089fcd  movss   dword ptr [rip + 0xc1609f], xmm7
180089fd5  movaps  xmm3, xmm7
180089fd8  minss   xmm2, xmm1
180089fdc  maxss   xmm3, xmm1
180089fe0  xorps   xmm4, xmm4
180089fe3  movss   dword ptr [rip + 0xc16091], xmm2
180089feb  movss   dword ptr [rip + 0xc1608d], xmm3
180089ff3  movss   xmm0, dword ptr [rip + 0x821f81] ; rva 0x8abf7c
180089ffb  subss   xmm1, xmm7
180089fff  andps   xmm1, xmmword ptr [rip + 0x823e8a] ; rva 0x8ade90
18008a006  comiss  xmm0, xmm1
18008a009  jb      0x18008a017
18008a00b  mov     dword ptr [rip + 0xc16063], 0
18008a015  jmp     0x18008a083
18008a017  movss   xmm0, dword ptr [rip + 0x8220e1] ; rva 0x8ac100
18008a01f  addss   xmm4, xmm5
18008a023  comiss  xmm4, xmm0
18008a026  movss   dword ptr [rip + 0xc1604a], xmm4
18008a02e  jae     0x18008a083
18008a030  divss   xmm4, xmm0
18008a034  movaps  xmm1, xmm10
18008a038  subss   xmm1, xmm4
18008a03c  movaps  xmm4, xmm10
18008a040  movaps  xmm0, xmm1
18008a043  mulss   xmm0, xmm1
18008a047  mulss   xmm0, xmm1
18008a04b  subss   xmm4, xmm0
18008a04f  movaps  xmm0, xmm3
18008a052  addss   xmm0, xmm2
18008a056  mulss   xmm0, dword ptr [rip + 0x822196] ; rva 0x8ac1f4
18008a05e  comiss  xmm7, xmm0
18008a061  jbe     0x18008a071
18008a063  subss   xmm7, xmm2
18008a067  mulss   xmm7, xmm4
18008a06b  addss   xmm7, xmm2
18008a06f  jmp     0x18008a083
18008a071  movaps  xmm0, xmm3
18008a074  subss   xmm0, xmm7
18008a078  movaps  xmm7, xmm3
18008a07b  mulss   xmm0, xmm4
18008a07f  subss   xmm7, xmm0
18008a083  cmp     byte ptr [rip + 0xc16022], 0
18008a08a  mov     r8, qword ptr [rip + 0xc45b87] ; rva 0xccfc18
18008a091  mov     rdx, qword ptr [rip + 0xc45b88] ; rva 0xccfc20
18008a098  movss   dword ptr [rip + 0xc15fd0], xmm7
18008a0a0  jne     0x18008a12a
18008a0a6  xor     r9b, r9b
18008a0a9  movss   dword ptr [rsp + 0x64], xmm11
18008a0b0  xor     eax, eax
18008a0b2  movss   dword ptr [rsp + 0x68], xmm12
18008a0b9  movss   dword ptr [rsp + 0x6c], xmm13
18008a0c0  movaps  xmm3, xmm11
18008a0c4  movss   dword ptr [rsp + 0x70], xmm14
18008a0cb  movaps  xmm4, xmm12
18008a0cf  movss   dword ptr [rip + 0xc15fb1], xmm3
18008a0d7  movaps  xmm5, xmm13
18008a0db  movss   dword ptr [rip + 0xc15fa9], xmm4
18008a0e3  movaps  xmm6, xmm14
18008a0e7  movss   dword ptr [rip + 0xc15fa1], xmm5
18008a0ef  xorps   xmm0, xmm0
18008a0f2  movss   dword ptr [rip + 0xc15f9a], xmm6
18008a0fa  mov     byte ptr [rip + 0xc15fc3], r9b
18008a101  mov     qword ptr [rip + 0xc15fb0], 0
18008a10c  mov     dword ptr [rip + 0xc15f9e], eax
18008a112  mov     byte ptr [rip + 0xc15f93], 1
18008a119  cmp     r8, rdx
18008a11c  je      0x18008a198
18008a11e  mov     rdx, r8
18008a121  mov     qword ptr [rip + 0xc45af8], rdx
18008a128  jmp     0x18008a198
18008a12a  movss   xmm4, dword ptr [rip + 0xc15f72] ; rva 0xca00a4
18008a132  movss   xmm3, dword ptr [rip + 0xc15f66] ; rva 0xca00a0
18008a13a  movss   xmm2, dword ptr [rip + 0xc15f5a] ; rva 0xca009c
18008a142  movss   xmm1, dword ptr [rip + 0xc15f4e] ; rva 0xca0098
18008a14a  movzx   r9d, byte ptr [rip + 0xc15f72] ; rva 0xca00c4
18008a152  mov     eax, dword ptr [rip + 0xc15f58] ; rva 0xca00b0
18008a158  movss   xmm0, dword ptr [rip + 0xc15f48] ; rva 0xca00a8
18008a160  movss   xmm5, dword ptr [rip + 0xc15f28] ; rva 0xca0090
18008a168  movss   xmm6, dword ptr [rip + 0xc15f24] ; rva 0xca0094
18008a170  movss   dword ptr [rsp + 0x70], xmm4
18008a176  movss   xmm4, dword ptr [rip + 0xc15f0e] ; rva 0xca008c
18008a17e  movss   dword ptr [rsp + 0x6c], xmm3
18008a184  movss   xmm3, dword ptr [rip + 0xc15efc] ; rva 0xca0088
18008a18c  movss   dword ptr [rsp + 0x68], xmm2
18008a192  movss   dword ptr [rsp + 0x64], xmm1
18008a198  movzx   ebx, byte ptr [rip + 0x8d93aa] ; rva 0x963549
18008a19f  xor     r10d, r10d
18008a1a2  movss   xmm2, dword ptr [rip + 0x821f6e] ; rva 0x8ac118
18008a1aa  test    ebx, ebx
18008a1ac  setne   r10b
18008a1b0  cmp     r10d, eax
18008a1b3  je      0x18008a287
18008a1b9  divss   xmm0, xmm2
18008a1bd  lea     rax, [rsp + 0x40]
18008a1c2  mov     dword ptr [rsp + 0x44], 0x3f800000
18008a1ca  mov     dword ptr [rsp + 0x74], 0
18008a1d2  lea     rcx, [rsp + 0x74]
18008a1d7  mov     dword ptr [rip + 0xc15ed2], r10d
18008a1de  movaps  xmm1, xmm10
18008a1e2  movaps  xmm2, xmm10
18008a1e6  comiss  xmm15, xmm0
18008a1ea  movss   dword ptr [rsp + 0x40], xmm0
18008a1f0  cmovbe  rcx, rax
18008a1f4  lea     rax, [rsp + 0x44]
18008a1f9  comiss  xmm0, xmm10
18008a1fd  cmovbe  rax, rcx
18008a201  subss   xmm1, dword ptr [rax]
18008a205  movaps  xmm0, xmm1
18008a208  mulss   xmm0, xmm1
18008a20c  mulss   xmm0, xmm1
18008a210  subss   xmm2, xmm0
18008a214  movss   xmm0, dword ptr [rsp + 0x64]
18008a21a  subss   xmm0, xmm3
18008a21e  mulss   xmm0, xmm2
18008a222  addss   xmm3, xmm0
18008a226  movss   xmm0, dword ptr [rsp + 0x68]
18008a22c  subss   xmm0, xmm4
18008a230  movss   dword ptr [rip + 0xc15e50], xmm3
18008a238  mulss   xmm0, xmm2
18008a23c  addss   xmm4, xmm0
18008a240  movss   xmm0, dword ptr [rsp + 0x6c]
18008a246  subss   xmm0, xmm5
18008a24a  movss   dword ptr [rip + 0xc15e3a], xmm4
18008a252  mulss   xmm0, xmm2
18008a256  addss   xmm5, xmm0
18008a25a  movss   xmm0, dword ptr [rsp + 0x70]
18008a260  subss   xmm0, xmm6
18008a264  movss   dword ptr [rip + 0xc15e24], xmm5
18008a26c  mulss   xmm0, xmm2
18008a270  movss   xmm2, dword ptr [rip + 0x821ea0] ; rva 0x8ac118
18008a278  addss   xmm6, xmm0
18008a27c  xorps   xmm0, xmm0
18008a27f  movss   dword ptr [rip + 0xc15e0d], xmm6
18008a287  movss   xmm1, dword ptr [rsp + 0x48]
18008a28d  lea     rcx, [rsp + 0x78]
18008a292  addss   xmm1, xmm0
18008a296  mov     dword ptr [rsp + 0x40], 0x3f800000
18008a29e  test    ebx, ebx
18008a2a0  mov     dword ptr [rsp + 0x48], 0
18008a2a8  movaps  xmm0, xmm2
18008a2ab  lea     rax, [rsp + 0x50]
18008a2b0  cmove   rax, rcx
18008a2b4  lea     rcx, [rsp + 0x7c]
18008a2b9  minss   xmm0, xmm1
18008a2bd  movaps  xmm1, xmm10
18008a2c1  movss   xmm3, dword ptr [rax]
18008a2c5  lea     rax, [rsp + 0x54]
18008a2ca  cmove   rax, rcx
18008a2ce  movss   dword ptr [rip + 0xc15dc2], xmm3
18008a2d6  lea     rcx, [rbp - 0x80]
18008a2da  movss   dword ptr [rip + 0xc15dc6], xmm0
18008a2e2  divss   xmm0, xmm2
18008a2e6  movss   xmm4, dword ptr [rax]
18008a2ea  movaps  xmm2, xmm10
18008a2ee  movss   dword ptr [rsp + 0x44], xmm0
18008a2f4  lea     rax, [rsp + 0x58]
18008a2f9  cmove   rax, rcx
18008a2fd  movss   dword ptr [rip + 0xc15d97], xmm4
18008a305  lea     rcx, [rbp - 0x7c]
18008a309  movss   xmm5, dword ptr [rax]
18008a30d  lea     rax, [rsp + 0x5c]
18008a312  cmove   rax, rcx
18008a316  movss   dword ptr [rip + 0xc15d82], xmm5
18008a31e  comiss  xmm15, xmm0
18008a322  lea     rcx, [rsp + 0x48]
18008a327  movss   xmm6, dword ptr [rax]
18008a32b  lea     rax, [rsp + 0x44]
18008a330  movss   dword ptr [rip + 0xc15d6c], xmm6
18008a338  cmovbe  rcx, rax
18008a33c  lea     rax, [rsp + 0x40]
18008a341  comiss  xmm0, xmm10
18008a345  cmovbe  rax, rcx
18008a349  comiss  xmm7, xmm15
18008a34d  subss   xmm1, dword ptr [rax]
18008a351  movaps  xmm0, xmm1
18008a354  mulss   xmm0, xmm1
18008a358  mulss   xmm0, xmm1
18008a35c  subss   xmm2, xmm0
18008a360  movss   xmm0, dword ptr [rip + 0xc15d20] ; rva 0xca0088
18008a368  subss   xmm3, xmm0
18008a36c  mulss   xmm3, xmm2
18008a370  addss   xmm3, xmm0
18008a374  movss   xmm0, dword ptr [rip + 0xc15d10] ; rva 0xca008c
18008a37c  subss   xmm4, xmm0
18008a380  movss   dword ptr [rsp + 0x50], xmm3
18008a386  mulss   xmm4, xmm2
18008a38a  addss   xmm4, xmm0
18008a38e  movss   xmm0, dword ptr [rip + 0xc15cfa] ; rva 0xca0090
18008a396  subss   xmm5, xmm0
18008a39a  movss   dword ptr [rsp + 0x54], xmm4
18008a3a0  mulss   xmm5, xmm2
18008a3a4  addss   xmm5, xmm0
18008a3a8  movss   xmm0, dword ptr [rip + 0xc15ce4] ; rva 0xca0094
18008a3b0  subss   xmm6, xmm0
18008a3b4  movss   dword ptr [rsp + 0x58], xmm5
18008a3ba  mulss   xmm6, xmm2
18008a3be  addss   xmm6, xmm0
18008a3c2  movss   dword ptr [rsp + 0x5c], xmm6
18008a3c8  jbe     0x18008aaba
18008a3ce  test    r11b, r11b
18008a3d1  je      0x18008a413
18008a3d3  movss   xmm13, dword ptr [rip + 0x821e18] ; rva 0x8ac1f4
18008a3dc  mulss   xmm9, xmm13
18008a3e1  mov     byte ptr [rip + 0xc15cdc], 1
18008a3e8  mulss   xmm8, xmm13
18008a3ed  addss   xmm9, dword ptr [rip + 0x8d9156] ; rva 0x96354c
18008a3f6  addss   xmm8, dword ptr [rip + 0x8d9151] ; rva 0x963550
18008a3ff  movss   dword ptr [rip + 0xc15cac], xmm9
18008a408  movss   dword ptr [rip + 0xc15ca7], xmm8
18008a411  jmp     0x18008a437
18008a413  test    r9b, r9b
18008a416  je      0x18008aaba
18008a41c  movss   xmm9, dword ptr [rip + 0xc15c8f] ; rva 0xca00b4
18008a425  movss   xmm8, dword ptr [rip + 0xc15c8a] ; rva 0xca00b8
18008a42e  movss   xmm13, dword ptr [rip + 0x821dbd] ; rva 0x8ac1f4
