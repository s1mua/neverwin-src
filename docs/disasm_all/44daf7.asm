; rva start 0x44daf7 end 0x44ddd2 size 731
18044daf7  mov     rcx, rsi
18044dafa  call    0x18044aa20
18044daff  test    rax, rax
18044db02  jne     0x18044dd87
18044db08  mov     rax, qword ptr [rsi]
18044db0b  cmp     byte ptr [rax + 0x2cb], dil
18044db12  jne     0x18044db90
18044db14  movss   xmm6, dword ptr [rax + 0x1b0]
18044db1c  mulss   xmm6, dword ptr [rip + 0x45e870] ; rva 0x8ac394
18044db24  comiss  xmm7, xmm6
18044db27  jae     0x18044db90
18044db29  movsd   xmm0, qword ptr [rsi + 0x3c]
18044db2e  movss   xmm1, dword ptr [rsi + 0x44]
18044db33  movaps  xmm9, xmm0
18044db37  shufps  xmm0, xmm0, 0x55
18044db3b  mulss   xmm0, xmm0
18044db3f  mulss   xmm1, xmm1
18044db43  addss   xmm1, xmm0
18044db47  movaps  xmm0, xmm9
18044db4b  mulss   xmm0, xmm9
18044db50  addss   xmm1, xmm0
18044db54  xorps   xmm0, xmm0
18044db57  ucomiss xmm0, xmm1
18044db5a  ja      0x18044db65
18044db5c  xorps   xmm0, xmm0
18044db5f  sqrtss  xmm0, xmm1
18044db63  jmp     0x18044db6d
18044db65  movaps  xmm0, xmm1
18044db68  call    0x18051af10
18044db6d  comiss  xmm0, xmm6
18044db70  jbe     0x18044db90
18044db72  divss   xmm6, xmm0
18044db76  movaps  xmm1, xmm6
18044db79  mulss   xmm6, dword ptr [rsi + 0x44]
18044db7e  shufps  xmm1, xmm1, 0
18044db82  mulps   xmm1, xmm9
18044db86  movss   dword ptr [rsi + 0x44], xmm6
18044db8b  movsd   qword ptr [rsi + 0x3c], xmm1
18044db90  xor     edx, edx
18044db92  mov     rcx, rsi
18044db95  call    0x18044a2b0
18044db9a  movss   xmm0, dword ptr [rbx + 0x164]
18044dba2  subss   xmm0, dword ptr [rbx + 0x160]
18044dbaa  mov     rdx, qword ptr [rbx + 0x1f8]
18044dbb1  movss   xmm6, dword ptr [rbx + 0x2d4]
18044dbb9  mov     byte ptr [rbx + 0xdc], dil
18044dbc0  addss   xmm0, dword ptr [rip + 0x45e4f8] ; rva 0x8ac0c0
18044dbc8  movss   dword ptr [rbx + 0x1ec], xmm0
18044dbd0  movss   dword ptr [rbx + 0xe0], xmm0
18044dbd8  movss   xmm2, dword ptr [rsi + 0x38]
18044dbdd  movss   xmm0, dword ptr [rip + 0x45f0eb] ; rva 0x8accd0
18044dbe5  movaps  xmm1, xmm2
18044dbe8  addss   xmm1, xmm0
18044dbec  subss   xmm1, xmm0
18044dbf0  subss   xmm2, xmm1
18044dbf4  movss   dword ptr [rbx + 0x1e8], xmm2
18044dbfc  test    rdx, rdx
18044dbff  je      0x18044dc12
18044dc01  lea     rcx, [rsp + 0x20]
18044dc06  call    0x180449b80
18044dc0b  movss   xmm1, dword ptr [rax + 4]
18044dc10  jmp     0x18044dc16
18044dc12  movaps  xmm1, xmm8
18044dc16  test    r13b, r13b
18044dc19  je      0x18044dc20
18044dc1b  xorps   xmm6, xmm6
18044dc1e  jmp     0x18044dc5d
18044dc20  or      r15b, byte ptr [rbx + 0x201]
18044dc27  jne     0x18044dc56
18044dc29  test    byte ptr [rbx + 0x68], 2
18044dc2d  jne     0x18044dc56
18044dc2f  movss   xmm0, dword ptr [rbx + 0x2e8]
18044dc37  mulss   xmm0, dword ptr [rbx + 0x7c]
18044dc3c  mulss   xmm0, dword ptr [rip + 0x45e5b0] ; rva 0x8ac1f4
18044dc44  mulss   xmm0, dword ptr [rip + 0x45e3a8] ; rva 0x8abff4
18044dc4c  subss   xmm6, xmm0
18044dc50  mulss   xmm6, xmm1
18044dc54  jmp     0x18044dc5d
18044dc56  mulss   xmm1, xmm6
18044dc5a  movaps  xmm6, xmm1
18044dc5d  movss   xmm3, dword ptr [rsi + 0x44]
18044dc62  movss   dword ptr [rsi + 0x44], xmm6
18044dc67  mov     dword ptr [rsi + 0xb8], edi
18044dc6d  mov     dword ptr [rsi + 0xc4], edi
18044dc73  movss   xmm2, dword ptr [rbx + 0x218]
18044dc7b  comiss  xmm2, xmm7
18044dc7e  jbe     0x18044dcae
18044dc80  movaps  xmm0, xmm2
18044dc83  movaps  xmm1, xmm8
18044dc87  divss   xmm0, dword ptr [rip + 0x45ee79] ; rva 0x8acb08
18044dc8f  subss   xmm1, xmm0
18044dc93  comiss  xmm7, xmm1
18044dc96  jbe     0x18044dc9d
18044dc98  xorps   xmm0, xmm0
18044dc9b  jmp     0x18044dca5
18044dc9d  movaps  xmm0, xmm8
18044dca1  minss   xmm0, xmm1
18044dca5  mulss   xmm6, xmm0
18044dca9  movss   dword ptr [rsi + 0x44], xmm6
18044dcae  subss   xmm6, xmm3
18044dcb2  addss   xmm6, dword ptr [rsi + 0x50]
18044dcb7  movss   dword ptr [rsi + 0x50], xmm6
18044dcbc  mulss   xmm6, dword ptr [rbx + 0x2e0]
18044dcc4  addss   xmm6, xmm2
18044dcc8  comiss  xmm7, xmm6
18044dccb  jbe     0x18044dcd2
18044dccd  xorps   xmm0, xmm0
18044dcd0  jmp     0x18044dcde
18044dcd2  movss   xmm0, dword ptr [rbx + 0x2d8]
18044dcda  minss   xmm0, xmm6
18044dcde  movss   dword ptr [rbx + 0x218], xmm0
18044dce6  movss   xmm0, dword ptr [rsi + 0x68]
18044dceb  comiss  xmm7, xmm0
18044dcee  mov     rdi, qword ptr [rsi]
18044dcf1  mov     ebp, dword ptr [rsi + 0x64]
18044dcf4  ja      0x18044dcfc
18044dcf6  comiss  xmm0, xmm8
18044dcfa  jb      0x18044dd40
18044dcfc  lea     rdx, [rsp + 0xa0]
18044dd04  mov     dword ptr [rsp + 0xa0], 0
18044dd0f  call    0x180512fd0
18044dd14  comiss  xmm7, xmm0
18044dd17  movss   xmm1, dword ptr [rsp + 0xa0]
18044dd20  jbe     0x18044dd3a
18044dd22  addss   xmm0, xmm8
18044dd27  comiss  xmm0, xmm8
18044dd2b  jb      0x18044dd32
18044dd2d  xorps   xmm0, xmm0
18044dd30  jmp     0x18044dd3a
18044dd32  addss   xmm1, dword ptr [rip + 0x45f066] ; rva 0x8acda0
18044dd3a  cvttss2si eax, xmm1
18044dd3e  add     ebp, eax
18044dd40  movss   dword ptr [rdi + 0x254], xmm0
18044dd48  mov     dword ptr [rdi + 0x250], ebp
18044dd4e  mov     eax, dword ptr [rsi + 0x44]
18044dd51  mov     dword ptr [rdi + 0x1e4], eax
18044dd57  mov     byte ptr [rdi + 0x1e1], 1
18044dd5e  mov     rax, qword ptr [rsi]
18044dd61  mov     byte ptr [rax + 0x28c], 1
18044dd68  jmp     0x18044dd87
18044dd6a  mov     byte ptr [rbx + 0x1e0], 0
18044dd71  jmp     0x18044dd87
18044dd73  subss   xmm0, dword ptr [rbx + 0x160]
18044dd7b  maxss   xmm0, xmm7
18044dd7f  movss   dword ptr [rbx + 0x124], xmm0
18044dd87  mov     r15, qword ptr [rsp + 0x70]
18044dd8c  mov     r14, qword ptr [rsp + 0xb8]
18044dd94  mov     r13, qword ptr [rsp + 0xb0]
18044dd9c  mov     byte ptr [rbx + 0x258], 1
18044dda3  mov     rcx, qword ptr [rbx + 0x188]
18044ddaa  mov     eax, dword ptr [rbx + 0x178]
18044ddb0  add     rcx, rcx
18044ddb3  shr     rax, 1
18044ddb6  and     ecx, 4
18044ddb9  and     eax, 1
18044ddbc  or      ecx, eax
18044ddbe  mov     eax, dword ptr [rbx + 0x180]
18044ddc4  and     eax, 2
18044ddc7  or      ecx, eax
18044ddc9  cmp     cl, 3
18044ddcc  jb      0x18044e03a
