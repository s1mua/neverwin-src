; rva start 0x397d45 end 0x397eee size 425
180397d45  mov     qword ptr [rax + 8], rsi
180397d49  mov     qword ptr [rax + 0x10], r12
180397d4d  mov     r12d, 0x79
180397d53  mov     qword ptr [rax + 0x18], r14
180397d57  mov     r14d, 0x63
180397d5d  mov     qword ptr [rax + 0x20], r15
180397d61  mov     r15d, 0x78
180397d67  movaps  xmmword ptr [rax - 0x38], xmm7
180397d6b  movss   xmm7, dword ptr [rip + 0x5147cd] ; rva 0x8ac540
180397d73  movaps  xmmword ptr [rax - 0x58], xmm9
180397d78  movdqa  xmm9, xmmword ptr [rip + 0x51610f] ; rva 0x8ade90
180397d81  movaps  xmmword ptr [rax - 0x28], xmm6
180397d85  nop     word ptr [rax + rax]
180397d90  movsxd  rsi, ebp
180397d93  mov     rcx, rbx
180397d96  mov     r8, qword ptr [rdi + rsi*8 + 8]
180397d9b  mov     rdx, qword ptr [rdi + rsi*8]
180397d9f  call    0x180395820
180397da4  test    eax, eax
180397da6  jne     0x180397eb3
180397dac  mov     rcx, qword ptr [rdi + rsi*8]
180397db0  movzx   edx, byte ptr [rcx]
180397db3  sub     edx, r14d
180397db6  jne     0x180397dca
180397db8  movzx   edx, byte ptr [rcx + 1]
180397dbc  sub     edx, r15d
180397dbf  jne     0x180397dca
180397dc1  movzx   edx, byte ptr [rcx + 2]
180397dc5  movzx   ecx, al
180397dc8  sub     edx, ecx
180397dca  test    edx, edx
180397dcc  jne     0x180397def
180397dce  movss   xmm3, dword ptr [rbx + 0x9c48]
180397dd6  mov     rcx, rbx
180397dd9  movss   xmm2, dword ptr [rbx + 0x9c40]
180397de1  mov     rdx, qword ptr [rdi + rsi*8 + 8]
180397de6  call    0x180394de0
180397deb  movaps  xmm14, xmm0
180397def  mov     rcx, qword ptr [rdi + rsi*8]
180397df3  movzx   edx, byte ptr [rcx]
180397df6  sub     edx, r14d
180397df9  jne     0x180397e0f
180397dfb  movzx   edx, byte ptr [rcx + 1]
180397dff  sub     edx, r12d
180397e02  jne     0x180397e0f
180397e04  movzx   edx, byte ptr [rcx + 2]
180397e08  xor     eax, eax
180397e0a  movzx   ecx, al
180397e0d  sub     edx, ecx
180397e0f  test    edx, edx
180397e11  jne     0x180397e34
180397e13  movss   xmm3, dword ptr [rbx + 0x9c4c]
180397e1b  mov     rcx, rbx
180397e1e  movss   xmm2, dword ptr [rbx + 0x9c44]
180397e26  mov     rdx, qword ptr [rdi + rsi*8 + 8]
180397e2b  call    0x180394de0
180397e30  movaps  xmm13, xmm0
180397e34  mov     rax, qword ptr [rdi + rsi*8]
180397e38  cmp     byte ptr [rax], 0x72
180397e3b  jne     0x180397eb3
180397e3d  cmp     byte ptr [rax + 1], 0
180397e41  jne     0x180397eb3
180397e43  movss   xmm1, dword ptr [rbx + 0x9c48]
180397e4b  xorps   xmm0, xmm0
180397e4e  movss   xmm2, dword ptr [rbx + 0x9c4c]
180397e56  mulss   xmm2, xmm2
180397e5a  mulss   xmm1, xmm1
180397e5e  addss   xmm2, xmm1
180397e62  ucomiss xmm0, xmm2
180397e65  ja      0x180397e70
180397e67  xorps   xmm6, xmm6
180397e6a  sqrtss  xmm6, xmm2
180397e6e  jmp     0x180397e7b
180397e70  movaps  xmm0, xmm2
180397e73  call    0x18051af10
180397e78  movaps  xmm6, xmm0
180397e7b  xorps   xmm0, xmm0
180397e7e  ucomiss xmm0, xmm7
180397e81  ja      0x180397e8c
180397e83  xorps   xmm0, xmm0
180397e86  sqrtss  xmm0, xmm7
180397e8a  jmp     0x180397e94
180397e8c  movaps  xmm0, xmm7
180397e8f  call    0x18051af10
180397e94  mov     rdx, qword ptr [rdi + rsi*8 + 8]
180397e99  xorps   xmm2, xmm2
180397e9c  divss   xmm6, xmm0
180397ea0  mov     rcx, rbx
180397ea3  movaps  xmm3, xmm6
180397ea6  call    0x180394de0
180397eab  movaps  xmm12, xmm0
180397eaf  andps   xmm12, xmm9
180397eb3  add     ebp, 2
180397eb6  movsxd  rax, ebp
180397eb9  cmp     qword ptr [rdi + rax*8], 0
180397ebe  jne     0x180397d90
180397ec4  comiss  xmm12, xmm8
180397ec8  mov     r15, qword ptr [rsp + 0xe8]
180397ed0  mov     r14, qword ptr [rsp + 0xe0]
180397ed8  mov     r12, qword ptr [rsp + 0xd8]
180397ee0  mov     rsi, qword ptr [rsp + 0xd0]
180397ee8  jbe     0x180398074
