; rva start 0x40d30 end 0x410f1 size 961 fragments 7
; fragment 0x40d30..0x40d89
180040d30  push    rbp
180040d32  push    rsi
180040d33  lea     rbp, [rsp - 0x4f]
180040d38  sub     rsp, 0xd8
180040d3f  mov     rax, qword ptr [rcx + 8]
180040d43  mov     rsi, rcx
180040d46  movaps  xmmword ptr [rsp + 0x90], xmm9
180040d4f  movaps  xmmword ptr [rsp + 0x70], xmm11
180040d55  movss   xmm11, dword ptr [rax + 0x40]
180040d5b  movss   xmm9, dword ptr [rax + 0x48]
180040d61  comiss  xmm11, xmm9
180040d65  jb      0x180040d76
180040d67  movss   xmm0, dword ptr [rax + 0x44]
180040d6c  comiss  xmm0, dword ptr [rax + 0x4c]
180040d70  jae     0x1800410d8
180040d76  cmp     byte ptr [rax + 0x34], 0
180040d7a  movss   xmm5, dword ptr [rax + 0x18]
180040d7f  movss   xmm4, dword ptr [rax + 0x1c]
180040d84  movss   xmm2, dword ptr [rax + 0x20]
; fragment 0x40d89..0x40db4
180040d89  mov     qword ptr [rsp + 0xf8], rbx
180040d91  mov     qword ptr [rsp + 0xd0], r14
180040d99  movaps  xmmword ptr [rsp + 0xc0], xmm6
180040da1  xorps   xmm6, xmm6
180040da4  movaps  xmmword ptr [rsp + 0xb0], xmm7
180040dac  movss   xmm7, dword ptr [rip + 0x86b598] ; rva 0x8ac34c
; fragment 0x40db4..0x40e71
180040db4  movaps  xmmword ptr [rsp + 0xa0], xmm8
180040dbd  movaps  xmmword ptr [rsp + 0x80], xmm10
180040dc6  movss   xmm10, dword ptr [rax + 0x14]
180040dcc  movaps  xmmword ptr [rsp + 0x60], xmm12
180040dd2  movaps  xmmword ptr [rsp + 0x50], xmm13
180040dd8  movss   xmm13, dword ptr [rax + 0x4c]
180040dde  je      0x180040e4a
180040de0  cmp     byte ptr [rax + 0x3c], 0
180040de4  je      0x180040df4
180040de6  movss   xmm3, dword ptr [rax + 0x38]
180040deb  ucomiss xmm3, xmm6
180040dee  jp      0x180040df7
180040df0  je      0x180040e4a
180040df2  jmp     0x180040df7
180040df4  movaps  xmm3, xmm7
180040df7  movss   xmm0, dword ptr [rax + 0x24]
180040dfc  movss   xmm1, dword ptr [rax + 0x28]
180040e01  subss   xmm0, xmm10
180040e06  subss   xmm1, xmm5
180040e0a  mulss   xmm0, xmm3
180040e0e  mulss   xmm1, xmm3
180040e12  addss   xmm0, xmm10
180040e17  addss   xmm1, xmm5
180040e1b  movaps  xmm10, xmm0
180040e1f  movss   xmm0, dword ptr [rax + 0x2c]
180040e24  subss   xmm0, xmm4
180040e28  movaps  xmm5, xmm1
180040e2b  movss   xmm1, dword ptr [rax + 0x30]
180040e30  subss   xmm1, xmm2
180040e34  mulss   xmm0, xmm3
180040e38  mulss   xmm1, xmm3
180040e3c  addss   xmm0, xmm4
180040e40  addss   xmm1, xmm2
180040e44  movaps  xmm4, xmm0
180040e47  movaps  xmm2, xmm1
180040e4a  mulss   xmm2, dword ptr [rax + 0x54]
180040e4f  xor     r14d, r14d
180040e52  movss   xmm12, dword ptr [rax + 0x44]
180040e58  movss   xmm8, dword ptr [rip + 0x86bd33] ; rva 0x8acb94
180040e61  comiss  xmm2, dword ptr [rip + 0x86b17c] ; rva 0x8abfe4
180040e68  jb      0x180040fc7
180040e6e  comiss  xmm6, xmm2
; fragment 0x40e71..0x40fc7
180040e71  mov     qword ptr [rsp + 0x100], rdi
180040e79  jbe     0x180040e80
180040e7b  xorps   xmm0, xmm0
180040e7e  jmp     0x180040e87
180040e80  movaps  xmm0, xmm7
180040e83  minss   xmm0, xmm2
180040e87  movss   xmm2, dword ptr [rip + 0x86b365] ; rva 0x8ac1f4
180040e8f  mulss   xmm0, xmm8
180040e94  addss   xmm0, xmm2
180040e98  cvttss2si eax, xmm0
180040e9c  shl     eax, 0x18
180040e9f  comiss  xmm6, xmm4
180040ea2  jbe     0x180040ea9
180040ea4  xorps   xmm0, xmm0
180040ea7  jmp     0x180040eb0
180040ea9  movaps  xmm0, xmm7
180040eac  minss   xmm0, xmm4
180040eb0  mulss   xmm0, xmm8
180040eb5  addss   xmm0, xmm2
180040eb9  cvttss2si ecx, xmm0
180040ebd  shl     ecx, 0x10
180040ec0  or      ecx, eax
180040ec2  comiss  xmm6, xmm5
180040ec5  jbe     0x180040ecc
180040ec7  xorps   xmm0, xmm0
180040eca  jmp     0x180040ed3
180040ecc  movaps  xmm0, xmm7
180040ecf  minss   xmm0, xmm5
180040ed3  mulss   xmm0, xmm8
180040ed8  addss   xmm0, xmm2
180040edc  cvttss2si eax, xmm0
180040ee0  shl     eax, 8
180040ee3  or      eax, ecx
180040ee5  comiss  xmm6, xmm10
180040ee9  jbe     0x180040ef0
180040eeb  xorps   xmm0, xmm0
180040eee  jmp     0x180040ef8
180040ef0  movaps  xmm0, xmm7
180040ef3  minss   xmm0, xmm10
180040ef8  mulss   xmm0, xmm8
180040efd  addss   xmm0, xmm2
180040f01  cvttss2si edi, xmm0
180040f05  or      edi, eax
180040f07  test    edi, 0xff000000
180040f0d  je      0x180040fbf
180040f13  mov     rbx, qword ptr [rsi]
180040f16  movaps  xmm3, xmm11
180040f1a  movaps  xmm4, xmm12
180040f1e  mov     dword ptr [rsp + 0x20], r14d
180040f23  addss   xmm3, xmm2
180040f27  movaps  xmm0, xmm9
180040f2b  addss   xmm4, xmm2
180040f2f  mov     rcx, rbx
180040f32  test    byte ptr [rbx + 0x30], 1
180040f36  je      0x180040f62
180040f38  movaps  xmm1, xmm13
180040f3c  movss   dword ptr [rbp - 0x41], xmm3
180040f41  subss   xmm1, xmm2
180040f45  movss   dword ptr [rbp - 0x3d], xmm4
180040f4a  subss   xmm0, xmm2
180040f4e  lea     r8, [rbp - 0x49]
180040f52  lea     rdx, [rbp - 0x41]
180040f56  movss   dword ptr [rbp - 0x45], xmm1
180040f5b  movss   dword ptr [rbp - 0x49], xmm0
180040f60  jmp     0x180040f92
180040f62  movss   xmm1, dword ptr [rip + 0x86b276] ; rva 0x8ac1e0
180040f6a  lea     r8, [rbp - 0x41]
180040f6e  subss   xmm0, xmm1
180040f72  movss   dword ptr [rbp - 0x49], xmm3
180040f77  movss   dword ptr [rbp - 0x45], xmm4
180040f7c  lea     rdx, [rbp - 0x49]
180040f80  movss   dword ptr [rbp - 0x41], xmm0
180040f85  movaps  xmm0, xmm13
180040f89  subss   xmm0, xmm1
180040f8d  movss   dword ptr [rbp - 0x3d], xmm0
180040f92  xorps   xmm3, xmm3
180040f95  call    0x1803fe160
180040f9a  mov     r8d, dword ptr [rbx + 0x50]
180040f9e  mov     r9d, edi
180040fa1  mov     rdx, qword ptr [rbx + 0x58]
180040fa5  mov     rcx, rbx
180040fa8  mov     dword ptr [rsp + 0x28], 0x200
180040fb0  movss   dword ptr [rsp + 0x20], xmm7
180040fb6  call    0x1803fc600
180040fbb  mov     dword ptr [rbx + 0x50], r14d
180040fbf  mov     rdi, qword ptr [rsp + 0x100]
; fragment 0x40fc7..0x40ffb
180040fc7  mov     rax, qword ptr [rsi + 8]
180040fcb  movaps  xmm10, xmmword ptr [rsp + 0x80]
180040fd4  movss   xmm0, dword ptr [rax + 0x54]
180040fd9  mulss   xmm0, dword ptr [rip + 0x86b22b] ; rva 0x8ac20c
180040fe1  mulss   xmm0, xmm8
180040fe6  movaps  xmm8, xmmword ptr [rsp + 0xa0]
180040fef  cvttss2si ebx, xmm0
180040ff3  test    ebx, ebx
180040ff5  jle     0x1800410ac
; fragment 0x40ffb..0x410d8
180040ffb  mov     rcx, qword ptr [rsi]
180040ffe  lea     r8, [rbp - 0x41]
180041002  movaps  xmm0, xmm9
180041006  mov     dword ptr [rsp + 0x30], r14d
18004100b  addss   xmm0, xmm7
18004100f  movss   dword ptr [rsp + 0x28], xmm7
180041015  movaps  xmm1, xmm13
180041019  shl     ebx, 0x18
18004101c  addss   xmm1, xmm7
180041020  movss   dword ptr [rsp + 0x20], xmm6
180041026  or      ebx, 0xa0a0a
18004102c  lea     rdx, [rbp - 0x49]
180041030  mov     r9d, ebx
180041033  movss   dword ptr [rbp - 0x41], xmm0
180041038  movaps  xmm0, xmm11
18004103c  subss   xmm0, xmm7
180041040  movss   dword ptr [rbp - 0x3d], xmm1
180041045  movaps  xmm1, xmm12
180041049  subss   xmm1, xmm7
18004104d  movss   dword ptr [rbp - 0x49], xmm0
180041052  movss   dword ptr [rbp - 0x45], xmm1
180041057  call    0x1803fe480
18004105c  mov     rcx, qword ptr [rsi]
18004105f  subss   xmm9, xmm7
180041064  subss   xmm13, xmm7
180041069  mov     dword ptr [rsp + 0x30], r14d
18004106e  addss   xmm11, xmm7
180041073  movss   dword ptr [rsp + 0x28], xmm7
180041079  addss   xmm12, xmm7
18004107e  movss   dword ptr [rsp + 0x20], xmm6
180041084  mov     r9d, ebx
180041087  lea     r8, [rbp - 0x41]
18004108b  lea     rdx, [rbp - 0x49]
18004108f  movss   dword ptr [rbp - 0x41], xmm9
180041095  movss   dword ptr [rbp - 0x3d], xmm13
18004109b  movss   dword ptr [rbp - 0x49], xmm11
1800410a1  movss   dword ptr [rbp - 0x45], xmm12
1800410a7  call    0x1803fe480
1800410ac  movaps  xmm7, xmmword ptr [rsp + 0xb0]
1800410b4  movaps  xmm6, xmmword ptr [rsp + 0xc0]
1800410bc  mov     r14, qword ptr [rsp + 0xd0]
1800410c4  movaps  xmm12, xmmword ptr [rsp + 0x60]
1800410ca  mov     rbx, qword ptr [rsp + 0xf8]
1800410d2  movaps  xmm13, xmmword ptr [rsp + 0x50]
; fragment 0x410d8..0x410f1
1800410d8  movaps  xmm9, xmmword ptr [rsp + 0x90]
1800410e1  movaps  xmm11, xmmword ptr [rsp + 0x70]
1800410e7  add     rsp, 0xd8
1800410ee  pop     rsi
1800410ef  pop     rbp
1800410f0  ret     
