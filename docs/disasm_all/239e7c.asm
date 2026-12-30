; rva start 0x239e7c end 0x239faa size 302
180239e7c  mov     qword ptr [rax + 0x18], r14
180239e80  mov     r14d, r8d
180239e83  mov     qword ptr [rax - 0x38], r15
180239e87  lea     r8, [rbp + 0x47]
180239e8b  mov     r15, rdx
180239e8e  mov     edx, ebx
180239e90  call    0x180237e60
180239e95  movss   xmm8, dword ptr [rbp + 0x7f]
180239e9b  lea     rcx, [rip + 0xabf9de] ; rva 0xcf9880
180239ea2  movss   xmm9, dword ptr [rbp + 0x77]
180239ea8  xor     r13d, r13d
180239eab  cmp     dword ptr [rip + 0xabfa1a], r13d
180239eb2  mov     r12d, eax
180239eb5  movss   xmm6, dword ptr [rbp + 0x6f]
180239eba  mov     edx, ebx
180239ebc  movss   xmm7, dword ptr [rbp + 0x67]
180239ec1  je      0x180239efe
180239ec3  xorps   xmm0, xmm0
180239ec6  mov     qword ptr [rbp - 0x79], 1
180239ece  xorps   xmm1, xmm1
180239ed1  mov     qword ptr [rbp - 0x51], r13
180239ed5  lea     r8, [rbp - 0x79]
180239ed9  mov     dword ptr [rbp - 0x49], r13d
180239edd  movups  xmmword ptr [rbp - 0x71], xmm0
180239ee1  movdqu  xmmword ptr [rbp - 0x61], xmm1
180239ee6  call    0x180236d80
180239eeb  test    eax, eax
180239eed  mov     r9d, r13d
180239ef0  mov     esi, r13d
180239ef3  cmovne  r9d, dword ptr [rbp - 0x61]
180239ef8  cmovne  esi, dword ptr [rbp - 0x55]
180239efc  jmp     0x180239f3e
180239efe  call    0x180235af0
180239f03  test    eax, eax
180239f05  js      0x180239f76
180239f07  mov     rdx, qword ptr [rip + 0xabf97a] ; rva 0xcf9888
180239f0e  movsxd  r8, eax
180239f11  movzx   ecx, byte ptr [r8 + rdx + 2]
180239f17  movzx   eax, byte ptr [r8 + rdx + 3]
180239f1d  shl     cx, 8
180239f21  or      cx, ax
180239f24  movzx   eax, byte ptr [r8 + rdx + 9]
180239f2a  movsx   r9d, cx
180239f2e  movzx   ecx, byte ptr [r8 + rdx + 8]
180239f34  shl     cx, 8
180239f38  or      cx, ax
180239f3b  movsx   esi, cx
180239f3e  movd    xmm0, r9d
180239f43  cvtdq2ps xmm0, xmm0
180239f46  mulss   xmm0, xmm7
180239f4a  addss   xmm0, xmm9
180239f4f  call    0x18053f0d0
180239f54  cvttss2si ebx, xmm0
180239f58  movd    xmm1, esi
180239f5c  movaps  xmm0, xmm8
180239f60  cvtdq2ps xmm1, xmm1
180239f63  mulss   xmm1, xmm6
180239f67  subss   xmm0, xmm1
180239f6b  call    0x18053f0d0
180239f70  cvttss2si esi, xmm0
180239f74  jmp     0x180239f7c
180239f76  mov     ebx, r13d
180239f79  mov     esi, r13d
180239f7c  mov     eax, dword ptr [rbp + 0x5f]
180239f7f  test    r14d, r14d
180239f82  mov     qword ptr [rsp + 0x70], r15
180239f87  mov     r15, qword ptr [rsp + 0xf0]
180239f8f  mov     dword ptr [rsp + 0x60], r14d
180239f94  mov     r14, qword ptr [rsp + 0x140]
180239f9c  mov     dword ptr [rsp + 0x68], eax
180239fa0  mov     dword ptr [rsp + 0x64], edi
180239fa4  je      0x18023a038
