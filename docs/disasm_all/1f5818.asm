; rva start 0x1f5818 end 0x1f5a68 size 592
1801f5818  mov     qword ptr [rsp + 0x138], r14
1801f5820  lea     rax, [rip + 0x72b5a5] ; rva 0x920dcc
1801f5827  movaps  xmmword ptr [rsp + 0x100], xmm6
1801f582f  lea     rcx, [rsp + 0x30]
1801f5834  movaps  xmmword ptr [rsp + 0xf0], xmm7
1801f583c  btr     rdx, 0x10
1801f5841  btr     r8, 0x10
1801f5846  movaps  xmmword ptr [rsp + 0xe0], xmm8
1801f584f  movaps  xmmword ptr [rsp + 0xd0], xmm9
1801f5858  movaps  xmmword ptr [rsp + 0xc0], xmm10
1801f5861  movss   xmm10, dword ptr [rip + 0x6b7326] ; rva 0x8acb90
1801f586a  mov     qword ptr [rbx + 0x28], rdx
1801f586e  mov     edx, dword ptr [rip + 0x72b558] ; rva 0x920dcc
1801f5874  cmp     edx, 0x19
1801f5877  movaps  xmmword ptr [rsp + 0xb0], xmm11
1801f5880  cmovge  rcx, rax
1801f5884  mov     qword ptr [rip + 0xaf59dd], r8
1801f588b  mov     r8, qword ptr [rdi + 0xb8]
1801f5892  lea     rax, [rsp + 0x34]
1801f5897  cmp     edx, 0x96
1801f589d  mov     dword ptr [rsp + 0x34], 0x96
1801f58a5  mov     dword ptr [rsp + 0x30], 0x19
1801f58ad  cmovle  rax, rcx
1801f58b1  movaps  xmmword ptr [rsp + 0x90], xmm13
1801f58ba  xor     r14d, r14d
1801f58bd  movaps  xmmword ptr [rsp + 0x70], xmm15
1801f58c3  movd    xmm6, dword ptr [rax]
1801f58c7  cvtdq2ps xmm6, xmm6
1801f58ca  test    r8, r8
1801f58cd  je      0x1801f58fd
1801f58cf  mov     edx, dword ptr [rip + 0x76c0e7] ; rva 0x9619bc
1801f58d5  test    edx, edx
1801f58d7  je      0x1801f58fd
1801f58d9  mov     ecx, dword ptr [rdi + 0xa4]
1801f58df  cmp     ecx, 1
1801f58e2  cmova   ecx, r14d
1801f58e6  shl     ecx, 2
1801f58e9  movsxd  rcx, ecx
1801f58ec  add     rcx, r8
1801f58ef  add     rcx, rdx
1801f58f2  call    0x18000f3d0
1801f58f7  movaps  xmm15, xmm0
1801f58fb  jmp     0x1801f5901
1801f58fd  movaps  xmm15, xmm10
1801f5901  movdqa  xmm0, xmmword ptr [rip + 0x6b79b7] ; rva 0x8ad2c0
1801f5909  lea     rcx, [rsp + 0x38]
1801f590e  movzx   eax, word ptr [rsp + 0x4d]
1801f5913  mov     rdx, rdi
1801f5916  movss   xmm8, dword ptr [rip + 0x6b71e9] ; rva 0x8acb08
1801f591f  xorps   xmm7, xmm7
1801f5922  movdqa  xmm1, xmmword ptr [rip + 0x6b7c16] ; rva 0x8ad540
1801f592a  movss   xmm9, dword ptr [rip + 0x6b6839] ; rva 0x8ac16c
1801f5933  mulss   xmm15, xmm9
1801f5938  mov     word ptr [rsp + 0x4d], ax
1801f593d  movzx   eax, byte ptr [rsp + 0x4f]
1801f5942  divss   xmm6, xmm8
1801f5947  mov     dword ptr [rsp + 0x48], r14d
1801f594c  mov     byte ptr [rsp + 0x4c], r14b
1801f5951  mov     byte ptr [rsp + 0x4f], al
1801f5955  mulss   xmm15, dword ptr [rip + 0x6b69be] ; rva 0x8ac31c
1801f595e  movups  xmmword ptr [rsp + 0x38], xmm0
1801f5963  movdqa  xmm0, xmmword ptr [rip + 0x6b7f85] ; rva 0x8ad8f0
1801f596b  mulss   xmm15, xmm6
1801f5970  movups  xmmword ptr [rsp + 0x50], xmm0
1801f5975  movups  xmmword ptr [rsp + 0x60], xmm1
1801f597a  call    0x1801f3660
1801f597f  movss   xmm1, dword ptr [rsp + 0x48]
1801f5985  comiss  xmm1, xmm7
1801f5988  mov     dword ptr [rsp + 0x5c], 0x3c800000
1801f5990  movss   xmm3, dword ptr [rsp + 0x44]
1801f5996  movss   xmm11, dword ptr [rip + 0x6b666d] ; rva 0x8ac00c
1801f599f  movss   xmm13, dword ptr [rip + 0x6b69a4] ; rva 0x8ac34c
1801f59a8  movss   dword ptr [rsp + 0x40], xmm3
1801f59ae  jbe     0x1801f59fe
1801f59b0  movaps  xmm0, xmm1
1801f59b3  movaps  xmm2, xmm13
1801f59b7  divss   xmm0, xmm8
1801f59bc  subss   xmm2, xmm0
1801f59c0  comiss  xmm2, xmm13
1801f59c4  jbe     0x1801f59cc
1801f59c6  movaps  xmm2, xmm13
1801f59ca  jmp     0x1801f59d0
1801f59cc  maxss   xmm2, xmm7
1801f59d0  movss   xmm0, dword ptr [rdi + 0x68]
1801f59d5  mulss   xmm0, xmm11
1801f59da  mulss   xmm2, xmm2
1801f59de  subss   xmm1, xmm0
1801f59e2  mulss   xmm2, xmm3
1801f59e6  comiss  xmm7, xmm1
1801f59e9  movss   dword ptr [rsp + 0x40], xmm2
1801f59ef  movss   dword ptr [rsp + 0x48], xmm1
1801f59f5  jbe     0x1801f5a01
1801f59f7  mov     dword ptr [rsp + 0x48], r14d
1801f59fc  jmp     0x1801f5a01
1801f59fe  movaps  xmm2, xmm3
1801f5a01  cmp     byte ptr [rsp + 0x4c], r14b
1801f5a06  je      0x1801f5a29
1801f5a08  movss   xmm0, dword ptr [rsp + 0x50]
1801f5a0e  movaps  xmm1, xmm0
1801f5a11  mulss   xmm1, xmm9
1801f5a16  addss   xmm1, xmm13
1801f5a1b  subss   xmm1, xmm0
1801f5a1f  mulss   xmm1, xmm2
1801f5a23  movss   dword ptr [rsp + 0x40], xmm1
1801f5a29  mov     rdx, rbx
1801f5a2c  lea     rcx, [rsp + 0x38]
1801f5a31  call    0x1801f3850
1801f5a36  movss   xmm1, dword ptr [rsp + 0x58]
1801f5a3c  movaps  xmm2, xmm15
1801f5a40  movss   xmm0, dword ptr [rsp + 0x54]
1801f5a46  mulss   xmm1, xmm1
1801f5a4a  mulss   xmm0, xmm0
1801f5a4e  mulss   xmm2, xmm15
1801f5a53  addss   xmm1, xmm0
1801f5a57  comiss  xmm2, xmm1
1801f5a5a  ja      0x1801f5f2c
1801f5a60  movss   xmm0, dword ptr [rbx + 0xc]
1801f5a65  ucomiss xmm0, xmm7
