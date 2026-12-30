; rva start 0x397eee end 0x398029 size 315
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
