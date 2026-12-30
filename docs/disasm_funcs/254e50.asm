; rva start 0x254e50 end 0x254f85 size 309 fragments 1
180254e50  push    rbx
180254e52  sub     rsp, 0x80
180254e59  movaps  xmmword ptr [rsp + 0x70], xmm6
180254e5e  mov     rbx, rcx
180254e61  movaps  xmmword ptr [rsp + 0x60], xmm7
180254e66  movaps  xmm6, xmm1
180254e69  movss   xmm7, dword ptr [rip + 0x657187] ; rva 0x8abff8
180254e71  movaps  xmmword ptr [rsp + 0x50], xmm8
180254e77  movaps  xmm8, xmm2
180254e7b  movaps  xmmword ptr [rsp + 0x40], xmm9
180254e81  movaps  xmm9, xmm3
180254e85  mulss   xmm6, xmm7
180254e89  movaps  xmmword ptr [rsp + 0x30], xmm10
180254e8f  movaps  xmmword ptr [rsp + 0x20], xmm11
180254e95  movaps  xmm0, xmm6
180254e98  call    0x180517790
180254e9d  movaps  xmm10, xmm0
180254ea1  movaps  xmm0, xmm6
180254ea4  call    0x180517200
180254ea9  mulss   xmm8, xmm7
180254eae  movaps  xmm6, xmm0
180254eb1  movaps  xmm0, xmm8
180254eb5  call    0x180517790
180254eba  movaps  xmm11, xmm0
180254ebe  movaps  xmm0, xmm8
180254ec2  call    0x180517200
180254ec7  mulss   xmm9, xmm7
180254ecc  movaps  xmm8, xmm0
180254ed0  movaps  xmm0, xmm9
180254ed4  call    0x180517790
180254ed9  movaps  xmm7, xmm0
180254edc  movaps  xmm0, xmm9
180254ee0  call    0x180517200
180254ee5  movaps  xmm9, xmmword ptr [rsp + 0x40]
180254eeb  movaps  xmm2, xmm0
180254eee  movaps  xmm4, xmm0
180254ef1  mulss   xmm2, xmm10
180254ef6  mov     rax, rbx
180254ef9  movaps  xmm3, xmm7
180254efc  mulss   xmm4, xmm6
180254f00  movaps  xmm0, xmm2
180254f03  mulss   xmm7, xmm10
180254f08  movaps  xmm10, xmmword ptr [rsp + 0x30]
180254f0e  mulss   xmm0, xmm11
180254f13  mulss   xmm3, xmm6
180254f17  movaps  xmm6, xmmword ptr [rsp + 0x70]
180254f1c  mulss   xmm2, xmm8
180254f21  movaps  xmm1, xmm3
180254f24  mulss   xmm3, xmm11
180254f29  mulss   xmm1, xmm8
180254f2e  addss   xmm2, xmm3
180254f32  subss   xmm1, xmm0
180254f36  movaps  xmm0, xmm4
180254f39  mulss   xmm0, xmm11
180254f3e  mulss   xmm4, xmm8
180254f43  movss   dword ptr [rbx], xmm1
180254f47  movaps  xmm1, xmm7
180254f4a  mulss   xmm7, xmm11
180254f4f  movaps  xmm11, xmmword ptr [rsp + 0x20]
180254f55  mulss   xmm1, xmm8
180254f5a  movaps  xmm8, xmmword ptr [rsp + 0x50]
180254f60  addss   xmm4, xmm7
180254f64  movaps  xmm7, xmmword ptr [rsp + 0x60]
180254f69  subss   xmm0, xmm1
180254f6d  movss   dword ptr [rbx + 4], xmm2
180254f72  movss   dword ptr [rbx + 0xc], xmm4
180254f77  movss   dword ptr [rbx + 8], xmm0
180254f7c  add     rsp, 0x80
180254f83  pop     rbx
180254f84  ret     
