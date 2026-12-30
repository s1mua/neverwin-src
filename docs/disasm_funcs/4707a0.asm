; rva start 0x4707a0 end 0x470cb4 size 1300 fragments 1
1804707a0  push    rbx
1804707a2  push    rbp
1804707a3  push    rsi
1804707a4  push    rdi
1804707a5  push    r14
1804707a7  push    r15
1804707a9  sub     rsp, 0x78
1804707ad  mov     rbp, qword ptr [rip + 0x589ff4] ; rva 0x9fa7a8
1804707b4  lea     rcx, [rip + 0x4e6a85] ; rva 0x957240
1804707bb  movaps  xmmword ptr [rsp + 0x60], xmm6
1804707c0  movaps  xmmword ptr [rsp + 0x50], xmm7
1804707c5  movaps  xmmword ptr [rsp + 0x40], xmm8
1804707cb  jmp     0x1813a2e00
1804707d0  nop     
1804707d1  nop     
1804707d2  movaps  xmmword ptr [rsp + 0x30], xmm9
1804707d8  call    0x1800ef270
1804707dd  mov     rbx, qword ptr [rip + 0x7ca4b4] ; rva 0xc3ac98
1804707e4  lea     rcx, [rsp + 0x20]
1804707e9  mov     dword ptr [rsp + 0x24], 0x40
1804707f1  mov     dword ptr [rsp + 0x20], 1
1804707f9  mov     dword ptr [rbx], eax
1804707fb  lea     rax, [rip + 0x4e6a3e] ; rva 0x957240
180470802  mov     edx, dword ptr [rip + 0x4e6a38] ; rva 0x957240
180470808  cmp     edx, 1
18047080b  cmovge  rcx, rax
18047080f  cmp     edx, 0x40
180470812  lea     rax, [rsp + 0x24]
180470817  cmovle  rax, rcx
18047081b  lea     rdx, [rsp + 0x28]
180470820  mov     ecx, dword ptr [rbx]
180470822  xor     r15d, r15d
180470825  mov     dword ptr [rsp + 0x28], r15d
18047082a  mov     r8d, dword ptr [rax]
18047082d  lea     rax, [rsp + 0x2c]
180470832  dec     r8d
180470835  test    ecx, ecx
180470837  mov     dword ptr [rsp + 0x2c], r8d
18047083c  cmovns  rdx, rbx
180470840  cmp     r8d, ecx
180470843  cmovge  rax, rdx
180470847  movsxd  rax, dword ptr [rax]
18047084a  lea     rdi, [rax + rax*8]
18047084e  mov     eax, dword ptr [rip + 0x4ec518] ; rva 0x95cd6c
180470854  mov     dword ptr [rbx + 4], eax
180470857  movzx   eax, byte ptr [rip + 0x4ec520] ; rva 0x95cd7e
18047085e  mov     byte ptr [rbx + 8], al
180470861  movzx   eax, byte ptr [rip + 0x4ec4dc] ; rva 0x95cd44
180470868  mov     byte ptr [rbx + 9], al
18047086b  movss   xmm0, dword ptr [rip + 0x4ec4f5] ; rva 0x95cd68
180470873  mulss   xmm0, dword ptr [rip + 0x43be05] ; rva 0x8ac680
18047087b  divss   xmm0, dword ptr [rip + 0x43c2d5] ; rva 0x8acb58
180470883  call    0x180517200
180470888  lea     r14, [rip + 0x4a9901] ; rva 0x91a190
18047088f  movaps  xmm7, xmm0
180470892  movss   dword ptr [rbx + 0xc], xmm7
180470897  mov     esi, 0x64
18047089c  movd    xmm1, dword ptr [r14 + rdi*4 + 0x422cc]
1804708a6  cvtdq2ps xmm1, xmm1
1804708a9  movss   dword ptr [rbx + 0x10], xmm1
1804708ae  movd    xmm9, dword ptr [r14 + rdi*4 + 0x422c0]
1804708b8  movss   xmm1, dword ptr [rip + 0x43c248] ; rva 0x8acb08
1804708c0  cvtdq2ps xmm9, xmm9
1804708c4  divss   xmm9, xmm1
1804708c9  movss   dword ptr [rbx + 0x14], xmm9
1804708cf  movd    xmm8, dword ptr [r14 + rdi*4 + 0x422c8]
1804708d9  cvtdq2ps xmm8, xmm8
1804708dd  divss   xmm8, xmm1
1804708e2  movss   dword ptr [rbx + 0x18], xmm8
1804708e8  movd    xmm6, dword ptr [r14 + rdi*4 + 0x422bc]
1804708f2  cvtdq2ps xmm6, xmm6
1804708f5  divss   xmm6, xmm1
1804708f9  movss   dword ptr [rbx + 0x1c], xmm6
1804708fe  movzx   eax, byte ptr [rip + 0x4ec440] ; rva 0x95cd45
180470905  mov     byte ptr [rbx + 0x24], al
180470908  cmp     byte ptr [rip + 0x4ec436], r15b
18047090f  je      0x1804709ab
180470915  movss   xmm0, dword ptr [rip + 0x4ec42b] ; rva 0x95cd48
18047091d  mulss   xmm0, dword ptr [rip + 0x43bd5b] ; rva 0x8ac680
180470925  divss   xmm0, dword ptr [rip + 0x43c22b] ; rva 0x8acb58
18047092d  call    0x180517200
180470932  movss   xmm3, dword ptr [rip + 0x43c302] ; rva 0x8acc3c
18047093a  movss   dword ptr [rbx + 0x28], xmm0
18047093f  movd    xmm1, dword ptr [rip + 0x4ec405] ; rva 0x95cd4c
180470947  cvtdq2ps xmm1, xmm1
18047094a  movss   dword ptr [rbx + 0x2c], xmm1
18047094f  movd    xmm2, dword ptr [rip + 0x4ec3f9] ; rva 0x95cd50
180470957  cvtdq2ps xmm2, xmm2
18047095a  divss   xmm2, xmm3
18047095e  movss   dword ptr [rbx + 0x30], xmm2
180470963  movd    xmm1, dword ptr [rip + 0x4ec3e9] ; rva 0x95cd54
18047096b  cvtdq2ps xmm1, xmm1
18047096e  divss   xmm1, xmm3
180470972  movss   dword ptr [rbx + 0x34], xmm1
180470977  mov     eax, dword ptr [rip + 0x4ec3df] ; rva 0x95cd5c
18047097d  mov     dword ptr [rbx + 0x38], eax
180470980  mov     eax, dword ptr [rip + 0x4ec3d2] ; rva 0x95cd58
180470986  mov     dword ptr [rbx + 0x3c], eax
180470989  movzx   eax, byte ptr [rip + 0x4ec3d0] ; rva 0x95cd60
180470990  mov     byte ptr [rbx + 0x40], al
180470993  movzx   eax, byte ptr [rip + 0x4ec3c7] ; rva 0x95cd61
18047099a  neg     al
18047099c  sbb     ecx, ecx
18047099e  and     ecx, 0x80
1804709a4  mov     dword ptr [rbx + 0x44], ecx
1804709a7  jne     0x1804709d5
1804709a9  jmp     0x1804709cd
1804709ab  movss   dword ptr [rbx + 0x28], xmm7
1804709b0  mov     qword ptr [rbx + 0x30], r15
1804709b4  mov     dword ptr [rbx + 0x3c], 4
1804709bb  mov     dword ptr [rbx + 0x38], esi
1804709be  mov     byte ptr [rbx + 0x40], 1
1804709c2  mov     dword ptr [rbx + 0x2c], 0x43fa0000
1804709c9  mov     dword ptr [rbx + 0x44], r15d
1804709cd  comiss  xmm0, xmm7
1804709d0  mov     eax, r15d
1804709d3  jbe     0x1804709da
1804709d5  mov     eax, 2
1804709da  xorps   xmm1, xmm1
1804709dd  mov     dword ptr [rbx + 0x48], eax
1804709e0  comiss  xmm1, xmm6
1804709e3  jb      0x1804709ea
1804709e5  mov     esi, r15d
1804709e8  jmp     0x180470a2b
1804709ea  movss   xmm0, dword ptr [rip + 0x43b95a] ; rva 0x8ac34c
1804709f2  comiss  xmm6, xmm0
1804709f5  jae     0x180470a2b
1804709f7  subss   xmm6, dword ptr [rip + 0x43b719] ; rva 0x8ac118
1804709ff  divss   xmm6, dword ptr [rip + 0x43b815] ; rva 0x8ac21c
180470a07  comiss  xmm1, xmm6
180470a0a  jbe     0x180470a13
180470a0c  mov     esi, 3
180470a11  jmp     0x180470a2b
180470a13  minss   xmm6, xmm0
180470a17  mulss   xmm6, dword ptr [rip + 0x43be91] ; rva 0x8ac8b0
180470a1f  addss   xmm6, dword ptr [rip + 0x43bc31] ; rva 0x8ac658
180470a27  cvttss2si esi, xmm6
180470a2b  mov     dword ptr [rbx + 0x20], esi
180470a2e  movzx   eax, byte ptr [r14 + rdi*4 + 0x422c4]
180470a37  mov     rsi, qword ptr [rip + 0x81697a] ; rva 0xc873b8
180470a3e  mov     byte ptr [rbx + 0x50], al
180470a41  test    al, al
180470a43  je      0x180470a4b
180470a45  cmp     byte ptr [rsi + 8], r15b
180470a49  jne     0x180470a4f
180470a4b  movaps  xmm8, xmm9
180470a4f  movss   dword ptr [rbx + 0x4c], xmm8
180470a55  movzx   eax, byte ptr [r14 + rdi*4 + 0x422d0]
180470a5e  mov     byte ptr [rbx + 0x51], al
180470a61  movzx   eax, byte ptr [r14 + rdi*4 + 0x422d4]
180470a6a  mov     byte ptr [rbx + 0x52], al
180470a6d  movzx   eax, byte ptr [r14 + rdi*4 + 0x422d1]
180470a76  mov     byte ptr [rbx + 0x53], al
180470a79  cmp     byte ptr [r14 + rdi*4 + 0x422d2], r15b
180470a81  je      0x180470a8d
180470a83  cmp     byte ptr [rsi + 6], r15b
180470a87  je      0x180470a8d
180470a89  mov     al, 1
180470a8b  jmp     0x180470a8f
180470a8d  xor     al, al
180470a8f  mov     byte ptr [rbx + 0x54], al
180470a92  movzx   eax, byte ptr [r14 + rdi*4 + 0x422d3]
180470a9b  mov     byte ptr [rbx + 0x55], al
180470a9e  movzx   eax, byte ptr [rip + 0x4ec2d7] ; rva 0x95cd7c
180470aa5  mov     byte ptr [rbx + 0x56], al
180470aa8  mov     eax, dword ptr [rip + 0x4ec2c6] ; rva 0x95cd74
180470aae  mov     dword ptr [rbx + 0x58], eax
180470ab1  movzx   eax, byte ptr [rip + 0x4ec2b8] ; rva 0x95cd70
180470ab8  mov     byte ptr [rbx + 0x5c], al
180470abb  movzx   eax, byte ptr [rip + 0x4ec2af] ; rva 0x95cd71
180470ac2  mov     byte ptr [rbx + 0x5d], al
180470ac5  xor     eax, eax
180470ac7  nop     
180470ac8  nop     
180470ac9  nop     
180470aca  nop     
180470acb  nop     
180470acc  mov     byte ptr [rbx + 0x68], al
180470acf  mov     dword ptr [rbx + 0x60], r15d
180470ad3  mov     rdx, qword ptr [rbp + 0x150]
180470ada  test    rdx, rdx
180470add  je      0x180470aff
180470adf  mov     eax, dword ptr [rip + 0xca191b] ; rva 0x1112400
180470ae5  test    eax, eax
180470ae7  je      0x180470aff
180470ae9  lea     rcx, [rdx + rax]
180470aed  call    0x180011220
180470af2  cmp     al, 1
180470af4  jne     0x180470aff
180470af6  mov     eax, dword ptr [rip + 0x4ec27c] ; rva 0x95cd78
180470afc  mov     dword ptr [rbx + 0x60], eax
180470aff  cmp     dword ptr [rbx + 0x60], 2
180470b03  jne     0x180470b1a
180470b05  mov     byte ptr [rbx + 0x5d], r15b
180470b09  mov     word ptr [rbx + 0x50], r15w
180470b0e  mov     byte ptr [rbx + 0x52], r15b
180470b12  mov     qword ptr [rbx + 0x14], r15
180470b16  mov     dword ptr [rbx + 0x4c], r15d
180470b1a  mov     dword ptr [rbx + 0x64], r15d
180470b1e  mov     eax, r15d
180470b21  cmp     byte ptr [r14 + rdi*4 + 0x422b4], r15b
180470b29  je      0x180470b32
180470b2b  bts     eax, 0
180470b2f  mov     dword ptr [rbx + 0x64], eax
180470b32  cmp     byte ptr [r14 + rdi*4 + 0x422b5], r15b
180470b3a  je      0x180470b43
180470b3c  bts     eax, 1
180470b40  mov     dword ptr [rbx + 0x64], eax
180470b43  cmp     byte ptr [r14 + rdi*4 + 0x422b6], r15b
180470b4b  je      0x180470b65
180470b4d  bts     eax, 2
180470b51  mov     dword ptr [rbx + 0x64], eax
180470b54  cmp     byte ptr [r14 + rdi*4 + 0x422b6], r15b
180470b5c  je      0x180470b65
180470b5e  bts     eax, 3
180470b62  mov     dword ptr [rbx + 0x64], eax
180470b65  cmp     byte ptr [r14 + rdi*4 + 0x422b5], r15b
180470b6d  je      0x180470b98
180470b6f  bts     eax, 4
180470b73  mov     dword ptr [rbx + 0x64], eax
180470b76  cmp     byte ptr [r14 + rdi*4 + 0x422b5], r15b
180470b7e  je      0x180470b98
180470b80  bts     eax, 5
180470b84  mov     dword ptr [rbx + 0x64], eax
180470b87  cmp     byte ptr [r14 + rdi*4 + 0x422b5], r15b
180470b8f  je      0x180470b98
180470b91  bts     eax, 6
180470b95  mov     dword ptr [rbx + 0x64], eax
180470b98  cmp     byte ptr [r14 + rdi*4 + 0x422b8], r15b
180470ba0  je      0x180470bba
180470ba2  bts     eax, 7
180470ba6  mov     dword ptr [rbx + 0x64], eax
180470ba9  cmp     byte ptr [r14 + rdi*4 + 0x422b8], r15b
180470bb1  je      0x180470bba
180470bb3  bts     eax, 8
180470bb7  mov     dword ptr [rbx + 0x64], eax
180470bba  cmp     byte ptr [r14 + rdi*4 + 0x422b9], r15b
180470bc2  je      0x180470bfe
180470bc4  bts     eax, 9
180470bc8  mov     dword ptr [rbx + 0x64], eax
180470bcb  cmp     byte ptr [r14 + rdi*4 + 0x422b9], r15b
180470bd3  je      0x180470bfe
180470bd5  bts     eax, 0xa
180470bd9  mov     dword ptr [rbx + 0x64], eax
180470bdc  cmp     byte ptr [r14 + rdi*4 + 0x422b9], r15b
180470be4  je      0x180470bfe
180470be6  bts     eax, 0xb
180470bea  mov     dword ptr [rbx + 0x64], eax
180470bed  cmp     byte ptr [r14 + rdi*4 + 0x422b9], r15b
180470bf5  je      0x180470bfe
180470bf7  bts     eax, 0xc
180470bfb  mov     dword ptr [rbx + 0x64], eax
180470bfe  cmp     byte ptr [r14 + rdi*4 + 0x422b7], r15b
180470c06  je      0x180470c64
180470c08  bts     eax, 0xd
180470c0c  mov     dword ptr [rbx + 0x64], eax
180470c0f  cmp     byte ptr [r14 + rdi*4 + 0x422b7], r15b
180470c17  je      0x180470c64
180470c19  bts     eax, 0xe
180470c1d  mov     dword ptr [rbx + 0x64], eax
180470c20  cmp     byte ptr [r14 + rdi*4 + 0x422b7], r15b
180470c28  je      0x180470c64
180470c2a  bts     eax, 0xf
180470c2e  mov     dword ptr [rbx + 0x64], eax
180470c31  cmp     byte ptr [r14 + rdi*4 + 0x422b7], r15b
180470c39  je      0x180470c64
180470c3b  bts     eax, 0x10
180470c3f  mov     dword ptr [rbx + 0x64], eax
180470c42  cmp     byte ptr [r14 + rdi*4 + 0x422b7], r15b
180470c4a  je      0x180470c64
180470c4c  bts     eax, 0x11
180470c50  mov     dword ptr [rbx + 0x64], eax
180470c53  cmp     byte ptr [r14 + rdi*4 + 0x422b7], r15b
180470c5b  je      0x180470c64
180470c5d  bts     eax, 0x12
180470c61  mov     dword ptr [rbx + 0x64], eax
180470c64  mov     ecx, dword ptr [rsi + 0x14]
180470c67  cmp     ecx, 0xe
180470c6a  jl      0x180470c7a
180470c6c  mov     eax, dword ptr [rbx + 0x20]
180470c6f  add     ecx, -0xd
180470c72  cmp     eax, ecx
180470c74  cmovl   eax, ecx
180470c77  mov     dword ptr [rbx + 0x20], eax
180470c7a  cmp     byte ptr [rsi + 5], r15b
180470c7e  je      0x180470c91
180470c80  mov     word ptr [rbx + 0x5c], r15w
180470c85  mov     byte ptr [rbx + 0x52], r15b
180470c89  mov     dword ptr [rbx + 0x4c], r15d
180470c8d  mov     qword ptr [rbx + 0x14], r15
180470c91  movaps  xmm6, xmmword ptr [rsp + 0x60]
180470c96  movaps  xmm7, xmmword ptr [rsp + 0x50]
180470c9b  movaps  xmm8, xmmword ptr [rsp + 0x40]
180470ca1  movaps  xmm9, xmmword ptr [rsp + 0x30]
180470ca7  add     rsp, 0x78
180470cab  pop     r15
180470cad  pop     r14
180470caf  pop     rdi
180470cb0  pop     rsi
180470cb1  pop     rbp
180470cb2  pop     rbx
180470cb3  ret     
