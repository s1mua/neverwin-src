; rva start 0x38d90 end 0x390c2 size 818 fragments 1
180038d90  mov     rax, rsp
180038d93  mov     qword ptr [rax + 8], rbx
180038d97  push    rbp
180038d98  push    rsi
180038d99  push    rdi
180038d9a  sub     rsp, 0x80
180038da1  movaps  xmmword ptr [rax - 0x28], xmm6
180038da5  xor     edi, edi
180038da7  movaps  xmmword ptr [rax - 0x38], xmm7
180038dab  mov     rbx, r8
180038dae  movaps  xmmword ptr [rax - 0x48], xmm8
180038db3  mov     ebp, edx
180038db5  movaps  xmmword ptr [rax - 0x58], xmm9
180038dba  mov     r10, rcx
180038dbd  movaps  xmmword ptr [rax - 0x68], xmm10
180038dc2  movaps  xmmword ptr [rax - 0x78], xmm11
180038dc7  movaps  xmmword ptr [rsp + 0x10], xmm12
180038dcd  movaps  xmmword ptr [rsp], xmm13
180038dd2  mov     dword ptr [r9], 0
180038dd9  test    edx, edx
180038ddb  jle     0x18003907c
180038de1  mov     rcx, qword ptr [rsp + 0xc8]
180038de9  mov     r8, qword ptr [rsp + 0xc0]
180038df1  movdqa  xmm12, xmmword ptr [rip + 0x875096] ; rva 0x8ade90
180038dfa  movss   xmm13, dword ptr [rip + 0x8750bd] ; rva 0x8adec0
180038e03  movss   xmm11, dword ptr [rip + 0x873194] ; rva 0x8abfa0
180038e0c  nop     dword ptr [rax]
180038e10  movss   xmm2, dword ptr [r8]
180038e15  lea     esi, [rdi + 1]
180038e18  mov     eax, esi
180038e1a  xorps   xmm2, xmm13
180038e1e  cdq     
180038e1f  idiv    ebp
180038e21  movsxd  rax, edx
180038e24  imul    r11, rax, 0x1c
180038e28  mov     eax, edi
180038e2a  imul    rdi, rax, 0x1c
180038e2e  movss   xmm8, dword ptr [r11 + r10 + 0xc]
180038e35  movss   xmm7, dword ptr [r11 + r10]
180038e3b  movaps  xmm0, xmm8
180038e3f  mulss   xmm0, xmm2
180038e43  subss   xmm0, xmm11
180038e48  movss   xmm9, dword ptr [r10 + rdi + 0xc]
180038e4f  movss   xmm10, dword ptr [r10 + rdi]
180038e55  movaps  xmm1, xmm9
180038e59  mulss   xmm1, xmm2
180038e5d  comiss  xmm7, xmm0
180038e60  subss   xmm1, xmm11
180038e65  setae   dl
180038e68  comiss  xmm10, xmm1
180038e6c  jb      0x180038f6c
180038e72  movsxd  rax, dword ptr [r9]
180038e75  cmp     eax, 0xf
180038e78  jg      0x1800390be
180038e7e  test    dl, dl
180038e80  je      0x180038e9f
180038e82  movups  xmm0, xmmword ptr [r11 + r10]
180038e87  imul    rdx, rax, 0x1c
180038e8b  movups  xmmword ptr [rdx + rbx], xmm0
180038e8f  movups  xmm1, xmmword ptr [r11 + r10 + 0xc]
180038e95  movups  xmmword ptr [rdx + rbx + 0xc], xmm1
180038e9a  jmp     0x18003906f
180038e9f  movss   xmm1, dword ptr [rcx]
180038ea3  movaps  xmm6, xmm9
180038ea7  mulss   xmm6, xmm1
180038eab  movaps  xmm0, xmm8
180038eaf  mulss   xmm0, xmm1
180038eb3  addss   xmm6, xmm10
180038eb8  addss   xmm0, xmm7
180038ebc  movaps  xmm1, xmm6
180038ebf  subss   xmm1, xmm0
180038ec3  movaps  xmm0, xmm1
180038ec6  andps   xmm0, xmm12
180038eca  comiss  xmm0, xmm11
180038ece  jbe     0x180038ed6
180038ed0  divss   xmm6, xmm1
180038ed4  jmp     0x180038ed9
180038ed6  xorps   xmm6, xmm6
180038ed9  movss   xmm0, dword ptr [r10 + rdi + 0x18]
180038ee0  subss   xmm7, xmm10
180038ee5  movsd   xmm1, qword ptr [r10 + rdi + 4]
180038eec  subss   xmm8, xmm9
180038ef1  movsd   xmm3, qword ptr [r10 + rdi + 0x10]
180038ef8  movss   xmm2, dword ptr [r11 + r10 + 0x18]
180038eff  movsd   xmm4, qword ptr [r11 + r10 + 4]
180038f06  subss   xmm2, xmm0
180038f0a  movsd   xmm5, qword ptr [r11 + r10 + 0x10]
180038f11  subps   xmm4, xmm1
180038f14  imul    rdx, rax, 0x1c
180038f18  subps   xmm5, xmm3
180038f1b  mulss   xmm7, xmm6
180038f1f  mulss   xmm2, xmm6
180038f23  mulss   xmm8, xmm6
180038f28  addss   xmm7, xmm10
180038f2d  addss   xmm2, xmm0
180038f31  movaps  xmm0, xmm6
180038f34  shufps  xmm0, xmm0, 0
180038f38  mulps   xmm4, xmm0
180038f3b  addss   xmm8, xmm9
180038f40  movss   dword ptr [rbx + rdx], xmm7
180038f45  mulps   xmm5, xmm0
180038f48  addps   xmm4, xmm1
180038f4b  addps   xmm5, xmm3
180038f4e  movsd   qword ptr [rbx + rdx + 4], xmm4
180038f54  movss   dword ptr [rbx + rdx + 0xc], xmm8
180038f5b  movsd   qword ptr [rbx + rdx + 0x10], xmm5
180038f61  movss   dword ptr [rbx + rdx + 0x18], xmm2
180038f67  jmp     0x18003906f
180038f6c  test    dl, dl
180038f6e  je      0x180039072
180038f74  movsxd  rax, dword ptr [r9]
180038f77  cmp     eax, 0xf
180038f7a  jg      0x1800390be
180038f80  movss   xmm1, dword ptr [rcx]
180038f84  movaps  xmm6, xmm9
180038f88  mulss   xmm6, xmm1
180038f8c  movaps  xmm0, xmm8
180038f90  mulss   xmm0, xmm1
180038f94  addss   xmm6, xmm10
180038f99  addss   xmm0, xmm7
180038f9d  movaps  xmm1, xmm6
180038fa0  subss   xmm1, xmm0
180038fa4  movaps  xmm0, xmm1
180038fa7  andps   xmm0, xmm12
180038fab  comiss  xmm0, xmm11
180038faf  jbe     0x180038fb7
180038fb1  divss   xmm6, xmm1
180038fb5  jmp     0x180038fba
180038fb7  xorps   xmm6, xmm6
180038fba  movss   xmm0, dword ptr [r10 + rdi + 0x18]
180038fc1  subss   xmm7, xmm10
180038fc6  movsd   xmm1, qword ptr [r10 + rdi + 4]
180038fcd  subss   xmm8, xmm9
180038fd2  movsd   xmm3, qword ptr [r10 + rdi + 0x10]
180038fd9  movss   xmm2, dword ptr [r11 + r10 + 0x18]
180038fe0  movsd   xmm4, qword ptr [r11 + r10 + 4]
180038fe7  subss   xmm2, xmm0
180038feb  movsd   xmm5, qword ptr [r11 + r10 + 0x10]
180038ff2  subps   xmm4, xmm1
180038ff5  imul    rdx, rax, 0x1c
180038ff9  subps   xmm5, xmm3
180038ffc  mulss   xmm7, xmm6
180039000  mulss   xmm2, xmm6
180039004  mulss   xmm8, xmm6
180039009  addss   xmm7, xmm10
18003900e  addss   xmm2, xmm0
180039012  movaps  xmm0, xmm6
180039015  shufps  xmm0, xmm0, 0
180039019  mulps   xmm4, xmm0
18003901c  addss   xmm8, xmm9
180039021  movss   dword ptr [rbx + rdx], xmm7
180039026  mulps   xmm5, xmm0
180039029  addps   xmm4, xmm1
18003902c  addps   xmm5, xmm3
18003902f  movsd   qword ptr [rbx + rdx + 4], xmm4
180039035  movss   dword ptr [rbx + rdx + 0xc], xmm8
18003903c  movsd   qword ptr [rbx + rdx + 0x10], xmm5
180039042  movss   dword ptr [rbx + rdx + 0x18], xmm2
180039048  movsxd  rdx, dword ptr [r9]
18003904b  lea     eax, [rdx + 1]
18003904e  mov     dword ptr [r9], eax
180039051  cmp     eax, 0xf
180039054  jg      0x1800390be
180039056  movups  xmm0, xmmword ptr [r11 + r10]
18003905b  imul    rdx, rdx, 0x1c
18003905f  movups  xmmword ptr [rdx + rbx + 0x1c], xmm0
180039064  movups  xmm1, xmmword ptr [r11 + r10 + 0xc]
18003906a  movups  xmmword ptr [rdx + rbx + 0x28], xmm1
18003906f  inc     dword ptr [r9]
180039072  mov     edi, esi
180039074  cmp     esi, ebp
180039076  jl      0x180038e10
18003907c  cmp     dword ptr [r9], 3
180039080  setge   al
180039083  movaps  xmm6, xmmword ptr [rsp + 0x70]
180039088  lea     r11, [rsp + 0x80]
180039090  mov     rbx, qword ptr [r11 + 0x20]
180039094  movaps  xmm8, xmmword ptr [r11 - 0x30]
180039099  movaps  xmm9, xmmword ptr [r11 - 0x40]
18003909e  movaps  xmm10, xmmword ptr [r11 - 0x50]
1800390a3  movaps  xmm11, xmmword ptr [r11 - 0x60]
1800390a8  movaps  xmm12, xmmword ptr [r11 - 0x70]
1800390ad  movaps  xmm13, xmmword ptr [r11 - 0x80]
1800390b2  movaps  xmm7, xmmword ptr [rsp + 0x60]
1800390b7  mov     rsp, r11
1800390ba  pop     rdi
1800390bb  pop     rsi
1800390bc  pop     rbp
1800390bd  ret     
1800390be  xor     al, al
1800390c0  jmp     0x180039083
