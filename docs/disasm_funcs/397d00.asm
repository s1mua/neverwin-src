; rva start 0x397d00 end 0x3980b0 size 944 fragments 6
; fragment 0x397d00..0x397d45
180397d00  mov     rax, rsp
180397d03  push    rbx
180397d04  push    rbp
180397d05  push    rdi
180397d06  sub     rsp, 0xb0
180397d0d  movaps  xmmword ptr [rax - 0x48], xmm8
180397d12  xor     ebp, ebp
180397d14  mov     rdi, rdx
180397d17  movaps  xmmword ptr [rsp + 0x40], xmm12
180397d1d  mov     rbx, rcx
180397d20  movaps  xmmword ptr [rsp + 0x30], xmm13
180397d26  xorps   xmm8, xmm8
180397d2a  movaps  xmmword ptr [rsp + 0x20], xmm14
180397d30  xorps   xmm14, xmm14
180397d34  xorps   xmm13, xmm13
180397d38  xorps   xmm12, xmm12
180397d3c  cmp     qword ptr [rdx], rbp
180397d3f  je      0x18039808a
; fragment 0x397d45..0x397eee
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
; fragment 0x397eee..0x398029
180397eee  movaps  xmmword ptr [rsp + 0x60], xmm10
180397ef4  movaps  xmm2, xmm13
180397ef8  movaps  xmmword ptr [rsp + 0x50], xmm11
180397efe  mov     rcx, rbx
180397f01  movaps  xmm11, xmm12
180397f05  mov     dword ptr [rbx + 0x9c10], 0
180397f0f  addss   xmm11, xmm14
180397f14  movaps  xmm1, xmm11
180397f18  call    0x180393740
180397f1d  cmp     dword ptr [rbx + 0x9c10], 0
180397f24  movaps  xmm8, xmm12
180397f28  movss   xmm9, dword ptr [rip + 0x5142df] ; rva 0x8ac210
180397f31  addss   xmm8, xmm13
180397f36  jle     0x180397f79
180397f38  movaps  xmm6, xmm12
180397f3c  movaps  xmm1, xmm11
180397f40  mulss   xmm6, xmm9
180397f45  mov     rcx, rbx
180397f48  movaps  xmm2, xmm6
180397f4b  addss   xmm2, xmm13
180397f50  call    0x180393740
180397f55  addss   xmm6, xmm14
180397f5a  movaps  xmm2, xmm8
180397f5e  mov     rcx, rbx
180397f61  movaps  xmm1, xmm6
180397f64  call    0x180393740
180397f69  movaps  xmm2, xmm8
180397f6d  movaps  xmm1, xmm14
180397f71  mov     rcx, rbx
180397f74  call    0x180393740
180397f79  cmp     dword ptr [rbx + 0x9c10], 0
180397f80  movaps  xmm7, xmm12
180397f84  mulss   xmm7, xmm9
180397f89  movaps  xmm10, xmm14
180397f8d  movaps  xmm9, xmm14
180397f91  subss   xmm9, xmm12
180397f96  subss   xmm10, xmm7
180397f9b  jle     0x180397fd1
180397f9d  movaps  xmm2, xmm8
180397fa1  movaps  xmm1, xmm10
180397fa5  mov     rcx, rbx
180397fa8  call    0x180393740
180397fad  movaps  xmm2, xmm7
180397fb0  movaps  xmm1, xmm9
180397fb4  addss   xmm2, xmm13
180397fb9  mov     rcx, rbx
180397fbc  call    0x180393740
180397fc1  movaps  xmm2, xmm13
180397fc5  movaps  xmm1, xmm9
180397fc9  mov     rcx, rbx
180397fcc  call    0x180393740
180397fd1  cmp     dword ptr [rbx + 0x9c10], 0
180397fd8  movaps  xmm8, xmm13
180397fdc  movaps  xmm6, xmm13
180397fe0  subss   xmm8, xmm7
180397fe5  subss   xmm6, xmm12
180397fea  jle     0x18039801a
180397fec  movaps  xmm2, xmm8
180397ff0  movaps  xmm1, xmm9
180397ff4  mov     rcx, rbx
180397ff7  call    0x180393740
180397ffc  movaps  xmm2, xmm6
180397fff  movaps  xmm1, xmm10
180398003  mov     rcx, rbx
180398006  call    0x180393740
18039800b  movaps  xmm2, xmm6
18039800e  movaps  xmm1, xmm14
180398012  mov     rcx, rbx
180398015  call    0x180393740
18039801a  cmp     dword ptr [rbx + 0x9c10], 0
180398021  movaps  xmm10, xmmword ptr [rsp + 0x60]
180398027  jle     0x18039805c
; fragment 0x398029..0x398074
180398029  addss   xmm7, xmm14
18039802e  movaps  xmm2, xmm6
180398031  mov     rcx, rbx
180398034  movaps  xmm1, xmm7
180398037  call    0x180393740
18039803c  movaps  xmm2, xmm8
180398040  movaps  xmm1, xmm11
180398044  mov     rcx, rbx
180398047  call    0x180393740
18039804c  movaps  xmm2, xmm13
180398050  movaps  xmm1, xmm11
180398054  mov     rcx, rbx
180398057  call    0x180393740
18039805c  mov     dl, 1
18039805e  mov     rcx, rbx
180398061  call    0x1803944a0
180398066  mov     rcx, rbx
180398069  call    0x1803940b0
18039806e  movaps  xmm11, xmmword ptr [rsp + 0x50]
; fragment 0x398074..0x39808a
180398074  movaps  xmm6, xmmword ptr [rsp + 0xa0]
18039807c  movaps  xmm7, xmmword ptr [rsp + 0x90]
180398084  movaps  xmm9, xmmword ptr [rsp + 0x70]
; fragment 0x39808a..0x3980b0
18039808a  movaps  xmm8, xmmword ptr [rsp + 0x80]
180398093  movaps  xmm12, xmmword ptr [rsp + 0x40]
180398099  movaps  xmm13, xmmword ptr [rsp + 0x30]
18039809f  movaps  xmm14, xmmword ptr [rsp + 0x20]
1803980a5  add     rsp, 0xb0
1803980ac  pop     rdi
1803980ad  pop     rbp
1803980ae  pop     rbx
1803980af  ret     
