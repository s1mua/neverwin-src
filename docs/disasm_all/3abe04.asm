; rva start 0x3abe04 end 0x3ac151 size 845
1803abe04  movaps  xmmword ptr [rsp + 0x60], xmm14
1803abe0a  shufps  xmm9, xmm6, 0x55
1803abe0f  shufps  xmm7, xmm2, 0x55
1803abe13  add     rbx, rdi
1803abe16  movzx   eax, byte ptr [rbx + 0x2b]
1803abe1a  test    al, al
1803abe1c  je      0x1803abe4d
1803abe1e  cmp     byte ptr [r14 + 0x118], 0
1803abe26  jne     0x1803abe2e
1803abe28  mov     byte ptr [rbx + 0x2b], 0
1803abe2c  xor     al, al
1803abe2e  test    al, al
1803abe30  je      0x1803abe4d
1803abe32  mov     word ptr [rbx + 0x29], 0x101
1803abe38  movsd   xmm0, qword ptr [r13]
1803abe3e  mulps   xmm0, xmmword ptr [rip + 0x501bab] ; rva 0x8ad9f0
1803abe45  movsd   qword ptr [rdi + 0x944], xmm0
1803abe4d  movzx   eax, byte ptr [rbx + 0x29]
1803abe51  xorps   xmm13, xmm13
1803abe55  movss   xmm11, dword ptr [rip + 0x5004ee] ; rva 0x8ac34c
1803abe5e  test    al, al
1803abe60  je      0x1803abeb2
1803abe62  cmp     byte ptr [rbx + 0x2a], 0
1803abe66  jne     0x1803abe81
1803abe68  movaps  xmm1, xmm2
1803abe6b  movaps  xmm0, xmm8
1803abe6f  addps   xmm1, xmm6
1803abe72  subps   xmm0, xmm1
1803abe75  movsd   qword ptr [rdi + 0x944], xmm0
1803abe7d  movzx   eax, byte ptr [rbx + 0x29]
1803abe81  movsd   xmm0, qword ptr [rdi + 0x944]
1803abe89  movaps  xmm10, xmm8
1803abe8d  addps   xmm0, xmm6
1803abe90  subps   xmm10, xmm0
1803abe94  movsd   xmm0, qword ptr [rbx + 0x20]
1803abe99  movsd   qword ptr [rbx + 0x18], xmm0
1803abe9e  movaps  xmm12, xmm10
1803abea2  movsd   qword ptr [rbx + 0x20], xmm10
1803abea8  shufps  xmm12, xmm10, 0x55
1803abead  jmp     0x1803abf94
1803abeb2  movss   xmm0, dword ptr [rbx + 0x18]
1803abeb7  ucomiss xmm0, xmm13
1803abebb  movsd   qword ptr [rbx + 0x20], xmm2
1803abec0  jp      0x1803abed6
1803abec2  jne     0x1803abed6
1803abec4  movss   xmm0, dword ptr [rbx + 0x1c]
1803abec9  ucomiss xmm0, xmm13
1803abecd  jp      0x1803abed6
1803abecf  jne     0x1803abed6
1803abed1  movsd   qword ptr [rbx + 0x18], xmm2
1803abed6  movss   xmm4, dword ptr [rbx + 0x18]
1803abedb  movaps  xmm0, xmm2
1803abede  movss   xmm5, dword ptr [rip + 0x50097e] ; rva 0x8ac864
1803abee6  subss   xmm0, xmm4
1803abeea  comiss  xmm0, xmm11
1803abeee  jbe     0x1803abf08
1803abef0  mulss   xmm0, xmm5
1803abef4  movaps  xmm1, xmm11
1803abef8  maxss   xmm1, xmm0
1803abefc  mulss   xmm1, dword ptr [r14 + 0x40]
1803abf02  addss   xmm1, xmm4
1803abf06  jmp     0x1803abf2e
1803abf08  movaps  xmm3, xmm4
1803abf0b  movaps  xmm1, xmm4
1803abf0e  subss   xmm3, xmm2
1803abf12  comiss  xmm3, xmm11
1803abf16  jbe     0x1803abf33
1803abf18  mulss   xmm3, xmm5
1803abf1c  movaps  xmm0, xmm11
1803abf20  maxss   xmm0, xmm3
1803abf24  mulss   xmm0, dword ptr [r14 + 0x40]
1803abf2a  subss   xmm1, xmm0
1803abf2e  movss   dword ptr [rbx + 0x18], xmm1
1803abf33  movss   xmm3, dword ptr [rbx + 0x1c]
1803abf38  movaps  xmm2, xmm7
1803abf3b  subss   xmm2, xmm3
1803abf3f  comiss  xmm2, xmm11
1803abf43  jbe     0x1803abf62
1803abf45  mulss   xmm2, xmm5
1803abf49  movaps  xmm0, xmm11
1803abf4d  maxss   xmm0, xmm2
1803abf51  mulss   xmm0, dword ptr [r14 + 0x40]
1803abf57  addss   xmm0, xmm3
1803abf5b  movss   dword ptr [rbx + 0x1c], xmm0
1803abf60  jmp     0x1803abf8a
1803abf62  movaps  xmm2, xmm3
1803abf65  subss   xmm2, xmm7
1803abf69  comiss  xmm2, xmm11
1803abf6d  jbe     0x1803abf8a
1803abf6f  mulss   xmm2, xmm5
1803abf73  movaps  xmm0, xmm11
1803abf77  maxss   xmm0, xmm2
1803abf7b  mulss   xmm0, dword ptr [r14 + 0x40]
1803abf81  subss   xmm3, xmm0
1803abf85  movss   dword ptr [rbx + 0x1c], xmm3
1803abf8a  movss   xmm12, dword ptr [rbx + 0x1c]
1803abf90  movaps  xmm10, xmm1
1803abf94  movss   xmm2, dword ptr [rip + 0x5006bc] ; rva 0x8ac658
1803abf9c  addss   xmm10, xmm6
1803abfa1  movss   xmm3, dword ptr [rbp + 0x7f]
1803abfa6  addss   xmm12, xmm9
1803abfab  mov     byte ptr [rbx + 0x2a], al
1803abfae  mov     ecx, r15d
1803abfb1  movaps  xmm0, xmm10
1803abfb5  movss   dword ptr [rsp + 0x38], xmm10
1803abfbc  subss   xmm0, xmm2
1803abfc0  movss   dword ptr [rsp + 0x3c], xmm12
1803abfc7  movaps  xmm1, xmm12
1803abfcb  subss   xmm1, xmm3
1803abfcf  movss   dword ptr [rsp + 0x40], xmm0
1803abfd5  movaps  xmm0, xmm10
1803abfd9  addss   xmm0, dword ptr [r13]
1803abfdf  movss   dword ptr [rsp + 0x44], xmm1
1803abfe5  movaps  xmm1, xmm12
1803abfe9  addss   xmm1, dword ptr [r13 + 4]
1803abfef  addss   xmm0, xmm2
1803abff3  addss   xmm1, xmm3
1803abff7  movss   dword ptr [rsp + 0x48], xmm0
1803abffd  movss   dword ptr [rbp - 0x7d], xmm1
1803ac002  call    0x1803e8a70
1803ac007  mov     rcx, qword ptr [rip + 0x8f4a42] ; rva 0xca0a50
1803ac00e  lea     rdx, [rip + 0x3b4f7b] ; rva 0x760f90
1803ac015  mov     rcx, qword ptr [rcx + 0x14f8]
1803ac01c  call    0x1803e8900
1803ac021  mov     rdx, qword ptr [rip + 0x8f4a28] ; rva 0xca0a50
1803ac028  mov     esi, eax
1803ac02a  mov     rcx, qword ptr [rdx + 0x14f8]
1803ac031  mov     eax, dword ptr [rcx + 0x108]
1803ac037  cmp     eax, 1
1803ac03a  jg      0x1803ac051
1803ac03c  lea     rcx, [rip + 0x4fbacd] ; rva 0x8a7b10
1803ac043  call    0x1803ebc00
1803ac048  mov     rdx, qword ptr [rip + 0x8f4a01] ; rva 0xca0a50
1803ac04f  jmp     0x1803ac059
1803ac051  dec     eax
1803ac053  mov     dword ptr [rcx + 0x108], eax
1803ac059  mov     byte ptr [rsp + 0x31], 0
1803ac05e  mov     byte ptr [rsp + 0x30], 0
1803ac063  cmp     byte ptr [rbx + 0x2b], 0
1803ac067  je      0x1803ac0a8
1803ac069  mov     rax, qword ptr [rdx + 0x14f8]
1803ac070  mov     ecx, esi
1803ac072  mov     byte ptr [rax + 0xce], 1
1803ac079  mov     rdx, qword ptr [rdx + 0x14f8]
1803ac080  call    0x1803dd660
1803ac085  mov     rax, qword ptr [rip + 0x8f49c4] ; rva 0xca0a50
1803ac08c  mov     byte ptr [rax + 0x158d], 0
1803ac093  mov     dword ptr [rax + 0x1cc0], esi
1803ac099  mov     dword ptr [rax + 0x1cbc], esi
1803ac09f  mov     word ptr [rax + 0x1cc4], 0
1803ac0a8  mov     r9d, 2
1803ac0ae  lea     rcx, [rsp + 0x40]
1803ac0b3  xor     r8d, r8d
1803ac0b6  mov     edx, esi
1803ac0b8  call    0x1803ec2f0
1803ac0bd  test    al, al
1803ac0bf  je      0x1803ac0df
1803ac0c1  lea     r9, [rsp + 0x30]
1803ac0c6  mov     dword ptr [rsp + 0x20], 0
1803ac0ce  lea     r8, [rsp + 0x31]
1803ac0d3  mov     edx, esi
1803ac0d5  lea     rcx, [rsp + 0x40]
1803ac0da  call    0x180415270
1803ac0df  movzx   eax, byte ptr [rsp + 0x30]
1803ac0e4  test    al, al
1803ac0e6  je      0x1803ac0f1
1803ac0e8  mov     byte ptr [rbx + 0x2b], 0
1803ac0ec  movzx   eax, byte ptr [rsp + 0x30]
1803ac0f1  mov     byte ptr [rbx + 0x28], al
1803ac0f4  movzx   eax, byte ptr [rsp + 0x30]
1803ac0f9  test    al, al
1803ac0fb  je      0x1803ac111
1803ac0fd  cmp     byte ptr [rbx + 0x29], 0
1803ac101  jne     0x1803ac111
1803ac103  movsd   qword ptr [rdi + 0x93c], xmm8
1803ac10c  movzx   eax, byte ptr [rsp + 0x30]
1803ac111  mov     byte ptr [rbx + 0x29], al
1803ac114  movzx   eax, byte ptr [rsp + 0x31]
1803ac119  test    al, al
1803ac11b  je      0x1803ac145
1803ac11d  mov     rax, qword ptr [rip + 0x8f492c] ; rva 0xca0a50
1803ac124  mov     dword ptr [rdi + 0x994], r15d
1803ac12b  mov     dword ptr [rax + 0x1d08], esi
1803ac131  mov     dword ptr [rax + 0x1d04], esi
1803ac137  mov     word ptr [rax + 0x1d0c], 0
1803ac140  movzx   eax, byte ptr [rsp + 0x31]
1803ac145  mov     rsi, qword ptr [rsp + 0x130]
1803ac14d  test    al, al
1803ac14f  jne     0x1803ac15f
