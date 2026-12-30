; rva start 0x441d50 end 0x442262 size 1298 fragments 11
; fragment 0x441d50..0x441d8a
180441d50  push    rbp
180441d52  push    rbx
180441d53  push    rsi
180441d54  push    r13
180441d56  push    r15
180441d58  lea     rbp, [rsp - 0x80]
180441d5d  sub     rsp, 0x180
180441d64  cmp     byte ptr [rcx + 0xd8], 0
180441d6b  mov     r15, r9
180441d6e  mov     rsi, r8
180441d71  mov     r13, rdx
180441d74  mov     rbx, rcx
180441d77  je      0x180442253
180441d7d  movsd   xmm3, qword ptr [r8 + 0x50]
180441d83  mov     eax, dword ptr [r8 + 0x58]
180441d87  movaps  xmm2, xmm3
; fragment 0x441d8a..0x441e38
180441d8a  movaps  xmmword ptr [rsp + 0x140], xmm9
180441d93  xorps   xmm9, xmm9
180441d97  ucomiss xmm3, xmm9
180441d9b  mov     dword ptr [rsp + 0x48], eax
180441d9f  movd    xmm5, eax
180441da3  shufps  xmm2, xmm2, 0x55
180441da7  movsd   qword ptr [rsp + 0x40], xmm3
180441dad  jp      0x180441dc5
180441daf  jne     0x180441dc5
180441db1  ucomiss xmm2, xmm9
180441db5  jp      0x180441dc5
180441db7  jne     0x180441dc5
180441db9  ucomiss xmm5, xmm9
180441dbd  jp      0x180441dc5
180441dbf  je      0x18044224a
180441dc5  mov     rax, qword ptr [rdx + 8]
180441dc9  movss   xmm4, dword ptr [rip + 0x46a423] ; rva 0x8ac1f4
180441dd1  test    rax, rax
180441dd4  je      0x180441e04
180441dd6  cmp     byte ptr [rax + 0x1c], 0
180441dda  je      0x180441dfd
180441ddc  mov     rax, qword ptr [rcx + 0xd0]
180441de3  test    rax, rax
180441de6  je      0x180441df3
180441de8  mov     ecx, dword ptr [r8 + 0x10]
180441dec  mov     edx, dword ptr [rax + 0x48]
180441def  sub     ecx, edx
180441df1  jmp     0x180441e20
180441df3  mov     ecx, dword ptr [r8 + 0x10]
180441df7  xor     edx, edx
180441df9  sub     ecx, edx
180441dfb  jmp     0x180441e20
180441dfd  movss   xmm1, dword ptr [rax + 0x3c]
180441e02  jmp     0x180441e07
180441e04  xorps   xmm1, xmm1
180441e07  mulss   xmm1, dword ptr [rip + 0x46aca1] ; rva 0x8acab0
180441e0f  mov     eax, dword ptr [r8 + 0x10]
180441e13  sub     eax, dword ptr [rbx + 0x18]
180441e16  addss   xmm1, xmm4
180441e1a  cvttss2si ecx, xmm1
180441e1e  add     ecx, eax
180441e20  cmp     byte ptr [r9 + 0xc], 0
180441e25  jne     0x18044224a
180441e2b  cmp     dword ptr [r9], ecx
180441e2e  jg      0x18044224a
180441e34  mov     eax, dword ptr [r8 + 8]
; fragment 0x441e38..0x441ea0
180441e38  movaps  xmmword ptr [rsp + 0x170], xmm6
180441e40  movss   xmm6, dword ptr [r9 + 0x34]
180441e46  addss   xmm6, dword ptr [r9 + 0x28]
180441e4c  movaps  xmmword ptr [rsp + 0x160], xmm7
180441e54  movss   xmm7, dword ptr [rbx + 0x108]
180441e5c  movaps  xmmword ptr [rsp + 0x150], xmm8
180441e65  movaps  xmm8, xmm7
180441e69  movaps  xmmword ptr [rsp + 0x130], xmm10
180441e72  movaps  xmm10, xmm7
180441e76  movaps  xmmword ptr [rsp + 0x120], xmm11
180441e7f  movss   xmm11, dword ptr [r9 + 0x30]
180441e85  addss   xmm11, dword ptr [r9 + 0x24]
180441e8b  movaps  xmmword ptr [rsp + 0x110], xmm12
180441e94  movss   xmm12, dword ptr [r9 + 0x2c]
180441e9a  addss   xmm12, dword ptr [r9 + 0x20]
; fragment 0x441ea0..0x441f95
180441ea0  movaps  xmmword ptr [rsp + 0x100], xmm13
180441ea9  mulss   xmm8, xmm2
180441eae  mov     dword ptr [rsp + 0x38], eax
180441eb2  mulss   xmm7, xmm5
180441eb6  mulss   xmm10, xmm3
180441ebb  movaps  xmmword ptr [rsp + 0xf0], xmm14
180441ec4  movsd   xmm14, qword ptr [r8]
180441ec9  mulss   xmm12, xmm4
180441ece  mulss   xmm11, xmm4
180441ed3  addss   xmm12, dword ptr [r9 + 0x14]
180441ed9  mulss   xmm6, xmm4
180441edd  addss   xmm11, dword ptr [r9 + 0x18]
180441ee3  movd    xmm4, eax
180441ee7  addss   xmm6, dword ptr [r9 + 0x1c]
180441eed  movss   dword ptr [rsp + 0x54], xmm8
180441ef4  movss   dword ptr [rsp + 0x58], xmm7
180441efa  addss   xmm7, xmm4
180441efe  movss   dword ptr [rsp + 0x50], xmm10
180441f05  addss   xmm10, xmm14
180441f0a  movaps  xmmword ptr [rsp + 0xe0], xmm15
180441f13  movsd   qword ptr [rsp + 0x30], xmm14
180441f1a  movss   xmm15, dword ptr [rsp + 0x34]
180441f21  addss   xmm8, xmm15
180441f26  movss   dword ptr [rbp + 0xb0], xmm4
180441f2e  subss   xmm7, xmm4
180441f32  subss   xmm10, xmm14
180441f37  subss   xmm8, xmm15
180441f3c  movaps  xmm0, xmm7
180441f3f  mulss   xmm0, xmm7
180441f43  movaps  xmm1, xmm10
180441f47  mulss   xmm1, xmm10
180441f4c  movaps  xmm13, xmm8
180441f50  mulss   xmm13, xmm8
180441f55  addss   xmm13, xmm0
180441f5a  xorps   xmm0, xmm0
180441f5d  addss   xmm13, xmm1
180441f62  ucomiss xmm0, xmm13
180441f66  ja      0x180441f72
180441f68  xorps   xmm3, xmm3
180441f6b  sqrtss  xmm3, xmm13
180441f70  jmp     0x180441f86
180441f72  movaps  xmm0, xmm13
180441f76  call    0x18051af10
180441f7b  movss   xmm4, dword ptr [rbp + 0xb0]
180441f83  movaps  xmm3, xmm0
180441f86  ucomiss xmm13, xmm9
180441f8a  movaps  xmm13, xmmword ptr [rsp + 0x100]
180441f93  jp      0x180441f97
; fragment 0x441f95..0x44209d
180441f95  je      0x180441fb8
180441f97  movss   xmm1, dword ptr [rip + 0x46a3ad] ; rva 0x8ac34c
180441f9f  divss   xmm1, xmm3
180441fa3  movaps  xmm0, xmm1
180441fa6  mulss   xmm8, xmm1
180441fab  mulss   xmm0, xmm10
180441fb0  mulss   xmm7, xmm1
180441fb4  movaps  xmm10, xmm0
180441fb8  movaps  xmm0, xmm11
180441fbc  movaps  xmm2, xmm6
180441fbf  subss   xmm2, xmm4
180441fc3  movaps  xmm1, xmm12
180441fc7  subss   xmm0, xmm15
180441fcc  subss   xmm1, xmm14
180441fd1  mulss   xmm2, xmm7
180441fd5  mulss   xmm0, xmm8
180441fda  mulss   xmm1, xmm10
180441fdf  addss   xmm2, xmm0
180441fe3  addss   xmm2, xmm1
180441fe7  comiss  xmm9, xmm2
180441feb  ja      0x18044205a
180441fed  comiss  xmm2, xmm3
180441ff0  ja      0x18044205a
180441ff2  mulss   xmm8, xmm2
180441ff7  xorps   xmm0, xmm0
180441ffa  mulss   xmm7, xmm2
180441ffe  addss   xmm8, xmm15
180442003  mulss   xmm10, xmm2
180442008  addss   xmm7, xmm4
18044200c  addss   xmm10, xmm14
180442011  subss   xmm11, xmm8
180442016  subss   xmm6, xmm7
18044201a  subss   xmm12, xmm10
18044201f  mulss   xmm11, xmm11
180442024  mulss   xmm6, xmm6
180442028  mulss   xmm12, xmm12
18044202d  addss   xmm6, xmm11
180442032  addss   xmm6, xmm12
180442037  ucomiss xmm0, xmm6
18044203a  ja      0x180442045
18044203c  xorps   xmm0, xmm0
18044203f  sqrtss  xmm0, xmm6
180442043  jmp     0x18044204d
180442045  movaps  xmm0, xmm6
180442048  call    0x18051af10
18044204d  comiss  xmm0, dword ptr [rip + 0x46aab4] ; rva 0x8acb08
180442054  jae     0x180442204
18044205a  movdqa  xmm0, xmmword ptr [rip + 0x46ba7e] ; rva 0x8adae0
180442062  lea     rax, [r15 + 0x80]
180442069  lea     r9, [rsp + 0x40]
18044206e  mov     qword ptr [rsp + 0x20], rax
180442073  lea     r8, [rsp + 0x50]
180442078  mov     qword ptr [rsp + 0x70], 0
180442081  lea     rdx, [rsp + 0x30]
180442086  lea     rcx, [rsp + 0x60]
18044208b  movups  xmmword ptr [rsp + 0x60], xmm0
180442090  call    0x18046dd40
180442095  test    al, al
180442097  je      0x180442204
; fragment 0x44209d..0x442102
18044209d  mov     qword ptr [rsp + 0x1b8], rdi
1804420a5  mov     rdi, qword ptr [rsp + 0x70]
1804420aa  test    rdi, rdi
1804420ad  je      0x1804421fc
1804420b3  movzx   ecx, byte ptr [rdi + 0x38]
1804420b7  cmp     cl, 0x12
1804420ba  ja      0x1804421fc
1804420c0  mov     eax, dword ptr [rbx + 0xcc]
1804420c6  shr     eax, cl
1804420c8  test    al, 1
1804420ca  je      0x1804421fc
1804420d0  movss   xmm0, dword ptr [rsp + 0x34]
1804420d6  movss   xmm7, dword ptr [rsp + 0x64]
1804420dc  movss   xmm2, dword ptr [rsp + 0x38]
1804420e2  subss   xmm0, xmm7
1804420e6  movss   xmm8, dword ptr [rsp + 0x68]
1804420ed  movss   xmm1, dword ptr [rsp + 0x30]
1804420f3  subss   xmm2, xmm8
1804420f8  movss   xmm6, dword ptr [rsp + 0x60]
1804420fe  subss   xmm1, xmm6
; fragment 0x442102..0x44215d
180442102  mov     qword ptr [rsp + 0x1c0], r14
18044210a  movzx   r14d, byte ptr [rdi + 0x39]
18044210f  mulss   xmm0, xmm0
180442113  mulss   xmm2, xmm2
180442117  mulss   xmm1, xmm1
18044211b  addss   xmm2, xmm0
18044211f  xorps   xmm0, xmm0
180442122  addss   xmm2, xmm1
180442126  ucomiss xmm0, xmm2
180442129  ja      0x180442134
18044212b  xorps   xmm0, xmm0
18044212e  sqrtss  xmm0, xmm2
180442132  jmp     0x18044213c
180442134  movaps  xmm0, xmm2
180442137  call    0x18051af10
18044213c  xor     eax, eax
18044213e  cmp     r14b, 0xc
180442142  cmovae  r14, rax
180442146  comiss  xmm0, dword ptr [r13 + r14*4 + 0xa0]
18044214f  mov     r14, qword ptr [rsp + 0x1c0]
180442157  ja      0x1804421fc
; fragment 0x44215d..0x442204
18044215d  addss   xmm6, dword ptr [rsp + 0x40]
180442163  addss   xmm7, dword ptr [rsp + 0x44]
180442169  addss   xmm8, dword ptr [rsp + 0x48]
180442170  mov     rdx, qword ptr [rbx + 0xe8]
180442177  xorps   xmm2, xmm2
18044217a  xorps   xmm3, xmm3
18044217d  movups  xmmword ptr [rbp - 0x50], xmm2
180442181  movss   dword ptr [rbp - 0x80], xmm6
180442186  movss   dword ptr [rbp - 0x7c], xmm7
18044218b  movss   dword ptr [rbp - 0x78], xmm8
180442191  movups  xmmword ptr [rbp - 0x40], xmm3
180442195  mov     qword ptr [rbp - 0x30], rax
180442199  mov     dword ptr [rbp - 0x74], 0xbf800000
1804421a0  mov     qword ptr [rbp - 0x70], r13
1804421a4  mov     qword ptr [rbp - 0x68], rsi
1804421a8  mov     qword ptr [rbp - 0x60], rdi
1804421ac  mov     qword ptr [rbp - 0x58], r15
1804421b0  cmp     rdx, qword ptr [rbx + 0xf0]
1804421b7  je      0x1804421ec
1804421b9  movups  xmm0, xmmword ptr [rbp - 0x80]
1804421bd  movups  xmm1, xmmword ptr [rbp - 0x70]
1804421c1  movups  xmmword ptr [rdx], xmm0
1804421c4  movups  xmm0, xmmword ptr [rbp - 0x60]
1804421c8  movups  xmmword ptr [rdx + 0x10], xmm1
1804421cc  movups  xmmword ptr [rdx + 0x20], xmm0
1804421d0  movsd   xmm0, qword ptr [rbp - 0x30]
1804421d5  movups  xmmword ptr [rdx + 0x30], xmm2
1804421d9  movups  xmmword ptr [rdx + 0x40], xmm3
1804421dd  movsd   qword ptr [rdx + 0x50], xmm0
1804421e2  add     qword ptr [rbx + 0xe8], 0x58
1804421ea  jmp     0x1804421fc
1804421ec  lea     rcx, [rbx + 0xe0]
1804421f3  lea     r8, [rbp - 0x80]
1804421f7  call    0x180448bb0
1804421fc  mov     rdi, qword ptr [rsp + 0x1b8]
; fragment 0x442204..0x44224a
180442204  movaps  xmm12, xmmword ptr [rsp + 0x110]
18044220d  movaps  xmm11, xmmword ptr [rsp + 0x120]
180442216  movaps  xmm10, xmmword ptr [rsp + 0x130]
18044221f  movaps  xmm14, xmmword ptr [rsp + 0xf0]
180442228  movaps  xmm8, xmmword ptr [rsp + 0x150]
180442231  movaps  xmm7, xmmword ptr [rsp + 0x160]
180442239  movaps  xmm6, xmmword ptr [rsp + 0x170]
180442241  movaps  xmm15, xmmword ptr [rsp + 0xe0]
; fragment 0x44224a..0x442253
18044224a  movaps  xmm9, xmmword ptr [rsp + 0x140]
; fragment 0x442253..0x442262
180442253  add     rsp, 0x180
18044225a  pop     r15
18044225c  pop     r13
18044225e  pop     rsi
18044225f  pop     rbx
180442260  pop     rbp
180442261  ret     
