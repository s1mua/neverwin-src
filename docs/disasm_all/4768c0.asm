; rva start 0x4768c0 end 0x476992 size 210
1804768c0  mov     rax, rsp
1804768c3  push    rbp
1804768c4  push    rbx
1804768c5  push    rsi
1804768c6  push    rdi
1804768c7  push    r14
1804768c9  lea     rbp, [rax - 0x38]
1804768cd  sub     rsp, 0x110
1804768d4  movsd   xmm0, qword ptr [rcx + 0x10]
1804768d9  mov     rdi, r8
1804768dc  movaps  xmmword ptr [rax - 0x68], xmm9
1804768e1  mov     rbx, rdx
1804768e4  movaps  xmmword ptr [rax - 0x88], xmm11
1804768ec  mov     rsi, rcx
1804768ef  movaps  xmm11, xmm0
1804768f3  movaps  xmmword ptr [rax - 0x98], xmm12
1804768fb  shufps  xmm0, xmm0, 0x55
1804768ff  movaps  xmmword ptr [rsp + 0x60], xmm0
180476904  movsd   xmm0, qword ptr [rdx]
180476908  movaps  xmmword ptr [rax - 0xa8], xmm13
180476910  movaps  xmm13, xmm0
180476914  shufps  xmm0, xmm0, 0x55
180476918  movaps  xmm12, xmm13
18047691c  subps   xmm12, xmm11
180476920  movaps  xmmword ptr [rax - 0xb8], xmm14
180476928  movaps  xmmword ptr [rsp + 0x50], xmm0
18047692d  movaps  xmmword ptr [rsp + 0x70], xmm15
180476933  movss   xmm15, dword ptr [rdx + 8]
180476939  subss   xmm15, dword ptr [rcx + 0x18]
18047693f  movaps  xmm0, xmm12
180476943  movaps  xmm14, xmm12
180476947  shufps  xmm14, xmm12, 0x55
18047694c  mulss   xmm0, xmm12
180476951  movaps  xmm2, xmm14
180476955  mulss   xmm2, xmm14
18047695a  movaps  xmm1, xmm15
18047695e  mulss   xmm1, xmm15
180476963  addss   xmm2, xmm0
180476967  xorps   xmm0, xmm0
18047696a  addss   xmm2, xmm1
18047696e  ucomiss xmm0, xmm2
180476971  ja      0x18047697c
180476973  xorps   xmm0, xmm0
180476976  sqrtss  xmm0, xmm2
18047697a  jmp     0x180476984
18047697c  movaps  xmm0, xmm2
18047697f  call    0x18051af10
180476984  xorps   xmm9, xmm9
180476988  comiss  xmm9, xmm0
18047698c  jae     0x1804776a9
