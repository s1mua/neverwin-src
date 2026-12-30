; rva start 0x2a47f0 end 0x2a5329 size 2873 fragments 1
1802a47f0  mov     rax, rsp
1802a47f3  push    rbp
1802a47f4  push    rbx
1802a47f5  push    rsi
1802a47f6  push    rdi
1802a47f7  push    r12
1802a47f9  push    r13
1802a47fb  push    r14
1802a47fd  push    r15
1802a47ff  lea     rbp, [rax - 0x148]
1802a4806  sub     rsp, 0x208
1802a480d  movaps  xmmword ptr [rax - 0x58], xmm6
1802a4811  movaps  xmmword ptr [rax - 0x68], xmm7
1802a4815  movaps  xmmword ptr [rax - 0x78], xmm8
1802a481a  movaps  xmmword ptr [rax - 0x88], xmm9
1802a4822  movaps  xmmword ptr [rax - 0x98], xmm10
1802a482a  movaps  xmmword ptr [rax - 0xa8], xmm11
1802a4832  movaps  xmmword ptr [rax - 0xb8], xmm12
1802a483a  movaps  xmmword ptr [rax - 0xc8], xmm13
1802a4842  movaps  xmmword ptr [rax - 0xd8], xmm14
1802a484a  movaps  xmmword ptr [rax - 0xe8], xmm15
1802a4852  mov     rax, qword ptr [rip + 0x674ca7] ; rva 0x919500
1802a4859  xor     rax, rsp
1802a485c  mov     qword ptr [rbp + 0x50], rax
1802a4860  mov     rdi, rcx
1802a4863  movss   xmm14, dword ptr [rip + 0xe63144] ; rva 0x11079b0
1802a486c  movss   xmm8, dword ptr [rip + 0xe6313f] ; rva 0x11079b4
1802a4875  mulss   xmm14, dword ptr [rip + 0x607976] ; rva 0x8ac1f4
1802a487e  subss   xmm14, dword ptr [rip + 0x608251] ; rva 0x8acad8
1802a4887  xorps   xmm11, xmm11
1802a488b  cmp     byte ptr [rip + 0x6b856e], 0
1802a4892  je      0x1802a489e
1802a4894  movss   xmm0, dword ptr [rip + 0xa2c4b4] ; rva 0xcd0d50
1802a489c  jmp     0x1802a48a1
1802a489e  xorps   xmm0, xmm0
1802a48a1  subss   xmm8, dword ptr [rip + 0x607fba] ; rva 0x8ac864
1802a48aa  movss   xmm6, dword ptr [rip + 0x60822e] ; rva 0x8acae0
1802a48b2  subss   xmm8, xmm6
1802a48b7  subss   xmm8, xmm0
1802a48bc  movss   xmm13, dword ptr [rip + 0x607a87] ; rva 0x8ac34c
1802a48c5  movaps  xmm1, xmm13
1802a48c9  lea     rcx, [rip + 0x67c628] ; rva 0x920ef8
1802a48d0  call    0x180089560
1802a48d5  mov     r10d, eax
1802a48d8  movaps  xmm1, xmm13
1802a48dc  lea     rcx, [rip + 0x67c625] ; rva 0x920f08
1802a48e3  call    0x180089560
1802a48e8  movaps  xmm0, xmm14
1802a48ec  addss   xmm0, dword ptr [rip + 0x608240] ; rva 0x8acb34
1802a48f4  movss   dword ptr [rbp - 0x60], xmm0
1802a48f9  movaps  xmm0, xmm8
1802a48fd  addss   xmm0, xmm6
1802a4901  movss   dword ptr [rbp - 0x5c], xmm0
1802a4906  movss   dword ptr [rbp - 0x58], xmm14
1802a490c  movss   dword ptr [rbp - 0x54], xmm8
1802a4912  movss   xmm0, dword ptr [rip + 0x607fe6] ; rva 0x8ac900
1802a491a  movss   dword ptr [rsp + 0x40], xmm0
1802a4920  mov     dword ptr [rsp + 0x38], r10d
1802a4925  mov     dword ptr [rsp + 0x30], eax
1802a4929  movss   dword ptr [rsp + 0x28], xmm13
1802a4930  movss   dword ptr [rsp + 0x20], xmm13
1802a4937  movss   xmm3, dword ptr [rip + 0x607fe5] ; rva 0x8ac924
1802a493f  lea     r8, [rbp - 0x60]
1802a4943  lea     rdx, [rbp - 0x58]
1802a4947  mov     rcx, rdi
1802a494a  call    0x1800be550
1802a494f  cmp     dword ptr [rip + 0x750032], 0
1802a4956  je      0x1802a52ca
1802a495c  mov     r14, qword ptr [rip + 0xe630bd] ; rva 0x1107a20
1802a4963  mov     qword ptr [rbp - 0x70], r14
1802a4967  test    r14, r14
1802a496a  jne     0x1802a4983
1802a496c  mov     rax, qword ptr [rip + 0x9fc0dd] ; rva 0xca0a50
1802a4973  mov     r14, qword ptr [rax + 0x11f0]
1802a497a  mov     qword ptr [rbp - 0x70], r14
1802a497e  test    r14, r14
1802a4981  je      0x1802a498b
1802a4983  movss   xmm12, dword ptr [r14 + 0x1c]
1802a4989  jmp     0x1802a4994
1802a498b  movss   xmm12, dword ptr [rip + 0x607f40] ; rva 0x8ac8d4
1802a4994  mov     r15d, dword ptr [rdi + 0x30]
1802a4998  mov     dword ptr [rbp - 0x74], r15d
1802a499c  mov     eax, r15d
1802a499f  and     eax, 0xfffffffc
1802a49a2  mov     dword ptr [rdi + 0x30], eax
1802a49a5  movss   xmm6, dword ptr [rip + 0x607da3] ; rva 0x8ac750
1802a49ad  addss   xmm14, xmm6
1802a49b2  xorps   xmm0, xmm0
1802a49b5  movdqu  xmmword ptr [rbp - 0x20], xmm0
1802a49ba  xor     r13d, r13d
1802a49bd  mov     qword ptr [rbp - 0x10], r13
1802a49c1  movdqu  xmmword ptr [rbp - 8], xmm0
1802a49c6  mov     qword ptr [rbp + 8], r13
1802a49ca  movdqu  xmmword ptr [rsp + 0x70], xmm0
1802a49d0  mov     qword ptr [rbp - 0x80], r13
1802a49d4  xorps   xmm9, xmm9
1802a49d8  movss   dword ptr [rsp + 0x68], xmm9
1802a49df  movss   xmm3, dword ptr [rip + 0x6b2829] ; rva 0x957210
1802a49e7  movss   xmm2, dword ptr [rip + 0x6b281d] ; rva 0x95720c
1802a49ef  movss   xmm1, dword ptr [rip + 0x6b2811] ; rva 0x957208
1802a49f7  movss   xmm0, dword ptr [rip + 0x6b2805] ; rva 0x957204
1802a49ff  call    0x1802a3c70
1802a4a04  mov     dword ptr [rsp + 0x58], eax
1802a4a08  movss   xmm10, dword ptr [rip + 0x607b2f] ; rva 0x8ac540
1802a4a11  cmp     dword ptr [rip + 0x74ff70], r13d
1802a4a18  jle     0x1802a5050
1802a4a1e  addss   xmm8, xmm6
1802a4a23  movss   dword ptr [rbp - 0x78], xmm8
1802a4a29  movaps  xmm2, xmm8
1802a4a2d  movss   xmm3, dword ptr [rip + 0x60808b] ; rva 0x8acac0
1802a4a35  addss   xmm2, xmm3
1802a4a39  movss   dword ptr [rsp + 0x64], xmm2
1802a4a3f  mov     esi, 0xffffffff
1802a4a44  mov     r12d, esi
1802a4a47  xor     r15b, r15b
1802a4a4a  xor     r14b, r14b
1802a4a4d  mov     byte ptr [rsp + 0x50], r14b
1802a4a52  mov     ecx, r13d
1802a4a55  mov     dword ptr [rsp + 0x5c], ecx
1802a4a59  movaps  xmm1, xmm3
1802a4a5c  subss   xmm1, xmm12
1802a4a61  subss   xmm1, xmm10
1802a4a66  movss   dword ptr [rsp + 0x60], xmm1
1802a4a6c  and     eax, 0xff000000
1802a4a71  mov     dword ptr [rsp + 0x54], eax
1802a4a75  lea     r9, [rip + 0x74f224] ; rva 0x9f3ca0
1802a4a7c  movss   xmm4, dword ptr [rip + 0x608174] ; rva 0x8acbf8
1802a4a84  movss   xmm15, dword ptr [rip + 0x6075db] ; rva 0x8ac068
1802a4a8d  nop     dword ptr [rax]
1802a4a90  movd    xmm7, ecx
1802a4a94  cvtdq2ps xmm7, xmm7
1802a4a97  mulss   xmm7, dword ptr [rip + 0x608091] ; rva 0x8acb30
1802a4a9f  divss   xmm7, dword ptr [rip + 0x608119] ; rva 0x8acbc0
1802a4aa7  addss   xmm7, xmm14
1802a4aac  add     ecx, dword ptr [rip + 0x74fece] ; rva 0x9f4980
1802a4ab2  mov     eax, 0x66666667
1802a4ab7  imul    ecx
1802a4ab9  sar     edx, 7
1802a4abc  mov     eax, edx
1802a4abe  shr     eax, 0x1f
1802a4ac1  add     edx, eax
1802a4ac3  lea     eax, [rdx + rdx*4]
1802a4ac6  shl     eax, 6
1802a4ac9  sub     ecx, eax
1802a4acb  movsxd  rbx, ecx
1802a4ace  movaps  xmm0, xmm4
1802a4ad1  minss   xmm0, dword ptr [r9 + rbx*8 + 0x2e0]
1802a4adb  divss   xmm0, xmm4
1802a4adf  movaps  xmm6, xmm13
1802a4ae3  subss   xmm6, xmm0
1802a4ae7  mulss   xmm6, xmm3
1802a4aeb  addss   xmm6, xmm8
1802a4af0  cmp     byte ptr [rip + 0x6b26e2], 0
1802a4af7  je      0x1802a4be8
1802a4afd  movss   dword ptr [rbp - 0x50], xmm7
1802a4b02  movss   dword ptr [rbp - 0x4c], xmm6
1802a4b07  mov     rdx, qword ptr [rbp - 0x18]
1802a4b0b  mov     rcx, rdx
1802a4b0e  mov     r8, qword ptr [rbp - 0x20]
1802a4b12  sub     rcx, r8
1802a4b15  mov     rax, rcx
1802a4b18  sar     rax, 3
1802a4b1c  cmp     rax, 2
1802a4b20  jb      0x1802a4bb7
1802a4b26  and     rcx, 0xfffffffffffffff8
1802a4b2a  movss   xmm8, dword ptr [rcx + r8 - 0x10]
1802a4b31  movss   xmm0, dword ptr [rdx - 8]
1802a4b36  movaps  xmm5, xmm0
1802a4b39  subss   xmm5, xmm8
1802a4b3e  subss   xmm0, xmm7
1802a4b42  mulss   xmm0, xmm5
1802a4b46  comiss  xmm11, xmm0
1802a4b4a  jb      0x1802a4bb7
1802a4b4c  movss   xmm1, dword ptr [rcx + r8 - 0xc]
1802a4b53  movss   xmm0, dword ptr [rdx - 4]
1802a4b58  movaps  xmm4, xmm0
1802a4b5b  subss   xmm4, xmm1
1802a4b5f  subss   xmm0, xmm6
1802a4b63  mulss   xmm0, xmm4
1802a4b67  comiss  xmm11, xmm0
1802a4b6b  jb      0x1802a4bb7
1802a4b6d  movaps  xmm3, xmm6
1802a4b70  subss   xmm3, xmm1
1802a4b74  movaps  xmm2, xmm7
1802a4b77  subss   xmm2, xmm8
1802a4b7c  movaps  xmm1, xmm2
1802a4b7f  mulss   xmm1, xmm4
1802a4b83  movaps  xmm0, xmm3
1802a4b86  mulss   xmm0, xmm5
1802a4b8a  subss   xmm1, xmm0
1802a4b8e  mulss   xmm1, xmm1
1802a4b92  mulss   xmm3, xmm3
1802a4b96  mulss   xmm2, xmm2
1802a4b9a  addss   xmm3, xmm2
1802a4b9e  mulss   xmm3, dword ptr [rip + 0x60745a] ; rva 0x8ac000
1802a4ba6  comiss  xmm3, xmm1
1802a4ba9  jb      0x1802a4bb7
1802a4bab  movss   dword ptr [rdx - 8], xmm7
1802a4bb0  movss   dword ptr [rdx - 4], xmm6
1802a4bb5  jmp     0x1802a4bcb
1802a4bb7  lea     rdx, [rbp - 0x50]
1802a4bbb  lea     rcx, [rbp - 0x20]
1802a4bbf  call    0x18008b8c0
1802a4bc4  lea     r9, [rip + 0x74f0d5] ; rva 0x9f3ca0
1802a4bcb  movss   xmm9, dword ptr [r9 + rbx*8 + 0x2e0]
1802a4bd5  movss   dword ptr [rsp + 0x68], xmm9
1802a4bdc  movss   xmm1, dword ptr [rsp + 0x60]
1802a4be2  movss   xmm2, dword ptr [rsp + 0x64]
1802a4be8  cmp     byte ptr [rip + 0x6b25fd], 0
1802a4bef  je      0x1802a4db3
1802a4bf5  cmp     byte ptr [r9 + rbx*8 + 0x2e5], 0
1802a4bfe  je      0x1802a4c05
1802a4c00  movaps  xmm0, xmm1
1802a4c03  jmp     0x1802a4c09
1802a4c05  movaps  xmm0, xmm10
1802a4c09  movaps  xmm8, xmm2
1802a4c0d  subss   xmm8, xmm0
1802a4c12  movss   dword ptr [rbp - 0x48], xmm7
1802a4c17  movss   dword ptr [rbp - 0x44], xmm8
1802a4c1d  mov     rdx, qword ptr [rbp]
1802a4c21  mov     rcx, rdx
1802a4c24  mov     r8, qword ptr [rbp - 8]
1802a4c28  sub     rcx, r8
1802a4c2b  mov     rax, rcx
1802a4c2e  sar     rax, 3
1802a4c32  cmp     rax, 2
1802a4c36  jb      0x1802a4cd0
1802a4c3c  and     rcx, 0xfffffffffffffff8
1802a4c40  movss   xmm9, dword ptr [rcx + r8 - 0x10]
1802a4c47  movss   xmm0, dword ptr [rdx - 8]
1802a4c4c  movaps  xmm5, xmm0
1802a4c4f  subss   xmm5, xmm9
1802a4c54  subss   xmm0, xmm7
1802a4c58  mulss   xmm0, xmm5
1802a4c5c  comiss  xmm11, xmm0
1802a4c60  jb      0x1802a4cd0
1802a4c62  movss   xmm1, dword ptr [rcx + r8 - 0xc]
1802a4c69  movss   xmm0, dword ptr [rdx - 4]
1802a4c6e  movaps  xmm4, xmm0
1802a4c71  subss   xmm4, xmm1
1802a4c75  subss   xmm0, xmm8
1802a4c7a  mulss   xmm0, xmm4
1802a4c7e  comiss  xmm11, xmm0
1802a4c82  jb      0x1802a4cd0
1802a4c84  movaps  xmm3, xmm8
1802a4c88  subss   xmm3, xmm1
1802a4c8c  movaps  xmm2, xmm7
1802a4c8f  subss   xmm2, xmm9
1802a4c94  movaps  xmm1, xmm2
1802a4c97  mulss   xmm1, xmm4
1802a4c9b  movaps  xmm0, xmm3
1802a4c9e  mulss   xmm0, xmm5
1802a4ca2  subss   xmm1, xmm0
1802a4ca6  mulss   xmm1, xmm1
1802a4caa  mulss   xmm3, xmm3
1802a4cae  mulss   xmm2, xmm2
1802a4cb2  addss   xmm3, xmm2
1802a4cb6  mulss   xmm3, dword ptr [rip + 0x607342] ; rva 0x8ac000
1802a4cbe  comiss  xmm3, xmm1
1802a4cc1  jb      0x1802a4cd0
1802a4cc3  movss   dword ptr [rdx - 8], xmm7
1802a4cc8  movss   dword ptr [rdx - 4], xmm8
1802a4cce  jmp     0x1802a4ce4
1802a4cd0  lea     rdx, [rbp - 0x48]
1802a4cd4  lea     rcx, [rbp - 8]
1802a4cd8  call    0x18008b8c0
1802a4cdd  lea     r9, [rip + 0x74efbc] ; rva 0x9f3ca0
1802a4ce4  test    r15b, r15b
1802a4ce7  je      0x1802a4d93
1802a4ced  cmp     byte ptr [r9 + rbx*8 + 0x2e5], 0
1802a4cf6  jne     0x1802a4d9e
1802a4cfc  test    r14b, r14b
1802a4cff  je      0x1802a4d93
1802a4d05  test    r12d, r12d
1802a4d08  jle     0x1802a4d93
1802a4d0e  movss   dword ptr [rbp + 0x20], xmm7
1802a4d13  subss   xmm8, xmm12
1802a4d18  subss   xmm8, xmm10
1802a4d1d  movss   dword ptr [rbp + 0x24], xmm8
1802a4d23  movaps  xmm3, xmm13
1802a4d27  movss   xmm0, dword ptr [rip + 0x6075dd] ; rva 0x8ac30c
1802a4d2f  movaps  xmm2, xmm0
1802a4d32  movaps  xmm1, xmm0
1802a4d35  call    0x1802a3c70
1802a4d3a  mov     dword ptr [rbp + 0x28], eax
1802a4d3d  xorps   xmm1, xmm1
1802a4d40  movups  xmmword ptr [rbp + 0x2c], xmm1
1802a4d44  mov     r9d, r12d
1802a4d47  lea     r8, [rip + 0x43b08a] ; rva 0x6dfdd8
1802a4d4e  mov     edx, 0x10
1802a4d53  lea     rcx, [rbp + 0x2c]
1802a4d57  call    0x1800136b0
1802a4d5c  mov     rdx, qword ptr [rsp + 0x78]
1802a4d61  cmp     rdx, qword ptr [rbp - 0x80]
1802a4d65  je      0x1802a4d7e
1802a4d67  movups  xmm0, xmmword ptr [rbp + 0x20]
1802a4d6b  movups  xmmword ptr [rdx], xmm0
1802a4d6e  movups  xmm1, xmmword ptr [rbp + 0x2c]
1802a4d72  movups  xmmword ptr [rdx + 0xc], xmm1
1802a4d76  add     qword ptr [rsp + 0x78], 0x1c
1802a4d7c  jmp     0x1802a4d8c
1802a4d7e  lea     r8, [rbp + 0x20]
1802a4d82  lea     rcx, [rsp + 0x70]
1802a4d87  call    0x1802a6990
1802a4d8c  lea     r9, [rip + 0x74ef0d] ; rva 0x9f3ca0
1802a4d93  cmp     byte ptr [r9 + rbx*8 + 0x2e5], 0
1802a4d9c  je      0x1802a4db0
1802a4d9e  test    r12d, r12d
1802a4da1  js      0x1802a4da8
1802a4da3  inc     r12d
1802a4da6  jmp     0x1802a4db3
1802a4da8  mov     r12d, 0xffffffff
1802a4dae  jmp     0x1802a4db3
1802a4db0  xor     r12d, r12d
1802a4db3  cmp     byte ptr [rip + 0x6b2446], 0
1802a4dba  je      0x1802a4fe4
1802a4dc0  test    r15b, r15b
1802a4dc3  je      0x1802a4fc8
1802a4dc9  movzx   eax, byte ptr [rsp + 0x50]
1802a4dce  mov     ecx, dword ptr [rsp + 0x54]
1802a4dd2  cmp     byte ptr [r9 + rbx*8 + 0x2e4], 0
1802a4ddb  je      0x1802a4e86
1802a4de1  test    al, al
1802a4de3  jne     0x1802a4e86
1802a4de9  movaps  xmm0, xmm7
1802a4dec  addss   xmm0, xmm10
1802a4df1  movss   dword ptr [rbp - 0x30], xmm0
1802a4df6  movaps  xmm1, xmm6
1802a4df9  subss   xmm1, dword ptr [rip + 0x607a63] ; rva 0x8ac864
1802a4e01  movss   dword ptr [rbp - 0x2c], xmm1
1802a4e06  movaps  xmm0, xmm7
1802a4e09  subss   xmm0, xmm10
1802a4e0e  movss   dword ptr [rbp - 0x38], xmm0
1802a4e13  movss   dword ptr [rbp - 0x34], xmm1
1802a4e18  movss   dword ptr [rbp - 0x40], xmm7
1802a4e1d  movaps  xmm0, xmm6
1802a4e20  subss   xmm0, xmm10
1802a4e25  movss   dword ptr [rbp - 0x3c], xmm0
1802a4e2a  test    ecx, ecx
1802a4e2c  je      0x1802a4e86
1802a4e2e  lea     rdx, [rbp - 0x40]
1802a4e32  lea     rcx, [rdi + 0x50]
1802a4e36  call    0x18000b9c0
1802a4e3b  lea     rdx, [rbp - 0x38]
1802a4e3f  lea     rcx, [rdi + 0x50]
1802a4e43  call    0x18000b9c0
1802a4e48  lea     rdx, [rbp - 0x30]
1802a4e4c  lea     rcx, [rdi + 0x50]
1802a4e50  call    0x18000b9c0
1802a4e55  mov     r14d, dword ptr [rsp + 0x58]
1802a4e5a  mov     r9d, r14d
1802a4e5d  mov     r8d, dword ptr [rdi + 0x50]
1802a4e61  mov     rdx, qword ptr [rdi + 0x58]
1802a4e65  mov     rcx, rdi
1802a4e68  call    0x1803fd460
1802a4e6d  mov     dword ptr [rdi + 0x50], 0
1802a4e74  movzx   eax, byte ptr [rsp + 0x50]
1802a4e79  mov     ecx, dword ptr [rsp + 0x54]
1802a4e7d  lea     r9, [rip + 0x74ee1c] ; rva 0x9f3ca0
1802a4e84  jmp     0x1802a4e8b
1802a4e86  mov     r14d, dword ptr [rsp + 0x58]
1802a4e8b  cmp     byte ptr [r9 + rbx*8 + 0x2e4], 0
1802a4e94  jne     0x1802a4fd3
1802a4e9a  test    al, al
1802a4e9c  je      0x1802a4fc8
1802a4ea2  movaps  xmm8, xmm7
1802a4ea6  subss   xmm8, xmm10
1802a4eab  movss   dword ptr [rbp + 0x40], xmm8
1802a4eb1  movaps  xmm1, xmm6
1802a4eb4  subss   xmm1, xmm10
1802a4eb9  movss   dword ptr [rbp + 0x44], xmm1
1802a4ebe  movaps  xmm0, xmm7
1802a4ec1  addss   xmm0, xmm10
1802a4ec6  movss   dword ptr [rbp + 0x10], xmm0
1802a4ecb  movss   dword ptr [rbp + 0x14], xmm1
1802a4ed0  movss   dword ptr [rbp - 0x28], xmm7
1802a4ed5  subss   xmm6, dword ptr [rip + 0x607987] ; rva 0x8ac864
1802a4edd  movss   dword ptr [rbp - 0x24], xmm6
1802a4ee2  test    ecx, ecx
1802a4ee4  je      0x1802a4f2e
1802a4ee6  lea     rdx, [rbp - 0x28]
1802a4eea  lea     rcx, [rdi + 0x50]
1802a4eee  call    0x18000b9c0
1802a4ef3  lea     rdx, [rbp + 0x10]
1802a4ef7  lea     rcx, [rdi + 0x50]
1802a4efb  call    0x18000b9c0
1802a4f00  lea     rdx, [rbp + 0x40]
1802a4f04  lea     rcx, [rdi + 0x50]
1802a4f08  call    0x18000b9c0
1802a4f0d  mov     r9d, r14d
1802a4f10  mov     r8d, dword ptr [rdi + 0x50]
1802a4f14  mov     rdx, qword ptr [rdi + 0x58]
1802a4f18  mov     rcx, rdi
1802a4f1b  call    0x1803fd460
1802a4f20  mov     dword ptr [rdi + 0x50], 0
1802a4f27  lea     r9, [rip + 0x74ed72] ; rva 0x9f3ca0
1802a4f2e  test    esi, esi
1802a4f30  js      0x1802a4fc8
1802a4f36  movss   dword ptr [rbp + 0x20], xmm8
1802a4f3c  subss   xmm6, xmm12
1802a4f41  subss   xmm6, xmm10
1802a4f46  movss   dword ptr [rbp + 0x24], xmm6
1802a4f4b  movaps  xmm3, xmm13
1802a4f4f  movaps  xmm2, xmm15
1802a4f53  cmp     esi, 1
1802a4f56  jne     0x1802a4f62
1802a4f58  movaps  xmm1, xmm13
1802a4f5c  movaps  xmm0, xmm15
1802a4f60  jmp     0x1802a4f6a
1802a4f62  movaps  xmm1, xmm15
1802a4f66  movaps  xmm0, xmm13
1802a4f6a  call    0x1802a3c70
1802a4f6f  mov     dword ptr [rbp + 0x28], eax
1802a4f72  xorps   xmm0, xmm0
1802a4f75  movups  xmmword ptr [rbp + 0x2c], xmm0
1802a4f79  mov     r9d, esi
1802a4f7c  lea     r8, [rip + 0x43ae55] ; rva 0x6dfdd8
1802a4f83  mov     edx, 0x10
1802a4f88  lea     rcx, [rbp + 0x2c]
1802a4f8c  call    0x1800136b0
1802a4f91  mov     rdx, qword ptr [rsp + 0x78]
1802a4f96  cmp     rdx, qword ptr [rbp - 0x80]
1802a4f9a  je      0x1802a4fb3
1802a4f9c  movups  xmm0, xmmword ptr [rbp + 0x20]
1802a4fa0  movups  xmmword ptr [rdx], xmm0
1802a4fa3  movups  xmm1, xmmword ptr [rbp + 0x2c]
1802a4fa7  movups  xmmword ptr [rdx + 0xc], xmm1
1802a4fab  add     qword ptr [rsp + 0x78], 0x1c
1802a4fb1  jmp     0x1802a4fc1
1802a4fb3  lea     r8, [rbp + 0x20]
1802a4fb7  lea     rcx, [rsp + 0x70]
1802a4fbc  call    0x1802a6990
1802a4fc1  lea     r9, [rip + 0x74ecd8] ; rva 0x9f3ca0
1802a4fc8  cmp     byte ptr [r9 + rbx*8 + 0x2e4], 0
1802a4fd1  je      0x1802a4fe2
1802a4fd3  test    esi, esi
1802a4fd5  js      0x1802a4fdb
1802a4fd7  inc     esi
1802a4fd9  jmp     0x1802a4fe4
1802a4fdb  mov     esi, 0xffffffff
1802a4fe0  jmp     0x1802a4fe4
1802a4fe2  xor     esi, esi
1802a4fe4  mov     r15b, 1
1802a4fe7  movzx   r14d, byte ptr [r9 + rbx*8 + 0x2e5]
1802a4ff0  movzx   r8d, byte ptr [r9 + rbx*8 + 0x2e4]
1802a4ff9  mov     byte ptr [rsp + 0x50], r8b
1802a4ffe  mov     ecx, dword ptr [rsp + 0x5c]
1802a5002  inc     ecx
1802a5004  mov     dword ptr [rsp + 0x5c], ecx
1802a5008  cmp     ecx, dword ptr [rip + 0x74f97a] ; rva 0x9f4988
1802a500e  movss   xmm8, dword ptr [rbp - 0x78]
1802a5014  movss   xmm1, dword ptr [rsp + 0x60]
1802a501a  movss   xmm2, dword ptr [rsp + 0x64]
1802a5020  movss   xmm3, dword ptr [rip + 0x607a98] ; rva 0x8acac0
1802a5028  movss   xmm4, dword ptr [rip + 0x607bc8] ; rva 0x8acbf8
1802a5030  jl      0x1802a4a90
1802a5036  movss   xmm9, dword ptr [rsp + 0x68]
1802a503d  movss   xmm6, dword ptr [rip + 0x60770b] ; rva 0x8ac750
1802a5045  mov     r14, qword ptr [rbp - 0x70]
1802a5049  mov     r15d, dword ptr [rbp - 0x74]
1802a504d  xor     r13d, r13d
1802a5050  mov     r10, qword ptr [rbp]
1802a5054  mov     r11, qword ptr [rbp - 8]
1802a5058  sub     r10, r11
1802a505b  sar     r10, 3
1802a505f  cmp     r10, 2
1802a5063  jb      0x1802a50a7
1802a5065  movss   xmm3, dword ptr [rip + 0x6b218f] ; rva 0x9571fc
1802a506d  movss   xmm2, dword ptr [rip + 0x6b2183] ; rva 0x9571f8
1802a5075  movss   xmm1, dword ptr [rip + 0x6b2177] ; rva 0x9571f4
1802a507d  movss   xmm0, dword ptr [rip + 0x6b216b] ; rva 0x9571f0
1802a5085  call    0x1802a3c70
1802a508a  mov     r9d, eax
1802a508d  mov     r8d, r10d
1802a5090  mov     dword ptr [rsp + 0x28], r13d
1802a5095  movss   dword ptr [rsp + 0x20], xmm13
1802a509c  mov     rdx, r11
1802a509f  mov     rcx, rdi
1802a50a2  call    0x1803fc600
1802a50a7  mov     r11, qword ptr [rbp - 0x20]
1802a50ab  mov     r10, qword ptr [rbp - 0x18]
1802a50af  cmp     r11, r10
1802a50b2  je      0x1802a51bc
1802a50b8  movss   xmm3, dword ptr [rip + 0x6b2128] ; rva 0x9571e8
1802a50c0  movss   xmm2, dword ptr [rip + 0x6b211c] ; rva 0x9571e4
1802a50c8  movss   xmm1, dword ptr [rip + 0x6b2110] ; rva 0x9571e0
1802a50d0  movss   xmm0, dword ptr [rip + 0x6b2104] ; rva 0x9571dc
1802a50d8  call    0x1802a3c70
1802a50dd  mov     ebx, eax
1802a50df  sub     r10, r11
1802a50e2  sar     r10, 3
1802a50e6  cmp     r10, 2
1802a50ea  jb      0x1802a5109
1802a50ec  mov     r8d, r10d
1802a50ef  mov     dword ptr [rsp + 0x28], r13d
1802a50f4  movss   dword ptr [rsp + 0x20], xmm10
1802a50fb  mov     r9d, eax
1802a50fe  mov     rdx, r11
1802a5101  mov     rcx, rdi
1802a5104  call    0x1803fc600
1802a5109  cvtps2pd xmm3, xmm9
1802a510d  movq    r9, xmm3
1802a5112  lea     r8, [rip + 0x49c333] ; rva 0x74144c
1802a5119  mov     edx, 0x10
1802a511e  lea     rcx, [rbp + 0x40]
1802a5122  call    0x1800136b0
1802a5127  addss   xmm14, dword ptr [rip + 0x607a00] ; rva 0x8acb30
1802a5130  addss   xmm14, xmm6
1802a5135  movss   dword ptr [rbp - 0x70], xmm14
1802a513b  mov     rax, qword ptr [rbp - 0x18]
1802a513f  movss   xmm0, dword ptr [rax - 4]
1802a5144  subss   xmm0, xmm12
1802a5149  movss   dword ptr [rbp - 0x6c], xmm0
1802a514e  test    ebx, 0xff000000
1802a5154  je      0x1802a51bc
1802a5156  cmp     byte ptr [rbp + 0x40], 0
1802a515a  je      0x1802a51bc
1802a515c  movaps  xmm2, xmm12
1802a5160  mov     rcx, r14
1802a5163  test    r14, r14
1802a5166  jne     0x1802a5170
1802a5168  mov     rax, qword ptr [rdi + 0x38]
1802a516c  mov     rcx, qword ptr [rax + 0x18]
1802a5170  ucomiss xmm12, xmm11
1802a5174  jp      0x1802a5181
1802a5176  jne     0x1802a5181
1802a5178  mov     rax, qword ptr [rdi + 0x38]
1802a517c  movss   xmm2, dword ptr [rax + 0x20]
1802a5181  movups  xmm0, xmmword ptr [rdi + 0x60]
1802a5185  movups  xmmword ptr [rbp + 0x10], xmm0
1802a5189  mov     dword ptr [rsp + 0x48], r13d
1802a518e  movss   dword ptr [rsp + 0x40], xmm11
1802a5195  mov     qword ptr [rsp + 0x38], r13
1802a519a  lea     rax, [rbp + 0x40]
1802a519e  mov     qword ptr [rsp + 0x30], rax
1802a51a3  lea     rax, [rbp + 0x10]
1802a51a7  mov     qword ptr [rsp + 0x28], rax
1802a51ac  mov     dword ptr [rsp + 0x20], ebx
1802a51b0  lea     r9, [rbp - 0x70]
1802a51b4  mov     rdx, rdi
1802a51b7  call    0x18040a900
1802a51bc  mov     rsi, qword ptr [rsp + 0x78]
1802a51c1  mov     rbx, qword ptr [rsp + 0x70]
1802a51c6  cmp     rbx, rsi
1802a51c9  je      0x1802a5255
1802a51cf  nop     
1802a51d0  mov     r8d, dword ptr [rbx + 8]
1802a51d4  test    r8d, 0xff000000
1802a51db  je      0x1802a5247
1802a51dd  lea     rdx, [rbx + 0xc]
1802a51e1  test    rdx, rdx
1802a51e4  je      0x1802a5247
1802a51e6  cmp     byte ptr [rdx], 0
1802a51e9  je      0x1802a5247
1802a51eb  movaps  xmm2, xmm12
1802a51ef  mov     rcx, r14
1802a51f2  test    r14, r14
1802a51f5  jne     0x1802a51ff
1802a51f7  mov     rax, qword ptr [rdi + 0x38]
1802a51fb  mov     rcx, qword ptr [rax + 0x18]
1802a51ff  ucomiss xmm12, xmm11
1802a5203  jp      0x1802a5210
1802a5205  jne     0x1802a5210
1802a5207  mov     rax, qword ptr [rdi + 0x38]
1802a520b  movss   xmm2, dword ptr [rax + 0x20]
1802a5210  movups  xmm0, xmmword ptr [rdi + 0x60]
1802a5214  movups  xmmword ptr [rbp - 0x70], xmm0
1802a5218  mov     dword ptr [rsp + 0x48], r13d
1802a521d  movss   dword ptr [rsp + 0x40], xmm11
1802a5224  mov     qword ptr [rsp + 0x38], r13
1802a5229  mov     qword ptr [rsp + 0x30], rdx
1802a522e  lea     rax, [rbp - 0x70]
1802a5232  mov     qword ptr [rsp + 0x28], rax
1802a5237  mov     dword ptr [rsp + 0x20], r8d
1802a523c  mov     r9, rbx
1802a523f  mov     rdx, rdi
1802a5242  call    0x18040a900
1802a5247  add     rbx, 0x1c
1802a524b  cmp     rbx, rsi
1802a524e  jne     0x1802a51d0
1802a5250  mov     rbx, qword ptr [rsp + 0x70]
1802a5255  mov     dword ptr [rdi + 0x30], r15d
1802a5259  test    rbx, rbx
1802a525c  je      0x1802a52b7
1802a525e  mov     rax, qword ptr [rbp - 0x80]
1802a5262  sub     rax, rbx
1802a5265  sar     rax, 2
1802a5269  movabs  rcx, 0x6db6db6db6db6db7
1802a5273  imul    rax, rcx
1802a5277  imul    rdx, rax, 0x1c
1802a527b  cmp     rdx, 0x1000
1802a5282  jb      0x1802a52a2
1802a5284  mov     rcx, qword ptr [rbx - 8]
1802a5288  sub     rbx, rcx
1802a528b  sub     rbx, 8
1802a528f  cmp     rbx, 0x1f
1802a5293  ja      0x1802a529b
1802a5295  add     rdx, 0x27
1802a5299  jmp     0x1802a52a5
1802a529b  mov     ecx, 5
1802a52a0  int     0x29
1802a52a2  mov     rcx, rbx
1802a52a5  call    0x1804ece80
1802a52aa  xorps   xmm0, xmm0
1802a52ad  movdqu  xmmword ptr [rsp + 0x70], xmm0
1802a52b3  mov     qword ptr [rbp - 0x80], r13
1802a52b7  lea     rcx, [rbp - 8]
1802a52bb  call    0x1800132b0
1802a52c0  nop     
1802a52c1  lea     rcx, [rbp - 0x20]
1802a52c5  call    0x1800132b0
1802a52ca  mov     rcx, qword ptr [rbp + 0x50]
1802a52ce  xor     rcx, rsp
1802a52d1  call    0x1804eca80
1802a52d6  lea     r11, [rsp + 0x208]
1802a52de  movaps  xmm6, xmmword ptr [r11 - 0x18]
1802a52e3  movaps  xmm7, xmmword ptr [r11 - 0x28]
1802a52e8  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802a52ed  movaps  xmm9, xmmword ptr [r11 - 0x48]
1802a52f2  movaps  xmm10, xmmword ptr [r11 - 0x58]
1802a52f7  movaps  xmm11, xmmword ptr [r11 - 0x68]
1802a52fc  movaps  xmm12, xmmword ptr [r11 - 0x78]
1802a5301  movaps  xmm13, xmmword ptr [r11 - 0x88]
1802a5309  movaps  xmm14, xmmword ptr [r11 - 0x98]
1802a5311  movaps  xmm15, xmmword ptr [r11 - 0xa8]
1802a5319  mov     rsp, r11
1802a531c  pop     r15
1802a531e  pop     r14
1802a5320  pop     r13
1802a5322  pop     r12
1802a5324  pop     rdi
1802a5325  pop     rsi
1802a5326  pop     rbx
1802a5327  pop     rbp
1802a5328  ret     
