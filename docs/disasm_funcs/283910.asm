; rva start 0x283910 end 0x283c97 size 903 fragments 1
180283910  mov     qword ptr [rsp + 0x20], rbx
180283915  push    rbp
180283916  push    rsi
180283917  push    rdi
180283918  push    r12
18028391a  push    r13
18028391c  push    r14
18028391e  push    r15
180283920  lea     rbp, [rsp - 0x27]
180283925  sub     rsp, 0xf0
18028392c  mov     rax, qword ptr [rip + 0x695bcd] ; rva 0x919500
180283933  xor     rax, rsp
180283936  mov     qword ptr [rbp + 0x17], rax
18028393a  mov     rax, rdx
18028393d  movzx   ebx, r9b
180283941  sub     rax, rcx
180283944  mov     r15, r8
180283947  mov     r14, rdx
18028394a  mov     rdi, rcx
18028394d  cmp     rax, 0x1398
180283953  jl      0x180283a42
180283959  movabs  rax, 0x6bca1af286bca1b
180283963  movabs  r13, 0x86bca1af286bca1b
18028396d  nop     dword ptr [rax]
180283970  mov     rcx, r14
180283973  sub     rcx, rdi
180283976  imul    rcx
180283979  mov     rsi, rdx
18028397c  sar     rsi, 2
180283980  mov     rax, rsi
180283983  shr     rax, 0x3f
180283987  add     rsi, rax
18028398a  test    r15, r15
18028398d  jle     0x180283a74
180283993  sar     rsi, 1
180283996  lea     r8, [r14 - 0x98]
18028399d  imul    rsi, rsi, 0x98
1802839a4  movzx   r9d, bl
1802839a8  mov     rcx, rdi
1802839ab  add     rsi, rdi
1802839ae  mov     rdx, rsi
1802839b1  call    0x18028a0b0
1802839b6  mov     r9, r14
1802839b9  lea     rcx, [rsp + 0x30]
1802839be  mov     r8, rsi
1802839c1  mov     rdx, rdi
1802839c4  call    0x18028a300
1802839c9  mov     r12, qword ptr [rsp + 0x30]
1802839ce  mov     rcx, r15
1802839d1  mov     rsi, qword ptr [rsp + 0x38]
1802839d6  mov     rax, r12
1802839d9  sar     rcx, 2
1802839dd  sub     rax, rdi
1802839e0  sar     r15, 1
1802839e3  movzx   r9d, bl
1802839e7  add     r15, rcx
1802839ea  sar     rax, 3
1802839ee  mov     rcx, r14
1802839f1  mov     r8, r15
1802839f4  sub     rcx, rsi
1802839f7  sar     rcx, 3
1802839fb  imul    rcx, r13
1802839ff  imul    rax, r13
180283a03  cmp     rax, rcx
180283a06  jge     0x180283a18
180283a08  mov     rdx, r12
180283a0b  mov     rcx, rdi
180283a0e  call    0x180283910
180283a13  mov     rdi, rsi
180283a16  jmp     0x180283a26
180283a18  mov     rdx, r14
180283a1b  mov     rcx, rsi
180283a1e  call    0x180283910
180283a23  mov     r14, r12
180283a26  mov     rax, r14
180283a29  sub     rax, rdi
180283a2c  cmp     rax, 0x1398
180283a32  movabs  rax, 0x6bca1af286bca1b
180283a3c  jge     0x180283970
180283a42  mov     rdx, r14
180283a45  mov     rcx, rdi
180283a48  call    0x180286880
180283a4d  mov     rcx, qword ptr [rbp + 0x17]
180283a51  xor     rcx, rsp
180283a54  call    0x1804eca80
180283a59  mov     rbx, qword ptr [rsp + 0x148]
180283a61  add     rsp, 0xf0
180283a68  pop     r15
180283a6a  pop     r14
180283a6c  pop     r13
180283a6e  pop     r12
180283a70  pop     rdi
180283a71  pop     rsi
180283a72  pop     rbp
180283a73  ret     
180283a74  mov     r12, rsi
180283a77  sar     r12, 1
180283a7a  test    r12, r12
180283a7d  jle     0x180283bf3
180283a83  imul    r15, r12, 0x98
180283a8a  xor     ecx, ecx
180283a8c  nop     dword ptr [rax]
180283a90  mov     eax, dword ptr [rdi + r15 - 0x98]
180283a98  lea     r9, [rsp + 0x40]
180283a9d  movsd   xmm1, qword ptr [r15 + rdi - 0x78]
180283aa4  xorps   xmm0, xmm0
180283aa7  movups  xmmword ptr [rsp + 0x48], xmm0
180283aac  mov     dword ptr [rsp + 0x40], eax
180283ab0  dec     r12
180283ab3  movups  xmm0, xmmword ptr [r15 + rdi - 0x88]
180283abc  mov     rax, qword ptr [rdi + r15 - 0x90]
180283ac4  mov     r8, rsi
180283ac7  mov     byte ptr [rdi + r15 - 0x90], 0
180283ad0  mov     rdx, r12
180283ad3  movaps  xmmword ptr [rbp - 0x79], xmm0
180283ad7  xorps   xmm0, xmm0
180283ada  mov     qword ptr [rsp + 0x48], rax
180283adf  movsd   qword ptr [rbp - 0x69], xmm1
180283ae4  mov     qword ptr [rdi + r15 - 0x80], rcx
180283ae9  mov     qword ptr [rdi + r15 - 0x78], 0xf
180283af2  mov     rax, qword ptr [rdi + r15 - 0x70]
180283af7  movsd   xmm1, qword ptr [r15 + rdi - 0x58]
180283afe  movups  xmmword ptr [rbp - 0x61], xmm0
180283b02  mov     qword ptr [rbp - 0x61], rax
180283b06  movups  xmm0, xmmword ptr [r15 + rdi - 0x68]
180283b0c  mov     byte ptr [rdi + r15 - 0x70], 0
180283b12  movsd   qword ptr [rbp - 0x49], xmm1
180283b17  movaps  xmmword ptr [rbp - 0x59], xmm0
180283b1b  xorps   xmm0, xmm0
180283b1e  mov     qword ptr [rdi + r15 - 0x60], rcx
180283b23  mov     qword ptr [rdi + r15 - 0x58], 0xf
180283b2c  mov     rax, qword ptr [rdi + r15 - 0x50]
180283b31  movsd   xmm1, qword ptr [r15 + rdi - 0x38]
180283b38  movups  xmmword ptr [rbp - 0x41], xmm0
180283b3c  mov     qword ptr [rbp - 0x41], rax
180283b40  movups  xmm0, xmmword ptr [r15 + rdi - 0x48]
180283b46  mov     byte ptr [rdi + r15 - 0x50], 0
180283b4c  movsd   qword ptr [rbp - 0x29], xmm1
180283b51  movaps  xmmword ptr [rbp - 0x39], xmm0
180283b55  xorps   xmm0, xmm0
180283b58  mov     qword ptr [rdi + r15 - 0x40], rcx
180283b5d  mov     qword ptr [rdi + r15 - 0x38], 0xf
180283b66  mov     eax, dword ptr [rdi + r15 - 0x30]
180283b6b  movsd   xmm1, qword ptr [r15 + rdi - 0x10]
180283b72  movups  xmmword ptr [rbp - 0x19], xmm0
180283b76  mov     dword ptr [rbp - 0x21], eax
180283b79  mov     rax, qword ptr [rdi + r15 - 0x28]
180283b7e  movups  xmm0, xmmword ptr [r15 + rdi - 0x20]
180283b84  mov     qword ptr [rbp - 0x19], rax
180283b88  mov     byte ptr [rdi + r15 - 0x28], 0
180283b8e  movups  xmmword ptr [rbp - 0x11], xmm0
180283b92  mov     byte ptr [rsp + 0x20], bl
180283b96  movsd   qword ptr [rbp - 1], xmm1
180283b9b  mov     qword ptr [rdi + r15 - 0x18], rcx
180283ba0  mov     rcx, rdi
180283ba3  mov     qword ptr [rdi + r15 - 0x10], 0xf
180283bac  mov     eax, dword ptr [rdi + r15 - 8]
180283bb1  mov     dword ptr [rbp + 7], eax
180283bb4  call    0x180289de0
180283bb9  lea     rcx, [rbp - 0x19]
180283bbd  call    0x18000f890
180283bc2  lea     rcx, [rbp - 0x41]
180283bc6  call    0x18000f890
180283bcb  lea     rcx, [rbp - 0x61]
180283bcf  call    0x18000f890
180283bd4  lea     rcx, [rsp + 0x48]
180283bd9  call    0x18000f890
180283bde  lea     r15, [r15 - 0x98]
180283be5  mov     ecx, 0
180283bea  test    r12, r12
180283bed  jg      0x180283a90
180283bf3  cmp     rsi, 2
180283bf7  jl      0x180283a4d
180283bfd  nop     dword ptr [rax]
180283c00  mov     rax, r14
180283c03  sub     rax, rdi
180283c06  sar     rax, 3
180283c0a  imul    rax, r13
180283c0e  cmp     rax, 2
180283c12  jl      0x180283c79
180283c14  lea     rsi, [r14 - 0x98]
180283c1b  mov     rdx, rsi
180283c1e  lea     rcx, [rsp + 0x40]
180283c23  call    0x180288890
180283c28  mov     rdx, rdi
180283c2b  mov     rcx, rsi
180283c2e  call    0x18027a540
180283c33  sub     rsi, rdi
180283c36  mov     byte ptr [rsp + 0x20], bl
180283c3a  sar     rsi, 3
180283c3e  lea     r9, [rsp + 0x40]
180283c43  imul    rsi, r13
180283c47  xor     edx, edx
180283c49  mov     rcx, rdi
180283c4c  mov     r8, rsi
180283c4f  call    0x180289de0
180283c54  lea     rcx, [rbp - 0x19]
180283c58  call    0x18000f890
180283c5d  lea     rcx, [rbp - 0x41]
180283c61  call    0x18000f890
180283c66  lea     rcx, [rbp - 0x61]
180283c6a  call    0x18000f890
180283c6f  lea     rcx, [rsp + 0x48]
180283c74  call    0x18000f890
180283c79  sub     r14, 0x98
180283c80  mov     rax, r14
180283c83  sub     rax, rdi
180283c86  cmp     rax, 0x130
180283c8c  jge     0x180283c00
180283c92  jmp     0x180283a4d
