; rva start 0x36cb10 end 0x36d062 size 1362 fragments 1
18036cb10  test    rcx, rcx
18036cb13  je      0x18036d061
18036cb19  mov     rax, rsp
18036cb1c  mov     qword ptr [rax + 0x18], rbx
18036cb20  mov     dword ptr [rax + 0x20], r9d
18036cb24  mov     qword ptr [rax + 0x10], rdx
18036cb28  mov     qword ptr [rax + 8], rcx
18036cb2c  push    rbp
18036cb2d  push    rsi
18036cb2e  push    rdi
18036cb2f  push    r12
18036cb31  push    r13
18036cb33  push    r14
18036cb35  push    r15
18036cb37  lea     rbp, [rax - 0x78]
18036cb3b  sub     rsp, 0x140
18036cb42  movaps  xmmword ptr [rax - 0x48], xmm6
18036cb46  movaps  xmmword ptr [rax - 0x58], xmm7
18036cb4a  movaps  xmmword ptr [rax - 0x68], xmm8
18036cb4f  movaps  xmmword ptr [rax - 0x78], xmm9
18036cb54  movaps  xmmword ptr [rax - 0x88], xmm10
18036cb5c  movaps  xmmword ptr [rax - 0x98], xmm11
18036cb64  movaps  xmmword ptr [rax - 0xa8], xmm12
18036cb6c  movaps  xmmword ptr [rax - 0xb8], xmm13
18036cb74  movaps  xmmword ptr [rax - 0xc8], xmm14
18036cb7c  movaps  xmmword ptr [rax - 0xd8], xmm15
18036cb84  mov     eax, r9d
18036cb87  movaps  xmm13, xmm2
18036cb8b  cmp     eax, 0x1000000
18036cb90  jb      0x18036d00f
18036cb96  xorps   xmm8, xmm8
18036cb9a  comiss  xmm13, xmm8
18036cb9e  jbe     0x18036d00f
18036cba4  movss   xmm14, dword ptr [rbp + 0xa8]
18036cbad  comiss  xmm14, xmm8
18036cbb1  jbe     0x18036d00f
18036cbb7  movss   xmm10, dword ptr [rip + 0x53f78c] ; rva 0x8ac34c
18036cbc0  cmp     byte ptr [rip + 0x964411], 0
18036cbc7  je      0x18036cbd7
18036cbc9  movss   xmm6, dword ptr [rip + 0x68a86f] ; rva 0x9f7440
18036cbd1  comiss  xmm6, xmm8
18036cbd5  ja      0x18036cbdb
18036cbd7  movaps  xmm6, xmm10
18036cbdb  movaps  xmm9, xmm10
18036cbdf  divss   xmm9, xmm6
18036cbe4  movss   dword ptr [rsp + 0x34], xmm9
18036cbeb  mov     rax, qword ptr [rbp + 0xa0]
18036cbf2  movss   xmm0, dword ptr [rax]
18036cbf6  movss   xmm1, dword ptr [rax + 4]
18036cbfb  movaps  xmm15, xmm14
18036cbff  movss   xmm12, dword ptr [rip + 0x53f5ec] ; rva 0x8ac1f4
18036cc08  mulss   xmm15, xmm12
18036cc0d  mulss   xmm0, xmm0
18036cc11  mulss   xmm1, xmm1
18036cc15  addss   xmm1, xmm0
18036cc19  xorps   xmm0, xmm0
18036cc1c  ucomiss xmm0, xmm1
18036cc1f  ja      0x18036cc2c
18036cc21  xorps   xmm11, xmm11
18036cc25  sqrtss  xmm11, xmm1
18036cc2a  jmp     0x18036cc38
18036cc2c  movaps  xmm0, xmm1
18036cc2f  call    0x18051af10
18036cc34  movaps  xmm11, xmm0
18036cc38  addss   xmm11, xmm15
18036cc3d  addss   xmm11, xmm9
18036cc42  mov     dword ptr [rsp + 0x40], 0xc0
18036cc4a  mov     dword ptr [rsp + 0x38], 0x20
18036cc52  movaps  xmm0, xmm11
18036cc56  addss   xmm0, xmm13
18036cc5b  mulss   xmm0, xmm6
18036cc5f  addss   xmm0, xmm0
18036cc63  call    0x18053ef70
18036cc68  cvttss2si edx, xmm0
18036cc6c  add     edx, 8
18036cc6f  mov     dword ptr [rsp + 0x3c], edx
18036cc73  lea     rcx, [rsp + 0x38]
18036cc78  lea     rax, [rsp + 0x3c]
18036cc7d  cmp     edx, 0x20
18036cc80  cmovge  rcx, rax
18036cc84  lea     rax, [rsp + 0x40]
18036cc89  cmp     edx, 0xc0
18036cc8f  cmovle  rax, rcx
18036cc93  movsxd  r15, dword ptr [rax]
18036cc96  xorps   xmm0, xmm0
18036cc99  movdqu  xmmword ptr [rsp + 0x58], xmm0
18036cc9f  mov     qword ptr [rsp + 0x68], 0
18036cca8  xor     ebx, ebx
18036ccaa  movaps  xmm0, xmm9
18036ccae  mulss   xmm0, dword ptr [rip + 0x53f5c6] ; rva 0x8ac27c
18036ccb6  movaps  xmm6, xmm13
18036ccba  subss   xmm6, xmm0
18036ccbe  movaps  xmm7, xmm9
18036ccc2  mulss   xmm7, dword ptr [rip + 0x53f40e] ; rva 0x8ac0d8
18036ccca  nop     word ptr [rax + rax]
18036ccd0  movd    xmm0, ebx
18036ccd4  cvtdq2ps xmm0, xmm0
18036ccd7  movaps  xmm2, xmm7
18036ccda  mulss   xmm2, xmm0
18036ccde  movaps  xmm1, xmm6
18036cce1  addss   xmm1, xmm2
18036cce5  movss   dword ptr [rsp + 0x30], xmm1
18036cceb  lea     rdx, [rsp + 0x30]
18036ccf0  lea     rcx, [rsp + 0x58]
18036ccf5  call    0x180066e60
18036ccfa  inc     ebx
18036ccfc  cmp     ebx, 6
18036ccff  jle     0x18036ccd0
18036cd01  mulss   xmm9, xmm12
18036cd06  movaps  xmm6, xmm9
18036cd0a  movss   xmm7, dword ptr [rsp + 0x34]
18036cd10  mulss   xmm7, dword ptr [rip + 0x53f428] ; rva 0x8ac140
18036cd18  addss   xmm7, xmm11
18036cd1d  comiss  xmm7, xmm6
18036cd20  jb      0x18036cd49
18036cd22  movaps  xmm0, xmm6
18036cd25  addss   xmm0, xmm13
18036cd2a  movss   dword ptr [rsp + 0x30], xmm0
18036cd30  lea     rdx, [rsp + 0x30]
18036cd35  lea     rcx, [rsp + 0x58]
18036cd3a  call    0x180066e60
18036cd3f  addss   xmm6, xmm9
18036cd44  comiss  xmm7, xmm6
18036cd47  jae     0x18036cd22
18036cd49  mov     r13, qword ptr [rsp + 0x60]
18036cd4e  sub     r13, qword ptr [rsp + 0x58]
18036cd53  sar     r13, 2
18036cd57  mov     qword ptr [rsp + 0x70], r13
18036cd5c  mov     rax, qword ptr [rip + 0xd9b0b5] ; rva 0x1107e18
18036cd63  sub     rax, qword ptr [rip + 0xd9b0a6] ; rva 0x1107e10
18036cd6a  sar     rax, 4
18036cd6e  movabs  rcx, 0xaaaaaaaaaaaaaaab
18036cd78  imul    rax, rcx
18036cd7c  cmp     eax, r13d
18036cd7f  jge     0x18036cd89
18036cd81  movsxd  rdx, r13d
18036cd84  call    0x18036d330
18036cd89  movsxd  rdx, r13d
18036cd8c  imul    rdx, r15
18036cd90  lea     rcx, [rip + 0xd9b061] ; rva 0x1107df8
18036cd97  call    0x1800d50c0
18036cd9c  xor     esi, esi
18036cd9e  mov     dword ptr [rsp + 0x30], esi
18036cda2  test    r13d, r13d
18036cda5  jle     0x18036cfcd
18036cdab  movss   xmm11, dword ptr [rip + 0x53f8a4] ; rva 0x8ac658
18036cdb4  nop     dword ptr [rax]
18036cdb8  nop     dword ptr [rax + rax]
18036cdc0  lea     rbx, [rsi + rsi*2]
18036cdc4  shl     rbx, 4
18036cdc8  add     rbx, qword ptr [rip + 0xd9b041] ; rva 0x1107e10
18036cdcf  mov     rax, qword ptr [rbx]
18036cdd2  cmp     rax, qword ptr [rbx + 8]
18036cdd6  je      0x18036cddc
18036cdd8  mov     qword ptr [rbx + 8], rax
18036cddc  mov     rax, qword ptr [rbx + 0x18]
18036cde0  cmp     rax, qword ptr [rbx + 0x20]
18036cde4  je      0x18036cdea
18036cde6  mov     qword ptr [rbx + 0x20], rax
18036cdea  test    r15d, r15d
18036cded  jle     0x18036cfbe
18036cdf3  xorps   xmm12, xmm12
18036cdf7  mov     rax, qword ptr [rsp + 0x58]
18036cdfc  maxss   xmm12, dword ptr [rax + rsi*4]
18036ce02  xor     edi, edi
18036ce04  mov     r14d, esi
18036ce07  imul    r14d, r15d
18036ce0b  movd    xmm0, r15d
18036ce10  cvtdq2ps xmm0, xmm0
18036ce13  movss   dword ptr [rsp + 0x48], xmm0
18036ce19  movaps  xmm9, xmm12
18036ce1d  subss   xmm9, xmm13
18036ce22  addss   xmm9, xmm9
18036ce27  mov     r13, qword ptr [rbp + 0xa0]
18036ce2e  mov     rsi, qword ptr [rbp + 0x88]
18036ce35  nop     word ptr [rax + rax]
18036ce40  xorps   xmm6, xmm6
18036ce43  cvtsi2ss xmm6, edi
18036ce47  mulss   xmm6, dword ptr [rip + 0x53f981] ; rva 0x8ac7d0
18036ce4f  divss   xmm6, xmm0
18036ce53  movaps  xmm0, xmm6
18036ce56  call    0x180517200
18036ce5b  movaps  xmm7, xmm0
18036ce5e  movaps  xmm0, xmm6
18036ce61  call    0x180517790
18036ce66  movaps  xmm1, xmm0
18036ce69  movss   xmm4, dword ptr [rsi + 4]
18036ce6e  movaps  xmm2, xmm0
18036ce71  mulss   xmm2, xmm12
18036ce76  addss   xmm2, xmm4
18036ce7a  movss   xmm5, dword ptr [rsi]
18036ce7e  movaps  xmm3, xmm7
18036ce81  mulss   xmm3, xmm12
18036ce86  addss   xmm3, xmm5
18036ce8a  movss   dword ptr [rsp + 0x50], xmm3
18036ce90  movss   dword ptr [rsp + 0x54], xmm2
18036ce96  movdqa  xmm0, xmmword ptr [rip + 0x540ff2] ; rva 0x8ade90
18036ce9e  andps   xmm1, xmm0
18036cea1  andps   xmm7, xmm0
18036cea4  addss   xmm1, xmm7
18036cea8  mulss   xmm1, dword ptr [rsp + 0x34]
18036ceae  movss   dword ptr [rsp + 0x44], xmm1
18036ceb4  movaps  xmm0, xmm9
18036ceb8  addss   xmm0, xmm1
18036cebc  comiss  xmm0, xmm8
18036cec0  jbe     0x18036cef2
18036cec2  divss   xmm0, xmm1
18036cec6  comiss  xmm8, xmm0
18036ceca  jbe     0x18036ced1
18036cecc  xorps   xmm1, xmm1
18036cecf  jmp     0x18036ced9
18036ced1  movaps  xmm1, xmm10
18036ced5  minss   xmm1, xmm0
18036ced9  movaps  xmm0, xmm1
18036cedc  addss   xmm0, xmm1
18036cee0  movaps  xmm7, xmm11
18036cee4  subss   xmm7, xmm0
18036cee8  mulss   xmm1, xmm1
18036ceec  mulss   xmm7, xmm1
18036cef0  jmp     0x18036cef5
18036cef2  xorps   xmm7, xmm7
18036cef5  subss   xmm3, dword ptr [r13]
18036cefb  subss   xmm3, xmm5
18036ceff  subss   xmm2, dword ptr [r13 + 4]
18036cf05  subss   xmm2, xmm4
18036cf09  mulss   xmm2, xmm2
18036cf0d  mulss   xmm3, xmm3
18036cf11  addss   xmm2, xmm3
18036cf15  xorps   xmm0, xmm0
18036cf18  ucomiss xmm0, xmm2
18036cf1b  ja      0x18036cf26
18036cf1d  xorps   xmm0, xmm0
18036cf20  sqrtss  xmm0, xmm2
18036cf24  jmp     0x18036cf2e
18036cf26  movaps  xmm0, xmm2
18036cf29  call    0x18051af10
18036cf2e  subss   xmm0, xmm13
18036cf33  movaps  xmm1, xmm15
18036cf37  addss   xmm1, xmm0
18036cf3b  divss   xmm1, xmm14
18036cf40  comiss  xmm8, xmm1
18036cf44  jbe     0x18036cf4b
18036cf46  xorps   xmm6, xmm6
18036cf49  jmp     0x18036cf53
18036cf4b  movaps  xmm6, xmm10
18036cf4f  minss   xmm6, xmm1
18036cf53  lea     rdx, [rsp + 0x50]
18036cf58  mov     rcx, rbx
18036cf5b  call    0x18008b8c0
18036cf60  lea     rdx, [rsp + 0x44]
18036cf65  lea     rcx, [rbx + 0x18]
18036cf69  call    0x180066e60
18036cf6e  movaps  xmm1, xmm6
18036cf71  mulss   xmm1, xmm6
18036cf75  addss   xmm6, xmm6
18036cf79  movaps  xmm0, xmm11
18036cf7d  subss   xmm0, xmm6
18036cf81  mulss   xmm0, xmm1
18036cf85  movaps  xmm2, xmm10
18036cf89  subss   xmm2, xmm0
18036cf8d  mulss   xmm2, xmm7
18036cf91  lea     eax, [r14 + rdi]
18036cf95  movsxd  rcx, eax
18036cf98  mov     rax, qword ptr [rip + 0xd9ae59] ; rva 0x1107df8
18036cf9f  movss   dword ptr [rax + rcx*4], xmm2
18036cfa4  inc     edi
18036cfa6  cmp     edi, r15d
18036cfa9  movss   xmm0, dword ptr [rsp + 0x48]
18036cfaf  jl      0x18036ce40
18036cfb5  mov     esi, dword ptr [rsp + 0x30]
18036cfb9  mov     r13, qword ptr [rsp + 0x70]
18036cfbe  inc     esi
18036cfc0  mov     dword ptr [rsp + 0x30], esi
18036cfc4  cmp     esi, r13d
18036cfc7  jl      0x18036cdc0
18036cfcd  mov     byte ptr [rsp + 0x78], 0
18036cfd2  xorps   xmm0, xmm0
18036cfd5  movups  xmmword ptr [rsp + 0x7c], xmm0
18036cfda  xorps   xmm1, xmm1
18036cfdd  movups  xmmword ptr [rbp - 0x74], xmm1
18036cfe1  lea     rax, [rsp + 0x78]
18036cfe6  mov     qword ptr [rsp + 0x20], rax
18036cfeb  mov     r9d, dword ptr [rbp + 0x98]
18036cff2  xor     r8d, r8d
18036cff5  mov     edx, r13d
18036cff8  mov     rcx, qword ptr [rbp + 0x80]
18036cfff  call    0x18036ae70
18036d004  nop     
18036d005  lea     rcx, [rsp + 0x58]
18036d00a  call    0x180068f30
18036d00f  lea     r11, [rsp + 0x140]
18036d017  mov     rbx, qword ptr [r11 + 0x50]
18036d01b  movaps  xmm6, xmmword ptr [r11 - 0x10]
18036d020  movaps  xmm7, xmmword ptr [r11 - 0x20]
18036d025  movaps  xmm8, xmmword ptr [r11 - 0x30]
18036d02a  movaps  xmm9, xmmword ptr [r11 - 0x40]
18036d02f  movaps  xmm10, xmmword ptr [r11 - 0x50]
18036d034  movaps  xmm11, xmmword ptr [r11 - 0x60]
18036d039  movaps  xmm12, xmmword ptr [r11 - 0x70]
18036d03e  movaps  xmm13, xmmword ptr [r11 - 0x80]
18036d043  movaps  xmm14, xmmword ptr [r11 - 0x90]
18036d04b  movaps  xmm15, xmmword ptr [r11 - 0xa0]
18036d053  mov     rsp, r11
18036d056  pop     r15
18036d058  pop     r14
18036d05a  pop     r13
18036d05c  pop     r12
18036d05e  pop     rdi
18036d05f  pop     rsi
18036d060  pop     rbp
18036d061  ret     
