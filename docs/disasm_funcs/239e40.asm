; rva start 0x239e40 end 0x23a069 size 553 fragments 3
; fragment 0x239e40..0x239e7c
180239e40  mov     rax, rsp
180239e43  mov     qword ptr [rax + 8], rcx
180239e47  push    rbp
180239e48  push    rbx
180239e49  push    rsi
180239e4a  push    rdi
180239e4b  push    r12
180239e4d  push    r13
180239e4f  lea     rbp, [rax - 0x37]
180239e53  sub     rsp, 0xf8
180239e5a  mov     ebx, dword ptr [rbp + 0x87]
180239e60  lea     rcx, [rip + 0xabfa19] ; rva 0xcf9880
180239e67  movaps  xmmword ptr [rax - 0x48], xmm6
180239e6b  mov     edi, r9d
180239e6e  movaps  xmmword ptr [rax - 0x58], xmm7
180239e72  movaps  xmmword ptr [rax - 0x68], xmm8
180239e77  movaps  xmmword ptr [rax - 0x78], xmm9
; fragment 0x239e7c..0x239faa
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
; fragment 0x239faa..0x23a069
180239faa  test    edi, edi
180239fac  je      0x18023a038
180239fb2  movss   xmm2, dword ptr [rip + 0x6721ce] ; rva 0x8ac188
180239fba  lea     rax, [rbp + 0x5f]
180239fbe  mov     rcx, qword ptr [rbp + 0x47]
180239fc2  lea     r9, [rbp + 0x3f]
180239fc6  movaps  xmm0, xmm6
180239fc9  mov     dword ptr [rbp + 0x5f], r13d
180239fcd  minss   xmm0, xmm7
180239fd1  mov     qword ptr [rbp + 0x3f], r13
180239fd5  mov     edx, r12d
180239fd8  mov     qword ptr [rsp + 0x20], rax
180239fdd  divss   xmm2, xmm0
180239fe1  call    0x180239a70
180239fe6  mov     rdi, rax
180239fe9  test    rax, rax
180239fec  je      0x18023a038
180239fee  mov     r9d, dword ptr [rbp + 0x5f]
180239ff2  lea     rcx, [rsp + 0x60]
180239ff7  mov     dword ptr [rsp + 0x48], esi
180239ffb  mov     rdx, rax
180239ffe  mov     dword ptr [rsp + 0x40], ebx
18023a002  mov     rbx, qword ptr [rbp + 0x3f]
18023a006  movss   dword ptr [rsp + 0x38], xmm8
18023a00d  mov     r8, rbx
18023a010  movss   dword ptr [rsp + 0x30], xmm9
18023a017  movss   dword ptr [rsp + 0x28], xmm6
18023a01d  movss   dword ptr [rsp + 0x20], xmm7
18023a023  call    0x180238e80
18023a028  mov     rcx, rbx
18023a02b  call    0x180511940
18023a030  mov     rcx, rdi
18023a033  call    0x180511940
18023a038  mov     rcx, qword ptr [rbp + 0x47]
18023a03c  call    0x180511940
18023a041  lea     r11, [rsp + 0xf8]
18023a049  movaps  xmm6, xmmword ptr [r11 - 0x18]
18023a04e  movaps  xmm7, xmmword ptr [r11 - 0x28]
18023a053  movaps  xmm8, xmmword ptr [r11 - 0x38]
18023a058  movaps  xmm9, xmmword ptr [r11 - 0x48]
18023a05d  mov     rsp, r11
18023a060  pop     r13
18023a062  pop     r12
18023a064  pop     rdi
18023a065  pop     rsi
18023a066  pop     rbx
18023a067  pop     rbp
18023a068  ret     
