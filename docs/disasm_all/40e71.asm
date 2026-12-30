; rva start 0x40e71 end 0x40fc7 size 342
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
