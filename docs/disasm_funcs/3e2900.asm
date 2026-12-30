; rva start 0x3e2900 end 0x3e2ad9 size 473 fragments 1
1803e2900  mov     qword ptr [rsp + 0x18], rbx
1803e2905  push    rdi
1803e2906  sub     rsp, 0x60
1803e290a  test    dword ptr [rcx + 0x14], 0x1000000
1803e2911  mov     rbx, r9
1803e2914  movaps  xmmword ptr [rsp + 0x50], xmm6
1803e2919  mov     rdi, r8
1803e291c  movss   xmm6, dword ptr [rdx]
1803e2920  movaps  xmmword ptr [rsp + 0x40], xmm7
1803e2925  movss   xmm7, dword ptr [rdx + 4]
1803e292a  movaps  xmmword ptr [rsp + 0x30], xmm8
1803e2930  movaps  xmmword ptr [rsp + 0x20], xmm9
1803e2936  je      0x1803e29d0
1803e293c  mov     rdx, qword ptr [rcx + 0x3b0]
1803e2943  movss   xmm0, dword ptr [rdx + 0x64]
1803e2948  mov     r10d, dword ptr [rdx + 0x14]
1803e294c  movss   xmm2, dword ptr [rdx + 0x58]
1803e2951  movss   xmm1, dword ptr [rdx + 0x5c]
1803e2956  maxss   xmm2, xmm0
1803e295a  maxss   xmm1, xmm0
1803e295e  test    r10d, 0x8800
1803e2965  je      0x1803e296f
1803e2967  mov     eax, r10d
1803e296a  and     eax, 8
1803e296d  je      0x1803e29d0
1803e296f  movss   xmm3, dword ptr [rip + 0x4cb549] ; rva 0x8adec0
1803e2977  and     r10d, 8
1803e297b  movss   xmm0, dword ptr [rdx + 0x228]
1803e2983  xorps   xmm2, xmm3
1803e2986  subss   xmm0, xmm2
1803e298a  comiss  xmm0, xmm6
1803e298d  jbe     0x1803e2994
1803e298f  movaps  xmm6, xmm0
1803e2992  jmp     0x1803e29a3
1803e2994  addss   xmm2, dword ptr [rdx + 0x230]
1803e299c  minss   xmm2, xmm6
1803e29a0  movaps  xmm6, xmm2
1803e29a3  test    r10d, r10d
1803e29a6  je      0x1803e29d0
1803e29a8  movss   xmm0, dword ptr [rdx + 0x22c]
1803e29b0  xorps   xmm1, xmm3
1803e29b3  subss   xmm0, xmm1
1803e29b7  comiss  xmm0, xmm7
1803e29ba  jbe     0x1803e29c1
1803e29bc  movaps  xmm7, xmm0
1803e29bf  jmp     0x1803e29d0
1803e29c1  addss   xmm1, dword ptr [rdx + 0x234]
1803e29c9  minss   xmm1, xmm7
1803e29cd  movaps  xmm7, xmm1
1803e29d0  movss   xmm2, dword ptr [rcx + 0x28]
1803e29d5  mov     rdx, rcx
1803e29d8  movss   xmm3, dword ptr [rcx + 0x2c]
1803e29dd  movaps  xmm9, xmm2
1803e29e1  movss   xmm0, dword ptr [r8]
1803e29e6  subss   xmm9, xmm6
1803e29eb  movss   xmm1, dword ptr [r8 + 4]
1803e29f1  movaps  xmm8, xmm3
1803e29f5  addss   xmm2, dword ptr [rcx + 0x30]
1803e29fa  addss   xmm3, dword ptr [rcx + 0x34]
1803e29ff  subss   xmm8, xmm7
1803e2a04  mulss   xmm9, xmm0
1803e2a09  lea     r8, [rsp + 0x78]
1803e2a0e  lea     rcx, [rsp + 0x70]
1803e2a13  addss   xmm9, xmm6
1803e2a18  mulss   xmm8, xmm1
1803e2a1d  subss   xmm6, xmm2
1803e2a21  addss   xmm8, xmm7
1803e2a26  subss   xmm7, xmm3
1803e2a2a  mulss   xmm6, xmm0
1803e2a2e  mulss   xmm7, xmm1
1803e2a32  addss   xmm6, xmm2
1803e2a36  addss   xmm7, xmm3
1803e2a3a  subss   xmm6, xmm9
1803e2a3f  subss   xmm7, xmm8
1803e2a44  movss   dword ptr [rsp + 0x78], xmm6
1803e2a4a  movss   dword ptr [rsp + 0x7c], xmm7
1803e2a50  call    0x1803e2390
1803e2a55  movss   dword ptr [rbx], xmm9
1803e2a5a  xorps   xmm1, xmm1
1803e2a5d  movss   dword ptr [rbx + 4], xmm8
1803e2a63  movss   xmm0, dword ptr [rdi]
1803e2a67  ucomiss xmm0, xmm1
1803e2a6a  jp      0x1803e2a82
1803e2a6c  jne     0x1803e2a82
1803e2a6e  movss   xmm0, dword ptr [rsp + 0x70]
1803e2a74  subss   xmm0, xmm6
1803e2a78  subss   xmm9, xmm0
1803e2a7d  movss   dword ptr [rbx], xmm9
1803e2a82  movss   xmm0, dword ptr [rdi + 4]
1803e2a87  ucomiss xmm0, xmm1
1803e2a8a  mov     rax, qword ptr [rsp + 0x90]
1803e2a92  jp      0x1803e2aab
1803e2a94  jne     0x1803e2aab
1803e2a96  movss   xmm0, dword ptr [rsp + 0x74]
1803e2a9c  subss   xmm0, xmm7
1803e2aa0  subss   xmm8, xmm0
1803e2aa5  movss   dword ptr [rbx + 4], xmm8
1803e2aab  movsd   xmm0, qword ptr [rsp + 0x70]
1803e2ab1  mov     rbx, qword ptr [rsp + 0x80]
1803e2ab9  movaps  xmm6, xmmword ptr [rsp + 0x50]
1803e2abe  movaps  xmm7, xmmword ptr [rsp + 0x40]
1803e2ac3  movaps  xmm8, xmmword ptr [rsp + 0x30]
1803e2ac9  movaps  xmm9, xmmword ptr [rsp + 0x20]
1803e2acf  movsd   qword ptr [rax], xmm0
1803e2ad3  add     rsp, 0x60
1803e2ad7  pop     rdi
1803e2ad8  ret     
