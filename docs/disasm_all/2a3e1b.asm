; rva start 0x2a3e1b end 0x2a3f63 size 328
1802a3e1b  mov     qword ptr [rax + 8], rsi
1802a3e1f  mov     qword ptr [rax - 0x28], r12
1802a3e23  mov     qword ptr [rax - 0x30], r13
1802a3e27  mov     r13, qword ptr [rbp + 0x70]
1802a3e2b  mov     qword ptr [rax - 0x38], r15
1802a3e2f  movaps  xmmword ptr [rax - 0x48], xmm6
1802a3e33  movaps  xmmword ptr [rax - 0x58], xmm7
1802a3e37  movaps  xmmword ptr [rax - 0x88], xmm10
1802a3e3f  xorps   xmm10, xmm10
1802a3e43  comiss  xmm1, xmm0
1802a3e46  mov     dword ptr [rsp + 0x40], edx
1802a3e4a  mov     dword ptr [rsp + 0x3c], 0x3f7fbe77
1802a3e52  mov     dword ptr [rsp + 0x38], 0x3a83126f
1802a3e5a  mov     dword ptr [rsp + 0x48], 0x100
1802a3e62  movaps  xmmword ptr [rax - 0x98], xmm11
1802a3e6a  movaps  xmmword ptr [rax - 0xc8], xmm14
1802a3e72  lea     rax, [rbp + 0x78]
1802a3e76  cmovbe  rcx, rax
1802a3e7a  movaps  xmm14, xmm2
1802a3e7e  comiss  xmm0, dword ptr [rip + 0x6084b7] ; rva 0x8ac33c
1802a3e85  lea     rax, [rsp + 0x3c]
1802a3e8a  movaps  xmm0, xmm2
1802a3e8d  mulss   xmm0, dword ptr [rip + 0x608eef] ; rva 0x8acd84
1802a3e95  cmovbe  rax, rcx
1802a3e99  lea     rcx, [rsp + 0x40]
1802a3e9e  movss   xmm11, dword ptr [rax]
1802a3ea3  cvttss2si eax, xmm0
1802a3ea7  movaps  xmm0, xmm11
1802a3eab  sub     edx, eax
1802a3ead  mulss   xmm0, xmm13
1802a3eb2  cmp     edx, 0x20
1802a3eb5  mov     dword ptr [rsp + 0x44], edx
1802a3eb9  lea     rax, [rsp + 0x44]
1802a3ebe  cmovge  rcx, rax
1802a3ec2  lea     rax, [rsp + 0x48]
1802a3ec7  subss   xmm14, xmm0
1802a3ecc  cmp     edx, 0x100
1802a3ed2  movss   xmm0, dword ptr [r13 + 0xc]
1802a3ed8  cmovle  rax, rcx
1802a3edc  comiss  xmm0, xmm10
1802a3ee0  mov     r15d, dword ptr [rax]
1802a3ee3  mov     rax, qword ptr [rip + 0x9fcb66] ; rva 0xca0a50
1802a3eea  mov     dword ptr [rsp + 0x64], r15d
1802a3eef  subss   xmm14, dword ptr [rip + 0x608648] ; rva 0x8ac540
1802a3ef8  movss   xmm6, dword ptr [rax + 0x1218]
1802a3f00  movss   xmm7, dword ptr [rax + 0x121c]
1802a3f08  movss   dword ptr [rsp + 0x54], xmm6
1802a3f0e  movss   dword ptr [rsp + 0x58], xmm7
1802a3f14  maxss   xmm14, xmm10
1802a3f19  jbe     0x1802a3f31
1802a3f1b  comiss  xmm14, xmm10
1802a3f1f  jbe     0x1802a3f31
1802a3f21  mov     byte ptr [rbp + 0x60], 1
1802a3f25  lea     ecx, [r15 + r15*2]
1802a3f29  mov     r8d, 1
1802a3f2f  jmp     0x1802a3f3a
1802a3f31  xor     r8d, r8d
1802a3f34  mov     byte ptr [rbp + 0x60], 0
1802a3f38  xor     ecx, ecx
1802a3f3a  imul    edx, r15d, 0x4e
1802a3f3e  imul    eax, r15d, 0xe
1802a3f42  add     edx, ecx
1802a3f44  mov     rcx, rbx
1802a3f47  or      r8d, eax
1802a3f4a  call    0x1803fc3a0
1802a3f4f  mov     r11d, dword ptr [rbx + 0x34]
1802a3f53  xor     esi, esi
1802a3f55  mov     dword ptr [rsp + 0x34], r11d
1802a3f5a  test    r15d, r15d
1802a3f5d  jle     0x1802a438f
