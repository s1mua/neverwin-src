; rva start 0x271d80 end 0x27205a size 730
180271d80  mov     rax, rsp
180271d83  push    rbp
180271d84  push    rsi
180271d85  push    rdi
180271d86  push    r12
180271d88  push    r13
180271d8a  push    r14
180271d8c  push    r15
180271d8e  lea     rbp, [rax - 0x268]
180271d95  sub     rsp, 0x330
180271d9c  movaps  xmmword ptr [rax - 0x58], xmm7
180271da0  movaps  xmmword ptr [rax - 0x68], xmm8
180271da5  mov     rax, qword ptr [rip + 0x6a7754] ; rva 0x919500
180271dac  xor     rax, rsp
180271daf  mov     qword ptr [rbp + 0x1e0], rax
180271db6  mov     rsi, qword ptr [rbp + 0x290]
180271dbd  movzx   r13d, r9b
180271dc1  mov     eax, dword ptr [rsp + 0x52]
180271dc5  mov     rdi, r8
180271dc8  mov     r14, rdx
180271dcb  mov     r12, rcx
180271dce  mov     dword ptr [rsi + 0xa], eax
180271dd1  movzx   eax, word ptr [rsp + 0x56]
180271dd6  mov     word ptr [rsi + 0xe], ax
180271dda  mov     qword ptr [rsi], 0
180271de1  mov     word ptr [rsi + 8], 0
180271de7  test    r9b, r9b
180271dea  je      0x180271df6
180271dec  movss   xmm3, dword ptr [rip + 0x63acc4] ; rva 0x8acab8
180271df4  jmp     0x180271dfe
180271df6  movss   xmm3, dword ptr [rip + 0x63ac82] ; rva 0x8aca80
180271dfe  movsd   xmm2, qword ptr [r8]
180271e03  movaps  xmm1, xmm3
180271e06  movsd   xmm0, qword ptr [rdx]
180271e0a  mulss   xmm3, dword ptr [r8 + 8]
180271e10  mov     r8, qword ptr [rcx]
180271e13  lea     rcx, [rbp + 0x180]
180271e1a  shufps  xmm1, xmm1, 0
180271e1e  mulps   xmm2, xmm1
180271e21  xorps   xmm1, xmm1
180271e24  mov     qword ptr [rsp + 0x380], rbx
180271e2c  addss   xmm3, dword ptr [rdx + 8]
180271e31  mov     dl, 1
180271e33  movups  xmmword ptr [rbp + 0x120], xmm1
180271e3a  addps   xmm0, xmm2
180271e3d  movss   dword ptr [rsp + 0x40], xmm3
180271e43  movups  xmmword ptr [rbp + 0x130], xmm1
180271e4a  movups  xmmword ptr [rbp + 0x140], xmm1
180271e51  movsd   qword ptr [rsp + 0x38], xmm0
180271e57  xorps   xmm0, xmm0
180271e5a  movups  xmmword ptr [rbp + 0x180], xmm0
180271e61  movups  xmmword ptr [rbp + 0x190], xmm0
180271e68  movups  xmmword ptr [rbp + 0x1a0], xmm0
180271e6f  movups  xmmword ptr [rbp + 0x1b0], xmm0
180271e76  movups  xmmword ptr [rbp + 0x1c0], xmm0
180271e7d  movups  xmmword ptr [rbp + 0x1d0], xmm0
180271e84  movups  xmmword ptr [rbp + 0x150], xmm1
180271e8b  movups  xmmword ptr [rbp + 0x160], xmm1
180271e92  movups  xmmword ptr [rbp + 0x170], xmm1
180271e99  call    0x1802715b0
180271e9e  mov     r8, qword ptr [r12]
180271ea2  lea     rcx, [rbp + 0x120]
180271ea9  xor     edx, edx
180271eab  call    0x1802715b0
180271eb0  xor     edx, edx
180271eb2  lea     rcx, [rbp - 0x60]
180271eb6  mov     r8d, 0xc0
180271ebc  call    0x180540170
180271ec1  cmp     qword ptr [rip + 0x6f007f], 0
180271ec9  mov     r15, 0xffffffffffffffff
180271ed0  movdqa  xmm8, xmmword ptr [rip + 0x63bc07] ; rva 0x8adae0
180271ed9  movss   xmm7, dword ptr [rip + 0x63a46b] ; rva 0x8ac34c
180271ee1  movaps  xmmword ptr [rbp - 0x30], xmm8
180271ee6  movaps  xmmword ptr [rbp - 0x20], xmm8
180271eeb  mov     dword ptr [rbp + 0x54], r15d
180271eef  mov     word ptr [rbp + 0x58], r15w
180271ef4  mov     dword ptr [rbp + 0x4c], 0x3f800000
180271efb  je      0x1802723e6
180271f01  mov     rcx, qword ptr [rip + 0x6f0038] ; rva 0x961f40
180271f08  test    rcx, rcx
180271f0b  je      0x1802723e6
180271f11  call    0x18000f3a0
180271f16  test    rax, rax
180271f19  je      0x1802723e6
180271f1f  xorps   xmm0, xmm0
180271f22  lea     rcx, [rbp - 0x60]
180271f26  mov     qword ptr [rsp + 0x28], rcx
180271f2b  lea     r9, [rsp + 0x38]
180271f30  lea     rcx, [rbp + 0x180]
180271f37  mov     r8, r14
180271f3a  mov     qword ptr [rsp + 0x20], rcx
180271f3f  lea     rdx, [rsp + 0x60]
180271f44  mov     rcx, rax
180271f47  movups  xmmword ptr [rsp + 0x60], xmm0
180271f4c  movups  xmmword ptr [rsp + 0x70], xmm0
180271f51  movups  xmmword ptr [rbp - 0x80], xmm0
180271f55  movups  xmmword ptr [rbp - 0x70], xmm0
180271f59  call    0x180271700
180271f5e  test    al, al
180271f60  je      0x1802723e6
180271f66  cmp     byte ptr [rbp + 0x5b], 0
180271f6a  jne     0x180271f72
180271f6c  comiss  xmm7, dword ptr [rbp + 0x4c]
180271f70  jbe     0x180271fa6
180271f72  mov     rax, qword ptr [rbp - 0x58]
180271f76  test    rax, rax
180271f79  je      0x180271fa6
180271f7b  lea     rcx, [rsp + 0x30]
180271f80  mov     qword ptr [rsp + 0x30], rax
180271f85  call    0x1803a0710
180271f8a  test    rax, rax
180271f8d  je      0x180271fa6
180271f8f  lea     rdx, [rip + 0x46067a] ; rva 0x6d2610
180271f96  mov     rcx, rax
180271f99  call    0x180540d40
180271f9e  test    eax, eax
180271fa0  je      0x180272044
180271fa6  xor     edx, edx
180271fa8  lea     rcx, [rbp - 0x60]
180271fac  mov     r8d, 0xc0
180271fb2  call    0x180540170
180271fb7  cmp     qword ptr [rip + 0x6eff89], 0
180271fbf  movaps  xmmword ptr [rbp - 0x30], xmm8
180271fc4  movaps  xmmword ptr [rbp - 0x20], xmm8
180271fc9  mov     dword ptr [rbp + 0x4c], 0x3f800000
180271fd0  mov     dword ptr [rbp + 0x54], r15d
180271fd4  mov     word ptr [rbp + 0x58], r15w
180271fd9  je      0x1802723e6
180271fdf  mov     rcx, qword ptr [rip + 0x6eff5a] ; rva 0x961f40
180271fe6  test    rcx, rcx
180271fe9  je      0x1802723e6
180271fef  call    0x18000f3a0
180271ff4  test    rax, rax
180271ff7  je      0x1802723e6
180271ffd  xorps   xmm0, xmm0
180272000  lea     rcx, [rbp - 0x60]
180272004  mov     qword ptr [rsp + 0x28], rcx
180272009  lea     r9, [rsp + 0x38]
18027200e  lea     rcx, [rbp + 0x120]
180272015  mov     r8, r14
180272018  mov     qword ptr [rsp + 0x20], rcx
18027201d  lea     rdx, [rsp + 0x60]
180272022  mov     rcx, rax
180272025  movups  xmmword ptr [rsp + 0x60], xmm0
18027202a  movups  xmmword ptr [rsp + 0x70], xmm0
18027202f  movups  xmmword ptr [rbp - 0x80], xmm0
180272033  movups  xmmword ptr [rbp - 0x70], xmm0
180272037  call    0x180271700
18027203c  test    al, al
18027203e  je      0x1802723e6
180272044  movzx   eax, byte ptr [rbp + 0x5b]
180272048  test    al, al
18027204a  jne     0x18027224b
180272050  comiss  xmm7, dword ptr [rbp + 0x4c]
180272054  ja      0x18027223d
