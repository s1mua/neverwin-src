; rva start 0x420ce0 end 0x421009 size 809 fragments 1
180420ce0  mov     rax, rsp
180420ce3  mov     qword ptr [rax + 0x10], rbx
180420ce7  push    rbp
180420ce8  push    rsi
180420ce9  push    rdi
180420cea  push    r12
180420cec  push    r13
180420cee  push    r14
180420cf0  push    r15
180420cf2  lea     rbp, [rax - 0x5f]
180420cf6  sub     rsp, 0xa0
180420cfd  mov     rbx, qword ptr [rip + 0x87fd4c] ; rva 0xca0a50
180420d04  mov     r15d, edx
180420d07  movaps  xmmword ptr [rax - 0x48], xmm6
180420d0b  mov     rsi, rcx
180420d0e  movaps  xmmword ptr [rax - 0x58], xmm7
180420d12  movaps  xmmword ptr [rax - 0x68], xmm8
180420d17  mov     r14, qword ptr [rbx + 0x14f8]
180420d1e  mov     byte ptr [rbx + 0x2448], 0
180420d25  movss   xmm1, dword ptr [rcx + 4]
180420d2a  movss   xmm0, dword ptr [rbx + 0x114]
180420d32  comiss  xmm1, xmm0
180420d35  movaps  xmmword ptr [rax - 0x78], xmm9
180420d3a  movaps  xmmword ptr [rsp + 0x50], xmm10
180420d40  ja      0x180420d4b
180420d42  movss   xmm1, dword ptr [rcx + 0xc]
180420d47  minss   xmm1, xmm0
180420d4b  movss   xmm0, dword ptr [rcx]
180420d4f  movss   xmm2, dword ptr [rbx + 0x110]
180420d57  comiss  xmm0, xmm2
180420d5a  ja      0x180420d65
180420d5c  movss   xmm0, dword ptr [rcx + 8]
180420d61  minss   xmm0, xmm2
180420d65  movups  xmm6, xmmword ptr [rbx + 0x248c]
180420d6c  subss   xmm1, dword ptr [r14 + 0x12c]
180420d75  subss   xmm0, dword ptr [r14 + 0x128]
180420d7e  movups  xmmword ptr [rbp - 0x49], xmm6
180420d82  movss   xmm7, dword ptr [rbp - 0x3d]
180420d87  movaps  xmm9, xmm6
180420d8b  movss   xmm8, dword ptr [rbp - 0x41]
180420d91  movss   dword ptr [rbx + 0x2430], xmm0
180420d99  movss   dword ptr [rbx + 0x2434], xmm1
180420da1  minss   xmm7, dword ptr [rcx + 0xc]
180420da6  minss   xmm8, dword ptr [rcx + 8]
180420dac  shufps  xmm9, xmm6, 0x55
180420db1  maxss   xmm9, dword ptr [rcx + 4]
180420db7  maxss   xmm6, dword ptr [rcx]
180420dbb  mov     ecx, dword ptr [r14 + 0x1b0]
180420dc2  sub     ecx, 1
180420dc5  movss   dword ptr [rbp - 0x41], xmm8
180420dcb  movss   dword ptr [rbp - 0x3d], xmm7
180420dd0  movss   dword ptr [rbp - 0x45], xmm9
180420dd6  movss   dword ptr [rbp - 0x49], xmm6
180420ddb  js      0x180420e0f
180420ddd  mov     r8, qword ptr [r14 + 0x1b8]
180420de4  nop     dword ptr [rax]
180420de8  nop     dword ptr [rax + rax]
180420df0  mov     rdx, qword ptr [r8 + rcx*8]
180420df4  cmp     byte ptr [rdx + 0xcc], 0
180420dfb  je      0x180420e0a
180420dfd  cmp     byte ptr [rdx + 0xd4], 0
180420e04  je      0x180420ff9
180420e0a  sub     ecx, 1
180420e0d  jns     0x180420df0
180420e0f  mov     rdi, r14
180420e12  movups  xmm1, xmmword ptr [rbx + 0xfb0]
180420e19  lea     rcx, [rbp - 0x39]
180420e1d  movss   xmm0, dword ptr [rbx + 0xc9c]
180420e25  mulss   xmm0, dword ptr [rip + 0x48b327] ; rva 0x8ac154
180420e2d  movups  xmmword ptr [rbp - 0x39], xmm1
180420e31  shufps  xmm1, xmm1, 0xff
180420e35  mulss   xmm1, xmm0
180420e39  movss   dword ptr [rbp - 0x2d], xmm1
180420e3e  call    0x1803d7f30
180420e43  mov     rcx, qword ptr [rdi + 0x2c8]
180420e4a  lea     r8, [rbp - 0x41]
180420e4e  xorps   xmm10, xmm10
180420e52  lea     rdx, [rbp - 0x49]
180420e56  xor     r13d, r13d
180420e59  mov     r9d, eax
180420e5c  mov     dword ptr [rsp + 0x28], r13d
180420e61  movss   dword ptr [rsp + 0x20], xmm10
180420e68  call    0x1803fe590
180420e6d  mov     rax, qword ptr [rip + 0x87fbdc] ; rva 0xca0a50
180420e74  lea     rcx, [rbp - 0x39]
180420e78  movups  xmm0, xmmword ptr [rax + 0x1170]
180420e7f  movups  xmmword ptr [rbp - 0x39], xmm0
180420e83  shufps  xmm0, xmm0, 0xff
180420e87  mulss   xmm0, dword ptr [rax + 0xc9c]
180420e8f  movss   dword ptr [rbp - 0x2d], xmm0
180420e94  call    0x1803d7f30
180420e99  mov     r12d, eax
180420e9c  test    eax, 0xff000000
180420ea1  je      0x180420f31
180420ea7  movss   xmm0, dword ptr [rip + 0x48b345] ; rva 0x8ac1f4
180420eaf  lea     r8, [rbp + 0x67]
180420eb3  mov     rdi, qword ptr [rdi + 0x2c8]
180420eba  addss   xmm6, xmm0
180420ebe  addss   xmm9, xmm0
180420ec3  mov     dword ptr [rsp + 0x20], r13d
180420ec8  xorps   xmm3, xmm3
180420ecb  lea     rdx, [rbp + 0x77]
180420ecf  mov     rcx, rdi
180420ed2  test    byte ptr [rdi + 0x30], 1
180420ed6  movss   dword ptr [rbp + 0x77], xmm6
180420edb  movss   dword ptr [rbp + 0x7b], xmm9
180420ee1  jne     0x180420eeb
180420ee3  movss   xmm0, dword ptr [rip + 0x48b2f5] ; rva 0x8ac1e0
180420eeb  subss   xmm8, xmm0
180420ef0  subss   xmm7, xmm0
180420ef4  movss   dword ptr [rbp + 0x67], xmm8
180420efa  movss   dword ptr [rbp + 0x6b], xmm7
180420eff  call    0x1803fe160
180420f04  movss   xmm0, dword ptr [rip + 0x48b440] ; rva 0x8ac34c
180420f0c  mov     r9d, r12d
180420f0f  mov     r8d, dword ptr [rdi + 0x50]
180420f13  mov     rcx, rdi
180420f16  mov     rdx, qword ptr [rdi + 0x58]
180420f1a  mov     dword ptr [rsp + 0x28], 0x200
180420f22  movss   dword ptr [rsp + 0x20], xmm0
180420f28  call    0x1803fc600
180420f2d  mov     dword ptr [rdi + 0x50], r13d
180420f31  and     r15d, 0x900
180420f38  cmp     r15d, 0x800
180420f3f  jne     0x180420fc5
180420f45  movups  xmm1, xmmword ptr [rsi]
180420f48  movss   xmm0, dword ptr [rbx + 0x1200]
180420f50  xorps   xmm0, xmmword ptr [rip + 0x48cf69] ; rva 0x8adec0
180420f57  movss   xmm5, dword ptr [rbx + 0x110]
180420f5f  movups  xmmword ptr [rbp - 0x49], xmm1
180420f63  movss   xmm4, dword ptr [rbp - 0x45]
180420f68  subss   xmm1, xmm0
180420f6c  movss   xmm3, dword ptr [rbp - 0x41]
180420f71  subss   xmm4, xmm0
180420f75  movss   xmm2, dword ptr [rbp - 0x3d]
180420f7a  addss   xmm3, xmm0
180420f7e  addss   xmm2, xmm0
180420f82  comiss  xmm5, xmm1
180420f85  movss   dword ptr [rbp - 0x45], xmm4
180420f8a  movss   dword ptr [rbp - 0x41], xmm3
180420f8f  movss   dword ptr [rbp - 0x3d], xmm2
180420f94  movss   dword ptr [rbp - 0x49], xmm1
180420f99  jb      0x180420fb2
180420f9b  movss   xmm0, dword ptr [rbx + 0x114]
180420fa3  comiss  xmm0, xmm4
180420fa6  jb      0x180420fb2
180420fa8  comiss  xmm3, xmm5
180420fab  jbe     0x180420fb2
180420fad  comiss  xmm2, xmm0
180420fb0  ja      0x180420fc5
180420fb2  lea     rcx, [rbx + 0x2418]
180420fb9  mov     rdx, r14
180420fbc  lea     r8, [rbp - 0x49]
180420fc0  call    0x180420a40
180420fc5  lea     r11, [rsp + 0xa0]
180420fcd  mov     rbx, qword ptr [r11 + 0x48]
180420fd1  movaps  xmm6, xmmword ptr [r11 - 0x10]
180420fd6  movaps  xmm7, xmmword ptr [r11 - 0x20]
180420fdb  movaps  xmm8, xmmword ptr [r11 - 0x30]
180420fe0  movaps  xmm9, xmmword ptr [r11 - 0x40]
180420fe5  movaps  xmm10, xmmword ptr [r11 - 0x50]
180420fea  mov     rsp, r11
180420fed  pop     r15
180420fef  pop     r14
180420ff1  pop     r13
180420ff3  pop     r12
180420ff5  pop     rdi
180420ff6  pop     rsi
180420ff7  pop     rbp
180420ff8  ret     
180420ff9  mov     rcx, rdx
180420ffc  call    0x1803e1e10
180421001  mov     rdi, rax
180421004  jmp     0x180420e12
