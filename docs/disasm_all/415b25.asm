; rva start 0x415b25 end 0x415cb3 size 398
180415b25  movaps  xmmword ptr [r11 - 0x58], xmm7
180415b2a  mov     rcx, r14
180415b2d  movaps  xmmword ptr [r11 - 0x68], xmm8
180415b32  call    0x1803e8900
180415b37  mov     r12d, eax
180415b3a  mov     rbx, rsi
180415b3d  cmp     rsi, -1
180415b41  jae     0x180415b5d
180415b43  movzx   ecx, byte ptr [rbx]
180415b46  test    cl, cl
180415b48  je      0x180415b5d
180415b4a  cmp     cl, 0x23
180415b4d  jne     0x180415b54
180415b4f  cmp     byte ptr [rbx + 1], cl
180415b52  je      0x180415b5d
180415b54  inc     rbx
180415b57  cmp     rbx, -1
180415b5b  jb      0x180415b43
180415b5d  mov     rdx, qword ptr [rip + 0x88aeec] ; rva 0xca0a50
180415b64  xor     eax, eax
180415b66  movss   xmm9, dword ptr [rip + 0x497231] ; rva 0x8acda0
180415b6f  movss   xmm1, dword ptr [rdx + 0x1200]
180415b77  cmp     rsi, rbx
180415b7a  jne     0x180415b81
180415b7c  xorps   xmm4, xmm4
180415b7f  jmp     0x180415be1
180415b81  movss   xmm3, dword ptr [rip + 0x49717f] ; rva 0x8acd08
180415b89  lea     rcx, [rbp - 0x49]
180415b8d  mov     rdx, qword ptr [rdx + 0x11f0]
180415b94  movaps  xmm2, xmm1
180415b97  mov     dword ptr [rsp + 0x50], eax
180415b9b  mov     qword ptr [rsp + 0x40], rax
180415ba0  mov     qword ptr [rsp + 0x38], rbx
180415ba5  mov     qword ptr [rsp + 0x30], rbx
180415baa  mov     qword ptr [rsp + 0x28], rsi
180415baf  movss   dword ptr [rsp + 0x20], xmm9
180415bb6  call    0x18040a2f0
180415bbb  movss   xmm1, dword ptr [rbp - 0x49]
180415bc0  xor     eax, eax
180415bc2  cvttss2si ecx, xmm1
180415bc6  movd    xmm0, ecx
180415bca  cvtdq2ps xmm0, xmm0
180415bcd  comiss  xmm1, xmm0
180415bd0  movss   xmm1, dword ptr [rbp - 0x45]
180415bd5  seta    al
180415bd8  add     eax, ecx
180415bda  movd    xmm4, eax
180415bde  cvtdq2ps xmm4, xmm4
180415be1  movss   xmm8, dword ptr [r14 + 0x118]
180415bea  movss   xmm7, dword ptr [r14 + 0x11c]
180415bf3  movss   dword ptr [rbp - 0x4d], xmm1
180415bf8  movss   dword ptr [rbp - 0x51], xmm4
180415bfd  bt      r15d, 0xf
180415c02  jae     0x180415c25
180415c04  movss   xmm0, dword ptr [r14 + 0x150]
180415c0d  movss   xmm2, dword ptr [rdi + 0xce0]
180415c15  comiss  xmm0, xmm2
180415c18  jbe     0x180415c25
180415c1a  subss   xmm0, xmm2
180415c1e  addss   xmm0, xmm7
180415c22  movaps  xmm7, xmm0
180415c25  movss   xmm2, dword ptr [rdi + 0xcdc]
180415c2d  lea     rcx, [rbp - 0x49]
180415c31  movss   xmm3, dword ptr [rdi + 0xce0]
180415c39  addss   xmm2, xmm2
180415c3d  mov     rdx, qword ptr [r13]
180415c41  addss   xmm3, xmm3
180415c45  addss   xmm2, xmm4
180415c49  addss   xmm3, xmm1
180415c4d  call    0x1803ec8b0
180415c52  movss   xmm0, dword ptr [rbp - 0x45]
180415c57  lea     rcx, [rbp - 0x49]
180415c5b  movss   xmm1, dword ptr [rdi + 0xce0]
180415c63  addss   xmm0, xmm7
180415c67  movss   dword ptr [rbp - 0x31], xmm8
180415c6d  addss   xmm8, dword ptr [rbp - 0x49]
180415c73  movss   dword ptr [rbp - 0x2d], xmm7
180415c78  movss   dword ptr [rbp - 0x25], xmm0
180415c7d  movss   dword ptr [rbp - 0x29], xmm8
180415c83  call    0x1803ec550
180415c88  xor     r9d, r9d
180415c8b  lea     rcx, [rbp - 0x31]
180415c8f  xor     r8d, r8d
180415c92  mov     edx, r12d
180415c95  call    0x1803ec2f0
180415c9a  movaps  xmm8, xmmword ptr [rsp + 0xb0]
180415ca3  movaps  xmm7, xmmword ptr [rsp + 0xc0]
180415cab  test    al, al
180415cad  je      0x180415e03
