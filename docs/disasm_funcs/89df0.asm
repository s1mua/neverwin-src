; rva start 0x89df0 end 0x8abb1 size 3521 fragments 7
; fragment 0x89df0..0x89e57
180089df0  mov     r11, rsp
180089df3  push    rbp
180089df4  push    r13
180089df6  lea     rbp, [r11 - 0x498]
180089dfd  sub     rsp, 0x588
180089e04  movaps  xmmword ptr [r11 - 0x58], xmm8
180089e09  movaps  xmmword ptr [r11 - 0x68], xmm9
180089e0e  mov     rax, qword ptr [rip + 0x88f6eb] ; rva 0x919500
180089e15  xor     rax, rsp
180089e18  mov     qword ptr [rbp + 0x3c0], rax
180089e1f  movss   xmm8, dword ptr [rip + 0x107db8c] ; rva 0x11079b4
180089e28  mov     r13, rcx
180089e2b  movss   xmm9, dword ptr [rip + 0x107db7c] ; rva 0x11079b0
180089e34  movd    eax, xmm8
180089e39  xchg    dword ptr [rip + 0x8d8fbd], eax
180089e3f  test    rcx, rcx
180089e42  je      0x18008ab89
180089e48  mov     rax, qword ptr [rip + 0xc16c01] ; rva 0xca0a50
180089e4f  movss   xmm5, dword ptr [rip + 0x822269] ; rva 0x8ac0c0
; fragment 0x89e57..0x8a437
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
; fragment 0x8a437..0x8a6a4
18008a437  mov     qword ptr [rsp + 0x5b8], rdi
18008a43f  mov     qword ptr [rsp + 0x580], r12
18008a447  mov     qword ptr [rsp + 0x578], r14
18008a44f  call    qword ptr [rip + 0x4e0d33] ; rva 0x56b188
18008a455  ucomiss xmm9, dword ptr [rip + 0xc15c5f] ; rva 0xca00bc
18008a45d  mov     r12, rax
18008a460  jp      0x18008a483
18008a462  jne     0x18008a483
18008a464  ucomiss xmm8, dword ptr [rip + 0xc15c54] ; rva 0xca00c0
18008a46c  jp      0x18008a483
18008a46e  jne     0x18008a483
18008a470  mov     rcx, qword ptr [rip + 0xc457a9] ; rva 0xccfc20
18008a477  movss   xmm12, dword ptr [rsp + 0x60]
18008a47e  jmp     0x18008a64c
18008a483  cmp     dword ptr [rip + 0x896b7e], 1
18008a48a  jne     0x18008a496
18008a48c  movss   xmm0, dword ptr [rip + 0x8224bc] ; rva 0x8ac950
18008a494  jmp     0x18008a49e
18008a496  movss   xmm0, dword ptr [rip + 0x82247a] ; rva 0x8ac918
18008a49e  movss   xmm12, dword ptr [rsp + 0x60]
18008a4a5  lea     rcx, [rbp - 0x60]
18008a4a9  movaps  xmm7, xmm12
18008a4ad  mulss   xmm7, xmm0
18008a4b1  call    0x18008abc0
18008a4b6  movss   xmm11, dword ptr [rip + 0x821bfd] ; rva 0x8ac0bc
18008a4bf  xor     edi, edi
18008a4c1  movss   dword ptr [rbp - 0x58], xmm9
18008a4c7  movss   dword ptr [rbp - 0x54], xmm8
18008a4cd  movss   dword ptr [rbp - 0x60], xmm9
18008a4d3  movss   dword ptr [rbp - 0x5c], xmm8
18008a4d9  nop     dword ptr [rax]
18008a4e0  movd    xmm6, edi
18008a4e4  cvtdq2ps xmm6, xmm6
18008a4e7  mulss   xmm6, xmm11
18008a4ec  movaps  xmm0, xmm6
18008a4ef  call    0x180517200
18008a4f4  mulss   xmm0, xmm7
18008a4f8  addss   xmm0, xmm9
18008a4fd  movss   dword ptr [rbp + rdi*8 - 0x50], xmm0
18008a503  movaps  xmm0, xmm6
18008a506  call    0x180517790
18008a50b  mulss   xmm0, xmm7
18008a50f  addss   xmm0, xmm8
18008a514  movss   dword ptr [rbp + rdi*8 - 0x4c], xmm0
18008a51a  inc     edi
18008a51c  cmp     edi, 0x40
18008a51f  jl      0x18008a4e0
18008a521  lea     rax, [rbp + 0x1b0]
18008a528  mov     edx, 4
18008a52d  lea     rcx, [rbp - 0x50]
18008a531  lea     rax, [rax + 0x80]
18008a538  movups  xmm0, xmmword ptr [rcx]
18008a53b  lea     rcx, [rcx + 0x80]
18008a542  movups  xmmword ptr [rax - 0x80], xmm0
18008a546  movups  xmm1, xmmword ptr [rcx - 0x70]
18008a54a  movups  xmmword ptr [rax - 0x70], xmm1
18008a54e  movups  xmm0, xmmword ptr [rcx - 0x60]
18008a552  movups  xmmword ptr [rax - 0x60], xmm0
18008a556  movups  xmm1, xmmword ptr [rcx - 0x50]
18008a55a  movups  xmmword ptr [rax - 0x50], xmm1
18008a55e  movups  xmm0, xmmword ptr [rcx - 0x40]
18008a562  movups  xmmword ptr [rax - 0x40], xmm0
18008a566  movups  xmm1, xmmword ptr [rcx - 0x30]
18008a56a  movups  xmmword ptr [rax - 0x30], xmm1
18008a56e  movups  xmm0, xmmword ptr [rcx - 0x20]
18008a572  movups  xmmword ptr [rax - 0x20], xmm0
18008a576  movups  xmm1, xmmword ptr [rcx - 0x10]
18008a57a  movups  xmmword ptr [rax - 0x10], xmm1
18008a57e  sub     rdx, 1
18008a582  jne     0x18008a531
18008a584  mov     rdx, qword ptr [rip + 0xc45695] ; rva 0xccfc20
18008a58b  cmp     rdx, qword ptr [rip + 0xc45696] ; rva 0xccfc28
18008a592  mov     qword ptr [rbp + 0x3b0], r12
18008a599  mov     dword ptr [rbp + 0x3b8], 0x3f800000
18008a5a3  je      0x18008a62a
18008a5a9  lea     rax, [rbp - 0x60]
18008a5ad  mov     ecx, 8
18008a5b2  lea     rdx, [rdx + 0x80]
18008a5b9  movups  xmm0, xmmword ptr [rax]
18008a5bc  movups  xmm1, xmmword ptr [rax + 0x10]
18008a5c0  lea     rax, [rax + 0x80]
18008a5c7  movups  xmmword ptr [rdx - 0x80], xmm0
18008a5cb  movups  xmm0, xmmword ptr [rax - 0x60]
18008a5cf  movups  xmmword ptr [rdx - 0x70], xmm1
18008a5d3  movups  xmm1, xmmword ptr [rax - 0x50]
18008a5d7  movups  xmmword ptr [rdx - 0x60], xmm0
18008a5db  movups  xmm0, xmmword ptr [rax - 0x40]
18008a5df  movups  xmmword ptr [rdx - 0x50], xmm1
18008a5e3  movups  xmm1, xmmword ptr [rax - 0x30]
18008a5e7  movups  xmmword ptr [rdx - 0x40], xmm0
18008a5eb  movups  xmm0, xmmword ptr [rax - 0x20]
18008a5ef  movups  xmmword ptr [rdx - 0x30], xmm1
18008a5f3  movups  xmm1, xmmword ptr [rax - 0x10]
18008a5f7  movups  xmmword ptr [rdx - 0x20], xmm0
18008a5fb  movups  xmmword ptr [rdx - 0x10], xmm1
18008a5ff  sub     rcx, 1
18008a603  jne     0x18008a5b2
18008a605  movups  xmm0, xmmword ptr [rax]
18008a608  movups  xmm1, xmmword ptr [rax + 0x10]
18008a60c  movups  xmmword ptr [rdx], xmm0
18008a60f  movups  xmmword ptr [rdx + 0x10], xmm1
18008a613  mov     rcx, qword ptr [rip + 0xc45606] ; rva 0xccfc20
18008a61a  add     rcx, 0x420
18008a621  mov     qword ptr [rip + 0xc455f8], rcx
18008a628  jmp     0x18008a63a
18008a62a  lea     r8, [rbp - 0x60]
18008a62e  call    0x18008c300
18008a633  mov     rcx, qword ptr [rip + 0xc455e6] ; rva 0xccfc20
18008a63a  movss   dword ptr [rip + 0xc15a79], xmm9
18008a643  movss   dword ptr [rip + 0xc15a74], xmm8
18008a64c  mov     rax, qword ptr [rip + 0xc455dd] ; rva 0xccfc30
18008a653  cmp     rax, qword ptr [rip + 0xc455de] ; rva 0xccfc38
18008a65a  je      0x18008a663
18008a65c  mov     qword ptr [rip + 0xc455d5], rax
18008a663  mov     rdx, qword ptr [rip + 0xc455ae] ; rva 0xccfc18
18008a66a  mov     rax, rcx
18008a66d  sub     rax, rdx
18008a670  movabs  rbx, 0xf83e0f83e0f83e1
18008a67a  sar     rax, 5
18008a67e  xor     r14d, r14d
18008a681  imul    rax, rbx
18008a685  xorps   xmm8, xmm8
18008a689  test    rax, rax
18008a68c  je      0x18008a8ed
18008a692  movss   xmm9, dword ptr [rip + 0x821b39] ; rva 0x8ac1d4
18008a69b  movss   xmm11, dword ptr [rip + 0x822464] ; rva 0x8acb08
; fragment 0x8a6a4..0x8a8ed
18008a6a4  mov     qword ptr [rsp + 0x5b0], rsi
18008a6ac  mov     qword ptr [rsp + 0x570], r15
18008a6b4  nop     dword ptr [rax]
18008a6b8  nop     dword ptr [rax + rax]
18008a6c0  imul    r8, r14, 0x420
18008a6c7  movss   xmm3, dword ptr [r8 + rdx]
18008a6cd  ucomiss xmm3, dword ptr [rip + 0xc159e0] ; rva 0xca00b4
18008a6d4  lea     rdi, [r8 + rdx]
18008a6d8  jp      0x18008a6fd
18008a6da  jne     0x18008a6fd
18008a6dc  movss   xmm0, dword ptr [rdi + 4]
18008a6e1  ucomiss xmm0, dword ptr [rip + 0xc159d0] ; rva 0xca00b8
18008a6e8  jp      0x18008a6fd
18008a6ea  jne     0x18008a6fd
18008a6ec  movss   xmm1, dword ptr [rdi + 0x418]
18008a6f4  mov     qword ptr [rdi + 0x410], r12
18008a6fb  jmp     0x18008a759
18008a6fd  xorps   xmm0, xmm0
18008a700  mov     qword ptr [rbp - 0x68], 0x64
18008a708  mov     rdx, r12
18008a70b  mov     qword ptr [rbp - 0x78], 0
18008a713  sub     rdx, qword ptr [rdi + 0x410]
18008a71a  lea     rcx, [rbp - 0x78]
18008a71e  mov     rax, rdx
18008a721  mov     qword ptr [rbp - 0x70], rdx
18008a725  shr     rax, 0x3f
18008a729  lea     r9, [rbp - 0x70]
18008a72d  test    eax, eax
18008a72f  movaps  xmm1, xmm10
18008a733  lea     rax, [rbp - 0x68]
18008a737  cmove   rcx, r9
18008a73b  cmp     rdx, 0x64
18008a73f  cmovle  rax, rcx
18008a743  cvtsi2ss xmm0, qword ptr [rax]
18008a748  divss   xmm0, xmm11
18008a74d  subss   xmm1, xmm0
18008a751  movss   dword ptr [rdi + 0x418], xmm1
18008a759  comiss  xmm15, xmm1
18008a75d  jb      0x18008a799
18008a75f  mov     rcx, qword ptr [rip + 0xc454b2] ; rva 0xccfc18
18008a766  add     rcx, r8
18008a769  mov     r8, qword ptr [rip + 0xc454b0] ; rva 0xccfc20
18008a770  lea     rdx, [rcx + 0x420]
18008a777  sub     r8, rdx
18008a77a  call    0x180540530
18008a77f  mov     rcx, qword ptr [rip + 0xc4549a] ; rva 0xccfc20
18008a786  sub     rcx, 0x420
18008a78d  mov     qword ptr [rip + 0xc4548c], rcx
18008a794  jmp     0x18008a8bf
18008a799  maxss   xmm1, xmm8
18008a79e  lea     r15, [rdi + 0x10]
18008a7a2  movaps  xmm8, xmm1
18008a7a6  test    r14, r14
18008a7a9  jne     0x18008a7c5
18008a7ab  mov     rdx, qword ptr [rip + 0xc45486] ; rva 0xccfc38
18008a7b2  mov     r9d, 0x40
18008a7b8  mov     r8, r15
18008a7bb  call    0x18008bf30
18008a7c0  jmp     0x18008a8b5
18008a7c5  mov     rbx, qword ptr [rip + 0xc4544c] ; rva 0xccfc18
18008a7cc  movaps  xmm6, xmm10
18008a7d0  movss   xmm1, dword ptr [rdi + 4]
18008a7d5  add     rbx, r8
18008a7d8  xor     esi, esi
18008a7da  subss   xmm6, dword ptr [rbx - 8]
18008a7df  movss   xmm2, dword ptr [rbx - 0x418]
18008a7e7  movss   xmm0, dword ptr [rbx - 0x414]
18008a7ef  subss   xmm3, xmm2
18008a7f3  subss   xmm1, xmm0
18008a7f7  movaps  xmm7, xmm6
18008a7fa  mulss   xmm7, xmm9
18008a7ff  mulss   xmm1, xmm6
18008a803  mulss   xmm3, xmm6
18008a807  addss   xmm1, xmm0
18008a80b  addss   xmm3, xmm2
18008a80f  movss   dword ptr [rbx - 0x41c], xmm1
18008a817  movss   dword ptr [rbx - 0x420], xmm3
18008a81f  nop     
18008a820  movss   xmm0, dword ptr [rbx + rsi*8 - 0x210]
18008a829  lea     rdx, [r15 + rsi*8]
18008a82d  movss   xmm1, dword ptr [rbx + rsi*8 - 0x20c]
18008a836  lea     rcx, [rip + 0xc453f3] ; rva 0xccfc30
18008a83d  movss   xmm3, dword ptr [rbx - 0x418]
18008a845  movss   xmm2, dword ptr [rdi + rsi*8 + 0x14]
18008a84b  subss   xmm3, xmm0
18008a84f  mulss   xmm3, xmm7
18008a853  addss   xmm3, xmm0
18008a857  movss   xmm0, dword ptr [rbx - 0x414]
18008a85f  subss   xmm0, xmm1
18008a863  mulss   xmm0, xmm7
18008a867  addss   xmm0, xmm1
18008a86b  subss   xmm2, xmm0
18008a86f  mulss   xmm2, xmm6
18008a873  addss   xmm2, xmm0
18008a877  movss   xmm0, dword ptr [rdi + rsi*8 + 0x10]
18008a87d  subss   xmm0, xmm3
18008a881  mulss   xmm0, xmm6
18008a885  addss   xmm0, xmm3
18008a889  movss   dword ptr [rbx + rsi*8 - 0x410], xmm0
18008a892  movss   dword ptr [rbx + rsi*8 - 0x40c], xmm2
18008a89b  call    0x18008b8c0
18008a8a0  inc     esi
18008a8a2  cmp     esi, 0x40
18008a8a5  jl      0x18008a820
18008a8ab  movabs  rbx, 0xf83e0f83e0f83e1
18008a8b5  mov     rcx, qword ptr [rip + 0xc45364] ; rva 0xccfc20
18008a8bc  inc     r14
18008a8bf  mov     rdx, qword ptr [rip + 0xc45352] ; rva 0xccfc18
18008a8c6  mov     rax, rcx
18008a8c9  sub     rax, rdx
18008a8cc  sar     rax, 5
18008a8d0  imul    rax, rbx
18008a8d4  cmp     r14, rax
18008a8d7  jb      0x18008a6c0
18008a8dd  mov     r15, qword ptr [rsp + 0x570]
18008a8e5  mov     rsi, qword ptr [rsp + 0x5b0]
; fragment 0x8a8ed..0x8a90e
18008a8ed  mov     r14, qword ptr [rsp + 0x578]
18008a8f5  mov     r12, qword ptr [rsp + 0x580]
18008a8fd  mov     rdi, qword ptr [rsp + 0x5b8]
18008a905  cmp     rdx, rcx
18008a908  je      0x18008ab3b
; fragment 0x8a90e..0x8ab89
18008a90e  call    0x180089bb0
18008a913  mov     r11, qword ptr [rip + 0xc4532e] ; rva 0xccfc48
18008a91a  mov     rbx, qword ptr [rip + 0xc4532f] ; rva 0xccfc50
18008a921  sub     rbx, r11
18008a924  sar     rbx, 3
18008a928  cmp     ebx, 3
18008a92b  jl      0x18008ab3b
18008a931  mulss   xmm8, dword ptr [rip + 0xc15736] ; rva 0xca0070
18008a93a  lea     rax, [rsp + 0x44]
18008a93f  lea     rcx, [rsp + 0x48]
18008a944  mov     dword ptr [rsp + 0x40], 0x3f800000
18008a94c  mov     dword ptr [rsp + 0x48], 0
18008a954  comiss  xmm15, xmm8
18008a958  movss   dword ptr [rsp + 0x44], xmm8
18008a95f  cmovbe  rcx, rax
18008a963  lea     rax, [rsp + 0x40]
18008a968  comiss  xmm8, xmm10
18008a96c  cmovbe  rax, rcx
18008a970  cmp     dword ptr [rip + 0x896691], 1
18008a977  lea     rcx, [rsp + 0x50]
18008a97c  movss   xmm8, dword ptr [rax]
18008a981  mov     rax, qword ptr [rip + 0xc45298] ; rva 0xccfc20
18008a988  movss   xmm7, dword ptr [rax - 0x420]
18008a990  movss   xmm9, dword ptr [rax - 0x41c]
18008a999  jne     0x18008a9e7
18008a99b  movaps  xmm1, xmm8
18008a99f  call    0x180089560
18008a9a4  xorps   xmm1, xmm1
18008a9a7  lea     rcx, [rsp + 0x50]
18008a9ac  mov     r10d, eax
18008a9af  call    0x180089560
18008a9b4  movss   xmm0, dword ptr [rip + 0x8218d8] ; rva 0x8ac294
18008a9bc  mov     r8d, ebx
18008a9bf  movss   dword ptr [rsp + 0x30], xmm0
18008a9c5  mov     rdx, r11
18008a9c8  unpcklps xmm7, xmm9
18008a9cc  mov     rcx, r13
18008a9cf  mov     dword ptr [rsp + 0x28], r10d
18008a9d4  movq    r9, xmm7
18008a9d9  mov     dword ptr [rsp + 0x20], eax
18008a9dd  call    0x1800896c0
18008a9e2  jmp     0x18008ab3b
18008a9e7  movaps  xmm6, xmm8
18008a9eb  xorps   xmm1, xmm1
18008a9ee  mulss   xmm6, xmm13
18008a9f3  call    0x180089560
18008a9f8  movaps  xmm1, xmm6
18008a9fb  lea     rcx, [rsp + 0x50]
18008aa00  mov     r10d, eax
18008aa03  call    0x180089560
18008aa08  movss   xmm0, dword ptr [rip + 0x821884] ; rva 0x8ac294
18008aa10  mov     r8d, ebx
18008aa13  movss   dword ptr [rsp + 0x30], xmm0
18008aa19  mov     rdx, r11
18008aa1c  unpcklps xmm7, xmm9
18008aa20  mov     rcx, r13
18008aa23  mov     dword ptr [rsp + 0x28], r10d
18008aa28  movq    r9, xmm7
18008aa2d  mov     dword ptr [rsp + 0x20], eax
18008aa31  call    0x1800896c0
18008aa36  mulss   xmm12, dword ptr [rip + 0x822029] ; rva 0x8aca68
18008aa3f  lea     rcx, [rsp + 0x50]
18008aa44  mov     qword ptr [rsp + 0x48], 0
18008aa4d  movaps  xmm1, xmm8
18008aa51  call    0x180089560
18008aa56  mov     rdx, qword ptr [rip + 0xc451eb] ; rva 0xccfc48
18008aa5d  mov     r9d, eax
18008aa60  lea     rax, [rsp + 0x48]
18008aa65  mov     dword ptr [rsp + 0x30], 0x100000
18008aa6d  mov     qword ptr [rsp + 0x28], rax
18008aa72  mov     r8d, ebx
18008aa75  mov     rcx, r13
18008aa78  movss   dword ptr [rsp + 0x20], xmm12
18008aa7f  call    0x180400420
18008aa84  movaps  xmm1, xmm6
18008aa87  lea     rcx, [rsp + 0x50]
18008aa8c  call    0x180089560
18008aa91  mov     rdx, qword ptr [rip + 0xc451b0] ; rva 0xccfc48
18008aa98  mov     r9d, eax
18008aa9b  mov     r8d, ebx
18008aa9e  mov     dword ptr [rsp + 0x28], 0x200
18008aaa6  mov     rcx, r13
18008aaa9  movss   dword ptr [rsp + 0x20], xmm10
18008aab0  call    0x1803fc600
18008aab5  jmp     0x18008ab3b
18008aaba  movss   dword ptr [rip + 0xc155d5], xmm11
18008aac3  movss   dword ptr [rip + 0xc155d0], xmm12
18008aacc  movss   dword ptr [rip + 0xc155cb], xmm13
18008aad5  movss   dword ptr [rip + 0xc155c6], xmm14
18008aade  movss   dword ptr [rip + 0xc155a1], xmm11
18008aae7  movss   dword ptr [rip + 0xc1559c], xmm12
18008aaf0  movss   dword ptr [rip + 0xc15597], xmm13
18008aaf9  movss   dword ptr [rip + 0xc15592], xmm14
18008ab02  mov     byte ptr [rip + 0xc155bb], 0
18008ab09  mov     qword ptr [rip + 0xc155a8], 0
18008ab14  mov     dword ptr [rip + 0xc1558a], 0
18008ab1e  mov     dword ptr [rip + 0xc15588], 0
18008ab28  mov     byte ptr [rip + 0xc1557d], 1
18008ab2f  cmp     r8, rdx
18008ab32  je      0x18008ab3b
18008ab34  mov     qword ptr [rip + 0xc450e5], r8
18008ab3b  movaps  xmm14, xmmword ptr [rsp + 0x4e0]
18008ab44  movaps  xmm13, xmmword ptr [rsp + 0x4f0]
18008ab4d  movaps  xmm12, xmmword ptr [rsp + 0x500]
18008ab56  movaps  xmm11, xmmword ptr [rsp + 0x510]
18008ab5f  movaps  xmm10, xmmword ptr [rsp + 0x520]
18008ab68  movaps  xmm7, xmmword ptr [rsp + 0x550]
18008ab70  movaps  xmm6, xmmword ptr [rsp + 0x560]
18008ab78  mov     rbx, qword ptr [rsp + 0x5a8]
18008ab80  movaps  xmm15, xmmword ptr [rsp + 0x4d0]
; fragment 0x8ab89..0x8abb1
18008ab89  mov     rcx, qword ptr [rbp + 0x3c0]
18008ab90  xor     rcx, rsp
18008ab93  call    0x1804eca80
18008ab98  lea     r11, [rsp + 0x588]
18008aba0  movaps  xmm8, xmmword ptr [r11 - 0x48]
18008aba5  movaps  xmm9, xmmword ptr [r11 - 0x58]
18008abaa  mov     rsp, r11
18008abad  pop     r13
18008abaf  pop     rbp
18008abb0  ret     
