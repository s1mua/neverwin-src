; rva start 0x42e714 end 0x42e957 size 579
18042e714  movaps  xmmword ptr [rsp + 0x1c0], xmm8
18042e71d  cmp     dword ptr [rsi + 0x60], 2
18042e721  mov     qword ptr [rsp + 0x60], r14
18042e726  mulss   xmm0, xmm2
18042e72a  mov     qword ptr [rsp + 0x6c], r14
18042e72f  mov     dword ptr [rsp + 0x78], r14d
18042e734  mov     dword ptr [rsp + 0x3c], eax
18042e738  addss   xmm0, xmm1
18042e73c  mov     dword ptr [rsp + 0x40], eax
18042e740  movss   xmm1, dword ptr [rdi + 8]
18042e745  subss   xmm1, xmm4
18042e749  mov     byte ptr [rsp + 0x44], r14b
18042e74e  mov     dword ptr [rsp + 0x48], r14d
18042e753  addss   xmm0, dword ptr [rdi + 0x24]
18042e758  mulss   xmm1, xmm2
18042e75c  movss   dword ptr [rsp + 0x30], xmm0
18042e762  movss   xmm0, dword ptr [rdi + 4]
18042e767  addss   xmm1, xmm4
18042e76b  subss   xmm0, xmm3
18042e76f  addss   xmm1, dword ptr [rdi + 0x2c]
18042e774  mulss   xmm0, xmm2
18042e778  addss   xmm0, xmm3
18042e77c  movss   dword ptr [rsp + 0x38], xmm1
18042e782  addss   xmm0, dword ptr [rdi + 0x28]
18042e787  movss   dword ptr [rsp + 0x34], xmm0
18042e78d  xorps   xmm0, xmm0
18042e790  je      0x18042e7ed
18042e792  cmp     word ptr [rdi + 0x7b8], 0x1f
18042e79a  je      0x18042e7ed
18042e79c  call    0x18047d090
18042e7a1  mov     ecx, dword ptr [rdi + 0x790]
18042e7a7  cmp     ecx, 1
18042e7aa  mov     r8, qword ptr [rdi + 0x7b0]
18042e7b1  cmova   ecx, r14d
18042e7b5  test    r8, r8
18042e7b8  je      0x18042e7dc
18042e7ba  mov     edx, dword ptr [rip + 0xce5b10] ; rva 0x11142d0
18042e7c0  test    edx, edx
18042e7c2  je      0x18042e7dc
18042e7c4  lea     ecx, [rcx*4]
18042e7cb  add     rcx, r8
18042e7ce  add     rcx, rdx
18042e7d1  call    0x18000f3d0
18042e7d6  movaps  xmm8, xmm0
18042e7da  jmp     0x18042e7e0
18042e7dc  xorps   xmm8, xmm8
18042e7e0  mov     rcx, r15
18042e7e3  call    0x18047d4f0
18042e7e8  addss   xmm0, xmm8
18042e7ed  lea     rdx, [rsp + 0x30]
18042e7f2  movss   dword ptr [rsp + 0x4c], xmm0
18042e7f8  lea     rcx, [rsi + 0x1868]
18042e7ff  mov     qword ptr [rsp + 0x50], r14
18042e804  mov     dword ptr [rsp + 0x58], r14d
18042e809  mov     byte ptr [rsp + 0x5c], r14b
18042e80e  mov     byte ptr [rsp + 0x68], r14b
18042e813  mov     byte ptr [rsp + 0x74], r14b
18042e818  mov     byte ptr [rsp + 0x7c], r14b
18042e81d  mov     qword ptr [rbp - 0x80], r14
18042e821  mov     dword ptr [rbp - 0x78], r14d
18042e825  call    0x18043a500
18042e82a  movzx   ecx, byte ptr [rsi + 0x78]
18042e82e  movzx   eax, word ptr [rdi + 0x7b8]
18042e835  movss   xmm10, dword ptr [rip + 0x47d972] ; rva 0x8ac1b0
18042e83e  movss   xmm0, dword ptr [rip + 0x47d8d2] ; rva 0x8ac118
18042e846  test    cl, cl
18042e848  je      0x18042e850
18042e84a  movaps  xmm8, xmm0
18042e84e  jmp     0x18042e854
18042e850  movaps  xmm8, xmm10
18042e854  cmp     ax, 9
18042e858  jne     0x18042e876
18042e85a  movss   xmm8, dword ptr [rip + 0x47d9f1] ; rva 0x8ac254
18042e863  movaps  xmm10, xmm8
18042e867  test    cl, cl
18042e869  je      0x18042e8a8
18042e86b  movss   xmm8, dword ptr [rip + 0x47d8cc] ; rva 0x8ac140
18042e874  jmp     0x18042e8a8
18042e876  cmp     ax, 0x28
18042e87a  jne     0x18042e887
18042e87c  movss   xmm8, dword ptr [rip + 0x47d997] ; rva 0x8ac21c
18042e885  jmp     0x18042e863
18042e887  cmp     ax, 0xb
18042e88b  je      0x18042e893
18042e88d  cmp     ax, 0x26
18042e891  jne     0x18042e8a8
18042e893  movss   xmm8, dword ptr [rip + 0x47d958] ; rva 0x8ac1f4
18042e89c  movaps  xmm10, xmm8
18042e8a0  test    cl, cl
18042e8a2  je      0x18042e8a8
18042e8a4  movaps  xmm8, xmm0
18042e8a8  mov     rbx, qword ptr [rbp + 0x148]
18042e8af  test    rbx, rbx
18042e8b2  je      0x18042efa7
18042e8b8  mov     rbx, qword ptr [rbx]
18042e8bb  test    rbx, rbx
18042e8be  je      0x18042efa7
18042e8c4  lea     rcx, [rsp + 0x20]
18042e8c9  mov     qword ptr [rsp + 0x20], rbx
18042e8ce  call    0x1803a08e0
18042e8d3  mov     r12, rax
18042e8d6  test    rax, rax
18042e8d9  je      0x18042efa7
18042e8df  mov     rcx, qword ptr [rsi + 0xaf8]
18042e8e6  test    rcx, rcx
18042e8e9  je      0x18042efa7
18042e8ef  add     rcx, 0x10
18042e8f3  call    0x18000f3a0
18042e8f8  test    rax, rax
18042e8fb  je      0x18042efa7
18042e901  lea     rcx, [rax + 0x10]
18042e905  call    0x180011200
18042e90a  mov     rdx, qword ptr [rip + 0xce3a57] ; rva 0x1112368
18042e911  movabs  r8, 0x8796c44ce6b41c55
18042e91b  mov     rcx, qword ptr [rip + 0xce3a4e] ; rva 0x1112370
18042e922  and     eax, 0x7fff
18042e927  sub     rcx, rdx
18042e92a  sar     rcx, 4
18042e92e  imul    rcx, r8
18042e932  cmp     eax, ecx
18042e934  jge     0x18042e940
18042e936  imul    r14, rax, 0xfd0
18042e93d  add     r14, rdx
18042e940  test    r14, r14
18042e943  je      0x18042efa7
18042e949  mov     eax, dword ptr [rsi + 0xb04]
18042e94f  movdqa  xmm2, xmmword ptr [rip + 0x47ea09] ; rva 0x8ad360
